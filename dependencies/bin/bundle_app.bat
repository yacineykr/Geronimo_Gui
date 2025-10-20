.\venv\Scripts\python -m pip uninstall geronimo-gui
.\venv\Scripts\python -m pip install .\
.\venv\Scripts\python bundle_app.py
.\venv\Scripts\python -m pip uninstall geronimo-gui
.\venv\Scripts\python -m pip install -e .\
rd /s /q .\build
start "" "F:\test app geronimo"