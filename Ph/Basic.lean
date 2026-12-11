import LawKernel

/-! # Philippines: the day its results are stated at, its language, and the currencies it
has replaced (each with the day it ceased and the source of that day) -/

namespace Ph
open LawKernel

/-- The day the results are stated at: references are checked, and faults stated, as of this day. -/
def date : Date := 20261210

def lang : Lang := "en"

def system : System := .mixed

end Ph
