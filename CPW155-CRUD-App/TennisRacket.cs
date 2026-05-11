using System;
using System.Collections.Generic;
using System.Text;

namespace CPW155_CRUD_App;

/// <summary>
/// Represents a single physical tennis racket to sell.
/// </summary>

public class TennisRacket

    
{
    /// <summary>
    /// The PK
    /// </summary>
    public int ItemId { get; set; }

    /// <summary>
    /// Weight in ounces of the tennis racket
    /// </summary>

    public byte Weight { get; set; } 

    /// <summary>
    /// The size of the racket head or hoop in square centimeters
    /// </summary>

    public short HeadSize { get; set; }


}
