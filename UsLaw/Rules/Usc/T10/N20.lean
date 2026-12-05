import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T40.S0

namespace UsLaw.Rules.Usc.T10.N20
open UsLaw

noncomputable def c_s2279 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2279»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2279», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not contract for satellite services with foreign entity", cond := ["covered foreign country ownership enables affecting operations"], exc := ["subsection (c) applies"], refs := [⟨UsLaw.Usc.T10.«s2279», "c", some 12⟩, ⟨UsLaw.Usc.T10.«s2279», "f/1", some 22⟩], quote := "may not enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not contract for satellite services with foreign entity", cond := ["foreign entity plans services from covered foreign country"], exc := ["subsection (c) applies"], refs := [⟨UsLaw.Usc.T10.«s2279», "c", some 12⟩, ⟨UsLaw.Usc.T10.«s2279», "f/1", some 22⟩], quote := "may not enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not contract for satellite services with foreign entity", cond := ["contract would create unacceptable cybersecurity risk"], exc := ["subsection (c) applies"], refs := [⟨UsLaw.Usc.T10.«s2279», "c", some 12⟩, ⟨UsLaw.Usc.T10.«s2279», "f/2", some 25⟩], quote := "may not enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "b/1/A", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not contract for satellite services with any entity", cond := ["satellites designed or manufactured in covered foreign country"], exc := ["b/2 applies", "subsection (c) applies"], refs := [⟨UsLaw.Usc.T10.«s2279», "b/2", some 8⟩, ⟨UsLaw.Usc.T10.«s2279», "c", some 12⟩, ⟨UsLaw.Usc.T10.«s2279», "f/1", some 22⟩], quote := "may not enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "b/1/B", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not contract for satellite services with any entity", cond := ["satellites launched using covered foreign launch vehicle"], exc := ["launch location in US", "b/2 applies", "c applies"], refs := [⟨UsLaw.Usc.T10.«s2279», "b/2", some 8⟩, ⟨UsLaw.Usc.T10.«s2279», "c", some 12⟩, ⟨UsLaw.Usc.T10.«s2279», "f/1", some 22⟩], quote := "may not enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "b/2/A", some 9⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "limitation in paragraph (1) does not apply", cond := ["launch occurs prior to December 31, 2022"], refs := [⟨UsLaw.Usc.T10.«s2279», "b/1", some 5⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "b/2/B", some 10⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "limitation in paragraph (1) does not apply", cond := ["launch agreement fully paid or bound within 180 days"], refs := [⟨UsLaw.Usc.T10.«s2279», "b/1", some 5⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "b/3", some 11⟩, rules := [{ kind := .definition, who := "launch vehicle", what := "fully integrated space launch vehicle", scope := "subsection (b)", quote := "means a fully integrated space launch" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "c", some 12⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "prohibitions in subsections (a) and (b) do not apply", cond := ["national security determination made", "assessment submitted 7 days prior"], refs := [⟨UsLaw.Usc.T10.«s2279», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2279», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s2279», "c/1", some 13⟩, ⟨UsLaw.Usc.T10.«s2279», "c/2", some 14⟩], quote := "shall not apply to a contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit national security assessment to congressional defense committees", when := "not later than 7 days before entering contract", refs := [⟨UsLaw.Usc.T10.«s2279», "c/2/A", some 15⟩, ⟨UsLaw.Usc.T10.«s2279», "c/2/B", some 16⟩, ⟨UsLaw.Usc.T10.«s2279», "c/2/C", some 17⟩, ⟨UsLaw.Usc.T10.«s2279», "c/2/D", some 18⟩], quote := "submits to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "c/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "c/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "d", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate subsection (c) notice and exception authority", exc := ["delegated to other than specified officials", "further delegated"], refs := [⟨UsLaw.Usc.T10.«s2279», "c", some 12⟩], quote := "may only delegate the authority under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "e", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit subsection (c) assessment unclassified with optional classified annex", refs := [⟨UsLaw.Usc.T10.«s2279», "c", some 12⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "f/1/A", some 23⟩, rules := [{ kind := .definition, who := "covered foreign country", what := "country described in section 1261(c)(2) of NDAA FY2013", quote := "means any of the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "f/1/B", some 24⟩, rules := [{ kind := .definition, who := "covered foreign country", what := "Russian Federation", quote := "The Russian Federation." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279», "f/2", some 25⟩, rules := [{ kind := .definition, who := "cybersecurity risk", what := "threats and vulnerabilities of information systems and related consequences", quote := "means threats to and vulnerabilities of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2279b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2279b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "a", some 0⟩, rules := [{ kind := .establishment, who := "Council on Oversight of the DoD Positioning, Navigation, and Timing Enterprise", what := "established within Department of Defense", quote := "There is within the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "b", some 1⟩, rules := [{ kind := .other, who := "Council", what := "members are designated defense officials and military department secretaries", refs := [⟨UsLaw.Usc.T10.«s2279b», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2279b», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s2279b», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s2279b», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s2279b», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s2279b», "b/6", some 7⟩, ⟨UsLaw.Usc.T10.«s2279b», "b/7", some 8⟩, ⟨UsLaw.Usc.T10.«s2279b», "b/8", some 9⟩, ⟨UsLaw.Usc.T10.«s2279b», "b/9", some 10⟩, ⟨UsLaw.Usc.T10.«s2279b», "b/10", some 11⟩, ⟨UsLaw.Usc.T10.«s2279b», "b/11", some 12⟩, ⟨UsLaw.Usc.T10.«s2279b», "b/12", some 13⟩], quote := "members of the Council shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "c", some 14⟩, rules := [{ kind := .other, who := "Council", what := "co-chaired by designated Under Secretaries and Vice Chairman JCS", refs := [⟨UsLaw.Usc.T10.«s2279b», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s2279b», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s2279b», "b/4", some 5⟩], quote := "Council shall be co-chaired by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Council", what := "oversee Department of Defense positioning, navigation, and timing enterprise", quote := "responsible for oversight of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Council", what := "carry out specified positioning, navigation, and timing oversight responsibilities", refs := [⟨UsLaw.Usc.T10.«s2279b», "d/2/A", some 18⟩, ⟨UsLaw.Usc.T10.«s2279b», "d/2/B", some 19⟩, ⟨UsLaw.Usc.T10.«s2279b», "d/2/C", some 20⟩, ⟨UsLaw.Usc.T10.«s2279b», "d/2/D", some 21⟩, ⟨UsLaw.Usc.T10.«s2279b», "d/2/E", some 22⟩, ⟨UsLaw.Usc.T10.«s2279b», "d/2/F", some 23⟩], quote := "shall be responsible for the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "d/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "d/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "d/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "d/2/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "d/2/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "d/2/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "e", some 24⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual report on activities to congressional defense committees", when := "at time President budget is submitted to Congress", refs := [⟨UsLaw.Usc.T10.«s2279b», "e/1", some 25⟩, ⟨UsLaw.Usc.T10.«s2279b», "e/2", some 26⟩, ⟨UsLaw.Usc.T10.«s2279b», "e/3", some 27⟩, ⟨UsLaw.Usc.T10.«s2279b», "e/4", some 28⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "e/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "f/1", some 30⟩, rules := [{ kind := .duty, who := "Commander of the United States Space Command", what := "submit budget capability assessment to Chairman JCS", when := "not later than 30 days after budget submission", refs := [⟨UsLaw.Usc.T10.«s2279b», "f/1/A", some 31⟩, ⟨UsLaw.Usc.T10.«s2279b», "f/1/B", some 32⟩], quote := "shall submit to the Chairman of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "f/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "f/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "f/2", some 33⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "submit Commander assessment and comments to congressional defense committees", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Usc.T10.«s2279b», "f/1", some 30⟩, ⟨UsLaw.Usc.T10.«s2279b», "f/2/A", some 34⟩, ⟨UsLaw.Usc.T10.«s2279b», "f/2/B", some 35⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "f/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "f/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "f/3", some 36⟩, rules := [{ kind := .duty, who := "Council", what := "notify congressional defense committees of insufficient funds in bill", cond := ["adopted bill provides insufficient enterprise funds"], quote := "shall notify the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "g", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "g/1", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written notification of enterprise anomaly to congressional defense committees", when := "not later than 14 days after learning", refs := [⟨UsLaw.Usc.T10.«s2279b», "g/2", some 39⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "g/2", some 39⟩, rules := [{ kind := .definition, who := "anomaly", what := "unplanned, irregular, or abnormal event", scope := "subsection (g)", quote := "means any unplanned, irregular, or abnormal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279b», "h", some 40⟩, rules := [{ kind := .effect, who := "Council", what := "terminates 10 years after enactment of NDAA FY2022", quote := "Council shall terminate on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s2279d : Coverage :=
  { sec := UsLaw.Usc.T10.«s2279d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "President", what := "not authorize construction of foreign GNSS ground monitoring station in US", exc := ["Secretary of Defense and DNI jointly certify lack of intelligence capability"], refs := [⟨UsLaw.Usc.T10.«s2279d», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/5", some 19⟩, ⟨UsLaw.Usc.T10.«s2279d», "b", some 22⟩, ⟨UsLaw.Usc.T10.«s2279d», "c", some 23⟩], quote := "may not authorize or permit the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/1/B", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Defense and Director of National Intelligence", what := "submit certification in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T10.«s2279d», "a/1/A", some 2⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense and Director of National Intelligence", what := "jointly waive certification requirement for ground monitoring station", cond := ["in vital national security interests", "specified requirements ensured"], refs := [⟨UsLaw.Usc.T10.«s2279d», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/2/B/i", some 7⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/2/B/ii", some 8⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/2/B/iii", some 9⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/2/B/iv", some 10⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/2/B/v", some 11⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/2/B/vi", some 12⟩], quote := "may jointly waive the certification requirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/2/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/2/B/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/2/B/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/2/B/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "jointly submit waiver report to appropriate congressional committees", refs := [⟨UsLaw.Usc.T10.«s2279d», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/3/A", some 14⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/3/B", some 15⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/3/C", some 16⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/3/D", some 17⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/5", some 19⟩], quote := "shall jointly submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/3/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/4", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "provide notice and report to appropriate congressional committees", when := "not later than 30 days before waiver", refs := [⟨UsLaw.Usc.T10.«s2279d», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/3", some 13⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/5", some 19⟩], quote := "shall jointly provide to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/5", some 19⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", scope := "subsection (a)", refs := [⟨UsLaw.Usc.T10.«s2279d», "a/5/A", some 20⟩, ⟨UsLaw.Usc.T10.«s2279d», "a/5/B", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/5/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "a/5/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "b", some 22⟩, rules := [{ kind := .exemption, who := "foreign governments that are allies of the United States", what := "limitation in subsection (a) does not apply", refs := [⟨UsLaw.Usc.T10.«s2279d», "a", some 0⟩], quote := "shall not apply to foreign governments" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2279d», "c", some 23⟩, rules := [{ kind := .effect, who := "limitation in subsection (a)", what := "terminates on December 31, 2023", refs := [⟨UsLaw.Usc.T10.«s2279d», "a", some 0⟩], quote := "limitation in subsection (a) shall terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2281 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2281»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2281», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "sustain military GPS capabilities and basic GPS services", refs := [⟨UsLaw.Usc.T10.«s2281», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2281», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2281», "d/1", some 11⟩], quote := "shall provide for the sustainment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop measures preventing hostile GPS use without continuous selective availability", quote := "develop appropriate measures for preventing hostile" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure US armed forces capability to use GPS despite hostile attempts", quote := "ensure that United States armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "sustain and operate GPS Standard Positioning Service free of user fees", refs := [⟨UsLaw.Usc.T10.«s2281», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2281», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s2281», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s2281», "b/4", some 7⟩, ⟨UsLaw.Usc.T10.«s2281», "b/5", some 8⟩, ⟨UsLaw.Usc.T10.«s2281», "d/2", some 15⟩], quote := "shall provide for the sustainment and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "sustain and operate Standard Positioning Service meeting Federal Radionavigation Plan", refs := [⟨UsLaw.Usc.T10.«s2281», "c", some 9⟩, ⟨UsLaw.Usc.T10.«s2281», "d/2", some 15⟩], quote := "shall provide for the sustainment and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "coordinate with Secretary of Transportation on GPS augmentations for transportation", quote := "shall coordinate with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "coordinate with Secretary of Commerce, USTR, and others for civil uses", quote := "shall coordinate with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop measures preventing local hostile GPS use without hindering civil use", quote := "shall develop measures for preventing hostile" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not agree to outside agency restriction adversely affecting GPS military potential", quote := "may not agree to any restriction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Transportation", what := "jointly prepare, update biennially, and publish Federal Radionavigation Plan", quote := "shall jointly prepare the Federal Radionavigation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "d/1", some 11⟩, rules := [{ kind := .definition, who := "basic GPS services", what := "specified components of GPS operated and maintained by DoD", refs := [⟨UsLaw.Usc.T10.«s2281», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T10.«s2281», "d/1/B", some 13⟩, ⟨UsLaw.Usc.T10.«s2281», "d/1/C", some 14⟩], quote := "means the following components of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "d/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2281», "d/2", some 15⟩, rules := [{ kind := .definition, who := "GPS Standard Positioning Service", what := "civil and commercial service defined in 1996 Federal Radionavigation Plan", quote := "means the civil and commercial service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2284 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2284»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2284», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out Explosive Ordnance Disposal Defense Program", quote := "shall carry out a program to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign Program direction, coordination, and integration to Assistant Secretary", refs := [⟨UsLaw.Usc.T10.«s2284», "b/2", some 5⟩], quote := "assign the responsibility for the direction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate Secretary of Navy or designee as executive agent for training/technology", quote := "designate the Secretary of the Navy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Special Operations and Low Intensity Conflict", what := "serve as key Program official responsible for policy, plans, and direction", quote := "shall serve as the key individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Special Operations and Low Intensity Conflict", what := "coordinate with specified defense officials on explosive ordnance disposal matters", refs := [⟨UsLaw.Usc.T10.«s2284», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T10.«s2284», "b/3/B", some 8⟩, ⟨UsLaw.Usc.T10.«s2284», "b/3/C", some 9⟩, ⟨UsLaw.Usc.T10.«s2284», "b/3/D", some 10⟩, ⟨UsLaw.Usc.T10.«s2284», "b/3/E", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "b/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "b/3/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "b/3/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "assess explosive ordnance disposal needs and carry out research and procurement", quote := "shall assess the needs of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "designate EOD-qualified general officer as Program co-chair", quote := "shall designate an Army explosive ordnance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "c/1", some 15⟩, rules := [{ kind := .definition, who := "explosive ordnance", what := "meaning given such term in [ref]", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2284», "c/2", some 16⟩, rules := [{ kind := .definition, who := "explosive ordnance disposal", what := "detection, identification, rendering safe, and final disposal of explosive ordnance", refs := [⟨UsLaw.Usc.T10.«s2284», "c/1", some 15⟩], quote := "means the detection, identification, on-site" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2285 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2285»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2285», "a", some 0⟩, rules := [{ kind := .effect, who := "Climate Resilience Infrastructure Initiative of the Department of Defense", what := "designation of programs, practices, and activities carried out under this section", quote := "shall be known collectively as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2285», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure development of requirements for backup utilities, communications, and transportation", quote := "Secretary of Defense shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2285», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop sustainment and modernization requirements for Department facilities for climate resilience", quote := "Secretary shall develop sustainment and modernization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2285», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop framework directing installation commanders to engage on climate resilience planning", quote := "Secretary shall develop, within existing frameworks" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2285», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2285», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement practices to sustain military testing and training range lands", quote := "Secretary shall develop and implement practices" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2285», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop training and education program on sustainment of range lands", refs := [⟨UsLaw.Usc.T10.«s2285», "e/1", some 5⟩], quote := "Secretary shall develop a program of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2285», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use existing programs to provide for investments in testing and training lands", quote := "Secretary shall use existing programs of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2285», "f", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "increase use of low emission, emission-free, and net-zero-emission technologies", cond := ["use is cost effective over investment life-cycle"], quote := "Secretary shall take appropriate actions to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2341 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2341»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2341», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2341», "1", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "acquire logistic support, supplies, and services from NATO entities or international organizations", quote := "acquire from the Governments of North" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2341», "2", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "acquire logistic support, supplies, and services from non-NATO government", cond := ["country meets defense alliance, stationing, prepositioning, or host criteria"], refs := [⟨UsLaw.Usc.T10.«s2341», "2/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2341», "2/B", some 3⟩, ⟨UsLaw.Usc.T10.«s2341», "2/C", some 4⟩, ⟨UsLaw.Usc.T10.«s2341», "2/D", some 5⟩], quote := "acquire from any government not a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2341», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2341», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2341», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2341», "2/D", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2342 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2342»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2342», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "enter into cross-servicing agreements with authorized governments or organizations", refs := [⟨UsLaw.Usc.T10.«s2342», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2342», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s2342», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s2342», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T10.«s2342», "a/2", some 6⟩], quote := "Secretary of Defense may enter into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "a/2", some 6⟩, rules := [{ kind := .definition, who := "agreement referred to in paragraph (1)", what := "mutual agreement to provide logistic support, supplies, and services reciprocally", refs := [⟨UsLaw.Usc.T10.«s2342», "a/1", some 1⟩], quote := "An agreement referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "designate country for agreement under section", exc := ["national security interest determined and 30-day advance notice provided"], refs := [⟨UsLaw.Usc.T10.«s2342», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T10.«s2342», "b/1/B", some 10⟩], quote := "Secretary of Defense may not designate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "enter into agreement with non-NATO country", exc := ["30 days prior notice of intent submitted to congressional committees"], refs := [⟨UsLaw.Usc.T10.«s2342», "i", some 42⟩], quote := "may not enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "c", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "procure goods or services reasonably available from United States commercial sources", quote := "may not use the authority of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "d", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "use agreement to facilitate transfer to nonsignatory country or organization", refs := [⟨UsLaw.Usc.T10.«s2342», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2342», "a/2", some 6⟩], quote := "may not use an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "e", some 14⟩, rules := [{ kind := .prohibition, who := "cross-servicing agreement", what := "provide or constitute commitment for introduction of armed forces into hostilities", refs := [⟨UsLaw.Usc.T10.«s2342», "a/2", some 6⟩], quote := "may not provide or otherwise constitute" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "f", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate senior official with primary responsibility for cross-servicing agreements", refs := [⟨UsLaw.Usc.T10.«s2342», "f/1", some 16⟩, ⟨UsLaw.Usc.T10.«s2342», "f/2", some 17⟩, ⟨UsLaw.Usc.T10.«s2342», "f/3", some 18⟩, ⟨UsLaw.Usc.T10.«s2342», "f/4", some 19⟩], quote := "Secretary of Defense shall designate an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "f/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "g/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations ensuring integrity, accounting controls, and training under subchapter", refs := [⟨UsLaw.Usc.T10.«s2342», "g/1/A", some 22⟩, ⟨UsLaw.Usc.T10.«s2342», "g/1/B", some 23⟩, ⟨UsLaw.Usc.T10.«s2342», "g/1/C", some 24⟩], quote := "Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "g/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "g/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "g/1/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "g/2/A", some 26⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct review of implementation of regulations", when := "not later than 270 days after regulations issue", refs := [⟨UsLaw.Usc.T10.«s2342», "g/1", some 21⟩, ⟨UsLaw.Usc.T10.«s2342», "g/2/B", some 27⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "g/2/B", some 27⟩, rules := [{ kind := .procedure, who := "Comptroller General of the United States", what := "assess regulations effectiveness, oversight, and any other relevant matter", refs := [⟨UsLaw.Usc.T10.«s2342», "g/2/A", some 26⟩, ⟨UsLaw.Usc.T10.«s2342», "g/2/B/i", some 28⟩, ⟨UsLaw.Usc.T10.«s2342», "g/2/B/ii", some 29⟩], quote := "review conducted under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "g/2/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "g/2/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "h", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on acquisition and cross-servicing activities", when := "not later than January 15 each year", refs := [⟨UsLaw.Usc.T10.«s2342», "h/1", some 31⟩, ⟨UsLaw.Usc.T10.«s2342», "h/2", some 32⟩, ⟨UsLaw.Usc.T10.«s2342», "h/3", some 35⟩, ⟨UsLaw.Usc.T10.«s2342», "h/4", some 36⟩, ⟨UsLaw.Usc.T10.«s2342», "h/5", some 37⟩, ⟨UsLaw.Usc.T10.«s2342», "h/6", some 41⟩, ⟨UsLaw.Usc.T10.«s2342», "i", some 42⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "h/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "h/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "h/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "h/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "h/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "h/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "h/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "h/5/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "h/5/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "h/5/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "h/6", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "i", some 42⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate and House Armed Services, Foreign Relations, and Foreign Affairs Committees", refs := [⟨UsLaw.Usc.T10.«s2342», "i/1", some 43⟩, ⟨UsLaw.Usc.T10.«s2342», "i/2", some 44⟩], quote := "the term “appropriate committees of Congress”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "i/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2342», "i/2", some 44⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s2343 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2343»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2343», "", none⟩, rules := [{ kind := .exemption, who := "acquisitions and agreements under subchapter", what := "specified procurement laws and regulations do not apply", quote := "shall not apply to acquisitions made" }] }],
    worded := [none] }

noncomputable def c_s2344 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2344»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2344», "a", some 0⟩, rules := [{ kind := .permission, who := "United States", what := "acquire or transfer logistics support, supplies, and services on reimbursement, replacement-in-kind, or exchange", quote := "Logistics support, supplies, and services may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2344», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "negotiate adoption of reciprocal pricing principles in reimbursable agreements", refs := [⟨UsLaw.Usc.T10.«s2344», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s2344», "b/1/B", some 4⟩], quote := "Secretary of Defense shall negotiate for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2344», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2344», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2344», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2344», "b/2/A", some 6⟩, rules := [{ kind := .prohibition, who := "United States", what := "acquire support, supply, or service not under reciprocal pricing principles", exc := ["commander determines price is fair and reasonable"], quote := "United States may not acquire from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2344», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "transfers by United States", what := "transfers not under reciprocal pricing principles subject to Arms Export Control Act", quote := "shall be subject to the pricing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2344», "b/3", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "agree to waive indirect costs, administrative surcharges, and contract administration costs", quote := "Secretary of Defense may, on a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2344», "b/4", some 9⟩, rules := [{ kind := .effect, who := "pricing principles and waiver authority", what := "apply to agreements with NATO subsidiary bodies and international organizations", refs := [⟨UsLaw.Usc.T10.«s2344», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s2344», "b/3", some 8⟩], quote := "pricing principles set forth in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2344», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "agree to or transfer prohibited property, nuclear items, or chemical munitions", refs := [⟨UsLaw.Usc.T10.«s2344», "c/1", some 11⟩, ⟨UsLaw.Usc.T10.«s2344», "c/2", some 12⟩, ⟨UsLaw.Usc.T10.«s2344», "c/3", some 13⟩], quote := "Secretary of Defense may not agree" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2344», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2344», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2344», "c/3", some 13⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2345 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2345»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2345», "a", some 0⟩, rules := [{ kind := .duty, who := "entity receiving support, supplies, or services", what := "liquidate accrued credits and liabilities by direct payment at least annually", when := "not less often than once every 12 months", quote := "shall be liquidated not less often" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2345», "b", some 1⟩, rules := [{ kind := .duty, who := "receiving entity", what := "satisfy payment-in-kind or exchange entitlements within 12 months of delivery", when := "within 12 months after delivery date", quote := "entitlements accrued as a result of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2345», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "liquidate unliquidated credits older than 18 months by offsetting amounts owed", cond := ["concurrence of Secretary of State"], quote := "may, at the option of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2345», "c/2", some 4⟩, rules := [{ kind := .effect, who := "amount of offset credits", what := "credited as if it were a receipt of the United States", refs := [⟨UsLaw.Usc.T10.«s2345», "c/1", some 3⟩], quote := "shall be credited as specified in" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s2346 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2346»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2346», "", none⟩, rules := [{ kind := .effect, who := "receipt of United States under subchapter", what := "credited to obligation account or available appropriation account at Secretary's option", quote := "shall be credited, at the option" }] }],
    worded := [none] }

noncomputable def c_s2347 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2347»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2347», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "accrue reimbursable liabilities with NATO or international entities exceeding fiscal year limits", exc := ["period of active hostilities"], amt := "$200,000,000 total, $50,000,000 supplies", quote := "may not exceed $200,000,000 in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2347», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "accrue reimbursable liabilities with non-NATO countries exceeding fiscal year limits", exc := ["period of active hostilities"], amt := "$60,000,000 total, $20,000,000 supplies", quote := "may not exceed $60,000,000 in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2347», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "United States", what := "accrue reimbursable credits with NATO or international entities exceeding fiscal year limits", exc := ["period of active hostilities"], amt := "$150,000,000", quote := "may not exceed $150,000,000 in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2347», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "United States", what := "accrue reimbursable credits with non-NATO countries exceeding fiscal year limits", exc := ["period of active hostilities"], amt := "$75,000,000", quote := "may not exceed $75,000,000 in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2347», "c", some 6⟩, rules := [{ kind := .exemption, who := "restrictions in subsections (a) and (b)", what := "waived during contingency operations or non-combat operations", refs := [⟨UsLaw.Usc.T10.«s2347», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2347», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2347», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2347», "b/2", some 5⟩], quote := "restrictions in subsections (a) and (b)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2347», "d", some 7⟩, rules := [{ kind := .effect, who := "sale, purchase, or exchange of petroleum, oils, or lubricants", what := "excluded from computation of reimbursable liabilities or credits", refs := [⟨UsLaw.Usc.T10.«s2347», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2347», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2347», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2347», "b/2", some 5⟩], quote := "shall be excluded in any computation" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s2348 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2348»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2348», "", none⟩, rules := [{ kind := .prohibition, who := "United States armed forces", what := "increase inventories of supplies to transfer supplies under this subchapter", quote := "Inventories of supplies for elements of" }] }],
    worded := [none] }

noncomputable def c_s2349 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2349»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2349», "a", some 0⟩, rules := [{ kind := .right, who := "firm of NATO nation or major non-NATO ally", what := "eligible to bid on Overseas Workload Program contracts", quote := "shall be eligible to bid on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2349», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor firm", what := "perform contract in theater where equipment is located or firm's country", refs := [⟨UsLaw.Usc.T10.«s2349», "a", some 0⟩], quote := "may be performed in the theater" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2349», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "restrict geographic region of contract performance", cond := ["adverse preparedness impact or violation of international agreement"], refs := [⟨UsLaw.Usc.T10.«s2349», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2349», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s2349», "c/2", some 4⟩], quote := "may restrict the geographic region in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2349», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2349», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2349», "d", some 5⟩, rules := [{ kind := .definition, who := "major non-NATO ally", what := "has meaning given in referenced statute", quote := "term “major non-NATO ally” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2350 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350», "1", some 0⟩, rules := [{ kind := .definition, who := "logistic support, supplies, and services", what := "specified goods, support, facilities, services, and certain temporary equipment", quote := "term “logistic support, supplies, and services”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350», "2", some 1⟩, rules := [{ kind := .definition, who := "North Atlantic Treaty Organization subsidiary bodies", what := "subsidiary bodies and international military headquarters under cited NATO treaties", refs := [⟨UsLaw.Usc.T10.«s2350», "2/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2350», "2/B", some 3⟩], quote := "term “North Atlantic Treaty Organization subsidiary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350», "3", some 4⟩, rules := [{ kind := .definition, who := "military region", what := "geographical area of responsibility of unified combatant command excluding Europe", quote := "term “military region” means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350», "4", some 5⟩, rules := [{ kind := .definition, who := "transfer", what := "selling, leasing, loaning, or temporarily providing under cross-servicing agreement", quote := "term “transfer” means selling (whether" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2350a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter cooperative R&D agreements", refs := [⟨UsLaw.Usc.T10.«s2350a», "a/2", some 2⟩], quote := "enter into a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "a/3", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report 30 days before agreement takes effect", cond := ["agreement with country under subparagraph (E)"], refs := [⟨UsLaw.Usc.T10.«s2350a», "a/2/E", some 7⟩], quote := "may go into effect only after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "enter agreement unless determining project improves conventional defense capabilities", exc := ["Secretary determines project will improve capabilities"], refs := [⟨UsLaw.Usc.T10.«s2350a», "a/2", some 2⟩], quote := "may not enter into a memorandum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "b/2", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate determination authority only to designated officials", refs := [⟨UsLaw.Usc.T10.«s2350a», "b/1", some 11⟩], quote := "may only be delegated to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "c/1", some 14⟩, rules := [{ kind := .duty, who := "participants", what := "share project costs on an equitable basis", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s2350a», "c/2", some 15⟩], quote := "shall require sharing of the costs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "c/2", some 15⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "enter project with unequal cost sharing", cond := ["written determination of strategic value"], refs := [⟨UsLaw.Usc.T10.«s2350a», "b/2", some 12⟩], quote := "may be entered into under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "c/3", some 16⟩, rules := [{ kind := .definition, who := "cost", what := "total value of cash and non-cash contributions", scope := "c", quote := "means the total value of cash" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "participants", what := "use project funds to procure from foreign entities", refs := [⟨UsLaw.Usc.T10.«s2350a», "a/2", some 2⟩], quote := "funds made available for such projects" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "country or organization", what := "use US assistance or loan funds for project contribution", refs := [⟨UsLaw.Usc.T10.«s2350a», "a/2", some 2⟩], quote := "may not use any military or economic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "address cooperative R&D opportunities in acquisition strategy", quote := "opportunities for such cooperative research and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "e/2/A", some 23⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "consider whether similar project is in development or production", refs := [⟨UsLaw.Usc.T10.«s2350a», "a/2", some 2⟩], quote := "whether or not a project similar" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "e/2/B", some 24⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "assess whether similar project could satisfy military requirements", refs := [⟨UsLaw.Usc.T10.«s2350a», "a/2", some 2⟩], quote := "an assessment as to whether that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "e/2/C", some 25⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "assess advantages and disadvantages of structuring cooperative program", refs := [⟨UsLaw.Usc.T10.«s2350a», "a/2", some 2⟩], quote := "An assessment of the advantages and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "e/2/D", some 26⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "recommend whether to explore cooperative development program", refs := [⟨UsLaw.Usc.T10.«s2350a», "a/2", some 2⟩], quote := "A recommendation to the milestone decision" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "g/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "g/1/A", some 30⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary should test covered equipment, munitions, and technologies", refs := [⟨UsLaw.Usc.T10.«s2350a», "g/4", some 34⟩], quote := "that the Secretary of Defense should" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "g/1/B", some 31⟩, rules := [{ kind := .purpose, who := "Congress", what := "testing of covered items may determine procurement alternatives", refs := [⟨UsLaw.Usc.T10.«s2350a», "g/4", some 34⟩], quote := "that while the testing of nondevelopmental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "g/2", some 32⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "acquire covered equipment, munitions, and technologies for testing", refs := [⟨UsLaw.Usc.T10.«s2350a», "g/1/A", some 30⟩, ⟨UsLaw.Usc.T10.«s2350a», "g/4", some 34⟩], quote := "may acquire covered equipment, munitions, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "g/3", some 33⟩, rules := [{ kind := .effect, who := "side-by-side testing", what := "considered use of competitive procedures for chapter 137", when := "within 5 years after determination", quote := "may be considered to be the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "g/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "g/4/A", some 35⟩, rules := [{ kind := .definition, who := "covered equipment, munitions, and technologies", what := "conventional defense items manufactured and developed by foreign countries", refs := [⟨UsLaw.Usc.T10.«s2350a», "a/2", some 2⟩], quote := "conventional defense equipment, munitions, and technologies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "g/4/B", some 36⟩, rules := [{ kind := .definition, who := "covered equipment, munitions, and technologies", what := "conventional defense items manufactured and developed domestically", quote := "conventional defense equipment, munitions, and technologies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "h", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "encourage specified countries to establish similar programs", quote := "shall encourage member nations of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "i/1", some 39⟩, rules := [{ kind := .definition, who := "cooperative research and development project", what := "joint participation project under agreement to carry out R&D", refs := [⟨UsLaw.Usc.T10.«s2350a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2350a», "i/1/A", some 40⟩, ⟨UsLaw.Usc.T10.«s2350a», "i/1/B", some 41⟩], quote := "means a project involving joint participation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "i/1/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "i/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "i/2", some 42⟩, rules := [{ kind := .definition, who := "major non-NATO ally", what := "country designated by Secretary with Secretary of State concurrence", quote := "means a country (other than a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350a», "i/3", some 43⟩, rules := [{ kind := .definition, who := "NATO organization", what := "NATO subsidiary body or other NATO organization", quote := "means any North Atlantic Treaty Organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s2350b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "utilize title 10 authority for Arms Export Control Act", cond := ["President delegates authority to Secretary"], quote := "may utilize his authority under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chapter 137 and procurement laws", what := "apply to cooperative project contracts", exc := ["waived under subsection (c) or other law"], refs := [⟨UsLaw.Usc.T10.«s2350b», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2350b», "c", some 4⟩], quote := "shall apply to such contracts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require subcontracts awarded to particular subcontractors", quote := "may require subcontracts to be awarded" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive contract formation, terms, preference, and performance laws", exc := ["Arms Export Control Act or section 2304"], scope := "outside the United States", refs := [⟨UsLaw.Usc.T10.«s2350b», "c/2", some 10⟩, ⟨UsLaw.Usc.T10.«s2304», "", none⟩], quote := "may waive with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "c/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "waive law unless determining waiver significantly furthers standardization", refs := [⟨UsLaw.Usc.T10.«s2350b», "c/1", some 5⟩], quote := "waiver may not be made under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "c/3", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate waiver authority only to specified officials", refs := [⟨UsLaw.Usc.T10.«s2350b», "c/1", some 5⟩], quote := "may be delegated only to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify Congress when designating prime contractor or subcontractor", quote := "shall notify the Congress each time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify Congress each time waiver under subsection (c) exercised", refs := [⟨UsLaw.Usc.T10.«s2350b», "c", some 4⟩], quote := "shall also notify the Congress each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "d/3", some 15⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "subsection (d) report not required if already reported by President", refs := [⟨UsLaw.Usc.T10.«s2350b», "d/1", some 13⟩, ⟨UsLaw.Usc.T10.«s2350b», "d/2", some 14⟩], quote := "report under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "e/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "agree foreign participant or NATO organization may make contract", quote := "may agree that a participant (other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "e/2", some 18⟩, rules := [{ kind := .permission, who := "foreign participant or NATO organization", what := "follow own contracting procedures", quote := "contract may permit the contracting party" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "f", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "agree to disposal of jointly acquired property", quote := "may also agree to the disposal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "g/1", some 21⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "section does not authorize waiving Treasury financial management responsibilities", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350b», "g/2", some 22⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "section does not authorize waiving US cargo preference laws", quote := "to waive the cargo preference laws" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2350c : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter cooperative military airlift agreements with allied countries", cond := ["availability of appropriations", "after consultation with Secretary of State"], refs := [⟨UsLaw.Usc.T10.«s2350c», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2350c», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2350c», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2350c», "a/4", some 4⟩], quote := "may enter into cooperative military airlift" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "charge identical reimbursement rate not less than US military rate", quote := "rate of reimbursement for transportation provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "liquidate accrued airlift credits and liabilities at least annually", when := "not less often than once every 12 months", quote := "Credits and liabilities accrued as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350c», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "parties", what := "use military airlift capacity during peacetime unless meeting criteria", when := "During peacetime", quote := "only military airlift capacity that may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350c», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "transport purchased defense articles except at full-cost rate", quote := "may not be transported (for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350c», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter nonreciprocal military airlift agreements with NATO subsidiary bodies", cond := ["availability of appropriations", "after consultation with Secretary of State"], refs := [⟨UsLaw.Usc.T10.«s2350c», "d/2", some 12⟩], quote := "may enter into nonreciprocal military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350c», "c", some 6⟩, rules := [{ kind := .effect, who := "received amount", what := "credited to applicable Department of Defense appropriations, accounts, funds", quote := "shall be credited to applicable appropriations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350c», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350c», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350c», "d/1/A", some 9⟩, rules := [{ kind := .definition, who := "allied country", what := "country that is a member of NATO", scope := "d", quote := "country that is a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350c», "d/1/B", some 10⟩, rules := [{ kind := .definition, who := "allied country", what := "Australia, New Zealand, Japan, and Republic of Korea", scope := "d", quote := "Australia, New Zealand, Japan, and the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350c», "d/1/C", some 11⟩, rules := [{ kind := .definition, who := "allied country", what := "country designated by Secretary with Secretary of State concurrence", scope := "d", quote := "Any other country designated as an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350c», "d/2", some 12⟩, rules := [{ kind := .definition, who := "North Atlantic Treaty Organization subsidiary bodies", what := "has meaning given in cited reference", scope := "d", quote := "has the meaning given to it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2350d : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter Support or Procurement Partnership Agreements with NATO members", refs := [⟨UsLaw.Usc.T10.«s2350d», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2350d», "a/1/B", some 3⟩], quote := "may enter into bilateral or multilateral" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "enter agreement pursuant to charter of NATO Organization", refs := [⟨UsLaw.Usc.T10.«s2350d», "a/1", some 1⟩], quote := "shall be entered into pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "provide for common acquisition and logistics support of activities", refs := [⟨UsLaw.Usc.T10.«s2350d», "a/1", some 1⟩], quote := "shall provide for the common acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "a/2/A", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "provide for transfer of logistics support to NATO Organization", refs := [⟨UsLaw.Usc.T10.«s2350d», "a/1", some 1⟩], quote := "transfer of logistics support, supplies, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "a/2/B", some 6⟩, rules := [{ kind := .permission, who := "parties", what := "provide for acquisition of armaments, logistics, supplies from Organization", refs := [⟨UsLaw.Usc.T10.«s2350d», "a/1", some 1⟩], quote := "acquisition of armaments and logistics support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "agree NATO Organization may enter contracts for US requirements", cond := ["Secretary determines procedures are appropriate"], quote := "may agree that the NATO Support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "share costs of facility set-up charges and revolving fund", quote := "may share the costs of set-up" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "c", some 10⟩, rules := [{ kind := .duty, who := "parties", what := "provide for joint management and equitable sharing of costs", quote := "shall provide for joint management by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "d", some 11⟩, rules := [{ kind := .effect, who := "chapter 137", what := "applies to contracts for logistics support under agreement", exc := ["otherwise provided in this section"], quote := "provisions of chapter 137 of this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transfer defense articles and services under this chapter and AECA", refs := [⟨UsLaw.Usc.T22.«s2751», "", none⟩], quote := "shall be carried out in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350d», "f", some 13⟩, rules := [{ kind := .effect, who := "Secretary of Defense authority", what := "is in addition to subchapter I and other law", quote := "authority of the Secretary of Defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2350e : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350e»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive reimbursement for specified functions by non-AWACS personnel", refs := [⟨UsLaw.Usc.T10.«s2350e», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2350e», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s2350e», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s2350e», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T10.«s2350e», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T10.«s2350e», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T10.«s2350e», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T10.«s2350e», "a/1/H", some 9⟩], quote := "Waive reimbursement for the cost of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive surcharge for administrative services otherwise chargeable", quote := "Waive any surcharge for administrative services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/3", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assume contingent liability for specified program losses, taxes, liabilities", refs := [⟨UsLaw.Usc.T10.«s2350e», "a/3/A", some 12⟩, ⟨UsLaw.Usc.T10.«s2350e», "a/3/B", some 13⟩, ⟨UsLaw.Usc.T10.«s2350e», "a/3/C", some 14⟩], quote := "assume contingent liability for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "a/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "b", some 15⟩, rules := [{ kind := .effect, who := "contract authority under section", what := "effective only to extent or amounts provided in appropriations", quote := "shall be effective for any fiscal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "c/1", some 17⟩, rules := [{ kind := .definition, who := "AWACS memorandum of understanding", what := "December 6, 1978 Multilateral Memorandum of Understanding", scope := "c", quote := "Multilateral Memorandum of Understanding Between the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "c/2", some 18⟩, rules := [{ kind := .definition, who := "AWACS memorandum of understanding", what := "September 26, 1984 Operations and Support Memorandum of Understanding", scope := "c", quote := "Memorandum of Understanding for Operations and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "c/3", some 19⟩, rules := [{ kind := .definition, who := "AWACS memorandum of understanding", what := "December 7, 1990 Addendum to Multilateral Memorandum of Understanding", scope := "c", quote := "Addendum to the Multilateral Memorandum of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350e», "c/4", some 20⟩, rules := [{ kind := .definition, who := "AWACS memorandum of understanding", what := "any other follow-on support agreement for NATO E-3A Programme", scope := "c", quote := "any other follow-on support agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2350f : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350f»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350f», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter arrangements for equivalent value communications support", cond := ["approved by Secretary of State"], quote := "may enter into a bilateral arrangement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350f», "b/1", some 2⟩, rules := [{ kind := .duty, who := "parties to an arrangement", what := "liquidate accrued credits and liabilities by direct payment", when := "not later than 30 days after term", quote := "shall require that any accrued credits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350f», "b/2", some 3⟩, rules := [{ kind := .duty, who := "parties to an arrangement", what := "annually reconcile accrued credits and liabilities", refs := [⟨UsLaw.Usc.T10.«s2350f», "b/1", some 2⟩], quote := "shall annually reconcile accrued credits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350f», "b/3", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "credit received payments to the providing appropriation", quote := "Payments received by the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350f», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350f», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350f», "d/1/A", some 8⟩, rules := [{ kind := .definition, who := "allied country", what := "a member country of NATO", scope := "/us/usc/t10/s2350f", quote := "a country that is a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350f», "d/1/B", some 9⟩, rules := [{ kind := .definition, who := "allied country", what := "Australia, New Zealand, Japan, or the Republic of Korea", scope := "/us/usc/t10/s2350f", quote := "Australia, New Zealand, Japan, or the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350f», "d/1/C", some 10⟩, rules := [{ kind := .definition, who := "allied country", what := "country designated by Secretary of Defense with Secretary of State concurrence", scope := "/us/usc/t10/s2350f", quote := "any other country designated as an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350f», "d/2", some 11⟩, rules := [{ kind := .definition, who := "allied international organization", what := "NATO or international organization designated by Secretary of Defense with State", scope := "/us/usc/t10/s2350f", quote := "The term “allied international organization” means" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2350g : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350g»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350g», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "accept real property, services, and supplies under defense agreement", quote := "real property or the use of real" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350g», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "accept reciprocal courtesies or free customary services", quote := "services furnished as reciprocal international courtesies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350g», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use accepted property, services, or supplies without specific authorization", exc := ["use would violate program prohibition or limitation"], refs := [⟨UsLaw.Usc.T10.«s2350g», "a", some 0⟩], quote := "may be used by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350g», "c", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "audit accepted money and property and report to Congress", quote := "shall make periodic audits of money" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2350h : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350h»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350h», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate an official as ombudsman for foreign signatories", quote := "The Secretary of Defense shall designate" }] }],
    worded := [none] }

noncomputable def c_s2350i : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350i»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "credit foreign or NATO cost-sharing contributions to appropriate defense appropriations", quote := "may be credited to appropriations available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "b", some 1⟩, rules := [{ kind := .effect, who := "credited contribution amounts", what := "available only for foreign country or NATO share of project expenses", refs := [⟨UsLaw.Usc.T10.«s2350i», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2350i», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2350i», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s2350i», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s2350i», "b/4", some 5⟩], quote := "shall be available only for payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "b/1", some 2⟩, rules := [{ kind := .effect, who := "credited contribution amounts", what := "available for payments to contractors and suppliers", refs := [⟨UsLaw.Usc.T10.«s2350i», "b", some 1⟩], quote := "Payments to contractors and other suppliers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "b/2", some 3⟩, rules := [{ kind := .effect, who := "credited contribution amounts", what := "available for damages and costs from performance or cancellation", refs := [⟨UsLaw.Usc.T10.«s2350i», "b", some 1⟩], quote := "Payments for any damages and costs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "b/3", some 4⟩, rules := [{ kind := .effect, who := "credited contribution amounts", what := "available for program office overhead and administrative costs", refs := [⟨UsLaw.Usc.T10.«s2350i», "b", some 1⟩], quote := "Payments or reimbursements of other program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "b/4", some 5⟩, rules := [{ kind := .effect, who := "credited contribution amounts", what := "available for refunds to other participants", refs := [⟨UsLaw.Usc.T10.«s2350i», "b", some 1⟩], quote := "Refunds to other participants." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "c/1", some 7⟩, rules := [{ kind := .definition, who := "cooperative project", what := "jointly managed written arrangement improving conventional defense capabilities sharing costs", scope := "/us/usc/t10/s2350i", refs := [⟨UsLaw.Usc.T10.«s2350i», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T10.«s2350i», "c/1/B", some 9⟩], quote := "The term “cooperative project” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "c/1/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "c/1/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "c/1/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "c/2", some 13⟩, rules := [{ kind := .definition, who := "defense article", what := "meaning given in section 47(3) of Arms Export Control Act", scope := "/us/usc/t10/s2350i", quote := "The term “defense article” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350i», "c/3", some 14⟩, rules := [{ kind := .definition, who := "defense service", what := "meaning given in section 47(4) of Arms Export Control Act", scope := "/us/usc/t10/s2350i", quote := "The term “defense service” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2350j : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350j»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept cash contributions from designated countries or regional organizations", cond := ["after consultation with Secretary of State"], refs := [⟨UsLaw.Usc.T10.«s2350j», "c", some 2⟩], quote := "may accept cash contributions from any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish separate account for each contributing country or regional organization", refs := [⟨UsLaw.Usc.T10.«s2350j», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2350j», "c", some 2⟩], quote := "The Secretary of Defense shall establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "c/1", some 3⟩, rules := [{ kind := .effect, who := "contributions", what := "available for compensation for local national employees of Department of Defense", refs := [⟨UsLaw.Usc.T10.«s2350j», "a", some 0⟩], quote := "Compensation for local national employees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "c/2", some 4⟩, rules := [{ kind := .effect, who := "contributions", what := "available for military construction projects in host nation or another country", refs := [⟨UsLaw.Usc.T10.«s2350j», "a", some 0⟩], quote := "Military construction projects of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "c/3", some 5⟩, rules := [{ kind := .effect, who := "contributions", what := "available for supplies and services in host nation or another country", refs := [⟨UsLaw.Usc.T10.«s2350j», "a", some 0⟩], quote := "Supplies and services of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "c/4", some 6⟩, rules := [{ kind := .effect, who := "contributions", what := "available for logistical and operational support for armed forces in NATO", refs := [⟨UsLaw.Usc.T10.«s2350j», "a", some 0⟩], quote := "Other logistical and operational support for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "d/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use contributions to carry out consistent unauthorized military construction project", refs := [⟨UsLaw.Usc.T10.«s2350j», "b", some 1⟩], quote := "by the Secretary of Defense to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "d/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "use contributions to carry out military construction project", cond := ["approved by Secretary of Defense"], refs := [⟨UsLaw.Usc.T10.«s2350j», "b", some 1⟩], quote := "by the Secretary of a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to congressional defense committees regarding military construction project", refs := [⟨UsLaw.Usc.T10.«s2350j», "d", some 7⟩, ⟨UsLaw.Usc.T10.«s2350j», "e/1/A", some 12⟩, ⟨UsLaw.Usc.T10.«s2350j», "e/1/B", some 13⟩, ⟨UsLaw.Usc.T10.«s2350j», "e/1/C", some 14⟩], quote := "the Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "e/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "e/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "e/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "e/2", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense or Secretary of military department", what := "commence military construction project", when := "until 14 days after electronic report submission", refs := [⟨UsLaw.Usc.T10.«s2350j», "d", some 7⟩, ⟨UsLaw.Usc.T10.«s2350j», "e/1", some 11⟩], quote := "may not commence a military construction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "e/3/A", some 17⟩, rules := [{ kind := .exemption, who := "military construction project", what := "exempt from notice and wait requirements", cond := ["declaration of war or national emergency in force"], refs := [⟨UsLaw.Usc.T10.«s2350j», "e/1", some 11⟩, ⟨UsLaw.Usc.T10.«s2350j», "e/2", some 15⟩], quote := "may be carried out without regard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "e/3/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit notice and estimated cost to congressional defense committees", cond := ["project carried out under subparagraph (A)"], refs := [⟨UsLaw.Usc.T10.«s2350j», "e/3/A", some 17⟩, ⟨UsLaw.Usc.T10.«s2350j», "e/3/B/i", some 19⟩, ⟨UsLaw.Usc.T10.«s2350j», "e/3/B/ii", some 20⟩], quote := "the Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "e/3/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "e/3/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on burden sharing contributions to appropriate committees", when := "not later than January 15 each year", refs := [⟨UsLaw.Usc.T10.«s2350j», "f/2", some 23⟩], quote := "the Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/2/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/2/D/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/2/D/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/2/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/2/E/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/2/E/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/2/E/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/2/E/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/2/F", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/3/A", some 37⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Armed Services, Foreign Relations, and Appropriations Committees", scope := "f", quote := "the Committee on Armed Services, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "f/3/B", some 38⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "House Armed Services, Foreign Affairs, and Appropriations Committees", scope := "f", quote := "the Committee on Armed Services, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "g", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "g/1", some 40⟩, rules := [{ kind := .definition, who := "other logistical and operational support for the armed forces", what := "reasonable and proper costs for fuel, transportation, protection, utilities, and maintenance", scope := "/us/usc/t10/s2350j", quote := "means the reasonable and proper costs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350j», "g/2", some 41⟩, rules := [{ kind := .definition, who := "other logistical and operational support for the armed forces", what := "excludes pay, allowances, and normal benefits of members", scope := "/us/usc/t10/s2350j", quote := "does not include pay, allowances, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s2350k : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350k»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350k», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept relocation contributions from foreign nation into separate accounts", refs := [⟨UsLaw.Usc.T10.«s2350k», "b", some 1⟩], quote := "The Secretary of Defense may accept" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350k», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use relocation contributions only for relocation costs", refs := [⟨UsLaw.Usc.T10.«s2350k», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2350k», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2350k», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s2350k», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s2350k», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s2350k», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s2350k», "b/6", some 7⟩], quote := "The Secretary may use a contribution" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350k», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350k», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350k», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350k», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350k», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350k», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350k», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350k», "c/1", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "accept contribution as irrevocable letter of credit", quote := "Irrevocable letter of credit issued by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350k», "c/2", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "accept contribution as drawing rights on blocked commercial bank account", quote := "Drawing rights on a commercial bank" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350k», "c/3", some 11⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "accept contribution as cash deposited in Treasury trust fund", quote := "Cash, which shall be deposited in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2350l : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350l»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter reciprocal test facility agreements with foreign countries or organizations", cond := ["with concurrence of Secretary of State"], quote := "may enter into a memorandum of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "b/1", some 2⟩, rules := [{ kind := .effect, who := "test facility user party", what := "charged direct costs incurred by provider party in testing", refs := [⟨UsLaw.Usc.T10.«s2350l», "a", some 0⟩], quote := "The user party shall be charged" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "b/2", some 3⟩, rules := [{ kind := .effect, who := "test facility user party", what := "charged indirect costs only to extent specified in agreement", refs := [⟨UsLaw.Usc.T10.«s2350l», "a", some 0⟩], quote := "The user party may also be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine appropriateness of indirect costs charged by United States", refs := [⟨UsLaw.Usc.T10.«s2350l», "b/2", some 3⟩], quote := "The Secretary of Defense shall determine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate indirect cost determination authority only to specified officials", refs := [⟨UsLaw.Usc.T10.«s2350l», "c/1", some 5⟩], quote := "The Secretary may delegate the authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "d", some 7⟩, rules := [{ kind := .effect, who := "United States", what := "credit collected test facility funds to paying appropriation accounts", quote := "Amounts collected by the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "e/1", some 9⟩, rules := [{ kind := .definition, who := "direct cost", what := "readily identified cost that would not have been incurred absent use", scope := "/us/usc/t10/s2350l", refs := [⟨UsLaw.Usc.T10.«s2350l», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2350l», "e/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s2350l», "e/1/B", some 11⟩], quote := "The term “direct cost”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "e/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "e/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "e/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "e/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "e/2", some 14⟩, rules := [{ kind := .definition, who := "indirect cost", what := "cost not readily identified to specific unit of work or output", scope := "/us/usc/t10/s2350l", refs := [⟨UsLaw.Usc.T10.«s2350l», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2350l», "e/2/A", some 15⟩, ⟨UsLaw.Usc.T10.«s2350l», "e/2/B", some 16⟩], quote := "The term “indirect cost”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "e/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "e/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350l», "e/3", some 17⟩, rules := [{ kind := .definition, who := "test facility", what := "range or facility for testing defense equipment", scope := "/us/usc/t10/s2350l", quote := "The term “test facility” means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2350m : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350m»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize participation in Movement Coordination Centre Europe SEOS program", cond := ["with concurrence of Secretary of State"], quote := "may authorize the participation of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "exchange or transfer surface transportation on reimbursable or replacement basis", refs := [⟨UsLaw.Usc.T10.«s2350m», "a/1", some 1⟩], quote := "the reciprocal exchange or transfer of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "exchange surface transportation services of equal value", refs := [⟨UsLaw.Usc.T10.«s2350m», "a/1", some 1⟩], quote := "the exchange of surface transportation services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure SEOS participation is under written agreement with Movement Coordination Centre", cond := ["with concurrence of Secretary of State"], quote := "shall be in accordance with a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of agreement", refs := [⟨UsLaw.Usc.T10.«s2350m», "b/1", some 6⟩], quote := "The Secretary of Defense shall provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify equitable cost-sharing details if DoD facilities or funds used", refs := [⟨UsLaw.Usc.T10.«s2350m», "b/1", some 6⟩], quote := "the written arrangement or agreement under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "b/4", some 9⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "liquidate accrued credits or liability through SEOS at least five-yearly", refs := [⟨UsLaw.Usc.T10.«s2350m», "b/1", some 6⟩], quote := "shall require that any accrued credits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "c/1", some 11⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "pay equitable share of SEOS operating expenses from O&M funds", refs := [⟨UsLaw.Usc.T10.«s2350m», "b", some 5⟩], quote := "pay the equitable share of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "c/2", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "assign military or civilian personnel to Movement Coordination Centre Europe", refs := [⟨UsLaw.Usc.T10.«s2350m», "b", some 5⟩], quote := "assign members of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "d/1", some 14⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "credit received SEOS amounts to obligation appropriation, fund, or account", quote := "the appropriation, fund, or account used" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "d/2", some 15⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "credit received SEOS amounts to currently available appropriation, fund, or account", quote := "an appropriate appropriation, fund, or account" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on SEOS participation to congressional defense committees", when := "within 30 days after fiscal year end", refs := [⟨UsLaw.Usc.T10.«s2350m», "e/2", some 18⟩], quote := "the Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "e/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "e/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350m», "f", some 21⟩, rules := [{ kind := .other, who := "Congress", what := "section does not authorize foreign sealift violating section 2631", refs := [⟨UsLaw.Usc.T10.«s2631», "", none⟩], quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2350n : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350n»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350n», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "authorize establishment of and participation in NATO Joint Force Command", quote := "The Secretary of Defense shall authorize" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350n», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use Department of Defense facilities and equipment to support Joint Force Command", quote := "The Secretary may use facilities and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350n», "c", some 2⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "authorized appropriations available to carry out section", quote := "Amounts authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2350o : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350o»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350o», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350o», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize DoD participation in air refueling and transportation programs", refs := [⟨UsLaw.Usc.T10.«s2350o», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T10.«s2350o», "a/3/B", some 7⟩], quote := "may authorize the participation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350o», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350o», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "exchange or transfer air services on reimbursable basis or replacement-in-kind", quote := "reciprocal exchange or transfer of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350o», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "exchange air refueling and transportation services of equal value", quote := "exchange of air refueling and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350o», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350o», "a/3/A", some 6⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "exceed total balance of 500 executed flight hours", amt := "500 hours", refs := [⟨UsLaw.Usc.T10.«s2350o», "a/1", some 1⟩], quote := "may not exceed a total" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350o», "a/3/B", some 7⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "exceed balance of 200 executed air refueling flight hours", amt := "200 hours", refs := [⟨UsLaw.Usc.T10.«s2350o», "a/1", some 1⟩], quote := "may not exceed 200 hours" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350o», "b", some 8⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "participate only under written arrangement or agreement", refs := [⟨UsLaw.Usc.T10.«s2350o», "a/1", some 1⟩], quote := "shall be in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350o», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350o», "c/1", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "pay DoD equitable share of program costs from O&M funds", refs := [⟨UsLaw.Usc.T10.«s2350o», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2350o», "b", some 8⟩], quote := "pay the equitable share of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350o», "c/2", some 11⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "assign military or DoD civilian personnel to fulfill obligations", refs := [⟨UsLaw.Usc.T10.«s2350o», "b", some 8⟩], quote := "assign members of the armed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2350p : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350p»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter agreement for interchangeable nonreimbursable patient movement personnel and equipment", refs := [⟨UsLaw.Usc.T10.«s2350p», "b/1", some 7⟩], quote := "enter into a bilateral or multilateral" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter agreement for reciprocal recognition of patient movement credentials", refs := [⟨UsLaw.Usc.T10.«s2350p», "b/1", some 7⟩], quote := "reciprocal recognition and acceptance of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter agreement for reciprocal recognition of patient movement equipment certifications", refs := [⟨UsLaw.Usc.T10.«s2350p», "b/1", some 7⟩], quote := "national certifications, approvals, and licenses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "a/3", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter agreement accepting agreed standards for patient movement services", refs := [⟨UsLaw.Usc.T10.«s2350p», "b/1", some 7⟩], quote := "acceptance of agreed-upon standards" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "certify partner country credentials and equipment meet US standards", refs := [⟨UsLaw.Usc.T10.«s2350p», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2350p», "b/1/B", some 9⟩], quote := "certify in writing that the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "b/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "certify partner country care level is comparable to or better", refs := [⟨UsLaw.Usc.T10.«s2350p», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2350p», "b/1/A", some 8⟩], quote := "provide for a level of care" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit certification to appropriate congressional committees within 15 days", refs := [⟨UsLaw.Usc.T10.«s2350p», "b/1", some 7⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/1", some 15⟩], quote := "submitted to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review and recertify partner country at least annually", refs := [⟨UsLaw.Usc.T10.«s2350p», "b/1", some 7⟩], quote := "reviewed and recertified by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "c", some 13⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "suspend use of partner country personnel or equipment until recertified", cond := ["unable to recertify under subsection (b)(2)(B)"], refs := [⟨UsLaw.Usc.T10.«s2350p», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T10.«s2350p», "a", some 0⟩], quote := "shall be suspended until the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "d/1/A", some 16⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "congressional defense committees", refs := [⟨UsLaw.Usc.T10.«s2350p», "d/1/B", some 17⟩], quote := "congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "d/1/B", some 17⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Foreign Relations and House Foreign Affairs committees", refs := [⟨UsLaw.Usc.T10.«s2350p», "d/1/A", some 16⟩], quote := "Committee on Foreign Relations of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "d/2/A", some 19⟩, rules := [{ kind := .definition, who := "partner country", what := "member country of NATO", refs := [⟨UsLaw.Usc.T10.«s2350p», "d/2/B", some 20⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/C", some 21⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/D", some 22⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/E", some 23⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/F", some 24⟩], quote := "member country of the North" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "d/2/B", some 20⟩, rules := [{ kind := .definition, who := "partner country", what := "Australia", refs := [⟨UsLaw.Usc.T10.«s2350p», "d/2/A", some 19⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/C", some 21⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/D", some 22⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/E", some 23⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/F", some 24⟩], quote := "Australia" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "d/2/C", some 21⟩, rules := [{ kind := .definition, who := "partner country", what := "Japan", refs := [⟨UsLaw.Usc.T10.«s2350p», "d/2/A", some 19⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/B", some 20⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/D", some 22⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/E", some 23⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/F", some 24⟩], quote := "Japan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "d/2/D", some 22⟩, rules := [{ kind := .definition, who := "partner country", what := "New Zealand", refs := [⟨UsLaw.Usc.T10.«s2350p», "d/2/A", some 19⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/B", some 20⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/C", some 21⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/E", some 23⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/F", some 24⟩], quote := "New Zealand" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "d/2/E", some 23⟩, rules := [{ kind := .definition, who := "partner country", what := "Republic of Korea", refs := [⟨UsLaw.Usc.T10.«s2350p», "d/2/A", some 19⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/B", some 20⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/C", some 21⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/D", some 22⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/F", some 24⟩], quote := "The Republic of Korea" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "d/2/F", some 24⟩, rules := [{ kind := .definition, who := "partner country", what := "any other country designated by Secretary of Defense with State concurrence", refs := [⟨UsLaw.Usc.T10.«s2350p», "d/2/A", some 19⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/B", some 20⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/C", some 21⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/D", some 22⟩, ⟨UsLaw.Usc.T10.«s2350p», "d/2/E", some 23⟩], quote := "Any other country designated as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350p», "d/3", some 25⟩, rules := [{ kind := .definition, who := "patient movement", what := "act or process of moving patients to obtain medical or dental care", quote := "act or process of moving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2350q : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350q»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept Host Nation designation and carry out NATO project", cond := ["United States designated as Host Nation"], quote := "may accept such designation and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "fund accepted project expenditures with contributions under subsection (c)", refs := [⟨UsLaw.Usc.T10.«s2350q», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2350q», "c", some 5⟩], quote := "contributions under subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "fund accepted project expenditures with DoD Program appropriations", cond := ["directed by NATO to apply appropriations"], refs := [⟨UsLaw.Usc.T10.«s2350q», "a", some 0⟩], quote := "appropriations of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "fund accepted project expenditures with combination of contributions and appropriations", refs := [⟨UsLaw.Usc.T10.«s2350q», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2350q», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2350q», "b/2", some 3⟩], quote := "any combination of amounts described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept contributions from NATO and member nations for project", refs := [⟨UsLaw.Usc.T10.«s2350q», "a", some 0⟩], quote := "accept contributions from the North" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "place contributions in project account available until expended", refs := [⟨UsLaw.Usc.T10.«s2350q», "c/1", some 6⟩], quote := "placed in an account established" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "c/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "c/3/A/i", some 10⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "credit reimbursement contributions to unexpired project appropriations", cond := ["project previously completed", "appropriations unexpired"], refs := [⟨UsLaw.Usc.T10.«s2350q», "c/1", some 6⟩], quote := "appropriations used for the project" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "c/3/A/ii", some 11⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "credit reimbursement contributions to Program appropriations if original expired", cond := ["project previously completed", "appropriations expired"], refs := [⟨UsLaw.Usc.T10.«s2350q», "c/1", some 6⟩, ⟨UsLaw.Usc.T10.«s2350q», "c/3/A/i", some 10⟩], quote := "appropriations for the Program, if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "c/3/B", some 12⟩, rules := [{ kind := .effect, who := "funds credited under subparagraph (A)", what := "merge and remain available for same purposes and duration as account", refs := [⟨UsLaw.Usc.T10.«s2350q», "c/3/A", some 9⟩], quote := "merge with and remain available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "d", some 13⟩, rules := [{ kind := .power, who := "designated DoD construction agent", what := "recognize NATO project authorization amounts as budgetary resources to obligate", refs := [⟨UsLaw.Usc.T10.«s2350q», "a", some 0⟩], quote := "recognize the North Atlantic Treaty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "e/1", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "fund shortfall and conjunctive requirements from unobligated Program military construction funds", cond := ["NATO does not contribute all costs", "national interest determination"], refs := [⟨UsLaw.Usc.T10.«s2350q», "a", some 0⟩], quote := "fund such costs, and undertake" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "e/2", some 16⟩, rules := [{ kind := .effect, who := "funds used under paragraph (1)", what := "available in addition to or in place of other funding sources", refs := [⟨UsLaw.Usc.T10.«s2350q», "e/1", some 15⟩], quote := "addition to or in place" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350q», "f", some 17⟩, rules := [{ kind := .definition, who := "authorized expenditures", what := "project expenses for which NATO has agreed to contribute funding", quote := "project expenses for which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2350r : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350r»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350r», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "use up to $55,000,000 Army O&M funds for NATO Command purposes", amt := "$55,000,000", refs := [⟨UsLaw.Usc.T10.«s2350r», "b", some 1⟩], quote := "use up to $55,000,000, to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350r», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350r», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide funds to NATO Command to improve partner SOF coordination", refs := [⟨UsLaw.Usc.T10.«s2350r», "a", some 0⟩], quote := "provide funds for the NATO" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350r», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide funds to NATO Command to facilitate joint SOF operations", refs := [⟨UsLaw.Usc.T10.«s2350r», "a", some 0⟩], quote := "facilitate joint operations by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350r», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide funds to NATO Command to support SOF C3 capabilities", refs := [⟨UsLaw.Usc.T10.«s2350r», "a", some 0⟩], quote := "support special operations forces peculiar" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350r», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide funds to NATO Command to promote SOF intelligence requirements", refs := [⟨UsLaw.Usc.T10.«s2350r», "a", some 0⟩], quote := "promote special operations forces intelligence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350r», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide funds to NATO Command to promote SOF interoperability", refs := [⟨UsLaw.Usc.T10.«s2350r», "a", some 0⟩], quote := "promote interoperability through the development" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2350s : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350s»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350s», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contribute up to $200,000,000 to NATO Innovation Fund", amt := "$200,000,000", refs := [⟨UsLaw.Usc.T10.«s2350s», "b/2", some 3⟩], quote := "contribute to the NATO Innovation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350s», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350s», "b/1", some 2⟩, rules := [{ kind := .definition, who := "NATO", what := "North Atlantic Treaty Organization", quote := "North Atlantic Treaty Organization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350s», "b/2", some 3⟩, rules := [{ kind := .definition, who := "NATO Innovation Fund", what := "NATO venture capital fund providing secure investment in dual-use technology", quote := "multi-sovereign, investment venture capital" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2350t : Coverage :=
  { sec := UsLaw.Usc.T10.«s2350t»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter formal agreements with Five Eyes countries on military medical cooperation", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2", some 7⟩], quote := "enter into a bilateral or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "Five Eyes countries", what := "Australia", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/1/D", some 6⟩], quote := "Australia" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "Five Eyes countries", what := "Canada", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/1/D", some 6⟩], quote := "Canada" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/1/C", some 5⟩, rules := [{ kind := .definition, who := "Five Eyes countries", what := "New Zealand", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/1/D", some 6⟩], quote := "New Zealand" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/1/D", some 6⟩, rules := [{ kind := .definition, who := "Five Eyes countries", what := "United Kingdom", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/1/C", some 5⟩], quote := "The United Kingdom" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/2/A", some 8⟩, rules := [{ kind := .definition, who := "military medical cooperation", what := "information exchange", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/C", some 10⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/D", some 11⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/E", some 12⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/F", some 13⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/G", some 14⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/H", some 15⟩], quote := "Information exchange" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/2/B", some 9⟩, rules := [{ kind := .definition, who := "military medical cooperation", what := "medical interoperability including health care personnel credentialing", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/C", some 10⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/D", some 11⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/E", some 12⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/F", some 13⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/G", some 14⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/H", some 15⟩], quote := "Medical interoperability, including credentialing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/2/C", some 10⟩, rules := [{ kind := .definition, who := "military medical cooperation", what := "medical education, training, exercises, and evaluation", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/D", some 11⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/E", some 12⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/F", some 13⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/G", some 14⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/H", some 15⟩], quote := "Medical education, training, exercises," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/2/D", some 11⟩, rules := [{ kind := .definition, who := "military medical cooperation", what := "medical research, development, trials, and evaluation", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/C", some 10⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/E", some 12⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/F", some 13⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/G", some 14⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/H", some 15⟩], quote := "Medical research, development, trials," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/2/E", some 12⟩, rules := [{ kind := .definition, who := "military medical cooperation", what := "biodefense including prevention, preparation, response, and investigation", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/C", some 10⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/D", some 11⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/F", some 13⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/G", some 14⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/H", some 15⟩], quote := "Biodefense, including with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/2/F", some 13⟩, rules := [{ kind := .definition, who := "military medical cooperation", what := "medical logistics including recognition of MedCM, drugs, and equipment", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/C", some 10⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/D", some 11⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/E", some 12⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/G", some 14⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/H", some 15⟩], quote := "Medical logistics, including the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/2/G", some 14⟩, rules := [{ kind := .definition, who := "military medical cooperation", what := "patient movement", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/C", some 10⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/D", some 11⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/E", some 12⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/F", some 13⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/H", some 15⟩], quote := "Patient movement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/2/H", some 15⟩, rules := [{ kind := .definition, who := "military medical cooperation", what := "any other areas for cooperation designated by Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/C", some 10⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/D", some 11⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/E", some 12⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/F", some 13⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/2/G", some 14⟩], quote := "Any other areas for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/3/A", some 17⟩, rules := [{ kind := .definition, who := "military medicine", what := "combat casualty care including trauma", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/3/B", some 18⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/C", some 19⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/D", some 20⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/E", some 21⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/F", some 22⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/G", some 23⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/H", some 24⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/I", some 25⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/J", some 26⟩], quote := "Combat casualty care including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/3/B", some 18⟩, rules := [{ kind := .definition, who := "military medicine", what := "military infectious disease", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/C", some 19⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/D", some 20⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/E", some 21⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/F", some 22⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/G", some 23⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/H", some 24⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/I", some 25⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/J", some 26⟩], quote := "Military infectious disease" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/3/C", some 19⟩, rules := [{ kind := .definition, who := "military medicine", what := "chemical, biological, radiological, and nuclear medical support", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/B", some 18⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/D", some 20⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/E", some 21⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/F", some 22⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/G", some 23⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/H", some 24⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/I", some 25⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/J", some 26⟩], quote := "Chemical, biological, radiological, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/3/D", some 20⟩, rules := [{ kind := .definition, who := "military medicine", what := "deployed health care delivery", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/B", some 18⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/C", some 19⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/E", some 21⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/F", some 22⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/G", some 23⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/H", some 24⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/I", some 25⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/J", some 26⟩], quote := "Deployed health care delivery" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/3/E", some 21⟩, rules := [{ kind := .definition, who := "military medicine", what := "public health, health readiness, and force health protection", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/B", some 18⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/C", some 19⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/D", some 20⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/F", some 22⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/G", some 23⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/H", some 24⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/I", some 25⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/J", some 26⟩], quote := "Public health, health readiness," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/3/F", some 22⟩, rules := [{ kind := .definition, who := "military medicine", what := "mental health", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/B", some 18⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/C", some 19⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/D", some 20⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/E", some 21⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/G", some 23⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/H", some 24⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/I", some 25⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/J", some 26⟩], quote := "Mental health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/3/G", some 23⟩, rules := [{ kind := .definition, who := "military medicine", what := "humanitarian response", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/B", some 18⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/C", some 19⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/D", some 20⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/E", some 21⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/F", some 22⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/H", some 24⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/I", some 25⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/J", some 26⟩], quote := "Humanitarian response" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/3/H", some 24⟩, rules := [{ kind := .definition, who := "military medicine", what := "anomalous health incidents", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/B", some 18⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/C", some 19⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/D", some 20⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/E", some 21⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/F", some 22⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/G", some 23⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/I", some 25⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/J", some 26⟩], quote := "Anomalous health incidents" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/3/I", some 25⟩, rules := [{ kind := .definition, who := "military medicine", what := "mass casualty management", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/B", some 18⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/C", some 19⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/D", some 20⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/E", some 21⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/F", some 22⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/G", some 23⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/H", some 24⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/J", some 26⟩], quote := "Mass casualty management" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2350t», "b/3/J", some 26⟩, rules := [{ kind := .definition, who := "military medicine", what := "any other areas of military medicine designated by Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s2350t», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/B", some 18⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/C", some 19⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/D", some 20⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/E", some 21⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/F", some 22⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/G", some 23⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/H", some 24⟩, ⟨UsLaw.Usc.T10.«s2350t», "b/3/I", some 25⟩], quote := "Any other areas of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2385 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2385»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2385», "", none⟩, rules := [{ kind := .prohibition, who := "taxing authority", what := "impose tax on firearms, pistols, revolvers, shells, or cartridges", cond := ["bought with funds appropriated for military department"], quote := "No tax on the sale" }] }],
    worded := [none] }

noncomputable def c_s2387 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2387»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2387», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require contract working dog transfer to 341st Training Squadron after service", refs := [⟨UsLaw.Usc.T10.«s2387», "b", some 1⟩], quote := "Each contract entered into by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2387», "b", some 1⟩, rules := [{ kind := .effect, who := "contract working dog", what := "service life terminates only upon contracting officer's specified determinations", refs := [⟨UsLaw.Usc.T10.«s2387», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2387», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2387», "b/2", some 3⟩], quote := "service life of a contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2387», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contracting officer", what := "determine dog's final contractual obligation preceding transfer is with DoD", refs := [⟨UsLaw.Usc.T10.«s2387», "b", some 1⟩], quote := "final contractual obligation of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2387», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contracting officer", what := "determine dog cannot be used by other Federal agency", refs := [⟨UsLaw.Usc.T10.«s2387», "b", some 1⟩], quote := "cannot be used by another" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2387», "c", some 4⟩, rules := [{ kind := .definition, who := "contract working dog", what := "dog performing DoD service and trained/kenneled by contracting entity", refs := [⟨UsLaw.Usc.T10.«s2387», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s2387», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2387», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2387», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2388 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2388»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2388», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "grant facility security clearance when senior management official lacks clearance", cond := ["all criteria of paragraphs (1) through (4) are met"], refs := [⟨UsLaw.Usc.T10.«s2388», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2388», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2388», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2388», "a/4", some 4⟩], quote := "may grant a security clearance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2388», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered company", what := "appoint cleared official to act as facility senior management official", refs := [⟨UsLaw.Usc.T10.«s2388», "a", some 0⟩], quote := "appointed a senior officer, director," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2388», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered company", what := "ensure uncleared officials have no access to classified information", refs := [⟨UsLaw.Usc.T10.«s2388», "a", some 0⟩], quote := "will not have access to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2388», "a/3", some 3⟩, rules := [{ kind := .effect, who := "covered company", what := "certify appointed cleared official has independent authority for facility", refs := [⟨UsLaw.Usc.T10.«s2388», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2388», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2388», "a/2", some 2⟩], quote := "certified to the Secretary that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2388», "a/4", some 4⟩, rules := [{ kind := .effect, who := "facility of covered company", what := "meet all clearance requirements except uncleared senior management official", refs := [⟨UsLaw.Usc.T10.«s2388», "a", some 0⟩], quote := "meets all of the requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2388», "b", some 5⟩, rules := [{ kind := .definition, who := "covered company", what := "company contracting with DoD, assisting DoD, or requiring facility for classified info", quote := "company that has entered into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2389 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2389»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2389», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure insensitive munitions are safe throughout development and fielding", quote := "ensure, to the extent practicable," }] }],
    worded := [none] }

noncomputable def c_s2390 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2390»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2390», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "sell Prepositioned Material, decrement stock, or War Reserve Stocks outside DoD", exc := ["provided in subsections (b) or (c)"], refs := [⟨UsLaw.Usc.T10.«s2390», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2390», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s2390», "c/1", some 7⟩, ⟨UsLaw.Usc.T10.«s2390», "c/2", some 8⟩], quote := "sale outside the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2390», "a/2", some 2⟩, rules := [{ kind := .definition, who := "decrement stock", what := "stock needed to bring armed forces from peacetime to combat readiness", quote := "stock as is needed to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2390», "b", some 3⟩, rules := [{ kind := .power, who := "President", what := "authorize sale outside DoD of stock described in subsection (a)", cond := ["crisis affects security, sale best interest, and replenishment plan reported"], refs := [⟨UsLaw.Usc.T10.«s2390», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2390», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2390», "b/2", some 5⟩], quote := "may authorize the sale outside" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2390», "b/1", some 4⟩, rules := [{ kind := .effect, who := "President", what := "determine international crisis exists and sale is in US best interests", refs := [⟨UsLaw.Usc.T10.«s2390», "b", some 3⟩], quote := "determines that there is an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2390», "b/2", some 5⟩, rules := [{ kind := .duty, who := "President", what := "report replenishment plan to Congress within 60 days of transfer", refs := [⟨UsLaw.Usc.T10.«s2390», "b", some 3⟩], quote := "reports to the Congress not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2390», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "designated replacement or elimination stocks", what := "section 2390 sale prohibition", refs := [⟨UsLaw.Usc.T10.«s2390», "a/1", some 1⟩], quote := "Nothing in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2390», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "equipment transfers to NATO members", what := "section 2390 transfer or sale prohibition", refs := [⟨UsLaw.Usc.T10.«s2390», "a/1", some 1⟩], quote := "preclude the transfer or sale" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s2391 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2391»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2391», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "conduct reuse studies and environmental impact statements", cond := ["installation candidate for closure", "suitable for specific beneficial use"], refs := [⟨UsLaw.Usc.T10.«s2391», "a", some 0⟩], quote := "may conduct such studies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide adjustment and diversification assistance to governments", cond := ["action likely adverse", "or resilience utility impaired"], refs := [⟨UsLaw.Usc.T10.«s2391», "b/1", some 2⟩], quote := "may make grants, conclude cooperative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide assistance for establishment or expansion", exc := ["impact assistance unavailable", "assignment exceeds threshold"], refs := [⟨UsLaw.Usc.T10.«s2391», "b/1", some 2⟩], quote := "assistance may be made under paragraph (1) only if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide assistance under paragraph (1)", exc := ["action has direct and significant adverse impact"], refs := [⟨UsLaw.Usc.T10.«s2391», "b/1", some 2⟩], quote := "assistance may be made under paragraph (1) only if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/4/A", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assist governments to carry out diversification programs", cond := ["eligible for assistance under paragraph (1)"], refs := [⟨UsLaw.Usc.T10.«s2391», "b/1", some 2⟩], quote := "may also make grants, conclude" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish criteria for selection of diversification programs", refs := [⟨UsLaw.Usc.T10.«s2391», "b/4/A", some 6⟩], quote := "shall establish criteria for the selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/4/B/i", some 8⟩, rules := [{ kind := .duty, who := "State or local government", what := "provide at least 10 percent non-Federal funding", amt := ">= 10%", refs := [⟨UsLaw.Usc.T10.«s2391», "b/4/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/4/B/ii", some 9⟩, rules := [{ kind := .duty, who := "State or local government", what := "provide business planning and market exploration services", refs := [⟨UsLaw.Usc.T10.«s2391», "b/4/B", some 7⟩], quote := "to provide business planning and market" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/4/B/iii", some 10⟩, rules := [{ kind := .duty, who := "State or local government", what := "provide training counseling and placement services", refs := [⟨UsLaw.Usc.T10.«s2391», "b/4/B", some 7⟩], quote := "to provide training, counseling, and placement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/4/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out paragraph in coordination with Commerce", refs := [⟨UsLaw.Usc.T10.«s2391», "b/4", some 5⟩], quote := "shall carry out this paragraph in coordination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/5/A", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assist planning if area depends on defense expenditures", cond := ["area economy or population dependent on defense"], refs := [⟨UsLaw.Usc.T10.«s2391», "b/1", some 2⟩], quote := "may also make grants, conclude cooperative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/5/B", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assist government in enhancing its adjustment capacities", refs := [⟨UsLaw.Usc.T10.«s2391», "b/5/B/i", some 15⟩, ⟨UsLaw.Usc.T10.«s2391», "b/5/B/ii", some 16⟩, ⟨UsLaw.Usc.T10.«s2391», "b/5/B/iii", some 17⟩, ⟨UsLaw.Usc.T10.«s2391», "b/5/B/iv", some 18⟩], quote := "may also make grants, conclude cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/5/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/5/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/5/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/5/B/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/5/C", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assist government supporting military family services diversification", refs := [⟨UsLaw.Usc.T10.«s2391», "b/1", some 2⟩], quote := "may also make grants, conclude cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/5/D", some 20⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assist government regarding installation resilience or encroachment", quote := "may also make grants, conclude cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/6", some 21⟩, rules := [{ kind := .permission, who := "State and local governments", what := "use provided funds for required non-Federal contribution", refs := [⟨UsLaw.Usc.T10.«s2391», "b/1", some 2⟩], quote := "may be used as part or all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/7/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "inform applicant of decision on planning grant", when := "within 7 days of application receipt", refs := [⟨UsLaw.Usc.T10.«s2391», "b/7", some 22⟩], quote := "shall inform a State or local government" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/7/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "inform applicant of decision on program grant", when := "within 30 days of application receipt", refs := [⟨UsLaw.Usc.T10.«s2391», "b/7", some 22⟩], quote := "shall inform a State or local government" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/8/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prioritize applications requesting assistance under subsection (f)(1)", refs := [⟨UsLaw.Usc.T10.«s2391», "b/7", some 22⟩], quote := "shall give priority to those applications requesting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "b/8/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promptly inform applicant of rejection reasons", when := "upon rejection of application", refs := [⟨UsLaw.Usc.T10.«s2391», "b/7", some 22⟩], quote := "shall promptly inform the State or local" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "c", some 28⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "grant or contract for research and technical assistance", quote := "may make grants to, or conclude cooperative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "d/1/A", some 31⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assist governments and utilities for community infrastructure", quote := "may make grants, conclude cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "d/1/B", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish selection criteria for community infrastructure projects", refs := [⟨UsLaw.Usc.T10.«s2391», "d/1/B/i", some 33⟩, ⟨UsLaw.Usc.T10.«s2391», "d/1/B/ii", some 34⟩, ⟨UsLaw.Usc.T10.«s2391», "d/1/B/iii", some 35⟩, ⟨UsLaw.Usc.T10.«s2391», "d/1/B/iv", some 36⟩], quote := "shall establish criteria for the selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "d/1/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "d/1/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "d/1/B/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "d/1/B/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "d/2/A", some 38⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to contribute at least 30 percent funding", exc := ["project in rural area or advantageous"], amt := ">= 30%", refs := [⟨UsLaw.Usc.T10.«s2391», "d/2/B", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "d/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "d/2/B/i", some 40⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "penalize government offering 30 percent or less", cond := ["in rural area or advantageous"], amt := "<= 30%", refs := [⟨UsLaw.Usc.T10.«s2391», "d/2/B", some 39⟩], quote := "shall not penalize a State or local" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "d/2/B/ii", some 41⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "reduce or waive required contribution", cond := ["in rural area or advantageous"], amt := "<= 30%", refs := [⟨UsLaw.Usc.T10.«s2391», "d/2/B", some 39⟩], quote := "may reduce the requirement for a State" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "d/3", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider strategic seaports report infrastructure improvements", refs := [⟨UsLaw.Usc.T10.«s2391», "d", some 29⟩], quote := "shall consider infrastructure improvements identified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "d/4", some 43⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "remain available until expended", refs := [⟨UsLaw.Usc.T10.«s2391», "d/1", some 30⟩], quote := "may remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/1", some 45⟩, rules := [{ kind := .definition, who := "military installation", what := "defined by reference and includes certain State facilities", refs := [⟨UsLaw.Usc.T10.«s2391», "b/5/D", some 20⟩, ⟨UsLaw.Usc.T10.«s2391», "d", some 29⟩], quote := "terms “military installation” and “realignment” have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/2", some 46⟩, rules := [{ kind := .definition, who := "defense facility", what := "private facility producing goods or services under defense contract", quote := "term “defense facility” means any private facility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/3", some 47⟩, rules := [{ kind := .definition, who := "community adjustment and economic diversification", what := "includes feasibility studies and plans for market diversification", refs := [⟨UsLaw.Usc.T10.«s2391», "b/1", some 2⟩], quote := "terms “community adjustment” and “economic diversification”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/4/A", some 49⟩, rules := [{ kind := .definition, who := "community infrastructure", what := "qualifying project or facility located off-installation or leased", refs := [⟨UsLaw.Usc.T10.«s2391», "e/4/B", some 54⟩], quote := "term “community infrastructure” means a project" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/4/A/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/4/A/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/4/A/ii/I", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/4/A/ii/II", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/4/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/4/B/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/4/B/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/4/B/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/4/B/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/4/C", some 59⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider workforce and school impacts on quality of life", refs := [⟨UsLaw.Usc.T10.«s2391», "e/4", some 48⟩], quote := "shall consider the impact of the community" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/5", some 60⟩, rules := [{ kind := .definition, who := "rural area", what := "city town or unincorporated area with population under 100001", amt := "<= 100000", quote := "term “rural area” means a city, town" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/6", some 61⟩, rules := [{ kind := .definition, who := "covered educational institution", what := "qualifying institution at least 40 miles from installation", refs := [⟨UsLaw.Usc.T10.«s2391», "e/6/A", some 62⟩, ⟨UsLaw.Usc.T10.«s2391», "e/6/B", some 63⟩, ⟨UsLaw.Usc.T10.«s2391», "e/6/C", some 64⟩, ⟨UsLaw.Usc.T10.«s2391», "e/6/D", some 65⟩], quote := "term “covered educational institution” means a college" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/6/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/6/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/6/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "e/6/D", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2391», "f", some 66⟩, rules := [{ kind := .effect, who := "grant authority", what := "subject to the availability of appropriations", quote := "authority of the Secretary of Defense to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s2392 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2392»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2392», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "make basing decision during RAP or POM process", quote := "shall not make any basing decision during" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2392», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "brief congressional defense committees on strategic basing", when := "within 90 days of enactment and quarterly", refs := [⟨UsLaw.Usc.T10.«s2392», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2392», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s2392», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s2392», "b/4", some 5⟩], quote := "shall brief the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2392», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2392», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2392», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2392», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2392», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "provide briefing to Armed Services Committees upon request", refs := [⟨UsLaw.Usc.T10.«s2392», "b", some 1⟩], quote := "shall provide to such Committee a briefing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2392», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "notify congressional defense committees of specified changes", when := "within 7 days after effective date", refs := [⟨UsLaw.Usc.T10.«s2392», "d/1", some 8⟩, ⟨UsLaw.Usc.T10.«s2392», "d/2", some 9⟩], quote := "shall notify the congressional defense committees, not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2392», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2392», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2392», "e", some 10⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "provide notification in classified form for overseas actions", scope := "outside United States and territories", quote := "notification required under this section may be provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2392», "f", some 11⟩, rules := [{ kind := .definition, who := "enterprise definition and other terms", what := "meanings given under Air Force Instruction 10-503", quote := "have the meanings given, respectively, under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2396 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2396»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2396», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "advance appropriated funds for foreign compliance rent tuition utilities", refs := [⟨UsLaw.Usc.T10.«s2396», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2396», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2396», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2396», "a/4", some 4⟩], quote := "advance under an appropriation to the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2396», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2396», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2396», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2396», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2396», "b/1", some 6⟩, rules := [{ kind := .power, who := "accountable officer", what := "advance amounts to friendly foreign country armed force", refs := [⟨UsLaw.Usc.T10.«s2396», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T10.«s2396», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T10.«s2396», "b/2", some 9⟩], quote := "may advance amounts to a disbursing official" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2396», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2396», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2396», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "accountable officer", what := "advance amounts under subsection (b)", exc := ["President made reciprocal agreement requiring reimbursement"], refs := [⟨UsLaw.Usc.T10.«s2396», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s2396», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T10.«s2396», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T10.«s2396», "b/2/C", some 12⟩], quote := "advance may be made under this subsection only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2396», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2396», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2396», "b/2/C", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2421 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2421»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2421», "a", some 0⟩, rules := [{ kind := .effect, who := "subsistence appropriations", what := "available for operation maintenance and improvement of overseas farms", scope := "outside the United States", quote := "Appropriations for the subsistence of members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2421», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "sell surplus produce inside the United States", scope := "outside the United States", refs := [⟨UsLaw.Usc.T10.«s2421», "a", some 0⟩], quote := "may be sold only outside the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2421», "c", some 2⟩, rules := [{ kind := .right, who := "United States nationals", what := "entitlement to federal civilian employee benefits", refs := [⟨UsLaw.Usc.T10.«s2421», "a", some 0⟩], quote := "only nationals of the United States are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2421», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "operate farm through contractor or lessee so far as practicable", refs := [⟨UsLaw.Usc.T10.«s2421», "a", some 0⟩], quote := "shall be operated, maintained, and improved by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2421», "e", some 4⟩, rules := [{ kind := .effect, who := "authority under section", what := "terminates on September 30, 2018", when := "September 30, 2018", quote := "authority under this section shall terminate on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2422 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2422»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2422», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize noncompetitive procurement of qualifying bakery and dairy products", scope := "outside the United States", refs := [⟨UsLaw.Usc.T10.«s2422», "b", some 1⟩], quote := "may authorize any element of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2422», "b", some 1⟩, rules := [{ kind := .definition, who := "products referred to in subsection (a)", what := "products from AAFES overseas facility operating before July 1986", refs := [⟨UsLaw.Usc.T10.«s2422», "a", some 0⟩], quote := "products referred to in subsection (a) are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2423 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2423»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2423», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize noncompetitive contracts with Navy Resale laundry facilities", scope := "outside the United States", refs := [⟨UsLaw.Usc.T10.«s2423», "b", some 1⟩], quote := "may authorize an element of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2423», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies only to facilities operating before October 1, 1989", refs := [⟨UsLaw.Usc.T10.«s2423», "a", some 0⟩], quote := "Subsection (a) shall apply only with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2424 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2424»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2424», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize noncompetitive contracts with overseas military exchange stores", scope := "outside the United States", refs := [⟨UsLaw.Usc.T10.«s2424», "b", some 1⟩], quote := "may authorize an element of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2424», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2424», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "element of the Department of Defense", what := "enter into contract under subsection (a) exceeding $100,000", amt := "$100,000", refs := [⟨UsLaw.Usc.T10.«s2424», "a", some 0⟩], quote := "contract may not be entered into under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2424», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor exchange store", what := "provide supplies solely from stocks on hand", refs := [⟨UsLaw.Usc.T10.«s2424», "a", some 0⟩], quote := "Supplies provided under a contract entered into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2424», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "element of the Department of Defense", what := "procure services not regularly provided by exchange store", refs := [⟨UsLaw.Usc.T10.«s2424», "a", some 0⟩], quote := "contract entered into with an exchange store" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2424», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations defining and determining US soft drinks", refs := [⟨UsLaw.Usc.T10.«s2424», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2424», "b/2", some 3⟩], quote := "Secretary of Defense shall prescribe in regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2451 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2451»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2451», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop single catalog system and supply standardizing program", quote := "shall develop a single catalog system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2451», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "name, describe, classify, and number recurrent items", quote := "shall name, describe, classify, and number" },
        { kind := .duty, who := "Secretary of Defense", what := "include all supply items and needed operational data", quote := "It shall include all items of supply" },
        { kind := .prohibition, who := "Department of Defense", what := "use more than one identification per item across supply functions", quote := "Only one identification may be used" },
        { kind := .permission, who := "Department of Defense", what := "compile catalog into volumes, sections, or supplements", quote := "catalog may consist of a number" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2451», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2451», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "standardize DoD items using single specifications and reducing varieties", quote := "standardize items used throughout the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2451», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "standardize packing, packaging, and preservation methods for items", quote := "standardize the methods of packing, packaging" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2451», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make efficient use of inspection, testing, and acceptance facilities", quote := "make efficient use of the services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2451», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "coordinate with GSA to enable commercial identifiers in catalog", refs := [⟨UsLaw.Usc.T10.«s2451», "", none⟩], quote := "shall coordinate with the Administrator of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2452 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2452»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2452», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2452», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and maintain the supply catalog and standardization program", quote := "develop and maintain the supply catalog" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2452», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct and coordinate progressive use of supply catalog", quote := "direct and coordinate progressive use of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2452», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2452», "3/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct, review, and approve item naming and descriptions", quote := "the naming, description, and pattern of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2452», "3/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct, review, and approve screening, consolidation, classification, numbering", quote := "the screening, consolidation, classification, and numbering" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2452», "3/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct, review, and approve supply catalog publication and distribution", quote := "the publication and distribution of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2452», "4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain liaison with industry advisory groups for supply catalog", quote := "maintain liaison with industry advisory groups" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2452», "5", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish, publish, review, revise military specs and resolve differences", quote := "establish, publish, review, and revise" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2452», "6", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assign cataloging and standardization responsibilities within Department of Defense", quote := "assign responsibility for parts of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2452», "7", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish time schedules for cataloging and standardization assignments", refs := [⟨UsLaw.Usc.T10.«s2452», "6", some 8⟩], quote := "establish time schedules for assignments made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2452», "8", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make final decisions on cataloging and standardization programs", quote := "make final decisions in all matters" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2453 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2453»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2453», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "distribute completed parts of the supply catalog", quote := "shall distribute the parts of the" },
        { kind := .duty, who := "Secretary of Defense", what := "replace existing catalogs according to established schedules", quote := "Existing catalogs shall be replaced according" },
        { kind := .prohibition, who := "Department of Defense", what := "use other supply catalog for covered kinds of items", when := "after replacement", quote := "no other supply catalog may be" },
        { kind := .duty, who := "Department of Defense", what := "use supply catalog nomenclature, item numbers, and descriptive data", scope := "property reports and records", quote := "All property reports and records shall" }] }],
    worded := [none] }

noncomputable def c_s2454 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2454»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2454», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "procure recurrent items not listed in distributed catalog part", exc := ["military department acquires necessary new item"], quote := "only the items listed in it" },
        { kind := .permission, who := "military department", what := "acquire any new item necessary to carry out mission", quote := "a military department may acquire any" },
        { kind := .duty, who := "military department", what := "submit acquired new item to Secretary for catalog inclusion", when := "as soon as item is acquired", quote := "it shall be submitted to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2454», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "delete obsolete items from the catalog at any time", quote := "Obsolete items may be deleted from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2456 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2456»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2456», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services and Secretary of Defense", what := "coordinate cataloging and standardization activities between GSA and DoD", quote := "shall coordinate the cataloging and standardization" }] }],
    worded := [none] }

noncomputable def c_s2457 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2457»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2457», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "standardize or make interoperable NATO equipment for US forces", quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2457», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess costs and lost nonnuclear combat effectiveness from nonstandardization", quote := "assess the costs and possible loss" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2457», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain prioritized list of equipment standardization actions", quote := "maintain a list of actions to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2457», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "initiate and carry out procurement procedures for standardized equipment", quote := "initiate and carry out, to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2457», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2457», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify areas for licensing and coproduction agreements with Allies", quote := "identify areas in which those cooperative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2457», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "negotiate licensing and coproduction agreements with Alliance members", quote := "negotiate those agreements." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2457», "c/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "weapons systems for NATO theater should meet common requirements", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2457», "c/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "European governments are encouraged to accelerate armaments collaboration", quote := "It is further the sense of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2457», "e", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "determine US manufacturing inconsistent with public interest", cond := ["foreign equipment needed for subsection (a) policy"], refs := [⟨UsLaw.Usc.T10.«s2457», "a", some 0⟩], quote := "may determine under [ref] that acquiring" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2457», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit assessment and evaluation results to appropriate NATO body", refs := [⟨UsLaw.Usc.T10.«s2457», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2457», "a/2", some 2⟩], quote := "shall submit the results of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12] }

noncomputable def c_s2458 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2458»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2458», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue single, uniform policy on DoD inventory management", quote := "shall issue a single, uniform policy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2458», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish maximum levels necessary for national defense in policy", quote := "establish maximum levels for inventory items" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2458», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide guidance in policy to eliminate wasteful inventory practices", quote := "provide guidance to item managers and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2458», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "set forth uniform inventory valuation system in policy", quote := "set forth a uniform system for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2458», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish appraisal procedures considering waste elimination and cost savings", quote := "shall establish procedures to ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2460 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2460»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2460», "a", some 0⟩, rules := [{ kind := .definition, who := "depot-level maintenance and repair", what := "material maintenance or repair requiring overhaul, upgrade, rebuild, testing, reclamation", exc := ["b"], scope := "/us/usc/t10/c146", refs := [⟨UsLaw.Usc.T10.«s2460», "b", some 1⟩], quote := "the term “depot-level maintenance and" },
        { kind := .effect, who := "depot-level maintenance and repair", what := "includes software maintenance classified as depot-level as of July 1, 1995", scope := "/us/usc/t10/c146", quote := "includes (1) all aspects of" },
        { kind := .effect, who := "depot-level maintenance and repair", what := "includes interim or logistics contractor support for depot-level services", scope := "/us/usc/t10/c146", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2460», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2460», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "major weapon system modifications or carrier nuclear refueling and complex overhaul", what := "exempt from depot-level maintenance and repair definition", scope := "/us/usc/t10/c146", quote := "does not include the procurement of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2460», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "procurement of parts for safety modifications", what := "exempt from depot-level maintenance and repair definition", scope := "/us/usc/t10/c146", quote := "does not include the procurement of" },
        { kind := .effect, who := "depot-level maintenance and repair", what := "includes installation of parts for safety modifications", scope := "/us/usc/t10/c146", quote := "does include the installation of parts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2461 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2461»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not convert civilian-performed function to contractor performance", exc := ["conversion based on complying competition"], refs := [⟨UsLaw.Usc.T10.«s2461», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2461», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s2461», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s2461», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T10.«s2461», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T10.«s2461», "a/1/F", some 10⟩, ⟨UsLaw.Usc.T10.«s2461», "a/1/G", some 13⟩, ⟨UsLaw.Usc.T10.«s2461», "a/1/H", some 17⟩], quote := "No function of the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/A", some 2⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "formally compare civilian and contractor performance costs", quote := "formally compares the cost of performance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/B", some 3⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "create agency tender under OMB Circular A-76", quote := "creates an agency tender" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/C", some 4⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "include issuance of a solicitation", quote := "includes the issuance of a solicitation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/D", some 5⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "determine whether offers meet non-cost needs", quote := "determines whether the submitted offers meet" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/E", some 6⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "examine costs demonstrating savings over contract life", refs := [⟨UsLaw.Usc.T10.«s2461», "a/1/E/i", some 7⟩, ⟨UsLaw.Usc.T10.«s2461», "a/1/E/ii", some 8⟩, ⟨UsLaw.Usc.T10.«s2461», "a/1/E/iii", some 9⟩], quote := "examines the cost of performance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/E/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/E/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/E/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/F", some 10⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "require continued civilian performance unless contractor savings meet threshold", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T10.«s2461», "a/1/F/i", some 11⟩, ⟨UsLaw.Usc.T10.«s2461», "a/1/F/ii", some 12⟩], quote := "requires continued performance of the function" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/F/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/F/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/G", some 13⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "deny contractor advantage for specified benefit-reduction proposals", refs := [⟨UsLaw.Usc.T10.«s2461», "a/1/G/i", some 14⟩, ⟨UsLaw.Usc.T10.«s2461», "a/1/G/ii", some 15⟩, ⟨UsLaw.Usc.T10.«s2461», "a/1/G/iii", some 16⟩], quote := "requires that the contractor shall not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/G/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/G/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/G/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/1/H", some 17⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "examine contractor performance effect on military mission", quote := "examines the effect of performance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/2", some 18⟩, rules := [{ kind := .effect, who := "modified function", what := "not considered a new requirement", cond := ["reengineered but provides essentially same service"], quote := "shall not be considered a new requirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/3/A", some 20⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not change function to exempt from this section", quote := "In no case may a function" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/3/B", some 21⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not convert function to circumvent civilian personnel ceiling", quote := "converted to performance by a contractor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/4", some 22⟩, rules := [{ kind := .exemption, who := "military department or Defense Agency", what := "not required to conduct competition at period end", quote := "may not be required to conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/A", some 24⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not exceed 24-month competition duration", exc := ["alternative period specified under subparagraph (B)"], refs := [⟨UsLaw.Usc.T10.«s2461», "a/5/B", some 25⟩], quote := "may not exceed a period of 24" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/B/i", some 26⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "specify alternative competition period up to 33 months", cond := ["complexity precludes 24 months", "written explanation submitted to Congress"], refs := [⟨UsLaw.Usc.T10.«s2461», "c", some 51⟩, ⟨UsLaw.Usc.T10.«s2461», "a/5/B/ii", some 29⟩], quote := "The Secretary of Defense may specify" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/B/i/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/B/i/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/B/ii/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/B/ii/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/B/ii/III", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/B/iii", some 33⟩, rules := [{ kind := .effect, who := "alternative time period", what := "binds Department of Defense as paragraph (A) limitation", refs := [⟨UsLaw.Usc.T10.«s2461», "a/5/A", some 24⟩], quote := "alternative time period shall be binding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/C", some 34⟩, rules := [{ kind := .effect, who := "time period", what := "excludes days delayed by GAO protest or Claims Court", refs := [⟨UsLaw.Usc.T10.«s2461», "a/5/A", some 24⟩], quote := "does not include any day during" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/D", some 35⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "terminate competition or extend period up to 12 months", cond := ["protest sustained causing unforeseen implementation delay"], refs := [⟨UsLaw.Usc.T10.«s2461», "a/5/A", some 24⟩, ⟨UsLaw.Usc.T10.«s2461», "a/5/B", some 25⟩, ⟨UsLaw.Usc.T10.«s2461», "a/5/C", some 34⟩], quote := "may terminate the public-private competition or extend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/E", some 36⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "issue and maintain preliminary planning guidance and procedures", refs := [⟨UsLaw.Usc.T10.«s2461», "a/5/E/i", some 37⟩, ⟨UsLaw.Usc.T10.«s2461», "a/5/E/ii", some 38⟩, ⟨UsLaw.Usc.T10.«s2461», "a/5/E/iii", some 39⟩, ⟨UsLaw.Usc.T10.«s2461», "a/5/E/iv", some 40⟩], quote := "shall be conducted in accordance with guidance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/E/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/E/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/E/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/E/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/F", some 41⟩, rules := [{ kind := .duty, who := "head of military department or Defense Agency", what := "submit notice to Congress and announce preliminary planning date", quote := "shall submit to Congress written notice" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "a/5/G", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on alternative time periods to committees", quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "b", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "b/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "b/1/A", some 45⟩, rules := [{ kind := .duty, who := "DOD officer or employee", what := "consult monthly with affected civilian employees on study", quote := "shall, at least monthly during the development" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "b/1/B", some 46⟩, rules := [{ kind := .permission, who := "DOD officer or employee", what := "consult with affected employees on other conversion matters", quote := "may consult with such employees on other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "b/2/A", some 48⟩, rules := [{ kind := .effect, who := "consultation with exclusive representative", what := "satisfies paragraph (1) employee consultation requirement", refs := [⟨UsLaw.Usc.T10.«s2461», "b/1", some 44⟩], quote := "consultation with representatives of that labor organization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "b/2/B", some 49⟩, rules := [{ kind := .effect, who := "consultation with appropriate employee representatives", what := "satisfies paragraph (1) employee consultation requirement", refs := [⟨UsLaw.Usc.T10.«s2461», "b/1", some 44⟩], quote := "consultation with appropriate representatives of those" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "b/2/C", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for employee representative consultation", refs := [⟨UsLaw.Usc.T10.«s2461», "b/1", some 44⟩, ⟨UsLaw.Usc.T10.«s2461», "b/2/B", some 49⟩], quote := "The Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c/1", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to Congress before commencing competition", when := "before commencing competition", refs := [⟨UsLaw.Usc.T10.«s2461», "c/1/A", some 53⟩, ⟨UsLaw.Usc.T10.«s2461», "c/1/B", some 54⟩, ⟨UsLaw.Usc.T10.«s2461», "c/1/C", some 55⟩, ⟨UsLaw.Usc.T10.«s2461», "c/1/D", some 56⟩, ⟨UsLaw.Usc.T10.«s2461», "c/1/E", some 57⟩, ⟨UsLaw.Usc.T10.«s2461», "c/2", some 58⟩], quote := "shall submit to Congress a report containing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c/1/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c/1/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c/1/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c/1/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c/1/E", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c/2/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c/2/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c/3/A", some 62⟩, rules := [{ kind := .right, who := "representative individual or entity", what := "submit written objection to competition within 90 days", refs := [⟨UsLaw.Usc.T10.«s2461», "c/1", some 52⟩, ⟨UsLaw.Usc.T10.«s2461», "c/1/E", some 57⟩, ⟨UsLaw.Usc.T10.«s2461», "c/3/A/i", some 63⟩, ⟨UsLaw.Usc.T10.«s2461», "c/3/A/ii", some 64⟩], quote := "may submit to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c/3/A/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c/3/A/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "c/3/B", some 65⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not solicit offers or award contract until report submitted", cond := ["Secretary determines report or certification missing"], refs := [⟨UsLaw.Usc.T10.«s2461», "c/1", some 52⟩, ⟨UsLaw.Usc.T10.«s2461», "c/1/E", some 57⟩], quote := "may not be the subject of a solicitation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "d", some 66⟩, rules := [{ kind := .exemption, who := "commercial or industrial DOD function", what := "section does not apply", cond := ["on procurement list or planned for blind/handicapped agency"], refs := [⟨UsLaw.Usc.T10.«s2461», "d/1", some 67⟩, ⟨UsLaw.Usc.T10.«s2461», "d/2", some 68⟩], quote := "This section shall not apply to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "d/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "d/2", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461», "e", some 69⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "section does not apply during war or national emergency", when := "war or national emergency declared", quote := "shall not apply during war or during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s2461a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2461a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2461a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "monitor performance and cost of competed functions", when := "competed after October 30, 2000", quote := "The Secretary of Defense shall monitor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2461a», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "compare pre-competition cost to post-implementation cost", quote := "compare the cost of performing the function" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461a», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify actual post-implementation savings and compare to estimates", quote := "identify any actual savings of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461a», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "continue monitoring function for at least five years", quote := "shall continue under this section for at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2461a», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "estimate and account for competed function costs and savings", scope := "future-years defense program", refs := [⟨UsLaw.Usc.T10.«s2461a», "a", some 0⟩], quote := "estimate and take into account the costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2463 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2463»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2463», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "devise and implement guidelines for using civilian employees", quote := "shall devise and implement guidelines and procedures" },
        { kind := .power, who := "Secretary of a military department", what := "prescribe supplemental implementing regulations for military department", quote := "may prescribe supplemental regulations, if the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Under Secretary of Defense for Personnel and Readiness", what := "not restrict number of functions convertible to civilian performance", refs := [⟨UsLaw.Usc.T10.«s2463», "a/1", some 1⟩], quote := "may not include any specific limitation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "b", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "provide special consideration for civilian performance of specified functions", refs := [⟨UsLaw.Usc.T10.«s2463», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2463», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2463», "b/2", some 13⟩], quote := "shall provide for special consideration to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "b/1/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "b/1/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "c", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not conduct competition before assigning or converting to civilians", refs := [⟨UsLaw.Usc.T10.«s2463», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s2463», "c/1", some 15⟩, ⟨UsLaw.Usc.T10.«s2463», "c/2", some 16⟩, ⟨UsLaw.Usc.T10.«s2463», "c/3", some 17⟩], quote := "may not conduct a public-private competition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "d/1", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use flexible hiring authority for specified functions", refs := [⟨UsLaw.Usc.T10.«s2463», "b", some 3⟩], quote := "may use the flexible hiring authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use required inventory to identify functions for civilian performance", refs := [⟨UsLaw.Usc.T10.«s2463», "b", some 3⟩], quote := "The Secretary shall make use of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "apply cost methodology and threshold before converting to civilians", exc := ["function is inherently governmental or exempt under paragraph (2)"], amt := "$10,000,000", refs := [⟨UsLaw.Usc.T10.«s2463», "e/1/A", some 23⟩, ⟨UsLaw.Usc.T10.«s2463», "e/1/B", some 24⟩, ⟨UsLaw.Usc.T10.«s2463», "e/1/C", some 25⟩, ⟨UsLaw.Usc.T10.«s2463», "e/2", some 28⟩], quote := "the Secretary of Defense shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "e/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "e/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "e/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "e/1/C/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "e/1/C/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "e/2", some 28⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "paragraph (1) does not apply to specified functions", refs := [⟨UsLaw.Usc.T10.«s2463», "e/1", some 22⟩, ⟨UsLaw.Usc.T10.«s2463», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T10.«s2463», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T10.«s2463», "b/1/C", some 9⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "f", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures to notify affected contractor and congressional committees", refs := [⟨UsLaw.Usc.T10.«s2463», "a", some 0⟩], quote := "shall establish procedures for the timely notification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "g/1", some 31⟩, rules := [{ kind := .definition, who := "functions closely associated with inherently governmental functions", what := "meaning given in cited reference", quote := "The term “functions closely associated with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "g/2", some 32⟩, rules := [{ kind := .definition, who := "acquisition function", what := "meaning given in cited reference", quote := "The term “acquisition function” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2463», "g/3", some 33⟩, rules := [{ kind := .definition, who := "inherently governmental function", what := "meaning given in Federal Activities Inventory Reform Act of 1998", quote := "The term “inherently governmental function” has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2464 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2464»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2464», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "maintain a core logistics capability that is Government-owned and Government-operated", quote := "It is essential for the national" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify core logistics capabilities and required workload", refs := [⟨UsLaw.Usc.T10.«s2464», "a/1", some 1⟩], quote := "The Secretary of Defense shall identify" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specified capabilities necessary to fulfill strategic and contingency plans", refs := [⟨UsLaw.Usc.T10.«s2464», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2464», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2464», "a/5", some 5⟩], quote := "The core logistics capabilities identified under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require core logistics workloads performance at Government-owned facilities and assign workload", refs := [⟨UsLaw.Usc.T10.«s2464», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2464», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2464», "a/3", some 3⟩], quote := "The Secretary of Defense shall require" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "a/5", some 5⟩, rules := [{ kind := .definition, who := "commercial products or commercial services covered by paragraph (3)", what := "commercial products or services sold to public without modification or minor", refs := [⟨UsLaw.Usc.T10.«s2464», "a/3", some 3⟩], quote := "The commercial products or commercial services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not contract out identified logistics workload under OMB Circular A-76", exc := ["b/2"], refs := [⟨UsLaw.Usc.T10.«s2464», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2464», "b/2", some 8⟩], quote := "may not be contracted for performance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive contracting limitation based on national defense determination", refs := [⟨UsLaw.Usc.T10.«s2464», "b/1", some 7⟩], quote := "The Secretary of Defense may waive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "b/3/A", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "waiver takes effect after 30 days continuous session after report", refs := [⟨UsLaw.Usc.T10.«s2464», "b/2", some 8⟩], quote := "A waiver under paragraph (2) may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "b/3/B/i", some 12⟩, rules := [{ kind := .effect, who := "continuity of session", what := "broken only by adjournment of Congress sine die", refs := [⟨UsLaw.Usc.T10.«s2464», "b/3/A", some 10⟩], quote := "continuity of session is broken only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "b/3/B/ii", some 13⟩, rules := [{ kind := .effect, who := "continuous session calculation", what := "exclude days either House adjourned over three days to certain", refs := [⟨UsLaw.Usc.T10.«s2464», "b/3/A", some 10⟩], quote := "the days on which either House" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit notification and justification when equipment determined commercial product or service", refs := [⟨UsLaw.Usc.T10.«s2464», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2464», "c/1", some 15⟩, ⟨UsLaw.Usc.T10.«s2464», "c/2", some 16⟩, ⟨UsLaw.Usc.T10.«s2464», "c/3", some 17⟩], quote := "the Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include estimated percentage of commonality of parts in notification", refs := [⟨UsLaw.Usc.T10.«s2464», "c", some 14⟩], quote := "The estimated percentage of commonality" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include value of unique support and test equipment in notification", refs := [⟨UsLaw.Usc.T10.«s2464», "c", some 14⟩], quote := "The value of any unique support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "c/3", some 17⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include comparison of estimated life cycle logistics support costs", refs := [⟨UsLaw.Usc.T10.«s2464», "c", some 14⟩], quote := "A comparison of the estimated life" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "d", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit biennial core report to Congress by April 1 even years", when := "not later than April 1 of each even-numbered year", refs := [⟨UsLaw.Usc.T10.«s2464», "d/1", some 19⟩, ⟨UsLaw.Usc.T10.«s2464», "d/2", some 20⟩, ⟨UsLaw.Usc.T10.«s2464», "d/3", some 21⟩, ⟨UsLaw.Usc.T10.«s2464», "d/4", some 22⟩, ⟨UsLaw.Usc.T10.«s2464», "d/5", some 23⟩, ⟨UsLaw.Usc.T10.«s2464», "d/6", some 24⟩, ⟨UsLaw.Usc.T10.«s2464», "d/7", some 25⟩, ⟨UsLaw.Usc.T10.«s2464», "d/8", some 26⟩, ⟨UsLaw.Usc.T10.«s2464», "d/9", some 27⟩, ⟨UsLaw.Usc.T10.«s2464», "d/10", some 28⟩], quote := "Not later than April 1 of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "d/1", some 19⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "report core depot-level maintenance and repair capability requirements and sustaining workloads", refs := [⟨UsLaw.Usc.T10.«s2464», "d", some 18⟩], quote := "The core depot-level maintenance and repair" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "report corresponding workloads to sustain core depot-level requirements", refs := [⟨UsLaw.Usc.T10.«s2464», "d", some 18⟩], quote := "The corresponding workloads necessary to sustain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "d/3", some 21⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "report shortfall rationale and mitigation plan where requirements exceed workloads", refs := [⟨UsLaw.Usc.T10.«s2464», "d", some 18⟩], quote := "In any case where core depot-level" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "d/4", some 22⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "report workload shortfalls at designated lower-level categories", refs := [⟨UsLaw.Usc.T10.«s2464», "d", some 18⟩], quote := "Any workload shortfalls at any work" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "d/5", some 23⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "report first-level category workload usable to mitigate shortfalls", refs := [⟨UsLaw.Usc.T10.«s2464», "d", some 18⟩], quote := "A description of any workload executed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "d/6", some 24⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "report progress made implementing shortfall mitigation plans", refs := [⟨UsLaw.Usc.T10.«s2464», "d", some 18⟩, ⟨UsLaw.Usc.T10.«s2464», "d/3", some 21⟩], quote := "A description of any progress made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "d/7", some 25⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "report core capability requirements and workloads at first level category", refs := [⟨UsLaw.Usc.T10.«s2464», "d", some 18⟩], quote := "A description of core capability requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "d/8", some 26⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "report shortfall description and work breakdown structure subcategory", refs := [⟨UsLaw.Usc.T10.«s2464», "d", some 18⟩], quote := "In the case of any shortfall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "d/9", some 27⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "report explanation for special interest item designation", refs := [⟨UsLaw.Usc.T10.«s2464», "d", some 18⟩], quote := "In the case of any work" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2464», "d/10", some 28⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "report whether preceding fiscal year core capability requirements were executed", refs := [⟨UsLaw.Usc.T10.«s2464», "d", some 18⟩], quote := "Whether the core depot-level maintenance and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2465 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2465»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2465», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not obligate or expend funds to contract for firefighting or security-guard", exc := ["b"], refs := [⟨UsLaw.Usc.T10.«s2465», "b", some 1⟩], quote := "funds appropriated to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2465», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2465», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "contracting outside United States where armed forces readiness would suffer", refs := [⟨UsLaw.Usc.T10.«s2465», "a", some 0⟩], quote := "A contract to be carried out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2465», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "contracting on Government-owned but privately operated installation", refs := [⟨UsLaw.Usc.T10.«s2465», "a", some 0⟩], quote := "A contract to be carried out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2465», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "contracting function under contract on September 24, 1983", refs := [⟨UsLaw.Usc.T10.«s2465», "a", some 0⟩], quote := "A contract (or the renewal of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2465», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2465», "b/4/A", some 6⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "contract for one year or less for unavailable military personnel functions", cond := ["b/4/B"], refs := [⟨UsLaw.Usc.T10.«s2465», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2465», "b/4/B", some 7⟩], quote := "for a period of one year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2465», "b/4/B", some 7⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "condition that replaced military personnel are not readily available", refs := [⟨UsLaw.Usc.T10.«s2465», "b/4/A", some 6⟩], quote := "covers the performance of functions that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2466 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2466»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2466», "a", some 0⟩, rules := [{ kind := .duty, who := "military department", what := "spend at least 50 percent depot funds on DoD employees", amt := "<= 50%", quote := "Not more than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2466», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive 50 percent limitation for national security reasons", refs := [⟨UsLaw.Usc.T10.«s2466», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2466», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2466», "b/2", some 3⟩], quote := "The Secretary of Defense may waive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2466», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2466», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2466», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not delegate waiver authority under subsection (b)", refs := [⟨UsLaw.Usc.T10.«s2466», "b", some 1⟩], quote := "The authority to grant a waiver" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2466», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2466», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual depot-level maintenance fund expenditure report within 90 days", when := "not later than 90 days after budget submission", refs := [⟨UsLaw.Usc.T10.«s2466», "a", some 0⟩], quote := "Not later than 90 days after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2466», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report separate item for certain covered expenditures", refs := [⟨UsLaw.Usc.T10.«s2466», "d/1", some 6⟩], quote := "Each report required under paragraph (1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2469 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2469»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2469», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2469», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure depot workload change uses merit-based selection among DoD activities", cond := ["b", "not a/2"], exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s2469», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s2469», "c", some 4⟩], quote := "merit-based selection procedures for competitions among" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2469», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure depot workload change uses competitive procedures between private and public", cond := ["b", "not a/1"], exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s2469», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s2469», "c", some 4⟩], quote := "competitive procedures for competitions among private" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2469», "b", some 3⟩, rules := [{ kind := .effect, who := "depot-level maintenance and repair workload", what := "subsection (a) applies if value not less than $3,000,000", exc := ["c"], amt := ">= $3000000", refs := [⟨UsLaw.Usc.T10.«s2469», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2469», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2469», "c", some 4⟩], quote := "subsection (a) applies to any depot-level" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2469», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive competition requirements for public-private partnership workload at Center", refs := [⟨UsLaw.Usc.T10.«s2469», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2469», "a/2", some 2⟩], quote := "The requirements of subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2469», "d", some 5⟩, rules := [{ kind := .exemption, who := "Office of Management and Budget Circular A-76", what := "does not apply to performance change governed by subsection (a)", refs := [⟨UsLaw.Usc.T10.«s2469», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2469», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2469», "b", some 3⟩], quote := "Office of Management and Budget Circular" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2470 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2470»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2470», "", none⟩, rules := [{ kind := .right, who := "depot-level activity of the Department of Defense", what := "eligible to compete for other Federal agency depot maintenance workloads", quote := "A depot-level activity of the Department" }] }],
    worded := [none] }

noncomputable def c_s2472 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2472»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2472», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not manage depot employees by end strength or full-time equivalents", quote := "may not be managed on the" }] }],
    worded := [none] }

noncomputable def c_s2473 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2473»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2473», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "submit annual five-year depot infrastructure improvement plan with budget", refs := [⟨UsLaw.Usc.T10.«s2473», "b", some 1⟩], quote := "each Secretary of a military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2473», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2473», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "include five-year major lines of effort, milestones, and goals", refs := [⟨UsLaw.Usc.T10.«s2473», "a", some 0⟩], quote := "an identification of the major lines" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2473», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "include estimated depot infrastructure costs and budget addressing strategy", refs := [⟨UsLaw.Usc.T10.«s2473», "a", some 0⟩], quote := "The estimated costs of necessary depot" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2473», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "include information regarding plan to initiate environmental and engineering studies", refs := [⟨UsLaw.Usc.T10.«s2473», "a", some 0⟩], quote := "Information regarding the plan of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2473», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "include detailed pacing and sequencing information to ensure continuous operations", refs := [⟨UsLaw.Usc.T10.«s2473», "a", some 0⟩], quote := "Detailed information regarding how depot infrastructure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2473», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2473», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "incorporate analytically based goals in annual five-year plan", refs := [⟨UsLaw.Usc.T10.«s2473», "a", some 0⟩], quote := "analytically based goals" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2473», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "incorporate results-oriented metrics in annual five-year plan", refs := [⟨UsLaw.Usc.T10.«s2473», "a", some 0⟩], quote := "results-oriented metrics" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2473», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "incorporate identification of required resources, risks, and stakeholders", refs := [⟨UsLaw.Usc.T10.«s2473», "a", some 0⟩], quote := "the identification of required resources, risks" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2473», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "incorporate regular progress reporting to decision makers", refs := [⟨UsLaw.Usc.T10.«s2473», "a", some 0⟩], quote := "regular reporting on progress to decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2474 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2474»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2474», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "designate eligible depot or arsenal as Center of Industrial and Technical Excellence", quote := "shall designate each depot-level activity or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policy encouraging reengineering and best-business practices at Centers", quote := "The Secretary of Defense shall establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "conduct pilot program testing practices to improve Center efficiency", refs := [⟨UsLaw.Usc.T10.«s2474», "a/2", some 2⟩], quote := "may conduct a pilot program, consistent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "b/1/A", some 6⟩, rules := [{ kind := .power, who := "head of the Center", what := "enter public-private partnership for Center or outside entity work performance", refs := [⟨UsLaw.Usc.T10.«s2474», "b/2", some 8⟩], quote := "For employees of the Center, private" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "b/1/B", some 7⟩, rules := [{ kind := .power, who := "head of the Center", what := "enter public-private partnership permitting outside use of underutilized facilities", refs := [⟨UsLaw.Usc.T10.«s2474», "b/2", some 8⟩], quote := "For private industry or other entities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "b/2/A", some 9⟩, rules := [{ kind := .purpose, who := "Secretary concerned", what := "maximize utilization of capacity of Center", refs := [⟨UsLaw.Usc.T10.«s2474», "b/1", some 5⟩], quote := "To maximize the utilization of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "b/2/B", some 10⟩, rules := [{ kind := .purpose, who := "Secretary concerned", what := "reduce or eliminate cost of ownership of Center", refs := [⟨UsLaw.Usc.T10.«s2474», "b/1", some 5⟩], quote := "To reduce or eliminate the cost" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "b/2/C", some 11⟩, rules := [{ kind := .purpose, who := "Secretary concerned", what := "reduce cost of DoD products produced or maintained at Center", refs := [⟨UsLaw.Usc.T10.«s2474», "b/1", some 5⟩], quote := "To reduce the cost of products" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "b/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "b/2/D/i", some 13⟩, rules := [{ kind := .purpose, who := "Secretary concerned", what := "leverage private investment in Center plant and equipment recapitalization", refs := [⟨UsLaw.Usc.T10.«s2474», "b/1", some 5⟩], quote := "such efforts as plant and equipment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "b/2/D/ii", some 14⟩, rules := [{ kind := .purpose, who := "Secretary concerned", what := "leverage private investment promoting commercial business ventures at Center", refs := [⟨UsLaw.Usc.T10.«s2474», "b/1", some 5⟩], quote := "the promotion of the undertaking of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "b/2/E", some 15⟩, rules := [{ kind := .purpose, who := "Secretary concerned", what := "foster cooperation between armed forces and private industry", refs := [⟨UsLaw.Usc.T10.«s2474», "b/1", some 5⟩], quote := "To foster cooperation between the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit report evaluating loan guarantee authority when authorizing partnerships", refs := [⟨UsLaw.Usc.T10.«s2474», "b/1", some 5⟩], quote := "the Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "c", some 17⟩, rules := [{ kind := .permission, who := "private industry", what := "use excess facilities or equipment of Center for maintenance or manufacturing", refs := [⟨UsLaw.Usc.T10.«s2474», "b/1/B", some 7⟩], quote := "Any facilities or equipment of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "d", some 18⟩, rules := [{ kind := .effect, who := "Center of Industrial and Technical Excellence", what := "credit receipts to applicable appropriation and retain revenues for facility", quote := "Amounts received by a Center for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "e/1", some 20⟩, rules := [{ kind := .effect, who := "Center of Industrial and Technical Excellence", what := "partner use allowed only if no significant adverse readiness effect", refs := [⟨UsLaw.Usc.T10.«s2474», "e/2", some 21⟩], quote := "the use of the equipment or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "e/2/A", some 22⟩, rules := [{ kind := .effect, who := "Center of Industrial and Technical Excellence", what := "partner must agree to reimburse direct and indirect costs", refs := [⟨UsLaw.Usc.T10.«s2474», "e/1", some 20⟩], quote := "to reimburse the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "e/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "e/2/B/i", some 24⟩, rules := [{ kind := .effect, who := "Center of Industrial and Technical Excellence", what := "partner must agree to indemnify US for property or personal damages", refs := [⟨UsLaw.Usc.T10.«s2474», "e/1", some 20⟩], quote := "to hold harmless and indemnify the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "e/2/B/ii", some 25⟩, rules := [{ kind := .effect, who := "Center of Industrial and Technical Excellence", what := "partner must agree to indemnify US for war or emergency termination", refs := [⟨UsLaw.Usc.T10.«s2474», "e/1", some 20⟩], quote := "any liability or claim for damages" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "f", some 26⟩, rules := [{ kind := .exemption, who := "public-private partnership contract expenditures", what := "excluded from percentage limitation in depot maintenance contracting", refs := [⟨UsLaw.Usc.T10.«s2466», "a", some 0⟩], quote := "Amounts expended for the performance of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2474», "g", some 27⟩, rules := [{ kind := .effect, who := "Center of Industrial and Technical Excellence", what := "section does not authorize prohibited contractor conversion of DoD work", quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s2475 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2475»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2475», "a", some 0⟩, rules := [{ kind := .definition, who := "Strategic Sourcing Plan of Action", what := "Strategic Sourcing Plan of Action for Department of Defense", quote := "means a Strategic Sourcing Plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2475», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2475», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on decision affecting 50 or more personnel", cond := ["decision made pursuant to plan", "manpower reduction affects 50 or more personnel"], refs := [⟨UsLaw.Usc.T10.«s2475», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s2475», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s2475», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s2475», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T10.«s2475», "b/1/E", some 7⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2475», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include projected savings compared with prior cost in report", refs := [⟨UsLaw.Usc.T10.«s2475», "b/1", some 2⟩], quote := "a projection of the savings that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2475», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of affected missions, duties, or requirements in report", refs := [⟨UsLaw.Usc.T10.«s2475», "b/1", some 2⟩], quote := "a description of all missions, duties," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2475», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include certification that military readiness will not be diminished", refs := [⟨UsLaw.Usc.T10.«s2475», "b/1", some 2⟩], quote := "the Secretary’s certification that the consolidation," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2475», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include schedule for performing consolidation, restructuring, or reengineering", refs := [⟨UsLaw.Usc.T10.«s2475», "b/1", some 2⟩], quote := "a schedule for performing the consolidation," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2475», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include certification that entire analysis is available for examination", refs := [⟨UsLaw.Usc.T10.«s2475», "b/1", some 2⟩], quote := "the Secretary’s certification that the entire" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2475», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "head of Defense Agency or military department Secretary", what := "not implement plan until 30 days after submitting notification", cond := ["decision made pursuant to plan", "manpower reduction affects 50 or more personnel"], when := "until 30 days after notification", quote := "may not implement the plan until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2476 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2476»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2476», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "invest required percentage of average workload in covered depots", amt := ">= 8%", quote := "shall invest in the capital budgets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "use 75 percent for modernization or efficiency improvement", amt := "75%", refs := [⟨UsLaw.Usc.T10.«s2476», "a/1", some 1⟩], quote := "75 percent shall be used for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "use 25 percent for sustainment, restoration, and modernization", amt := "25%", refs := [⟨UsLaw.Usc.T10.«s2476», "a/1", some 1⟩], quote := "25 percent shall be used for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "b", some 5⟩, rules := [{ kind := .definition, who := "capital budget", what := "capital budget of depot includes specified investment funds spent", quote := "the capital budget of a depot" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "comply with personnel and total force management requirements", refs := [⟨UsLaw.Usc.T10.«s129», "", none⟩, ⟨UsLaw.Usc.T10.«s129a», "", none⟩, ⟨UsLaw.Usc.T10.«s2476», "a/1", some 1⟩], quote := "shall comply with all applicable requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive investment requirement and notify defense committees", cond := ["necessary for national security"], refs := [⟨UsLaw.Usc.T10.«s2476», "a/1", some 1⟩], quote := "may waive the requirement under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report summarizing capital investment level", when := "not later than 45 days after budget submission", refs := [⟨UsLaw.Usc.T10.«s2476», "e/2", some 10⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "e/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include statutory, regulatory, or operational impediments in annual report", refs := [⟨UsLaw.Usc.T10.«s2476», "e/1", some 9⟩, ⟨UsLaw.Usc.T10.«s2476», "a/1", some 1⟩], quote := "A specification of any statutory, regulatory," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "e/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include capital investment benchmarks and private sector relationship in report", refs := [⟨UsLaw.Usc.T10.«s2476», "e/1", some 9⟩], quote := "A description of the benchmarks for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "e/2/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include reasons and plan if requirement was not met", refs := [⟨UsLaw.Usc.T10.«s2476», "e/1", some 9⟩, ⟨UsLaw.Usc.T10.«s2476», "a/1", some 1⟩], quote := "a statement of the reasons why" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "e/2/D", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include separate consideration and reporting of Navy and Marine depots", refs := [⟨UsLaw.Usc.T10.«s2476», "e/1", some 9⟩], quote := "Separate consideration and reporting of Navy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "e/2/E", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include table of funded workload and allocated investment funds", refs := [⟨UsLaw.Usc.T10.«s2476», "e/1", some 9⟩], quote := "A table showing the funded workload" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "e/2/F", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include table enumerating invested amounts disaggregated by source and category", refs := [⟨UsLaw.Usc.T10.«s2476», "e/1", some 9⟩, ⟨UsLaw.Usc.T10.«s2476», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2476», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s2476», "a/2/B", some 4⟩], quote := "A table enumerating, for the period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/1/A", some 19⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Anniston Army Depot, Alabama", scope := "Department of the Army", quote := "Anniston Army Depot, Alabama." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/1/B", some 20⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Letterkenny Army Depot, Pennsylvania", scope := "Department of the Army", quote := "Letterkenny Army Depot, Pennsylvania." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/1/C", some 21⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Tobyhanna Army Depot, Pennsylvania", scope := "Department of the Army", quote := "Tobyhanna Army Depot, Pennsylvania." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/1/D", some 22⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Corpus Christi Army Depot, Texas", scope := "Department of the Army", quote := "Corpus Christi Army Depot, Texas." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/1/E", some 23⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Red River Army Depot, Texas", scope := "Department of the Army", quote := "Red River Army Depot, Texas." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/1/F", some 24⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Watervliet Arsenal, New York", scope := "Department of the Army", quote := "Watervliet Arsenal, New York." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/1/G", some 25⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Rock Island Arsenal, Illinois", scope := "Department of the Army", quote := "Rock Island Arsenal, Illinois." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/1/H", some 26⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Pine Bluff Arsenal, Arkansas", scope := "Department of the Army", quote := "Pine Bluff Arsenal, Arkansas." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/1/I", some 27⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Tooele Army Depot, Utah", scope := "Department of the Army", quote := "Tooele Army Depot, Utah." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/2/A/i", some 30⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Fleet Readiness Center East Site, North Carolina", scope := "Department of the Navy", quote := "Fleet Readiness Center East Site, Cherry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/2/A/ii", some 31⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Fleet Readiness Center Southwest Site, California", scope := "Department of the Navy", quote := "Fleet Readiness Center Southwest Site, North" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/2/A/iii", some 32⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Fleet Readiness Center Southeast Site, Florida", scope := "Department of the Navy", quote := "Fleet Readiness Center Southeast Site, Jacksonville," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/2/A/iv", some 33⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Portsmouth Naval Shipyard, Maine", scope := "Department of the Navy", quote := "Portsmouth Naval Shipyard, Maine." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/2/A/v", some 34⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Pearl Harbor Naval Shipyard, Hawaii", scope := "Department of the Navy", quote := "Pearl Harbor Naval Shipyard, Hawaii." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/2/A/vi", some 35⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Puget Sound Naval Shipyard, Washington", scope := "Department of the Navy", quote := "Puget Sound Naval Shipyard, Washington." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/2/A/vii", some 36⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Norfolk Naval Shipyard, Virginia", scope := "Department of the Navy", quote := "Norfolk Naval Shipyard, Virginia." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/2/B/i", some 38⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Marine Corps Logistics Base, Albany, Georgia", scope := "Department of the Navy", quote := "Marine Corps Logistics Base, Albany, Georgia." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/2/B/ii", some 39⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Marine Corps Logistics Base, Barstow, California", scope := "Department of the Navy", quote := "Marine Corps Logistics Base, Barstow, California." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/3/A", some 41⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Warner-Robins Air Logistics Center, Georgia", scope := "Department of the Air Force", quote := "Warner-Robins Air Logistics Center, Georgia." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/3/B", some 42⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Ogden Air Logistics Center, Utah", scope := "Department of the Air Force", quote := "Ogden Air Logistics Center, Utah." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2476», "f/3/C", some 43⟩, rules := [{ kind := .definition, who := "covered depot", what := "covered depot includes Oklahoma City Air Logistics Center, Oklahoma", scope := "Department of the Air Force", quote := "Oklahoma City Air Logistics Center, Oklahoma." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s2481 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2481»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2481», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "operate separate world-wide commissary and exchange systems", quote := "shall operate, in the manner provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "b", some 1⟩, rules := [{ kind := .purpose, who := "defense commissary and exchange systems", what := "enhance patron quality of life and support military readiness", quote := "are intended to enhance the quality" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate senior official to oversee commissary and exchange systems", quote := "shall designate a senior official of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "c/2", some 4⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "establish executive governing body to advise senior official", refs := [⟨UsLaw.Usc.T10.«s2481», "c/1", some 3⟩], quote := "shall establish an executive governing body" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "c/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement strategy optimizing management practices and reducing reliance", quote := "shall develop and implement a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "c/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure optimization savings are shared between commissary and exchange systems", quote := "shall ensure that savings generated due" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "c/3/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transfer appropriated funds to ensure patron benefits upon NAF conversion", cond := ["reduced reliance insufficient", "commissary system converted to NAF entity"], refs := [⟨UsLaw.Usc.T10.«s2481», "c/3/A", some 6⟩], quote := "shall transfer appropriated funds pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide quarterly briefing on defense commissary system to defense committees", when := "not less than quarterly", refs := [⟨UsLaw.Usc.T10.«s2481», "c/4/A", some 10⟩, ⟨UsLaw.Usc.T10.«s2481», "c/4/B", some 11⟩, ⟨UsLaw.Usc.T10.«s2481», "c/4/C", some 12⟩, ⟨UsLaw.Usc.T10.«s2481», "c/4/D", some 13⟩, ⟨UsLaw.Usc.T10.«s2481», "c/4/E", some 14⟩], quote := "shall provide to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "c/4/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of patron savings in quarterly briefing", refs := [⟨UsLaw.Usc.T10.«s2481», "c/4", some 9⟩], quote := "an assessment of the savings the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "c/4/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include implementation status in quarterly briefing", refs := [⟨UsLaw.Usc.T10.«s2481», "c/4", some 9⟩], quote := "the status of implementing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "c/4/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include implementation status and appropriated funds requirement in quarterly briefing", refs := [⟨UsLaw.Usc.T10.«s2481», "c/4", some 9⟩], quote := "the status of implementing [ref], including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "c/4/D", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include private label merchandise program status in quarterly briefing", refs := [⟨UsLaw.Usc.T10.«s2481», "c/4", some 9⟩], quote := "the status of carrying out a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "c/4/E", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include any other appropriate matters in quarterly briefing", refs := [⟨UsLaw.Usc.T10.«s2481», "c/4", some 9⟩], quote := "any other matters the Secretary considers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2481», "d", some 15⟩, rules := [{ kind := .definition, who := "reduced prices", what := "prices determined using specified statutory price setting process", quote := "means prices for food and other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2482 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2482»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2482», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "treat active duty member and dependent needs as primary consideration", refs := [⟨UsLaw.Usc.T10.«s2482», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2482», "a/2", some 2⟩], quote := "shall be the primary consideration whenever" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2482», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2482», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2482», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider number of authorized patrons likely to use commissary store", quote := "shall take into consideration the number" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2482», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2482», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "treat quality of life, welfare, and security as primary consideration", refs := [⟨UsLaw.Usc.T10.«s2482», "a", some 0⟩], quote := "shall be a primary consideration." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2482», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider effect of commissary closure on reserve component members' quality of life", quote := "shall also consider the effect of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2482», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2482», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not close US commissary store until 90 days after notice", exc := ["d/2"], when := "until end of 90-day period", quote := "shall not take effect until the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2482», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "commissary store closure", what := "notice waiting period does not apply to base closure law closures", refs := [⟨UsLaw.Usc.T10.«s2482», "d/1", some 8⟩], quote := "Paragraph (1) shall not apply in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2483 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2483»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2483», "a", some 0⟩, rules := [{ kind := .effect, who := "Defense Commissary Agency and defense commissary system", what := "funded using appropriated amounts", exc := ["otherwise provided in title 10"], quote := "shall be funded using such amounts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2483», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use appropriated funds for commissary stores and processing facilities expenses", refs := [⟨UsLaw.Usc.T10.«s2483», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2483», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s2483», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s2483», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s2483», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s2483», "b/6", some 7⟩, ⟨UsLaw.Usc.T10.«s2483», "b/7", some 8⟩], quote := "Appropriated funds shall be used to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2483», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2483», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2483», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2483», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2483», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2483», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2483», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2483», "c", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "supplement appropriated operating amounts with specified fees, reimbursements, and savings", refs := [⟨UsLaw.Usc.T10.«s2481», "c/3", some 5⟩, ⟨UsLaw.Usc.T10.«s2487», "c", some 8⟩], quote := "may be supplemented with additional funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2484 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2484»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2484», "a", some 0⟩, rules := [{ kind := .purpose, who := "commissary stores", what := "intended to resemble commercial grocery stores and may sell similar merchandise", quote := "commissary stores are intended to be similar" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "b", some 1⟩, rules := [{ kind := .permission, who := "commissary stores", what := "sell items in listed merchandise categories", refs := [⟨UsLaw.Usc.T10.«s2484», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2484», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s2484», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s2484», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s2484», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s2484», "b/6", some 7⟩, ⟨UsLaw.Usc.T10.«s2484», "b/7", some 8⟩, ⟨UsLaw.Usc.T10.«s2484», "b/8", some 9⟩, ⟨UsLaw.Usc.T10.«s2484», "b/9", some 10⟩, ⟨UsLaw.Usc.T10.«s2484», "b/10", some 11⟩], quote := "may include items in the following categories" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "c/1", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize sale of merchandise not covered by subsection (b) categories", refs := [⟨UsLaw.Usc.T10.«s2484», "b", some 1⟩], quote := "may authorize the sale in, at, or by" },
        { kind := .duty, who := "Secretary of Defense", what := "notify Congress of merchandise authorized or removed under this paragraph", quote := "Secretary shall notify Congress of all merchandise" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "c/2", some 14⟩, rules := [{ kind := .right, who := "Department of Defense military resale system", what := "maintain exclusive right to operate convenience stores, shopettes, and troop stores", quote := "shall continue to maintain the exclusive right" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "c/3/A", some 16⟩, rules := [{ kind := .duty, who := "military exchange", what := "be vendor for tobacco sales in commissary stores", quote := "military exchange shall be the vendor" },
        { kind := .permission, who := "military exchange", what := "be vendor for merchandise authorized under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s2484», "c/1", some 13⟩], quote := "may be the vendor for such merchandise" },
        { kind := .exemption, who := "merchandise priced by military exchange", what := "subsections (d) and (e) do not apply to pricing", exc := ["c/3/B applies"], refs := [⟨UsLaw.Usc.T10.«s2484», "d", some 18⟩, ⟨UsLaw.Usc.T10.«s2484», "e", some 19⟩, ⟨UsLaw.Usc.T10.«s2484», "c/3/B", some 17⟩], quote := "subsections (d) and (e) shall not apply" },
        { kind := .duty, who := "Secretary of Defense", what := "keep commissary store and exchange prices comparable for such an item", quote := "Commissary store and exchange prices shall be comparable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "c/3/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "allocate revenue above procurement cost as subsection (d) uniform surcharge", cond := ["military exchange is vendor of tobacco or c/1 merchandise"], refs := [⟨UsLaw.Usc.T10.«s2484», "c/1", some 13⟩, ⟨UsLaw.Usc.T10.«s2484», "d", some 18⟩], quote := "any revenue above the cost of procuring" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "d", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "apply uniform 5 percent surcharge on subsection (e) sales prices", amt := "5%", refs := [⟨UsLaw.Usc.T10.«s2484», "e", some 19⟩], quote := "shall apply a uniform surcharge equal to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish sales price to recoup actual product cost", quote := "establish the sales price of each item" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "e/2", some 21⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "notify Congress before merchandise pricing policy change takes effect", when := "90 days continuous congressional session expires", quote := "shall not take effect until the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "e/3/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "adjust sales price to cover first destination commercial transportation in US", scope := "United States", quote := "adjusted to cover the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "e/3/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "adjust sales price to cover shrinkage, spoilage, and pilferage costs", quote := "actual or estimated cost of shrinkage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "f", some 25⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use noncompetitive procurement exception for commercial products for resale", quote := "may use the exception provided in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "g/1", some 27⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize sale of tobacco products as noncommissary store inventory", quote := "may authorize the sale of tobacco products" },
        { kind := .exemption, who := "tobacco sold as noncommissary inventory", what := "subsections (d) and (e) do not apply to pricing", exc := ["g/2 applies"], refs := [⟨UsLaw.Usc.T10.«s2484», "d", some 18⟩, ⟨UsLaw.Usc.T10.«s2484», "e", some 19⟩, ⟨UsLaw.Usc.T10.«s2484», "g/2", some 28⟩], quote := "subsections (d) and (e) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "g/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "allocate revenue above procurement cost as subsection (d) uniform surcharge", cond := ["tobacco sold as noncommissary inventory"], refs := [⟨UsLaw.Usc.T10.«s2484», "d", some 18⟩], quote := "any revenue above the cost of procuring" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/1/A/i", some 32⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use surcharge proceeds to acquire, construct, improve, repair physical infrastructure", refs := [⟨UsLaw.Usc.T10.«s2484», "d", some 18⟩], quote := "may use the proceeds from the surcharges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/1/A/ii", some 33⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use surcharge proceeds to cover related environmental evaluation and construction costs", refs := [⟨UsLaw.Usc.T10.«s2484», "d", some 18⟩], quote := "to cover environmental evaluation and construction costs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/1/B", some 34⟩, rules := [{ kind := .definition, who := "physical infrastructure", what := "real property, utilities, and equipment necessary for usable commissary or facility", quote := "“physical infrastructure” includes real property, utilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/2/A", some 36⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize nonappropriated fund instrumentality to contract for facility construction", quote := "may authorize a nonappropriated fund instrumentality" },
        { kind := .permission, who := "Secretary of Defense", what := "use surcharge proceeds to reimburse instrumentality or pay contractor", refs := [⟨UsLaw.Usc.T10.«s2484», "d", some 18⟩], quote := "may use the proceeds of surcharges under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/2/B", some 37⟩, rules := [{ kind := .definition, who := "construction", what := "acquisition, conversion, expansion, installation, or other improvement of facility", scope := "h/2/A", quote := "“construction”, with respect to a facility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/3/A", some 39⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use surcharge proceeds from mobile initiatives to offset initiative costs", refs := [⟨UsLaw.Usc.T10.«s2484», "d", some 18⟩, ⟨UsLaw.Usc.T10.«s2484», "h/3/B", some 40⟩], quote := "may use the proceeds derived from surcharges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/3/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/4", some 41⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "obligate anticipated surcharge proceeds for specified uses without fiscal year limits", refs := [⟨UsLaw.Usc.T10.«s2484», "d", some 18⟩, ⟨UsLaw.Usc.T10.«s2484», "h/1/A/i", some 32⟩, ⟨UsLaw.Usc.T10.«s2484», "h/1/A/ii", some 33⟩, ⟨UsLaw.Usc.T10.«s2484», "h/2/A", some 36⟩, ⟨UsLaw.Usc.T10.«s2484», "h/3/A", some 39⟩], quote := "may obligate anticipated proceeds from the surcharges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/5", some 42⟩, rules := [{ kind := .effect, who := "revenues from specified commissary activities", what := "available for purposes set forth in paragraphs (1), (2), and (3)", refs := [⟨UsLaw.Usc.T10.«s2484», "h/1/A/i", some 32⟩, ⟨UsLaw.Usc.T10.«s2484», "h/1/A/ii", some 33⟩, ⟨UsLaw.Usc.T10.«s2484», "h/2/A", some 36⟩, ⟨UsLaw.Usc.T10.«s2484», "h/3/A", some 39⟩, ⟨UsLaw.Usc.T10.«s2484», "h/5/A", some 43⟩, ⟨UsLaw.Usc.T10.«s2484», "h/5/B", some 44⟩, ⟨UsLaw.Usc.T10.«s2484», "h/5/C", some 45⟩, ⟨UsLaw.Usc.T10.«s2484», "h/5/D", some 46⟩, ⟨UsLaw.Usc.T10.«s2484», "h/5/E", some 47⟩, ⟨UsLaw.Usc.T10.«s2484», "h/5/F", some 48⟩, ⟨UsLaw.Usc.T10.«s2484», "h/5/G", some 49⟩], quote := "shall be available for the purposes set forth" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/5/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/5/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/5/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/5/D", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/5/E", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/5/F", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/5/G", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/6", some 50⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "supplement paragraph (5) revenues with funds from management practices or variable pricing", refs := [⟨UsLaw.Usc.T10.«s2484», "h/5", some 42⟩, ⟨UsLaw.Usc.T10.«s2484», "h/6/A", some 51⟩, ⟨UsLaw.Usc.T10.«s2484», "h/6/B", some 52⟩], quote := "may be supplemented with additional funds derived" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/6/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "h/6/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "i/1", some 54⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish variable pricing program responding to market conditions and customer demand", exc := ["k/1 applies"], refs := [⟨UsLaw.Usc.T10.«s2484», "k/1", some 67⟩], quote := "may establish a variable pricing program" },
        { kind := .power, who := "Secretary of Defense", what := "provide alternative surcharge up to five percent under variable pricing program", amt := "<= 5%", refs := [⟨UsLaw.Usc.T10.«s2484», "h", some 29⟩], quote := "may provide for an alternative surcharge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "i/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "i/2/A", some 56⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish specific, measurable benchmarks for success before establishing variable pricing program", exc := ["k/1 applies"], refs := [⟨UsLaw.Usc.T10.«s2484», "k/1", some 67⟩], quote := "before establishing a variable pricing program under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "i/2/B", some 57⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish baseline of overall patron savings before establishing variable pricing program", exc := ["k/1 applies"], refs := [⟨UsLaw.Usc.T10.«s2484», "k/1", some 67⟩], quote := "baseline of overall savings to patrons achieved" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "i/3", some 58⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure variable pricing program conducts price comparisons and maintains baseline savings", refs := [⟨UsLaw.Usc.T10.«s2484», "i/2/B", some 57⟩], quote := "ensure that the defense commissary system implements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "j", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "j/1", some 60⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "convert defense commissary system to nonappropriated fund entity or instrumentality", cond := ["variable pricing program meets benchmarks and savings requirements for 6 months"], exc := ["k/1 applies"], refs := [⟨UsLaw.Usc.T10.«s2484», "i/2/A", some 56⟩, ⟨UsLaw.Usc.T10.«s2484», "i/3", some 58⟩, ⟨UsLaw.Usc.T10.«s2484», "k/1", some 67⟩], quote := "may convert the defense commissary system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "j/2", some 61⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "authorize transfer of appropriated funds to offset anticipated commissary system loss", cond := ["system operating as NAF entity is likely to incur loss"], refs := [⟨UsLaw.Usc.T10.«s2484», "i", some 53⟩], quote := "shall authorize a transfer of appropriated funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "j/3/A", some 63⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "identify appropriated fund commissary positions for conversion to nonappropriated fund status", quote := "may identify positions of employees in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "j/3/B", some 64⟩, rules := [{ kind := .effect, who := "status and conversion of identified employees", what := "addressed under MWR employee provisions, including required consent", refs := [⟨UsLaw.Usc.T10.«s2484», "j/3/A", some 63⟩], quote := "status and conversion of employees in a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "j/3/C", some 65⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "reduce pay of commissary employee employed as of subsection enactment date", quote := "No individual who is an employee of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "k", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "k/1", some 67⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "carry out paragraph (2) action until 30 days after congressional briefing", refs := [⟨UsLaw.Usc.T10.«s2484», "k/2/A", some 71⟩, ⟨UsLaw.Usc.T10.«s2484», "k/2/B", some 72⟩, ⟨UsLaw.Usc.T10.«s2484», "k/2/C", some 73⟩], quote := "may not carry out such action until" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "k/1/A", some 68⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing and justification to congressional defense committees", quote := "provides to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "k/1/B", some 69⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "k/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "k/2/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "k/2/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "k/2/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "l", some 74⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "sell Chinese-origin or Chinese-processed fresh or chilled garlic at commissary store", refs := [⟨UsLaw.Usc.T10.«s2484», "l/1", some 75⟩, ⟨UsLaw.Usc.T10.«s2484», "l/2", some 76⟩], quote := "prohibit the sale at any commissary store" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "l/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2484», "l/2", some 76⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s2485 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2485»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2485», "a", some 0⟩, rules := [{ kind := .permission, who := "private persons", what := "operate selected commissary store functions", exc := ["procurement of products", "overall management of commissary system", "management of commissary store"], quote := "private persons may operate selected commissary" },
        { kind := .duty, who := "Department of Defense personnel", what := "carry out excluded procurement and overall management commissary functions", quote := "Such functions shall be carried out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Defense Commissary Agency and supporting DOD agencies", what := "contract with DOD element or Federal agency for commissary services", refs := [⟨UsLaw.Usc.T10.«s2485», "b/1", some 2⟩], quote := "may enter into a contract or" },
        { kind := .prohibition, who := "Defense Commissary Agency", what := "pay USTRANSCOM amount exceeding full and open competition price", refs := [⟨UsLaw.Usc.T10.«s2485», "b/1", some 2⟩], quote := "may not pay for any such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "b/2", some 3⟩, rules := [{ kind := .duty, who := "nonappropriated fund instrumentality", what := "operate commissary store in accordance with specified section", quote := "shall be operated in accordance with" },
        { kind := .power, who := "Secretary of Defense", what := "authorize transfer of goods, supplies, facilities, and funds to NAFI", quote := "may authorize a transfer of goods" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish governing board for commissary system", refs := [⟨UsLaw.Usc.T10.«s2485», "c/1", some 5⟩], quote := "shall establish a governing board for" },
        { kind := .power, who := "Secretary of Defense", what := "authorize governing board to have supervisory authority", quote := "may authorize the board to have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "determine membership of governing board", quote := "shall determine the membership of the" },
        { kind := .duty, who := "Secretary of Defense", what := "require governing board chairman to be officer or senior executive", quote := "chairman of the governing board shall" },
        { kind := .duty, who := "Secretary of Defense", what := "give priority to persons with specified relevant experience", quote := "Secretary shall give priority to persons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "c/3", some 7⟩, rules := [{ kind := .duty, who := "governing board", what := "be accountable only to Secretary and assigned civilian officer", refs := [⟨UsLaw.Usc.T10.«s2485», "c/3", some 7⟩], quote := "shall be accountable only to the" },
        { kind := .duty, who := "Director of the Defense Commissary Agency", what := "be accountable to and report to governing board", quote := "Director of the Defense Commissary Agency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "members of armed forces on active duty", what := "be assigned to operation of commissary store", exc := ["assigned under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s2485», "d/2", some 10⟩], quote := "may not be assigned to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "d/2/A", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assign active-duty list officer to serve as Director of DeCA", quote := "may assign an officer on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "d/2/B", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "assign more than 18 active-duty members to DeCA", amt := "18 members", refs := [⟨UsLaw.Usc.T10.«s2485», "d/2/A", some 11⟩], quote := "Not more than 18 members" },
        { kind := .duty, who := "Secretary of Defense", what := "limit regional headquarters assignments to overseas advisers and veterinary specialists", quote := "Members who may be assigned under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "pay DeCA depreciation amount for non-commissary use of facility", refs := [⟨UsLaw.Usc.T10.«s2485», "e/2", some 15⟩], quote := "shall pay the Defense Commissary Agency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "e/2", some 15⟩, rules := [{ kind := .effect, who := "amount payable", what := "equal share of facility depreciation attributable to non-commissary use", refs := [⟨UsLaw.Usc.T10.«s2485», "e/1", some 14⟩], quote := "shall be equal to the share" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "e/3", some 16⟩, rules := [{ kind := .duty, who := "Director of the Defense Commissary Agency", what := "credit facility use reimbursement to surcharge account", refs := [⟨UsLaw.Usc.T10.«s2485», "e/1", some 14⟩], quote := "shall credit amounts paid under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "e/4", some 17⟩, rules := [{ kind := .other, who := "subsection (e)", what := "commissary facility improved with surcharge proceeds", refs := [⟨UsLaw.Usc.T10.«s2485», "e", some 13⟩], quote := "This subsection applies with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "f/1/A", some 20⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "donate unusable food to designated charitable nonprofit food bank", refs := [⟨UsLaw.Usc.T10.«s2485», "f/2", some 24⟩], quote := "A charitable nonprofit food bank that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "f/1/B", some 21⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "donate unusable food to designated State or local agency", refs := [⟨UsLaw.Usc.T10.«s2485», "f/2", some 24⟩], quote := "A State or local agency that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "f/1/C", some 22⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "donate unusable food to designated veterans organization chapter", refs := [⟨UsLaw.Usc.T10.«s2485», "f/2", some 24⟩], quote := "A chapter or other local unit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "f/1/D", some 23⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "donate unusable food to designated homeless veterans not-for-profit", refs := [⟨UsLaw.Usc.T10.«s2485», "f/2", some 24⟩], quote := "A not-for-profit organization that provides" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "f/2", some 24⟩, rules := [{ kind := .definition, who := "food that may be donated", what := "food certified edible, otherwise destroyed as unusable, and unmarketable if commissary food", quote := "Food that may be donated under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "f/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "f/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "f/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "f/3", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct commissary food donation at site of donating commissary store", quote := "donation under this subsection shall take" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "f/4", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide services in connection with food donation", quote := "does not authorize any service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "g/1", some 31⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "impose charge for collection of dishonored commissary check", quote := "may impose a charge for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "g/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "g/2/A/i", some 34⟩, rules := [{ kind := .effect, who := "check presenter", what := "liable to United States for dishonored check and charge", refs := [⟨UsLaw.Usc.T10.«s2485», "g/1", some 31⟩], quote := "The person who presented the check" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "g/2/A/ii", some 35⟩, rules := [{ kind := .effect, who := "related eligible patron", what := "liable to United States for dishonored check and charge", refs := [⟨UsLaw.Usc.T10.«s2485», "g/1", some 31⟩], quote := "Any person whose status and relationship" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "g/2/B", some 36⟩, rules := [{ kind := .power, who := "United States", what := "collect liable amount by withholding from amounts payable to person", refs := [⟨UsLaw.Usc.T10.«s2485», "g/2/A", some 33⟩], quote := "may be collected by deducting and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "g/3", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "credit dishonored check collection charges to commissary trust revolving fund", refs := [⟨UsLaw.Usc.T10.«s2485», "g/1", some 31⟩], quote := "shall be credited to the commissary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "g/4", some 38⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use appropriated funds for costs of collecting checks and charges", refs := [⟨UsLaw.Usc.T10.«s2485», "g/1", some 31⟩], quote := "Appropriated funds may be used to" },
        { kind := .duty, who := "Secretary of Defense", what := "reimburse charged appropriation account from commissary trust revolving fund", quote := "shall be reimbursed the amount of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "g/5", some 39⟩, rules := [{ kind := .definition, who := "commissary trust revolving fund", what := "trust revolving fund for surcharge collections and commissary sales proceeds", quote := "the term “commissary trust revolving fund”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/1", some 41⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "limit public release of specified commercially valuable information", refs := [⟨UsLaw.Usc.T10.«s2485», "h/2", some 42⟩, ⟨UsLaw.Usc.T10.«s2485», "h/3", some 48⟩], quote := "may limit the release to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/2/A", some 43⟩, rules := [{ kind := .other, who := "paragraph (1)", what := "scanner-collected sales, demographic, or transaction data in commissary systems", refs := [⟨UsLaw.Usc.T10.«s2485», "h/1", some 41⟩], quote := "Information contained in the computerized business" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/2/A/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/2/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/2/A/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/2/B", some 47⟩, rules := [{ kind := .other, who := "paragraph (1)", what := "business programs, systems, and applications developed with surcharge funds", refs := [⟨UsLaw.Usc.T10.«s2485», "h/1", some 41⟩], quote := "Business programs, systems, and applications" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/3/A", some 49⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contract to sell specified commercial information using competitive procedures", refs := [⟨UsLaw.Usc.T10.«s2485», "h/2", some 42⟩], quote := "may, using competitive procedures, enter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/3/B", some 50⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "release item information without charge to manufacturer, producer, or agent", quote := "may release, without charge, information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/3/C", some 51⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish benchmarks and submit customer satisfaction data to congressional committees", quote := "shall establish performance benchmarks and shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/3/D", some 52⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "license business programs to businesses for market-based fee", refs := [⟨UsLaw.Usc.T10.«s2485», "h/2/B", some 47⟩], quote := "may, by contract entered into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/3/E", some 53⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify in contract the amount to be paid for information or license", refs := [⟨UsLaw.Usc.T10.«s2485», "h/3", some 48⟩], quote := "Each contract entered into under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/4", some 54⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "release specified information in form identifying any customer", refs := [⟨UsLaw.Usc.T10.«s2485», "h/2", some 42⟩], quote := "may not be released, under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "h/5", some 55⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "credit proceeds received under section to commissary surcharge funds", refs := [⟨UsLaw.Usc.T10.«s2485», "", none⟩], quote := "Amounts received by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2485», "i", some 56⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contract for expert commercial advice to implement specified statutory provisions", refs := [⟨UsLaw.Usc.T10.«s2481», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s2484», "i", some 53⟩, ⟨UsLaw.Usc.T10.«s2484», "j", some 59⟩], quote := "may enter into a contract with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s2487 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2487»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2487», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "operate commissary system and exchange stores system as separate systems", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T10.«s2487», "a/2", some 2⟩], quote := "shall be operated as separate systems" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "combined exchange and commissary stores", what := "separate system operation requirement", refs := [⟨UsLaw.Usc.T10.«s2487», "a/1", some 1⟩], quote := "Combined exchange and commissary stores operated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "NEXMART stores established before October 1, 2003", what := "separate system operation requirement", refs := [⟨UsLaw.Usc.T10.«s2487», "a/1", some 1⟩], quote := "NEXMART stores of the Navy Exchange" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "consolidate or merge defense retail systems", exc := ["specifically authorized by Act of Congress"], refs := [⟨UsLaw.Usc.T10.«s2487», "b/2", some 7⟩], quote := "may not be consolidated or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "b/2", some 7⟩, rules := [{ kind := .definition, who := "defense retail systems", what := "defense commissary and exchange systems and DOD NAFI MWR revenue facilities", quote := "the term “defense retail systems” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish common business processes for commissary and exchange systems", refs := [⟨UsLaw.Usc.T10.«s2487», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2487», "b", some 5⟩], quote := "may establish common business processes, practices" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "c/2", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize commissary and exchange systems to contract for shared products, goods, services", quote := "may authorize the defense commissary system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "c/3/A", some 16⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "reimburse NAFI from appropriated funds for commissary share of joint contract", refs := [⟨UsLaw.Usc.T10.«s2487», "c/2", some 12⟩], quote := "use funds appropriated pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "c/3/B", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize commissary system to accept NAFI reimbursement for NAFI share", refs := [⟨UsLaw.Usc.T10.«s2487», "c/2", some 12⟩], quote := "authorize the defense commissary system to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2487», "d", some 18⟩, rules := [{ kind := .right, who := "AAFES, NEXCOM, and Marine Corps exchanges", what := "issue and sell obligations to Federal Financing Bank", refs := [⟨UsLaw.Usc.T10.«s2487», "d", some 18⟩], quote := "may issue and sell their obligations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2488 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2488»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2488», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize NAFI to operate combined exchange and commissary store", quote := "may authorize a nonappropriated fund instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2488», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2488», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "operate more than ten combined exchange and commissary stores", amt := "10 stores", refs := [⟨UsLaw.Usc.T10.«s2488», "", none⟩], quote := "Not more than ten combined exchange" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2488», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "select installation for combined store", cond := ["base closure/realignment", "or separate operation economically unfeasible"], refs := [⟨UsLaw.Usc.T10.«s2488», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s2488», "b/2/B", some 5⟩], quote := "The Secretary may select a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2488», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2488», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2488», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include Carswell Field store within combined stores operated under section", refs := [⟨UsLaw.Usc.T10.«s2488», "", none⟩], quote := "Combined exchange and commissary stores operated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2488», "d", some 7⟩, rules := [{ kind := .duty, who := "NAFI operator", what := "price grocery food adjustments and surcharges per commissary store laws", quote := "shall be provided for in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2488», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2488», "e/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer DeCA funds to NAFI to offset combined store operating loss", refs := [⟨UsLaw.Usc.T10.«s2488», "d", some 7⟩], quote := "may authorize a transfer of funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2488», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "transfer appropriated funds exceeding 25 percent of prior fiscal year commissary funding", amt := "25%", refs := [⟨UsLaw.Usc.T10.«s2488», "e/1", some 9⟩], quote := "may not exceed an amount that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2488», "f", some 11⟩, rules := [{ kind := .definition, who := "nonappropriated fund instrumentality", what := "AAFES, NEXCOM, Marine Corps exchanges, or other armed forces MWR instrumentality", quote := "the term “nonappropriated fund instrumentality”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2489 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2489»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2489», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "restrict overseas commissary and exchange purchases to prevent treaty or host-law resale", scope := "outside United States", quote := "may establish restrictions on the ability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2489», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2489», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "discriminate among categories of eligible patrons in overseas store restrictions", refs := [⟨UsLaw.Usc.T10.«s2489», "a", some 0⟩], quote := "may not discriminate among the various" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2489», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure restrictions preserve reasonable access to US-made merchandise items", refs := [⟨UsLaw.Usc.T10.«s2489», "a", some 0⟩], quote := "shall ensure that the restriction is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2491 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2491»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2491», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "treat appropriated DOD MWR funds as nonappropriated funds", quote := "funds appropriated to the Department of" },
        { kind := .effect, who := "DOD MWR appropriated funds", what := "deemed nonappropriated funds for all purposes and available until expended", when := "made available under regulations", quote := "shall be considered to be nonappropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2491», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide appropriated funds to MWR program", exc := ["program authorized to receive funds up to authorized amount"], quote := "may be made available to support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2491», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2491», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "identify DOD MWR appropriated fund positions convertible to NAFI positions", quote := "may identify positions of employees in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2491», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "convert identified position to NAFI position with employee consent", refs := [⟨UsLaw.Usc.T10.«s2491», "c/1", some 3⟩], quote := "may, with the consent of the" },
        { kind := .prohibition, who := "Secretary of Defense", what := "remove employee from position for failure to consent to conversion", refs := [⟨UsLaw.Usc.T10.«s2491», "c/1", some 3⟩], quote := "may not be removed from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2491», "c/3", some 5⟩, rules := [{ kind := .effect, who := "converted employee", what := "conversion is without break in service and creates no severance entitlements", quote := "conversion of an employee from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2491», "c/4", some 6⟩, rules := [{ kind := .definition, who := "an employee of a nonappropriated fund instrumentality", what := "employee described in referenced section", refs := [⟨UsLaw.Usc.T10.«s2491», "c", some 2⟩], quote := "the term “an employee of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2491a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2491a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2491a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use appropriated funds to equip, operate, or maintain DOD golf course", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T10.«s2491a», "b", some 1⟩], quote := "may not be used to equip" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2491a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2491a», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "golf course outside US or at designated remote/isolated US location", what := "limitation on use of appropriated funds", refs := [⟨UsLaw.Usc.T10.«s2491a», "a", some 0⟩], quote := "Subsection (a) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2491a», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations governing use of appropriated funds for exempt golf courses", refs := [⟨UsLaw.Usc.T10.«s2491a», "b/1", some 2⟩], quote := "Secretary of Defense shall prescribe regulations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2491b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2491b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2491b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use appropriated funds to operate Armed Forces Recreation Center, Europe", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T10.«s2491b», "b", some 1⟩], quote := "may not be used to operate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2491b», "b", some 1⟩, rules := [{ kind := .exemption, who := "utilities, real property maintenance/repair/renovation, and US product transport", what := "limitation on use of appropriated funds", refs := [⟨UsLaw.Usc.T10.«s2491b», "a", some 0⟩], quote := "Subsection (a) does not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2491c : Coverage :=
  { sec := UsLaw.Usc.T10.«s2491c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2491c», "", none⟩, rules := [{ kind := .prohibition, who := "military installation", what := "retain nonappropriated MWR funds exceeding cash requirements", exc := ["Coast Guard"], scope := "Army, Navy, Air Force, Marine Corps, Space Force", quote := "Amounts may not be retained in" },
        { kind := .duty, who := "military installation", what := "transfer excess MWR funds to single service-wide nonappropriated account", exc := ["Coast Guard"], scope := "Army, Navy, Air Force, Marine Corps, Space Force", quote := "Amounts in excess of that amount" }] }],
    worded := [none] }

noncomputable def c_s2492 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2492»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2492», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2492», "1", some 0⟩, rules := [{ kind := .power, who := "DOD exchange or MWR agency or instrumentality", what := "contract with DOD element or Federal agency for goods and services", quote := "may enter into a contract or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2492», "2", some 1⟩, rules := [{ kind := .power, who := "DOD exchange or MWR agency or instrumentality", what := "contract with DOD element or Federal agency for installation dining food services", quote := "to provide or obtain food services" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2492a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2492a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2492a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2492a», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not authorize DOD entity to provide personal information services directly", exc := ["b/1", "b/2", "b/3"], quote := "may not authorize a Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2492a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "a/1", what := "does not prohibit using DOD resources to administer private contracts", refs := [⟨UsLaw.Usc.T10.«s2492a», "a/1", some 1⟩], quote := "shall not be construed to prohibit or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2492a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2492a», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "may allow provision if private sector vendor is not available", scope := "specific locations", refs := [⟨UsLaw.Usc.T10.«s2492a», "a/1", some 1⟩], quote := "private sector vendor is not available to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2492a», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "may allow provision if user population interests are best served", refs := [⟨UsLaw.Usc.T10.«s2492a», "a/1", some 1⟩], quote := "interests of the user population would be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2492a», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "may allow provision if in best interest of Government or users", refs := [⟨UsLaw.Usc.T10.«s2492a», "a/1", some 1⟩], quote := "provision of such services by a Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2492a», "c", some 7⟩, rules := [{ kind := .definition, who := "personal information services", what := "provision of Internet, telephone, or television services to consumers", quote := "term “personal information services” means the provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2493 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2493»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Fisher House", what := "housing facility meeting proximate, residential, and donor requirements", refs := [⟨UsLaw.Usc.T10.«s2493», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2493», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s2493», "a/1/C", some 4⟩], quote := "term “Fisher House” means a housing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "Fisher House", what := "must be located in proximity to specified military healthcare facility", quote := "located in proximity to a health care" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "Fisher House", what := "must be available for temporary residential use by authorized residents", quote := "available for residential use on a temporary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/1/C/i", some 5⟩, rules := [{ kind := .other, who := "Fisher House", what := "constructed and donated by Zachary and Elizabeth Fisher Foundation", quote := "Zachary and Elizabeth M. Fisher Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/1/C/ii", some 6⟩, rules := [{ kind := .other, who := "Fisher House", what := "constructed and donated by another source if designated by Secretary", quote := "another source, if the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/2", some 7⟩, rules := [{ kind := .definition, who := "Fisher House", what := "includes specified Dover Air Force Base facility while available", quote := "includes the Fisher House for the Families" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/3", some 8⟩, rules := [{ kind := .definition, who := "Fisher Suite", what := "rooms meeting specified housing, donation, and designation requirements", refs := [⟨UsLaw.Usc.T10.«s2493», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2493», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s2493», "a/1/C", some 4⟩], quote := "term “Fisher Suite” means one or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/3/A", some 9⟩, rules := [{ kind := .other, who := "Fisher Suite", what := "must meet requirements of paragraph (1)(A) and (B)", refs := [⟨UsLaw.Usc.T10.«s2493», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2493», "a/1/B", some 3⟩], quote := "meet the requirements of subparagraphs (A) and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/3/B", some 10⟩, rules := [{ kind := .other, who := "Fisher Suite", what := "constructed, altered, or repaired and donated by paragraph (1)(C) source", refs := [⟨UsLaw.Usc.T10.«s2493», "a/1/C", some 4⟩], quote := "constructed, altered, or repaired and donated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/3/C", some 11⟩, rules := [{ kind := .other, who := "Fisher Suite", what := "designated by Secretary of military department as Fisher Suite", quote := "designated by the Secretary of the military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/4/A/i", some 14⟩, rules := [{ kind := .definition, who := "authorized Fisher House residents", what := "patients of proximate military health care facility", refs := [⟨UsLaw.Usc.T10.«s2493», "a/1", some 1⟩], quote := "Patients of that health care facility." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/4/A/ii", some 15⟩, rules := [{ kind := .definition, who := "authorized Fisher House residents", what := "members of families of proximate facility patients", refs := [⟨UsLaw.Usc.T10.«s2493», "a/1", some 1⟩], quote := "Members of the families of such patients." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/4/A/iii", some 16⟩, rules := [{ kind := .definition, who := "authorized Fisher House residents", what := "other persons providing equivalent of familial support for patients", refs := [⟨UsLaw.Usc.T10.«s2493», "a/1", some 1⟩], quote := "Other persons providing the equivalent of familial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/4/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/4/B/i", some 18⟩, rules := [{ kind := .definition, who := "authorized Fisher House residents", what := "primary next of kin of member dying while located overseas", refs := [⟨UsLaw.Usc.T10.«s2493», "a/2", some 7⟩], quote := "primary next of kin of a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/4/B/ii", some 19⟩, rules := [{ kind := .definition, who := "authorized Fisher House residents", what := "other family members of deceased member eligible for transportation", refs := [⟨UsLaw.Usc.T10.«s2493», "a/2", some 7⟩], quote := "Other family members of the deceased member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "a/4/B/iii", some 20⟩, rules := [{ kind := .definition, who := "authorized Fisher House residents", what := "escort of family member described in clause (i) or (ii)", refs := [⟨UsLaw.Usc.T10.«s2493», "a/4/B/i", some 18⟩, ⟨UsLaw.Usc.T10.«s2493», "a/4/B/ii", some 19⟩], quote := "escort of a family member described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "b", some 21⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "administer associated Fisher Houses and Suites as nonappropriated fund instrumentality", quote := "shall administer all Fisher Houses and Fisher" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "c", some 22⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "establish system for governance of nonappropriated fund instrumentality", refs := [⟨UsLaw.Usc.T10.«s2493», "b", some 21⟩], quote := "shall establish a system for the governance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "d", some 23⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "establish single fund for operation of Fisher Houses and Suites", refs := [⟨UsLaw.Usc.T10.«s2493», "b", some 21⟩], quote := "shall establish a single fund as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "e/1/A", some 26⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "accept money, property, and services donated for Fisher House", quote := "accept money, property, and services donated for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "e/1/B", some 27⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "impose fees relating to use of Fisher Houses and Suites", quote := "may impose fees relating to the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "e/2", some 28⟩, rules := [{ kind := .effect, who := "monetary donations and disposal proceeds", what := "credited to central fund and available to support facilities", refs := [⟨UsLaw.Usc.T10.«s2493», "d", some 23⟩], quote := "credited to the fund established under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2493», "f", some 29⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "provide base operating support for associated Fisher Houses", quote := "may provide base operating support for Fisher" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2494 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2494»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2494», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2494», "1", some 0⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use appropriations to provide utility services for authorized MWR buildings", quote := "Appropriations for the Department of Defense may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2494», "2", some 1⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use appropriations to provide utility services for armed forces MWR activities", quote := "Appropriations for the Department of Defense may" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2495 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2495»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2495», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2495», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require covered resale purchases from competitive source economically distributed", exc := ["a/2"], scope := "United States", quote := "covered alcoholic beverage purchases made for resale" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require malt beverages and wine purchased and delivered instate", scope := "State of installation", quote := "purchases shall be made from, and delivery" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495», "b", some 3⟩, rules := [{ kind := .effect, who := "source of supply", what := "multi-State installation considered source within State in which located", scope := "contiguous States", refs := [⟨UsLaw.Usc.T10.«s2495», "a/2", some 2⟩], quote := "considered for the purposes of subsection (a)(2)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider all distribution cost components to determine most economical method", quote := "Secretary of Defense shall consider all components" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use armed forces audit agencies and DOD IG for determinations", refs := [⟨UsLaw.Usc.T10.«s2495», "c/1", some 5⟩], quote := "shall use the agencies performing audit functions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2495», "d/1", some 8⟩, rules := [{ kind := .definition, who := "covered alcoholic beverage purchases", what := "purchases of alcoholic beverages by DOD NAFI with nonappropriated funds", quote := "term “covered alcoholic beverage purchases” means purchases" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495», "d/2", some 9⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia", quote := "term “State” includes the District of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2495a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2495a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2495a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure package stores give equitable treatment to US produced wines", scope := "military installation outside US", quote := "Secretary of Defense shall ensure that each" }] }],
    worded := [none] }

noncomputable def c_s2495b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2495b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not permit sale or rental of sexually explicit material", scope := "DOD jurisdiction", refs := [⟨UsLaw.Usc.T10.«s2495b», "e/1", some 13⟩, ⟨UsLaw.Usc.T10.«s2495b», "e/2", some 14⟩], quote := "may not permit the sale or rental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "b", some 1⟩, rules := [{ kind := .prohibition, who := "member of armed forces or DOD civilian", what := "not provide sexually explicit material for sale, remuneration, or rental", when := "acting in official capacity", refs := [⟨UsLaw.Usc.T10.«s2495b», "e/1", some 13⟩], quote := "acting in an official capacity may not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish nine-member board to recommend whether material is barred", refs := [⟨UsLaw.Usc.T10.«s2495b», "a", some 0⟩], quote := "shall establish a nine-member board to make" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint six board members including chairman and patron representative", refs := [⟨UsLaw.Usc.T10.«s2495b», "c/1", some 3⟩], quote := "Secretary of Defense shall appoint six members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "appoint one member of review board", refs := [⟨UsLaw.Usc.T10.«s2495b», "c/1", some 3⟩], quote := "Secretary of each of the military departments" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "c/2/C", some 7⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "fill vacancy on board in same manner as original appointment", refs := [⟨UsLaw.Usc.T10.«s2495b», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T10.«s2495b», "c/2/B", some 6⟩], quote := "vacancy on the board shall be filled" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "c/3", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "detail staff and must provide resale and legal advisors", refs := [⟨UsLaw.Usc.T10.«s2495b», "c/1", some 3⟩], quote := "detail persons to serve as staff for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make board recommendations available to public and publicize them", refs := [⟨UsLaw.Usc.T10.«s2495b», "c/1", some 3⟩], quote := "recommendations made by the board under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "c/5", some 10⟩, rules := [{ kind := .right, who := "member of board", what := "travel expenses and per diem while away for board services", quote := "allowed travel expense, including per diem in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations to implement section", quote := "shall prescribe regulations to implement this section." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "e/1", some 13⟩, rules := [{ kind := .definition, who := "sexually explicit material", what := "visual or audio material whose dominant theme depicts nudity lasciviously", quote := "term “sexually explicit material” means an audio" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2495b», "e/2", some 14⟩, rules := [{ kind := .definition, who := "property under the jurisdiction of the Department of Defense", what := "includes commissaries, exchanges, support offices, and ships' stores", quote := "term “property under the jurisdiction of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2496 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2496»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2496», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2496», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not knowingly permit sale of goods mined or produced by XUAR forced labor", scope := "commissary store or military exchange", refs := [⟨UsLaw.Usc.T10.«s2496», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2496», "b/2", some 5⟩], quote := "knowingly permit the sale, at a commissary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2496», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not knowingly permit sale of goods from entity using XUAR labor programs", scope := "commissary store or military exchange", refs := [⟨UsLaw.Usc.T10.«s2496», "b/2", some 5⟩], quote := "entity that has used labor from within" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2496», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2496», "b/1", some 4⟩, rules := [{ kind := .definition, who := "forced labor", what := "work exacted under menace of penalty and not offered voluntarily", quote := "term “forced labor” means any work or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2496», "b/2", some 5⟩, rules := [{ kind := .definition, who := "XUAR", what := "Xinjiang Uyghur Autonomous Region of the People’s Republic of China", quote := "term “XUAR” means the Xinjiang Uyghur" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2551 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2551»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2551», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "lend supplies or permit unoccupied barracks use to national veterans' organizations", quote := "may lend cots, blankets, pillows, mattresses," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2551», "b", some 1⟩, rules := [{ kind := .duty, who := "veterans' organization", what := "defray expenses incurred by United States in delivery, return, rehabilitation, replacement", refs := [⟨UsLaw.Usc.T10.«s2551», "a", some 0⟩], quote := "veterans’ organization must defray any expense incurred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2551», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "require good and sufficient bond for return of lent property", refs := [⟨UsLaw.Usc.T10.«s2551», "a", some 0⟩], quote := "shall require a good and sufficient bond" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2552 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2552»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2552», "", none⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "lend instruction equipment to Red Cross and require bond and return", quote := "may lend equipment under the jurisdiction of" }] }],
    worded := [none] }

noncomputable def c_s2553 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2553»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2553», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide inaugural assistance to inaugural committees", refs := [⟨UsLaw.Usc.T10.«s2553», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2553», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s2553», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s2553», "b/4", some 7⟩], quote := "may, with respect to the ceremonies relating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide assistance to Presidential Inaugural Committee", refs := [⟨UsLaw.Usc.T10.«s2553», "b", some 3⟩], quote := "provide the assistance referred to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide assistance to congressional Joint Inaugural Committee", refs := [⟨UsLaw.Usc.T10.«s2553», "b", some 3⟩], quote := "Joint Inaugural Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "b/1", some 4⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "assist with planning and carrying out security and safety activities", refs := [⟨UsLaw.Usc.T10.«s2553», "a", some 0⟩], quote := "Planning and carrying out activities relating to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "b/2", some 5⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "assist with planning and carrying out ceremonial activities", refs := [⟨UsLaw.Usc.T10.«s2553», "a", some 0⟩], quote := "Planning and carrying out ceremonial activities." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "b/3", some 6⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "assist by loaning property", refs := [⟨UsLaw.Usc.T10.«s2553», "a", some 0⟩], quote := "Loan of property." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "b/4", some 7⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "provide other assistance considered appropriate", refs := [⟨UsLaw.Usc.T10.«s2553», "a", some 0⟩], quote := "Any other assistance that the Secretary considers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Presidential Inaugural Committee", what := "reimburse Secretary for costs of other assistance provided", refs := [⟨UsLaw.Usc.T10.«s2553», "b/4", some 7⟩], quote := "Presidential Inaugural Committee shall reimburse the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "c/2", some 10⟩, rules := [{ kind := .effect, who := "reimbursed costs", what := "credited proportionately to appropriations from which costs were paid", refs := [⟨UsLaw.Usc.T10.«s2553», "c/1", some 9⟩], quote := "Costs reimbursed under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Presidential Inaugural Committee", what := "return loaned property within nine days after ceremony", refs := [⟨UsLaw.Usc.T10.«s2553», "b/3", some 6⟩], quote := "return that property within nine days after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Presidential Inaugural Committee", what := "give good and sufficient bond for return of loaned property", refs := [⟨UsLaw.Usc.T10.«s2553», "b/3", some 6⟩], quote := "give good and sufficient bond for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Presidential Inaugural Committee", what := "indemnify United States for loss of or damage to property", refs := [⟨UsLaw.Usc.T10.«s2553», "b/3", some 6⟩], quote := "indemnify the United States for any loss" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "d/4", some 15⟩, rules := [{ kind := .duty, who := "Presidential Inaugural Committee", what := "defray expense incurred for delivery, return, rehabilitation, replacement, operation", refs := [⟨UsLaw.Usc.T10.«s2553», "b/3", some 6⟩], quote := "defray any expense incurred for the delivery," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "e/1", some 17⟩, rules := [{ kind := .definition, who := "Presidential Inaugural Committee", what := "committee appointed with respect to inauguration of President-elect and Vice President-elect", quote := "term “Presidential Inaugural Committee” means the committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2553», "e/2", some 18⟩, rules := [{ kind := .definition, who := "congressional Joint Inaugural Committee", what := "joint congressional committee appointed with respect to inauguration", quote := "term “congressional Joint Inaugural Committee” means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2554 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2554»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2554», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "lend equipment and furnish services and medical supplies for Scout Jamboree", quote := "authorized, under such regulations as he may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2554», "b", some 1⟩, rules := [{ kind := .duty, who := "Boy Scouts of America", what := "incur no expense to US for delivery, return, rehabilitation, replacement", refs := [⟨UsLaw.Usc.T10.«s2554», "a", some 0⟩], quote := "No expense shall be incurred by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2554», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take good and sufficient bond before delivering property", refs := [⟨UsLaw.Usc.T10.«s2554», "a", some 0⟩], quote := "shall take from the Boy Scouts of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2554», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide transportation on Military Sealift Command or Air Mobility Command", quote := "authorized under such regulations as he may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2554», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take bond for transportation reimbursement before furnishing transportation", refs := [⟨UsLaw.Usc.T10.«s2554», "d", some 3⟩], quote := "take from the Boy Scouts of America," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2554», "f", some 5⟩, rules := [{ kind := .effect, who := "reimbursement amounts", what := "credited to applicable appropriations or funds and available for same purposes", refs := [⟨UsLaw.Usc.T10.«s2554», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2554», "d", some 3⟩], quote := "credited to the current applicable appropriations or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2554», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide personnel services and logistical support at military installation Jamboree", refs := [⟨UsLaw.Usc.T10.«s2554», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2554», "d", some 3⟩], quote := "may provide personnel services and logistical support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2554», "h", some 7⟩, rules := [{ kind := .power, who := "other Federal departments", what := "provide equipment and services under same conditions as Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s2554», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2554», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2554», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s2554», "d", some 3⟩, ⟨UsLaw.Usc.T10.«s2554», "e", some 4⟩, ⟨UsLaw.Usc.T10.«s2554», "f", some 5⟩, ⟨UsLaw.Usc.T10.«s2554», "g", some 6⟩], quote := "Other departments of the Federal Government are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2554», "i/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide at least same support level as preceding Jamboree", exc := ["i/2"], quote := "shall provide at least the same level" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2554», "i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2554», "i/2/A", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive paragraph (1) if support detrimental to national security", refs := [⟨UsLaw.Usc.T10.«s2554», "i/1", some 9⟩], quote := "determines that providing the support subject to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2554», "i/2/B", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit determination report to Congress before waiver takes effect", when := "before waiver takes effect", refs := [⟨UsLaw.Usc.T10.«s2554», "i/2/A", some 11⟩], quote := "submits to Congress a report containing such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s2555 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2555»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2555», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide transportation on MSC or AMC for international Girl Scout events", quote := "authorized, under such regulations as he may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2555», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take bond for transportation reimbursement before furnishing transportation", refs := [⟨UsLaw.Usc.T10.«s2555», "a", some 0⟩], quote := "take from the Girl Scouts of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2555», "c", some 2⟩, rules := [{ kind := .effect, who := "reimbursement amounts", what := "credited to applicable appropriations or funds and available for same purposes", refs := [⟨UsLaw.Usc.T10.«s2555», "a", some 0⟩], quote := "credited to the current applicable appropriations or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2556 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2556»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2556», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "make installations available for shelter and provide incidental services", refs := [⟨UsLaw.Usc.T10.«s2556», "b", some 3⟩], quote := "may make military installations under his jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2556», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "carry out section in cooperation with State, local, and charitable entities", quote := "Secretary concerned shall carry out this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2556», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2556», "b/1", some 4⟩, rules := [{ kind := .other, who := "Secretary of military department", what := "incidental service: utilities", refs := [⟨UsLaw.Usc.T10.«s2556», "a/1", some 1⟩], quote := "Utilities." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2556», "b/2", some 5⟩, rules := [{ kind := .other, who := "Secretary of military department", what := "incidental service: bedding", refs := [⟨UsLaw.Usc.T10.«s2556», "a/1", some 1⟩], quote := "Bedding." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2556», "b/3", some 6⟩, rules := [{ kind := .other, who := "Secretary of military department", what := "incidental service: security", refs := [⟨UsLaw.Usc.T10.«s2556», "a/1", some 1⟩], quote := "Security." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2556», "b/4", some 7⟩, rules := [{ kind := .other, who := "Secretary of military department", what := "incidental service: transportation", refs := [⟨UsLaw.Usc.T10.«s2556», "a/1", some 1⟩], quote := "Transportation." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2556», "b/5", some 8⟩, rules := [{ kind := .other, who := "Secretary of military department", what := "incidental service: renovation of facilities", refs := [⟨UsLaw.Usc.T10.«s2556», "a/1", some 1⟩], quote := "Renovation of facilities." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2556», "b/6", some 9⟩, rules := [{ kind := .other, who := "Secretary of military department", what := "incidental service: minor repairs for suitable shelter space", refs := [⟨UsLaw.Usc.T10.«s2556», "a/1", some 1⟩], quote := "Minor repairs undertaken specifically to make suitable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2556», "b/7", some 10⟩, rules := [{ kind := .other, who := "Secretary of military department", what := "incidental service: property liability insurance", refs := [⟨UsLaw.Usc.T10.«s2556», "a/1", some 1⟩], quote := "Property liability insurance." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2556», "c", some 11⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "shelter and incidental services permitted only if not interfering with preparedness", refs := [⟨UsLaw.Usc.T10.«s2556», "a/1", some 1⟩], quote := "Shelter and incidental services may only be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2556», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide bedding for non-DOD homeless shelters without interference with requirements", quote := "may provide bedding for support of shelters" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2556», "e", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations for administration of section", quote := "Secretary of Defense shall prescribe regulations for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2557 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2557»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2557», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "make nonlethal excess supplies available for humanitarian relief or emergency activities", quote := "may make available for humanitarian relief" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2557», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "make excess supplies available to Secretary of Veterans Affairs", quote := "may make excess clothing, shoes, sleeping bags" },
        { kind := .duty, who := "Secretary of Defense", what := "transfer nonlethal excess supplies to Secretary of Veterans Affairs without reimbursement", refs := [⟨UsLaw.Usc.T10.«s2557», "a/2", some 2⟩], quote := "shall be without reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2557», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transfer excess supplies for humanitarian relief to Secretary of State", refs := [⟨UsLaw.Usc.T10.«s2557», "", none⟩], quote := "shall be transferred to the Secretary of State" },
        { kind := .duty, who := "Secretary of State", what := "distribute excess supplies made available for humanitarian relief", refs := [⟨UsLaw.Usc.T10.«s2557», "", none⟩], quote := "shall be responsible for the distribution" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2557», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transfer domestic emergency excess supplies to Secretary of Homeland Security", refs := [⟨UsLaw.Usc.T10.«s2557», "", none⟩], quote := "shall be transferred to the Secretary of Homeland Security" },
        { kind := .permission, who := "Secretary of Defense", what := "provide assistance in distributing supplies at Homeland Security request", quote := "may provide assistance in the distribution" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2557», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "conduct activity requiring notice under Title V National Security Act", refs := [⟨UsLaw.Usc.T10.«s2557», "", none⟩], quote := "does not constitute authority to conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2557», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2557», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2557», "d/1/A", some 9⟩, rules := [{ kind := .definition, who := "nonlethal excess supplies", what := "property of DOD defined as excess property in DOD regulations", exc := ["d/1/B"], refs := [⟨UsLaw.Usc.T10.«s2557», "d/1/B", some 10⟩], quote := "means property, other than real property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2557», "d/1/B", some 10⟩, rules := [{ kind := .definition, who := "nonlethal excess supplies", what := "property not designed to inflict serious bodily harm or death", refs := [⟨UsLaw.Usc.T10.«s2557», "d/1", some 8⟩], quote := "not a weapon, ammunition, or other equipment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2557», "d/2", some 11⟩, rules := [{ kind := .definition, who := "intelligence committees", what := "Senate and House intelligence committees", quote := "means the Select Committee on Intelligence" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2558 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2558»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2558», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "provide covered services for national military association annual convention", refs := [⟨UsLaw.Usc.T10.«s2558», "c", some 5⟩], quote := "may provide services described in subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2558», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2558», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "approve provision of services in advance", refs := [⟨UsLaw.Usc.T10.«s2558», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2558», "c", some 5⟩], quote := "approved in advance by the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2558», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure services are provided in conjunction with military skills training", refs := [⟨UsLaw.Usc.T10.«s2558», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2558», "c", some 5⟩], quote := "provided in conjunction with training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2558», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure services are provided within existing funds", refs := [⟨UsLaw.Usc.T10.«s2558», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2558», "c", some 5⟩], quote := "provided within existing funds otherwise available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2558», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2558», "c/1", some 6⟩, rules := [{ kind := .definition, who := "covered services", what := "limited air and ground transportation", refs := [⟨UsLaw.Usc.T10.«s2558», "a", some 0⟩], quote := "limited air and ground transportation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2558», "c/2", some 7⟩, rules := [{ kind := .definition, who := "covered services", what := "communications", refs := [⟨UsLaw.Usc.T10.«s2558», "a", some 0⟩], quote := "communications" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2558», "c/3", some 8⟩, rules := [{ kind := .definition, who := "covered services", what := "medical assistance", refs := [⟨UsLaw.Usc.T10.«s2558», "a", some 0⟩], quote := "medical assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2558», "c/4", some 9⟩, rules := [{ kind := .definition, who := "covered services", what := "administrative support", refs := [⟨UsLaw.Usc.T10.«s2558», "a", some 0⟩], quote := "administrative support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2558», "c/5", some 10⟩, rules := [{ kind := .definition, who := "covered services", what := "security support", refs := [⟨UsLaw.Usc.T10.«s2558», "a", some 0⟩], quote := "security support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2558», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate national military associations", quote := "shall designate those organizations which are national" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2558», "e", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations to carry out section", refs := [⟨UsLaw.Usc.T10.«s2558», "", none⟩], quote := "shall prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2559 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2559»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2559», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require reimbursement for inpatient medical care provided to foreign personnel", exc := ["b"], refs := [⟨UsLaw.Usc.T10.«s2559», "b", some 1⟩], quote := "shall require that the United States be reimbursed" },
        { kind := .effect, who := "Secretary of Defense", what := "credit reimbursement payments to appropriations charged for providing care", quote := "shall be credited to the appropriations against" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2559», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide inpatient medical care without cost if foreign country provides comparable care", quote := "may provide inpatient medical care in the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2560 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2560»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2560», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "lease DOD aircraft or vehicles to non-Federal agency if commercially available", quote := "may not lease to a non-Federal agency" },
        { kind := .effect, who := "Secretary of Defense", what := "preserve procedures for sale of surplus aircraft or vehicles", quote := "nothing in the preceding sentence shall affect" }] }],
    worded := [none] }

noncomputable def c_s2561 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2561»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2561», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use authorized DOD humanitarian assistance funds for transportation of relief", quote := "shall be used for the purpose of providing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "transport supplies to respond to or mitigate environmental threats", cond := ["other sources for transportation are not readily available"], quote := "may use the authority provided by paragraph (1)" },
        { kind := .power, who := "Secretary of Defense", what := "require reimbursement for transportation of supplies under paragraph", refs := [⟨UsLaw.Usc.T10.«s2561», "a/2", some 2⟩], quote := "may require reimbursement for costs incurred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "b", some 3⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "keep appropriated humanitarian assistance funds available until expended", quote := "shall remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give written notice to specified committees before assistance exceeding $5,000,000", amt := "> $5,000,000", refs := [⟨UsLaw.Usc.T10.«s2561», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s2561», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T10.«s2561», "c/1/C", some 8⟩, ⟨UsLaw.Usc.T10.«s2561», "c/1/D", some 9⟩, ⟨UsLaw.Usc.T10.«s2561», "c/2", some 10⟩, ⟨UsLaw.Usc.T10.«s2561», "g", some 28⟩], quote := "shall provide to the congressional committees specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assistance amount, type, purpose, and recipient in notice", refs := [⟨UsLaw.Usc.T10.«s2561», "c/1", some 5⟩], quote := "The amount, type, and purpose of assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assistance goals and objectives in notice", refs := [⟨UsLaw.Usc.T10.«s2561», "c/1", some 5⟩], quote := "The goals and objectives of the assistance." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "c/1/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include number and role of Armed Forces members in notice", refs := [⟨UsLaw.Usc.T10.«s2561», "c/1", some 5⟩], quote := "The number and role of any members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "c/1/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include any other relevant information in notice", refs := [⟨UsLaw.Usc.T10.«s2561», "c/1", some 5⟩], quote := "Any other information the Secretary determines is relevant." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "c/2/A", some 11⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "provide notice before providing assistance", exc := ["c/2/B"], refs := [⟨UsLaw.Usc.T10.«s2561», "c/1", some 5⟩], quote := "before the provision of assistance under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "c/2/B", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "provide notice within 48 hours after assistance during extraordinary circumstances", when := "<= 48 hours after assistance", refs := [⟨UsLaw.Usc.T10.«s2561», "c/1", some 5⟩], quote := "not later than 48 hours after the provision" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual humanitarian assistance report to specified congressional committees", when := "at time of presidential budget submission", refs := [⟨UsLaw.Usc.T10.«s2561», "d/3", some 16⟩, ⟨UsLaw.Usc.T10.«s2561», "g", some 28⟩], quote := "shall submit to the congressional committees specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "cover in report all laws authorizing DOD humanitarian assistance appropriations", refs := [⟨UsLaw.Usc.T10.«s2561», "d/1", some 14⟩], quote := "Each report required by paragraph (1) shall cover" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "d/3/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report total amount obligated for humanitarian assistance during prior fiscal year", refs := [⟨UsLaw.Usc.T10.«s2561», "d/1", some 14⟩], quote := "The total amount of funds obligated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "d/3/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report comprehensive list of assistance efforts disaggregated by country and amount", refs := [⟨UsLaw.Usc.T10.«s2561», "d/1", some 14⟩], quote := "A comprehensive list of humanitarian assistance efforts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "d/3/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "d/3/C/i", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe how assistance addresses humanitarian needs of partner country", refs := [⟨UsLaw.Usc.T10.«s2561», "d/1", some 14⟩], quote := "the humanitarian needs of the foreign partner country" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "d/3/C/ii", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe how assistance addresses DOD and national security objectives", refs := [⟨UsLaw.Usc.T10.«s2561», "d/1", some 14⟩], quote := "Department of Defense objectives and broader United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "d/3/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "d/3/D/i", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report date of each transfer of nonlethal excess supplies", refs := [⟨UsLaw.Usc.T10.«s2561», "d/1", some 14⟩], quote := "the date of the transfer;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "d/3/D/ii", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report entity receiving transfer of nonlethal excess supplies", refs := [⟨UsLaw.Usc.T10.«s2561», "d/1", some 14⟩], quote := "the entity to which the transfer is made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "d/3/D/iii", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report quantity of nonlethal excess items transferred", refs := [⟨UsLaw.Usc.T10.«s2561», "d/1", some 14⟩], quote := "the quantity of items transferred." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "e", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify specified congressional committees before transporting relief to unauthorized country", when := ">= 15 days before commencement", refs := [⟨UsLaw.Usc.T10.«s2561», "g", some 28⟩], quote := "shall notify the congressional committees specified in subsection (g)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "f", some 27⟩, rules := [{ kind := .definition, who := "defense authorization Act", what := "Act authorizing DOD military activity appropriations, including designated activities", quote := "means an Act that authorizes appropriations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "g/1", some 29⟩, rules := [{ kind := .definition, who := "congressional committees", what := "Senate Armed Services Committee and Foreign Relations Committee", refs := [⟨UsLaw.Usc.T10.«s2561», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s2561», "d/1", some 14⟩, ⟨UsLaw.Usc.T10.«s2561», "e", some 26⟩], quote := "The Committee on Armed Services and the Committee on Foreign Relations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2561», "g/2", some 30⟩, rules := [{ kind := .definition, who := "congressional committees", what := "House Armed Services Committee and Foreign Affairs Committee", refs := [⟨UsLaw.Usc.T10.«s2561», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s2561», "d/1", some 14⟩, ⟨UsLaw.Usc.T10.«s2561», "e", some 26⟩], quote := "The Committee on Armed Services and the Committee on Foreign Affairs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s2563 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2563»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2563», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "sell outside DOD certain manufactured articles and services not commercially available", exc := ["a/2/B"], refs := [⟨UsLaw.Usc.T10.«s2563», "a/2/A", some 3⟩], quote := "may sell in accordance with this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "covered articles and services", what := "articles and services manufactured or performed by working-capital funded industrial facility", exc := ["a/2/B"], refs := [⟨UsLaw.Usc.T10.«s2563», "a/1", some 1⟩], quote := "are articles and services that are manufactured or performed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "working-capital funded Army industrial facility", what := "exclude sales of cannons, mounts, recoil mechanisms, ammunition, munitions", refs := [⟨UsLaw.Usc.T10.«s2563», "a/1", some 1⟩], quote := "The authority in this section does not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate participating working-capital funded industrial facilities", refs := [⟨UsLaw.Usc.T10.«s2563», "a", some 0⟩], quote := "may designate facilities referred to in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine articles or services are unavailable from commercial source", exc := ["c/2"], refs := [⟨UsLaw.Usc.T10.«s2563», "a/1", some 1⟩], quote := "determines that the articles or services are not available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "purchaser", what := "agree to hold harmless and indemnify United States from claims", exc := ["c/3"], refs := [⟨UsLaw.Usc.T10.«s2563», "a/1", some 1⟩], quote := "agrees to hold harmless and indemnify the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "c/1/C", some 10⟩, rules := [{ kind := .duty, who := "industrial facility", what := "substantially manufacture articles or perform services with only incidental subcontracting", refs := [⟨UsLaw.Usc.T10.«s2563», "a/1", some 1⟩], quote := "can be substantially manufactured or performed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "c/1/D", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine manufacture or performance is in public interest", refs := [⟨UsLaw.Usc.T10.«s2563», "a/1", some 1⟩], quote := "it is in the public interest to manufacture" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "c/1/E", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine sale will not interfere with facility military mission", refs := [⟨UsLaw.Usc.T10.«s2563», "a/1", some 1⟩], quote := "will not interfere with the military mission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "c/1/F", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make sale on basis it will not interfere with DOD work", refs := [⟨UsLaw.Usc.T10.«s2563», "a/1", some 1⟩], quote := "will not interfere with performance of work" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "c/2", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive commercial unavailability condition for national security with congressional notice", refs := [⟨UsLaw.Usc.T10.«s2563», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T10.«s2563», "a/1", some 1⟩], quote := "may waive the condition in paragraph (1)(A)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "c/3", some 15⟩, rules := [{ kind := .exemption, who := "purchaser", what := "exclude indemnification for gross negligence, willful misconduct, or Government contract default", refs := [⟨UsLaw.Usc.T10.«s2563», "c/1/B", some 9⟩], quote := "Paragraph (1)(B) does not apply in any case" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "permit purchaser to use advance incremental funding", refs := [⟨UsLaw.Usc.T10.«s2563», "g/1", some 25⟩], quote := "shall permit a purchaser of articles or services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "d/2/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "charge purchaser minimum variable, capital improvement, and equipment depreciation costs", refs := [⟨UsLaw.Usc.T10.«s2563», "g/3", some 29⟩], quote := "charge the purchaser, at a minimum, the variable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "d/2/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enter into firm, fixed-price or agreed cost reimbursement contract", quote := "enter into a firm, fixed-price contract or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "d/2/C", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and maintain non-appropriated working capital for costs", quote := "develop and maintain (from sources other than appropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "e", some 22⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "credit sales proceeds to funds incurring manufacture or performance costs", quote := "shall be credited to the funds, including working" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "f", some 23⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "apply Arms Export Control Act section 38 export controls", quote := "Nothing in this section shall be construed to affect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "g/1/A", some 26⟩, rules := [{ kind := .definition, who := "advance incremental funding", what := "series of partial payments including payments before work commences", refs := [⟨UsLaw.Usc.T10.«s2563», "g/1/B", some 27⟩], quote := "one or more partial payments before the commencement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "g/1/B", some 27⟩, rules := [{ kind := .definition, who := "advance incremental funding", what := "subsequent progress payments completing full payment upon completion of work", refs := [⟨UsLaw.Usc.T10.«s2563», "g/1/A", some 26⟩], quote := "subsequent progress payments that result in full payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "g/2", some 28⟩, rules := [{ kind := .definition, who := "not available", what := "unavailable from commercial source in required quantity, quality, or time", quote := "means that the article or service is unavailable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "g/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "g/3/A", some 30⟩, rules := [{ kind := .definition, who := "variable costs", what := "costs fluctuating with sales volume and production volume", refs := [⟨UsLaw.Usc.T10.«s2563», "g/3", some 29⟩], quote := "in the case of articles, the volume" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2563», "g/3/B", some 31⟩, rules := [{ kind := .definition, who := "variable costs", what := "costs fluctuating with sales volume and extent of services sold", refs := [⟨UsLaw.Usc.T10.«s2563», "g/3", some 29⟩], quote := "in the case of services, the extent" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s2564 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2564»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2564», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize commanders to provide security and safety assistance for sporting events", cond := ["Attorney General certifies assistance is necessary"], exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s2564», "c", some 5⟩], quote := "may authorize the commander of a military installation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize assistance for other needs only if unmet by other sources", exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s2564», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2564», "c", some 5⟩], quote := "cannot reasonably be met by a source other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize assistance for other needs only if military preparedness unhindered", exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s2564», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2564», "c", some 5⟩], quote := "does not adversely affect the military preparedness" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize assistance for other needs only if requester agrees to reimbursement", exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s2564», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2564», "c", some 5⟩], quote := "agrees to reimburse the Department for amounts expended" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "sporting event", what := "exclude sporting events funded before September 23, 1996", refs := [⟨UsLaw.Usc.T10.«s2564», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2564», "b", some 1⟩], quote := "funds have been appropriated before September 23, 1996" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "sporting event", what := "exclude Special Olympics from subsections (a) and (b)", refs := [⟨UsLaw.Usc.T10.«s2564», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2564», "b", some 1⟩], quote := "The Special Olympics." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "sporting event", what := "exclude Paralympics from subsections (a) and (b)", refs := [⟨UsLaw.Usc.T10.«s2564», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2564», "b", some 1⟩], quote := "The Paralympics." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "sporting event", what := "exclude sporting event sanctioned by US Olympic Committee Paralympic Military Program", refs := [⟨UsLaw.Usc.T10.«s2564», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2564», "b", some 1⟩], quote := "sanctioned by the United States Olympic Committee through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "c/5/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "c/5/A/i", some 12⟩, rules := [{ kind := .exemption, who := "sporting event", what := "exclude paralympic event held in United States or its territories", refs := [⟨UsLaw.Usc.T10.«s2564», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2564», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/A/ii", some 13⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/A/iii", some 14⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/B", some 15⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/C", some 16⟩], quote := "held in the United States or any of its" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "c/5/A/ii", some 13⟩, rules := [{ kind := .exemption, who := "sporting event", what := "exclude paralympic event governed by International Paralympic Committee", refs := [⟨UsLaw.Usc.T10.«s2564», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2564», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/A/i", some 12⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/A/iii", some 14⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/B", some 15⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/C", some 16⟩], quote := "governed by the International Paralympic Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "c/5/A/iii", some 14⟩, rules := [{ kind := .exemption, who := "sporting event", what := "exclude paralympic event sanctioned by US Olympic Committee", refs := [⟨UsLaw.Usc.T10.«s2564», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2564», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/A/i", some 12⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/A/ii", some 13⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/B", some 15⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/C", some 16⟩], quote := "sanctioned by the United States Olympic Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "c/5/B", some 15⟩, rules := [{ kind := .exemption, who := "sporting event", what := "exclude paralympic event with more than 100 amateur athlete participants", refs := [⟨UsLaw.Usc.T10.«s2564», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2564», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/A/i", some 12⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/C", some 16⟩], quote := "participation exceeds 100 amateur athletes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "c/5/C", some 16⟩, rules := [{ kind := .exemption, who := "sporting event", what := "exclude paralympic event where at least 10% are disabled military/veterans", refs := [⟨UsLaw.Usc.T10.«s2564», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2564», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/A/i", some 12⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5/B", some 15⟩], quote := "at least 10 percent of the athletes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "d", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require terms and conditions for sporting event assistance", quote := "may require such terms and conditions in connection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "e", some 18⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "provide assistance subject to sections 275 and 276 of Title 10", refs := [⟨UsLaw.Usc.T10.«s275», "", none⟩, ⟨UsLaw.Usc.T10.«s276», "", none⟩], quote := "shall be subject to the provisions of sections 275" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "f/1", some 20⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "derive support amounts from Support for International Sporting Competitions account", refs := [⟨UsLaw.Usc.T10.«s2564», "c/4", some 9⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5", some 10⟩], quote := "may be derived from the Support for International" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564», "f/2", some 21⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "cap total support expenditures for qualifying paralympic events at $1,000,000", amt := "<= $1,000,000 / 1 year", refs := [⟨UsLaw.Usc.T10.«s2564», "c/5", some 10⟩], quote := "may not exceed $1,000,000." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2564a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2564a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish military adaptive sports program for eligible wounded members", refs := [⟨UsLaw.Usc.T10.«s2564a», "a/1", some 1⟩], quote := "may establish a military adaptive sports program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "a/1/B/i", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish military adaptive sports program for eligible separating veterans on TDRL/PDRL", when := "<= 1 year after separation", refs := [⟨UsLaw.Usc.T10.«s2564a», "a/1/B/ii", some 5⟩, ⟨UsLaw.Usc.T10.«s2564a», "a/1/B/iii", some 6⟩], quote := "on the Temporary Disability Retirement List or Permanently" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "a/1/B/ii", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "include separating veterans eligible due to service injury or illness", when := "<= 1 year after separation", refs := [⟨UsLaw.Usc.T10.«s2564a», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T10.«s2564a», "a/1/B/iii", some 6⟩], quote := "eligible to participate in adaptive sports because of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "a/1/B/iii", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "include separating veterans previously enrolled before separation", when := "<= 1 year after separation", refs := [⟨UsLaw.Usc.T10.«s2564a», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T10.«s2564a», "a/1/B/ii", some 5⟩], quote := "enrolled in the program authorized under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "a/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with Secretary of Veterans Affairs", refs := [⟨UsLaw.Usc.T10.«s2564a», "a/1", some 1⟩], quote := "consult with the Secretary of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "avoid duplicating VA adaptive sports programs", refs := [⟨UsLaw.Usc.T10.«s2564a», "a/1", some 1⟩], quote := "avoid duplicating programs conducted by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "b/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "award grants, contracts, or cooperative agreements for adaptive sports programming", refs := [⟨UsLaw.Usc.T10.«s2564a», "a/1", some 1⟩], quote := "may award grants to, or enter into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use competitive procedures to award adaptive sports assistance", refs := [⟨UsLaw.Usc.T10.«s2564a», "b/1", some 11⟩], quote := "shall use competitive procedures to award any grant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "c/1", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "use assistance for planning, developing, managing, and implementing programming", refs := [⟨UsLaw.Usc.T10.«s2564a», "b/1", some 11⟩], quote := "for the purposes specified in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2564a», "c/2", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "use assistance for related activities and expenses authorized by Secretary", refs := [⟨UsLaw.Usc.T10.«s2564a», "b/1", some 11⟩], quote := "for such related activities and expenses as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2565 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2565»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2565», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2565», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer or provide nuclear test explosion monitoring and associated equipment", refs := [⟨UsLaw.Usc.T10.«s2565», "b", some 4⟩], quote := "transfer title or otherwise provide to a foreign" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2565», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "install monitoring equipment on foreign territory or in international waters", refs := [⟨UsLaw.Usc.T10.«s2565», "b", some 4⟩], quote := "install such equipment on foreign territory or in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2565», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "inspect, test, maintain, repair, or replace monitoring equipment", refs := [⟨UsLaw.Usc.T10.«s2565», "b", some 4⟩], quote := "inspect, test, maintain, repair, or replace" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2565», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2565», "b/1", some 5⟩, rules := [{ kind := .duty, who := "foreign government", what := "agree to provide US timely access to data produced by equipment", refs := [⟨UsLaw.Usc.T10.«s2565», "a", some 0⟩], quote := "provide the United States with timely access" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2565», "b/2", some 6⟩, rules := [{ kind := .duty, who := "foreign government", what := "agree to permit Secretary to inspect, test, maintain, repair, or replace", refs := [⟨UsLaw.Usc.T10.«s2565», "a", some 0⟩], quote := "permit the Secretary of Defense to take such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2565», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to Congress promptly after entering agreement", when := "promptly after entering agreement", refs := [⟨UsLaw.Usc.T10.«s2565», "b", some 4⟩], quote := "shall submit to Congress a report on the agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2565», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate authority only to Secretary of the Air Force", quote := "may delegate the authority of the Secretary to carry" },
        { kind := .power, who := "Secretary of the Air Force", what := "redelegate delegated authority", refs := [⟨UsLaw.Usc.T10.«s2565», "d", some 8⟩], quote := "Such a delegation may be redelegated." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2566 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2566»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2566», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "provide space and services without charge to military welfare society", refs := [⟨UsLaw.Usc.T10.«s2566», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2566», "b/2", some 7⟩], quote := "may provide, without charge, space and services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2566», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2566», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2566», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "military welfare society", what := "Army Emergency Relief Society", refs := [⟨UsLaw.Usc.T10.«s2566», "a", some 0⟩], quote := "The Army Emergency Relief Society." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2566», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "military welfare society", what := "Navy-Marine Corps Relief Society", refs := [⟨UsLaw.Usc.T10.«s2566», "a", some 0⟩], quote := "The Navy-Marine Corps Relief Society." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2566», "b/1/C", some 5⟩, rules := [{ kind := .definition, who := "military welfare society", what := "Air Force Aid Society, Inc.", refs := [⟨UsLaw.Usc.T10.«s2566», "a", some 0⟩], quote := "The Air Force Aid Society, Inc." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2566», "b/1/D", some 6⟩, rules := [{ kind := .definition, who := "military welfare society", what := "Coast Guard Mutual Assistance", refs := [⟨UsLaw.Usc.T10.«s2566», "a", some 0⟩], quote := "The Coast Guard Mutual Assistance." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2566», "b/2", some 7⟩, rules := [{ kind := .definition, who := "services", what := "lighting, heating, cooling, electricity, office furniture, IT, and security", refs := [⟨UsLaw.Usc.T10.«s2566», "a", some 0⟩], quote := "includes lighting, heating, cooling, electricity, office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2567 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2567»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2567», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2567», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "allot installation space to WIC office serving solely military/civilian personnel/dependents", refs := [⟨UsLaw.Usc.T10.«s2567», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2567», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2567», "a/4", some 4⟩], quote := "WIC office provides or will provide services solely" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2567», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "allot installation space to WIC office if space is available", refs := [⟨UsLaw.Usc.T10.«s2567», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2567», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2567», "a/4", some 4⟩], quote := "space is available on the installation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2567», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "allot installation space to WIC office if mission unhindered", refs := [⟨UsLaw.Usc.T10.«s2567», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2567», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2567», "a/4", some 4⟩], quote := "will not hinder military mission requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2567», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "allot installation space to WIC office if security permits", refs := [⟨UsLaw.Usc.T10.«s2567», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2567», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2567», "a/3", some 3⟩], quote := "security situation at the installation permits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2567», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2567», "b/1", some 6⟩, rules := [{ kind := .definition, who := "services", what := "provision of lighting, heating, cooling, and electricity", refs := [⟨UsLaw.Usc.T10.«s2567», "a", some 0⟩], quote := "includes the provision of lighting, heating, cooling" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2567», "b/2", some 7⟩, rules := [{ kind := .definition, who := "WIC office", what := "local agency participating in special supplemental nutrition program", refs := [⟨UsLaw.Usc.T10.«s2567», "a", some 0⟩], quote := "means a local agency (as defined in subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2568 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2568»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2568», "", none⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "authorize deployed member to retain issued combat uniform", cond := ["deployed for contingency operation at least 30 days"], when := "member is no longer so deployed", quote := "may authorize a member of the armed" }] }],
    worded := [none] }

noncomputable def c_s2568a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2568a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2568a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "award demilitarized PPE to covered individual without cost", quote := "may award to a covered individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2568a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2568a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2568a», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "covered individual", what := "separating armed forces member under Secretary's jurisdiction", refs := [⟨UsLaw.Usc.T10.«s2568a», "b/1/A/i", some 4⟩, ⟨UsLaw.Usc.T10.«s2568a», "b/1/A/ii", some 5⟩], quote := "a member of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2568a», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2568a», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2568a», "b/1/B", some 6⟩, rules := [{ kind := .definition, who := "covered individual", what := "veteran under Secretary's jurisdiction while member", quote := "a veteran who was under the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2568a», "b/2", some 7⟩, rules := [{ kind := .definition, who := "PPE", what := "personal protective equipment damaged in combat or otherwise", refs := [⟨UsLaw.Usc.T10.«s2568a», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s2568a», "b/2/B", some 9⟩], quote := "personal protective equipment that was damaged" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2568a», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2568a», "b/2/B", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2571 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2571»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2571», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretaries concerned", what := "transfer supplies between armed forces without compensation", cond := ["one Secretary requests and other approves"], quote := "supplies may be transferred, without compensation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2571», "b/1", some 2⟩, rules := [{ kind := .permission, who := "DOD department or organization", what := "perform work, services, or furnish supplies to another", cond := ["head approves", "requested"], quote := "may, upon request, perform work" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2571», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authority under section", what := "reimbursable support limited to foreign partner assistance", refs := [⟨UsLaw.Usc.T10.«s333», "", none⟩], quote := "Use of the authority under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2571», "c", some 4⟩, rules := [{ kind := .permission, who := "head of recipient department", what := "charge pay, allowances, and transport costs to appropriation", cond := ["personnel assigned or detailed", "head approves"], quote := "their pay and allowances and the cost" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2571», "d", some 5⟩, rules := [{ kind := .prohibition, who := "executive branch agency or official", what := "preclude Secretaries concerned from exercising authority under section", quote := "No agency or official of the executive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2571», "e/1", some 7⟩, rules := [{ kind := .effect, who := "order placed under subsection (b)", what := "considered obligation same as under cited reference", refs := [⟨UsLaw.Usc.T10.«s2571», "b", some 1⟩], quote := "considered to be an obligation in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2571», "e/2", some 8⟩, rules := [{ kind := .procedure, who := "supporting department or organization", what := "credit reimbursement amounts to appropriation incurring obligation", when := "year or years support is provided", quote := "Amounts received as reimbursement shall be credited" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s2572 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2572»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2572», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "lend or give unneeded items described in subsection (c)", refs := [⟨UsLaw.Usc.T10.«s2572», "c", some 16⟩, ⟨UsLaw.Usc.T10.«s2572», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2572», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2572», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2572», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s2572», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s2572», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s2572», "a/7", some 7⟩], quote := "may lend or give items described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "b/1", some 9⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "exchange unneeded items described in subsection (c)", cond := ["directly benefits armed forces historical collection"], refs := [⟨UsLaw.Usc.T10.«s2572», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s2572», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T10.«s2572», "b/1/C", some 12⟩, ⟨UsLaw.Usc.T10.«s2572», "b/1/D", some 13⟩, ⟨UsLaw.Usc.T10.«s2572», "b/1/E", some 14⟩, ⟨UsLaw.Usc.T10.«s2572», "b/2", some 15⟩, ⟨UsLaw.Usc.T10.«s2572», "c", some 16⟩], quote := "may exchange items described in subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "b/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "b/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "b/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "b/1/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "make exchange unless value received is not less than transferred", exc := ["property exchange significantly enhancing historical collection"], refs := [⟨UsLaw.Usc.T10.«s2572», "b/1", some 9⟩], quote := "may not make an exchange under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "c", some 16⟩, rules := [{ kind := .definition, who := "property held by military department or Coast Guard", what := "books, manuscripts, art, artifacts, drawings, plans, models, obsolete combat materiel", quote := "This section applies to the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure donated item is demilitarized for public safety", quote := "shall ensure that an item authorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "d/2/A", some 20⟩, rules := [{ kind := .prohibition, who := "United States", what := "incur expense for loan or gift under subsection (a)", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T10.«s2572», "d/2/B", some 21⟩, ⟨UsLaw.Usc.T10.«s2572», "a", some 0⟩], quote := "may not incur any expense in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "d/2/B", some 21⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "demilitarize, prepare, and transport donation without recipient cost", cond := ["war veterans' association", "training mission", "no extra budget"], quote := "may, without cost to the recipient" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "e/1", some 23⟩, rules := [{ kind := .prohibition, who := "President", what := "transfer veterans memorial object to foreign country or entity", exc := ["provided in paragraph (3)"], refs := [⟨UsLaw.Usc.T10.«s2572», "e/3", some 30⟩], quote := "may not transfer a veterans memorial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "e/2/A", some 25⟩, rules := [{ kind := .definition, who := "entity controlled by a foreign government", what := "meaning given term in cited reference", quote := "The term “entity controlled by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "e/2/B", some 26⟩, rules := [{ kind := .definition, who := "veterans memorial object", what := "object at cemetery, memorial, or installation memorializing combat deaths", refs := [⟨UsLaw.Usc.T10.«s2572», "e/2/B/i", some 27⟩, ⟨UsLaw.Usc.T10.«s2572», "e/2/B/ii", some 28⟩, ⟨UsLaw.Usc.T10.«s2572», "e/2/B/iii", some 29⟩], quote := "The term “veterans memorial object” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "e/2/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "e/2/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "e/2/B/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "e/3/A", some 31⟩, rules := [{ kind := .exemption, who := "President", what := "prohibition in paragraph (1) does not apply", cond := ["specifically authorized by law"], refs := [⟨UsLaw.Usc.T10.«s2572», "e/1", some 23⟩], quote := "specifically authorized by law" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2572», "e/3/B", some 32⟩, rules := [{ kind := .exemption, who := "President", what := "prohibition in paragraph (1) does not apply", when := "after September 30, 2022", refs := [⟨UsLaw.Usc.T10.«s2572», "e/1", some 23⟩], quote := "transfer is made after September 30, 2022" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2574 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2574»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2574», "", none⟩, rules := [{ kind := .permission, who := "military department", what := "sell piece of armament for not less than cost", cond := ["advantageously replaced", "not needed", "sentimental reasons"], quote := "may be sold by the military department" }] }],
    worded := [none] }

noncomputable def c_s2575 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2575»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2575», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "dispose of lost, abandoned, or unclaimed personal property", exc := ["subject to cited sections or subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s7712», "", none⟩, ⟨UsLaw.Usc.T10.«s8392», "", none⟩, ⟨UsLaw.Usc.T10.«s9712», "", none⟩, ⟨UsLaw.Usc.T10.«s2575», "c", some 6⟩], quote := "may each by public or private sale" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2575», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "military installation", what := "credit sales proceeds to installation operation and maintenance account", refs := [⟨UsLaw.Usc.T10.«s2575», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s2575», "b/1/B", some 4⟩], quote := "proceeds from the sale of the property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2575», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2575», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2575», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "cover net proceeds from other property into Treasury", quote := "net proceeds from the sale of other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2575», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "deliver covered property to Armed Forces Retirement Home", exc := ["papers of value, keepsakes"], quote := "No property covered by this section may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2575», "d/1", some 8⟩, rules := [{ kind := .right, who := "owner, heirs, next of kin, or representative", what := "file claim with Secretary of Defense for proceeds", refs := [⟨UsLaw.Usc.T10.«s2575», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2575», "b/1/A", some 3⟩], quote := "may file a claim with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2575», "d/2", some 9⟩, rules := [{ kind := .right, who := "owner, heirs, next of kin, or representative", what := "file claim for proceeds covered into Treasury", refs := [⟨UsLaw.Usc.T10.«s2575», "b/2", some 5⟩], quote := "may file a claim with the Secretary of Defense for proceeds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2575», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "court or Secretary of Defense", what := "consider claim under subsection", exc := ["filed within 5 years after disposal date"], refs := [⟨UsLaw.Usc.T10.«s2575», "d/1", some 8⟩, ⟨UsLaw.Usc.T10.«s2575», "d/2", some 9⟩], quote := "may not be considered by a court" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s2576 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2576»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2576», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "sell surplus equipment to specified law enforcement/emergency agencies", amt := "fair market value", quote := "may sell to State and local law" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2576», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "sell surplus equipment without certified request from Governor", quote := "shall not be sold under the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2576a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2576a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer suitable excess personal property to law enforcement agencies", refs := [⟨UsLaw.Usc.T10.«s2576a», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s2576a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2576a», "a/1/B", some 3⟩], quote := "may transfer to Federal and State" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult Attorney General, ONDCP Director, and Homeland Security Secretary", quote := "Secretary shall carry out this section in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "transfer personal property under section", exc := ["conditions met"], refs := [⟨UsLaw.Usc.T10.«s2576a», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s2576a», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s2576a», "b/3", some 8⟩, ⟨UsLaw.Usc.T10.«s2576a», "b/4", some 9⟩, ⟨UsLaw.Usc.T10.«s2576a», "b/5", some 10⟩, ⟨UsLaw.Usc.T10.«s2576a», "b/6", some 11⟩], quote := "may transfer personal property under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "c", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "transfer personal property without charge", refs := [⟨UsLaw.Usc.T10.«s2576a», "b/4", some 9⟩], quote := "may transfer personal property under this section without charge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give preference to counterdrug, counterterrorism, disaster, border applications", quote := "Secretary shall give a preference to applications" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "e", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "transfer prohibited items to Tribal, State, local agencies", refs := [⟨UsLaw.Usc.T10.«s2576a», "e/1", some 15⟩, ⟨UsLaw.Usc.T10.«s2576a», "e/2", some 16⟩, ⟨UsLaw.Usc.T10.«s2576a», "e/3", some 17⟩, ⟨UsLaw.Usc.T10.«s2576a», "e/4", some 18⟩], quote := "Secretary may not transfer to a Tribal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "create and maintain public website on transferred controlled property", quote := "Secretary shall create and maintain a publicly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "f/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include inventory, pending requests, and reports on website", refs := [⟨UsLaw.Usc.T10.«s2576a», "f/2/A", some 22⟩, ⟨UsLaw.Usc.T10.«s2576a», "f/2/B", some 23⟩, ⟨UsLaw.Usc.T10.«s2576a», "f/2/C", some 24⟩], quote := "contents of the Internet website required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "f/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "f/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "f/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576a», "g", some 25⟩, rules := [{ kind := .definition, who := "controlled property", what := "item assigned specified demilitarization codes under DOD manual", quote := "the term “controlled property” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2576b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2576b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2576b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transfer excess personal property suitable for firefighting and EMS", refs := [⟨UsLaw.Usc.T10.«s2576b», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s2576b», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2576b», "a/2", some 2⟩], quote := "Secretary of Defense shall transfer to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2576b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576b», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "transfer personal property under section", exc := ["conditions met"], refs := [⟨UsLaw.Usc.T10.«s2576b», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2576b», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s2576b», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s2576b», "b/4", some 7⟩], quote := "shall transfer personal property under this section only if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2576b», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576b», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576b», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576b», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576b», "c", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "transfer personal property without charge", refs := [⟨UsLaw.Usc.T10.«s2576b», "b/4", some 7⟩], quote := "may transfer personal property under this section without charge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2576b», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2576b», "d/1", some 10⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Puerto Rico, Northern Mariana Islands, territories, possessions", quote := "The term “State” includes the District" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2576b», "d/2", some 11⟩, rules := [{ kind := .definition, who := "Firefighting agency", what := "volunteer, paid, or combined departments providing fire and EMS", quote := "term “firefighting agency” means any volunteer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2577 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2577»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2577», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for recyclable materials sale and recycling programs", refs := [⟨UsLaw.Usc.T10.«s2577», "b/2", some 6⟩], quote := "Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2577», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "conduct recyclable materials sales under 40 U.S.C. 541–555", refs := [⟨UsLaw.Usc.T40.«s541», "", none⟩], quote := "Any sale of recyclable materials by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2577», "a/3", some 3⟩, rules := [{ kind := .definition, who := "recyclable materials", what := "may include quality recyclable material provided by State/local government", refs := [⟨UsLaw.Usc.T10.«s2577», "a/1", some 1⟩], quote := "term “recyclable materials” may include any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2577», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "military installation", what := "credit sales proceeds to installation operations and maintenance funds", quote := "Proceeds from the sale of recyclable materials" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2577», "b/2", some 6⟩, rules := [{ kind := .permission, who := "military installation", what := "use up to 50 percent remaining balance for projects", cond := ["installation has qualifying recycling program"], amt := "<= 50 percent maximum for minor construction project", quote := "not more than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2577», "b/3", some 7⟩, rules := [{ kind := .permission, who := "military installation", what := "transfer remaining balance to nonappropriated morale and welfare account", quote := "remaining balance available to a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2577», "c", some 8⟩, rules := [{ kind := .duty, who := "military installation", what := "cover end-of-fiscal-year balance exceeding $10,000,000 into Treasury", amt := "excess over $10,000,000", quote := "excess shall be covered into the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s2578 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2578»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2578», "", none⟩, rules := [{ kind := .permission, who := "military department or DHS", what := "transfer or make available vessel to each other", cond := ["requested by receiving Secretary", "approved by owning Secretary"], quote := "vessel under the jurisdiction of a military department" }] }],
    worded := [none] }

noncomputable def c_s2579 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2579»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2579», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "declare policy on battlefield souvenirs", quote := "At the same time, it is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2579», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2579», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for handling battlefield objects", refs := [⟨UsLaw.Usc.T10.«s2579», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2579», "", none⟩], quote := "The Secretary of Defense shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2579», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States forces", what := "turn over captured or abandoned enemy material to appropriate personnel", exc := ["otherwise provided in regulations"], scope := "theater of operations", quote := "enemy material captured or found abandoned" },
        { kind := .prohibition, who := "member of armed forces", what := "take souvenir formerly in enemy possession from theater", exc := ["in accordance with regulations"], scope := "theater of operations", quote := "may not (except in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2579», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide in regulations for request to retain souvenir upon turnover", refs := [⟨UsLaw.Usc.T10.«s2579», "b/2", some 3⟩], quote := "Such regulations shall provide that a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2579», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate officer in regulations to review souvenir retention requests", refs := [⟨UsLaw.Usc.T10.«s2579», "b/3", some 4⟩], quote := "Such regulations shall provide for an" },
        { kind := .duty, who := "United States forces", what := "turn over object to requesting member", cond := ["officer determines object may be appropriately retained"], quote := "the object shall be turned over" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2579», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2579», "b/5/A", some 7⟩, rules := [{ kind := .effect, who := "captured weaponry", what := "may be retained as souvenirs only in jointly agreed categories", refs := [⟨UsLaw.Usc.T10.«s2579», "b/5", some 6⟩], quote := "The only weapons that may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2579», "b/5/B", some 8⟩, rules := [{ kind := .duty, who := "United States forces", what := "render weapon unserviceable before turning over to member", refs := [⟨UsLaw.Usc.T10.«s2579», "b/5", some 6⟩], quote := "the weapon shall be rendered unserviceable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2579», "b/5/C", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "assess charge to cover cost of rendering weapon unserviceable", amt := "full cost of rendering unserviceable", refs := [⟨UsLaw.Usc.T10.«s2579», "b/5", some 6⟩], quote := "A charge may be assessed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2580 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2580»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2580», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of military department", what := "donate specified personal property to eligible 501(c)(3) religious organization", refs := [⟨UsLaw.Usc.T10.«s2580», "b", some 1⟩], quote := "may donate personal property specified in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2580», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2580», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2580», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "property authorized to be donated", what := "furniture and personal property in or formerly in closing chapel", refs := [⟨UsLaw.Usc.T10.«s2580», "a", some 0⟩], quote := "is in, or was formerly in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2580», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "property authorized to be donated", what := "property determined excess to armed forces requirements", refs := [⟨UsLaw.Usc.T10.«s2580», "a", some 0⟩], quote := "is determined by the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2580», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "donate real property under this section", quote := "No real property may be donated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2580», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "impose charge on donee in connection with donation", quote := "No charge may be imposed by" },
        { kind := .duty, who := "donee", what := "agree to defray transportation expense for donated property", quote := "the donee shall agree to defray" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2581 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2581»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2581», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2581», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make reasonable efforts to ensure equivalent depot-level maintenance and repair", when := "before transfer on grant or sales basis", quote := "the Secretary of Defense shall make" },
        { kind := .effect, who := "maintenance and repair work", what := "performed at no cost to Department of Defense", quote := "Any such maintenance and repair work" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2581», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make reasonable efforts to ensure work performed in United States", refs := [⟨UsLaw.Usc.T10.«s2581», "a/1", some 1⟩], quote := "The Secretary shall make all reasonable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2581», "b", some 3⟩, rules := [{ kind := .exemption, who := "salvage helicopters", what := "subsection (a) requirements do not apply", cond := ["provided solely as source for spare parts"], refs := [⟨UsLaw.Usc.T10.«s2581», "a", some 0⟩], quote := "Subsection (a) does not apply with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s2279, c_s2279b, c_s2279d, c_s2281, c_s2284, c_s2285, c_s2341, c_s2342, c_s2343, c_s2344, c_s2345, c_s2346, c_s2347, c_s2348, c_s2349, c_s2350, c_s2350a, c_s2350b, c_s2350c, c_s2350d, c_s2350e, c_s2350f, c_s2350g, c_s2350h, c_s2350i, c_s2350j, c_s2350k, c_s2350l, c_s2350m, c_s2350n, c_s2350o, c_s2350p, c_s2350q, c_s2350r, c_s2350s, c_s2350t, c_s2385, c_s2387, c_s2388, c_s2389, c_s2390, c_s2391, c_s2392, c_s2396, c_s2421, c_s2422, c_s2423, c_s2424, c_s2451, c_s2452, c_s2453, c_s2454, c_s2456, c_s2457, c_s2458, c_s2460, c_s2461, c_s2461a, c_s2463, c_s2464, c_s2465, c_s2466, c_s2469, c_s2470, c_s2472, c_s2473, c_s2474, c_s2475, c_s2476, c_s2481, c_s2482, c_s2483, c_s2484, c_s2485, c_s2487, c_s2488, c_s2489, c_s2491, c_s2491a, c_s2491b, c_s2491c, c_s2492, c_s2492a, c_s2493, c_s2494, c_s2495, c_s2495a, c_s2495b, c_s2496, c_s2551, c_s2552, c_s2553, c_s2554, c_s2555, c_s2556, c_s2557, c_s2558, c_s2559, c_s2560, c_s2561, c_s2563, c_s2564, c_s2564a, c_s2565, c_s2566, c_s2567, c_s2568, c_s2568a, c_s2571, c_s2572, c_s2574, c_s2575, c_s2576, c_s2576a, c_s2576b, c_s2577, c_s2578, c_s2579, c_s2580, c_s2581]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2279, c_s2279b, c_s2279d, c_s2281, c_s2284, c_s2285, c_s2341, c_s2342, c_s2343, c_s2344, c_s2345, c_s2346, c_s2347, c_s2348, c_s2349, c_s2350, c_s2350a, c_s2350b, c_s2350c, c_s2350d].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2350e, c_s2350f, c_s2350g, c_s2350h, c_s2350i, c_s2350j, c_s2350k, c_s2350l, c_s2350m, c_s2350n, c_s2350o, c_s2350p, c_s2350q, c_s2350r, c_s2350s, c_s2350t, c_s2385, c_s2387, c_s2388, c_s2389, c_s2390, c_s2391].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2392, c_s2396, c_s2421, c_s2422, c_s2423, c_s2424, c_s2451, c_s2452, c_s2453, c_s2454, c_s2456, c_s2457, c_s2458, c_s2460, c_s2461, c_s2461a, c_s2463, c_s2464, c_s2465, c_s2466, c_s2469, c_s2470, c_s2472, c_s2473, c_s2474, c_s2475, c_s2476].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2481, c_s2482, c_s2483, c_s2484, c_s2485, c_s2487, c_s2488, c_s2489, c_s2491, c_s2491a, c_s2491b, c_s2491c, c_s2492, c_s2492a, c_s2493, c_s2494, c_s2495, c_s2495a, c_s2495b, c_s2496, c_s2551, c_s2552, c_s2553].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s2554, c_s2555, c_s2556, c_s2557, c_s2558, c_s2559, c_s2560, c_s2561, c_s2563, c_s2564, c_s2564a, c_s2565, c_s2566, c_s2567, c_s2568, c_s2568a, c_s2571, c_s2572, c_s2574, c_s2575, c_s2576, c_s2576a, c_s2576b, c_s2577, c_s2578, c_s2579, c_s2580].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s2581].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N20
