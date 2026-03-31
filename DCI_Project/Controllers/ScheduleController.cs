using Microsoft.AspNetCore.Mvc;

[ApiController]
[Route("api/[controller]")]
public class ScheduleController : ControllerBase
{
    [HttpGet]
    public IActionResult GetSchedules()
    {
        return Ok(new { message = "Schedules retrieved successfully" });
    }

    [HttpPost]
    public IActionResult CreateSchedule()
    {
        return Ok(new { message = "Schedule created successfully" });
    }
}