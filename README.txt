DAYFLOW — PERSONAL PRODUCTIVITY PLANNER
=======================================

START THE WEBSITE (EASIEST)
---------------------------
1. Extract the Dayflow ZIP file into a folder.
2. Open the extracted folder.
3. Double-click index.html to use the planner in Chrome, Edge, Firefox, or Safari.

For browser notifications and install-as-an-app support, double-click Start-Dayflow.bat.
It starts a local server and opens http://localhost:8000. Keep its terminal window open
while using Dayflow; press Ctrl+C to stop the server.

START A LOCAL SERVER ON WINDOWS
-------------------------------
1. Open the Dayflow folder in File Explorer.
2. Click the address bar, type powershell, and press Enter.
3. Run:

   python -m http.server 8000

4. Open this address in Chrome:

   http://localhost:8000

5. Keep the PowerShell window open while using Dayflow. Press Ctrl+C to stop the server.

FEATURES INCLUDED
-----------------
TODAY / DAILY PLANNING
- Daily dashboard, progress ring, top priorities, task checklist, schedule preview.
- Date navigation and daily reflection.
- Day mode and night mode; the selected theme is remembered.
- Liquid heart, search expand, animated tab pill, skeleton handoff, squash toggles,
  origin-aware quick-add, magnetic button, button-to-progress, velocity tilt, and
  hold-to-confirm interactions.

TASK MANAGEMENT
- Create, edit, complete, and delete tasks.
- Priority, category, planned time, deadline, estimate, and project assignment.
- Recurring task creation: daily (7 occurrences), weekly (12 occurrences), monthly
  (6 occurrences).
- Dependencies; a task is marked blocked while its prerequisite is incomplete.
- Due-date and overdue indicators.
- Task-level time tracking; a running task timer survives a browser refresh.
- Quick capture button and Ctrl+Shift+A keyboard shortcut.
- Search and filters across tasks; CSV export.

CALENDAR AND SCHEDULE
- Daily schedule and seven-day strip.
- Monthly calendar view.
- Drag a task chip to another date to reschedule it.
- Export tasks to the standard iCalendar (.ics) format for importing into Google
  Calendar or another calendar application.

PROJECTS AND GOALS
- Project creation, due dates, status, and progress calculated from linked tasks.
- Weekly, monthly, and yearly goals.
- Optional comma-separated milestones that can be checked off.

FOCUS AND TIME
- Focus countdown, short-break timer, and stopwatch.
- Configurable focus and break durations.
- Completed focus sessions are stored in session history.
- Task time tracking and estimated-versus-actual time data.

HABITS, LEARNING, AND CAREER
- Daily habit tracking.
- Skill tracker with hour targets and learning-session logs.
- Job application tracker with company, role, stage, applied date, and follow-up date.
- Due follow-up reminders for job applications while Dayflow is open.

NOTES AND INSIGHTS
- Auto-saved daily notes and end-of-day reflection.
- Weekly task activity chart and written weekly summary.
- Current completion streak, focus minutes, and learning hours.
- Local smart plan ranking open tasks by deadline, priority, and time. This is a
  transparent local rule-based planner, not a connected AI model.

REMINDERS AND DATA SAFETY
- Browser notifications for task reminders and career follow-ups.
- Reminder checks run while Dayflow is open; ordinary browser timers do not run
  after the app is fully closed. Background push reminders would need a push service.
- Download a full JSON backup and restore it later.
- Export tasks as CSV and calendar events as ICS.
- All planner information is stored in browser localStorage by default.

INSTALL AS AN APP / OFFLINE USE
-------------------------------
Run Dayflow through http://localhost:8000 or an HTTPS website. The project includes:
- app.webmanifest: app name, install behavior, and icon declarations.
- sw.js: service worker that caches the app shell for offline reopening.
- dayflow-icon.svg, dayflow-icon-192.png, dayflow-icon-512.png: app icons.

When the browser offers installation, use the Install app control in Settings or the
browser's install icon. Service workers do not run from a file:// URL.

INTEGRATIONS THAT NEED SETUP
----------------------------
- Google Calendar: one-way .ics export and a link to Google's import screen are included.
  True two-way sync requires a Google Cloud OAuth client and a secure backend.
- Cloud sync: not connected in this offline-first build. Cross-device sync requires an
  authenticated database or cloud provider. Use JSON backup/restore to move data for now.
- Actual generative AI planning: not connected. The local smart planner ranks tasks
  without sending personal planner data to an external AI service.

DATA AND PRIVACY
----------------
Tasks, habits, goals, projects, learning logs, job applications, sessions, notes, and
settings are saved in this browser profile. They do not automatically sync to another
browser or device. Clearing browser site data can delete local planner data. Download
regular JSON backups to keep a portable copy.
