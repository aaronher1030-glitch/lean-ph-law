import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Usc.T5.N4
open UsLaw

noncomputable def c_s5531 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5531»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5531», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5531», "1", some 0⟩, rules := [{ kind := .definition, who := "member", what := "term defined in referenced section", scope := "[ref]", quote := "“member” has the meaning given such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5531», "2", some 1⟩, rules := [{ kind := .definition, who := "position", what := "civilian office or position in federal government or DC government", exc := ["nonappropriated fund instrumentality under armed forces"], scope := "[ref]", quote := "“position” means a civilian office or position" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5531», "3", some 2⟩, rules := [{ kind := .definition, who := "retired or retainer pay", what := "retired pay under referenced section excluding certain subparts and annuities", scope := "[ref]", quote := "“retired or retainer pay” means retired pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5531», "4", some 3⟩, rules := [{ kind := .definition, who := "agency in the legislative branch", what := "GAO, GPO, Library of Congress, OTA, AOC, Botanic Garden, CBO, Capitol Police", scope := "[ref]", quote := "“agency in the legislative branch” means the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5531», "5", some 4⟩, rules := [{ kind := .definition, who := "employee of the House of Representatives", what := "congressional employee whose pay is disbursed by House Chief Administrative Officer", scope := "[ref]", quote := "“employee of the House of Representatives” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5531», "6", some 5⟩, rules := [{ kind := .definition, who := "employee of the Senate", what := "congressional employee whose pay is disbursed by Secretary of the Senate", scope := "[ref]", quote := "“employee of the Senate” means a congressional" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5531», "7", some 6⟩, rules := [{ kind := .definition, who := "congressional employee", what := "term defined in referenced section excluding legislative branch agency employees", scope := "[ref]", refs := [⟨UsLaw.Usc.T5.«s5531», "4", some 3⟩], quote := "“congressional employee” has the meaning given" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5533 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5533»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5533», "a", some 0⟩, rules := [{ kind := .prohibition, who := "an individual", what := "receive basic pay from multiple positions over 40 hours weekly", exc := ["provided by subsections (b), (c), or (d)"], refs := [⟨UsLaw.Usc.T5.«s5533», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5533», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s5533», "d", some 7⟩], quote := "an individual is not entitled to receive basic pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5533», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations making exceptions to restrictions in subsection (a)", cond := ["services cannot be readily obtained"], refs := [⟨UsLaw.Usc.T5.«s5533», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5533», "c", some 2⟩], quote := "may prescribe regulations under which exceptions" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5533», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "pay individual from multiple positions if aggregate exceeds threshold", cond := ["one position paid by Senate, House, Police, Architect", "aggregate gross pay exceeds $7,724 or $10,540"], exc := ["authorized by law", "provided by paragraph (2) or (4)"], amt := "$7,724 a year, $10,540 a year", refs := [⟨UsLaw.Usc.T5.«s5533», "c/2", some 4⟩, ⟨UsLaw.Usc.T5.«s5533», "c/4", some 6⟩], quote := "appropriated funds are not available for payment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5533», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "United States", what := "pay individual from multiple House or Police positions exceeding rate", cond := ["pay disbursed by House CAO or Capitol Police", "aggregate exceeds Member clerk hire rate"], refs := [⟨UsLaw.Usc.T5.«s5533», "c/1", some 3⟩], quote := "appropriated funds are not available for payment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5533», "c/3", some 5⟩, rules := [{ kind := .definition, who := "gross pay", what := "annual rate of pay received by an individual", scope := "/us/usc/t5/s5533/c", quote := "“gross pay” means the annual rate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5533», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "pay on a when-actually-employed basis", what := "/us/usc/t5/s5533/c/1", cond := ["received from multiple consultant positions", "not received for the same day"], refs := [⟨UsLaw.Usc.T5.«s5533», "c/1", some 3⟩], quote := "Paragraph (1) of this subsection does not apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5533», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5533», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "pay on when-actually-employed basis", what := "/us/usc/t5/s5533/a", cond := ["from multiple consultant positions", "not for same hours of same day"], refs := [⟨UsLaw.Usc.T5.«s5533», "a", some 0⟩], quote := "Subsection (a) of this section does not apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5533», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "pay consisting of non-time fees", what := "/us/usc/t5/s5533/a", refs := [⟨UsLaw.Usc.T5.«s5533», "a", some 0⟩], quote := "Subsection (a) of this section does not apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5533», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "pay received by DC public school teacher", what := "/us/usc/t5/s5533/a", cond := ["for employment during summer vacation"], refs := [⟨UsLaw.Usc.T5.«s5533», "a", some 0⟩], quote := "Subsection (a) of this section does not apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5533», "d/4", some 11⟩, rules := [{ kind := .exemption, who := "pay paid by Tennessee Valley Authority", what := "/us/usc/t5/s5533/a", cond := ["for part-time work in interest of efficiency"], refs := [⟨UsLaw.Usc.T5.«s5533», "a", some 0⟩], quote := "Subsection (a) of this section does not apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5533», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5533», "d/5/A", some 13⟩, rules := [{ kind := .exemption, who := "pay paid by Senate, House, or Capitol Police", what := "/us/usc/t5/s5533/a", refs := [⟨UsLaw.Usc.T5.«s5533», "a", some 0⟩], quote := "Subsection (a) of this section does not apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5533», "d/5/B", some 14⟩, rules := [{ kind := .exemption, who := "pay under the Architect of the Capitol", what := "/us/usc/t5/s5533/a", refs := [⟨UsLaw.Usc.T5.«s5533», "a", some 0⟩], quote := "Subsection (a) of this section does not apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5533», "d/6", some 15⟩, rules := [{ kind := .exemption, who := "pay paid to Coast Guard lamplighter", what := "/us/usc/t5/s5533/a", refs := [⟨UsLaw.Usc.T5.«s5533», "a", some 0⟩], quote := "Subsection (a) of this section does not apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5533», "d/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5533», "d/7/A", some 17⟩, rules := [{ kind := .exemption, who := "pay within purview of cited statute", what := "/us/usc/t5/s5533/a", refs := [⟨UsLaw.Usc.T5.«s5533», "a", some 0⟩], quote := "Subsection (a) of this section does not apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5533», "d/7/B", some 18⟩, rules := [{ kind := .exemption, who := "pay within purview of cited statute", what := "/us/usc/t5/s5533/a", refs := [⟨UsLaw.Usc.T5.«s5533», "a", some 0⟩], quote := "Subsection (a) of this section does not apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5533», "d/7/C", some 19⟩, rules := [{ kind := .exemption, who := "pay within purview of cited statute", what := "/us/usc/t5/s5533/a", refs := [⟨UsLaw.Usc.T5.«s5533», "a", some 0⟩], quote := "Subsection (a) of this section does not apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5533», "d/7/D", some 20⟩, rules := [{ kind := .exemption, who := "pay within purview of cited statute", what := "/us/usc/t5/s5533/a", refs := [⟨UsLaw.Usc.T5.«s5533», "a", some 0⟩], quote := "Subsection (a) of this section does not apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5533», "d/7/E", some 21⟩, rules := [{ kind := .exemption, who := "pay within purview of cited statute", what := "/us/usc/t5/s5533/a", refs := [⟨UsLaw.Usc.T5.«s5533», "a", some 0⟩], quote := "Subsection (a) of this section does not apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5533», "d/7/F", some 22⟩, rules := [{ kind := .exemption, who := "pay within purview of cited DC Code section", what := "/us/usc/t5/s5533/a", refs := [⟨UsLaw.Usc.T5.«s5533», "a", some 0⟩], quote := "Subsection (a) of this section does not apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5533», "e/1", some 25⟩, rules := [{ kind := .exemption, who := "individual employed under cited title 40 sections", what := "/us/usc/t5/s5533", refs := [⟨UsLaw.Usc.T5.«s5533», "", none⟩], quote := "This section does not apply to an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5533», "e/2", some 26⟩, rules := [{ kind := .exemption, who := "pay received by DC public school teacher", what := "/us/usc/t5/s5533/c", cond := ["for employment during summer vacation"], refs := [⟨UsLaw.Usc.T5.«s5533», "c", some 2⟩], quote := "Subsection (c) of this section does not apply" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26] }

noncomputable def c_s5534 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5534»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5534», "", none⟩, rules := [{ kind := .right, who := "Reserve or member of the National Guard", what := "accept civilian office and receive pay alongside military pay", quote := "may accept a civilian office or position" }] }],
    worded := [none] }

noncomputable def c_s5534a : Coverage :=
  { sec := UsLaw.Usc.T5.«s5534a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5534a», "", none⟩, rules := [{ kind := .right, who := "member of a uniformed service on terminal leave", what := "accept civilian office, receive dual pay, and accrue annual leave", cond := ["performed active service", "pending separation under honorable conditions"], quote := "may accept a civilian office or position" }] }],
    worded := [none] }

noncomputable def c_s5535 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5535»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5535», "a", some 0⟩, rules := [{ kind := .prohibition, who := "an officer", what := "receive extra pay for performing duties of vacant office", refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩, ⟨UsLaw.Usc.T5.«s3346», "", none⟩, ⟨UsLaw.Usc.T5.«s3347», "", none⟩], quote := "An officer may not receive pay in addition" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5535», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5535», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "an employee", what := "receive additional pay for performing duties of another employee", exc := ["regular and permanent appointment by promotion"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5535», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "an employee", what := "receive pay exceeding regular pay before acting designation", exc := ["regular and permanent appointment by promotion"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5536 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5536»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5536», "", none⟩, rules := [{ kind := .prohibition, who := "an employee or uniformed service member", what := "receive additional pay for disbursement or other service", exc := ["specifically authorized by law and appropriation"], quote := "may not receive additional pay or allowance" }] }],
    worded := [none] }

noncomputable def c_s5537 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5537»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5537», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5537», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "federal or DC employee", what := "receive fees for service as juror", exc := ["pay disbursed by Senate, House, or Police"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5537», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "federal or DC employee", what := "receive fees for service as witness", exc := ["pay disbursed by Senate, House, or Police"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5537», "b", some 3⟩, rules := [{ kind := .prohibition, who := "official of US or DC court", what := "receive witness fees where officiating", quote := "may not receive witness fees for attendance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5537», "c", some 4⟩, rules := [{ kind := .definition, who := "court of the United States", what := "defined by cited section, including Guam and Virgin Islands", quote := "“court of the United States” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5538 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5538»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5538», "a", some 0⟩, rules := [{ kind := .right, who := "an employee", what := "receive difference between civilian basic pay and military pay", cond := ["absent to perform active duty under cited laws"], refs := [⟨UsLaw.Usc.T5.«s5538», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5538», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5538», "b", some 5⟩, ⟨UsLaw.Usc.T5.«s5538», "d", some 12⟩], quote := "shall be entitled, while serving on active duty" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5538», "a/1", some 1⟩, rules := [{ kind := .effect, who := "basic pay component", what := "civilian basic pay payable absent active duty interruption", quote := "basic pay which would otherwise have been payable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5538», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5538», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "military pay component", what := "pay and allowances payable for active service", refs := [⟨UsLaw.Usc.T5.«s5538», "d", some 12⟩], quote := "amount of pay and allowances which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5538», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "military pay allocation", what := "military pay allocable to the pay period", quote := "is allocable to such pay period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5538», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5538», "b/1", some 6⟩, rules := [{ kind := .effect, who := "pay period condition", what := "pay period where employee has chapter 43 reemployment rights", refs := [⟨UsLaw.Usc.T5.«s5538», "a", some 0⟩], quote := "during which such employee is entitled to re-employment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5538», "b/2", some 7⟩, rules := [{ kind := .effect, who := "pay period condition", what := "pay period where employee does not otherwise receive civilian basic pay", quote := "for which such employee does not otherwise receive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5538», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5538», "c/1", some 9⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay amount payable under this section", refs := [⟨UsLaw.Usc.T5.«s5538», "", none⟩], quote := "Any amount payable under this section to an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5538», "c/2", some 10⟩, rules := [{ kind := .effect, who := "funding source", what := "payment from appropriation used if employee were in pay status", refs := [⟨UsLaw.Usc.T5.«s5538», "", none⟩], quote := "from the appropriation or fund which would be used" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5538», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "employing agency", what := "pay at same time and manner as civilian basic pay", refs := [⟨UsLaw.Usc.T5.«s5538», "", none⟩], quote := "to the extent practicable, at the same time" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5538», "d", some 12⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations to carry out preceding provisions", quote := "Office of Personnel Management shall, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5538», "e/1", some 14⟩, rules := [{ kind := .power, who := "head of each agency under section 2302(a)(2)(C)(ii)", what := "prescribe procedures ensuring rights apply to agency employees", refs := [⟨UsLaw.Usc.T5.«s2302», "a/2/C/ii", some 21⟩], quote := "shall, in consultation with the Office, prescribe" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5538», "e/2", some 15⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "prescribe procedures ensuring rights apply to FAA employees", quote := "Administrator of the Federal Aviation Administration shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5538», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5538», "f/1", some 17⟩, rules := [{ kind := .definition, who := "employee, Federal Government, uniformed services", what := "meanings given those terms in cited section", quote := "have the same respective meanings as given" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5538», "f/2", some 18⟩, rules := [{ kind := .definition, who := "employing agency", what := "agency with respect to which employee has chapter 43 rights", refs := [⟨UsLaw.Usc.T5.«s2302», "a/2/C/ii", some 21⟩], quote := "“employing agency”, as used with respect" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5538», "f/3", some 19⟩, rules := [{ kind := .definition, who := "basic pay", what := "includes any amount payable under section 5304", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "“basic pay” includes any amount payable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s554 : Coverage :=
  { sec := UsLaw.Usc.T5.«s554»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s554», "a", some 0⟩, rules := [{ kind := .effect, who := "adjudication", what := "applies to adjudication required by statute on record", exc := ["judicial trial de novo", "employee selection or tenure", "inspections, tests, or elections", "military or foreign affairs", "agent for court", "worker representatives certification"], refs := [⟨UsLaw.Usc.T5.«s554», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s554», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s554», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s554», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s554», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s554», "a/6", some 6⟩], quote := "in every case of adjudication required" }] },
      { loc := ⟨UsLaw.Usc.T5.«s554», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "adjudication", what := "section does not apply to subsequent de novo trial", quote := "a matter subject to a subsequent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s554», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "adjudication", what := "section does not apply to employee selection or tenure", exc := ["administrative law judge"], quote := "the selection or tenure of an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s554», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "adjudication", what := "section does not apply to decisions on inspections, tests, elections", quote := "proceedings in which decisions rest solely" }] },
      { loc := ⟨UsLaw.Usc.T5.«s554», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "adjudication", what := "section does not apply to military or foreign affairs", quote := "the conduct of military or foreign" }] },
      { loc := ⟨UsLaw.Usc.T5.«s554», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "adjudication", what := "section does not apply when agency acts for court", quote := "cases in which an agency is" }] },
      { loc := ⟨UsLaw.Usc.T5.«s554», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "adjudication", what := "section does not apply to certification of worker representatives", quote := "the certification of worker representatives." }] },
      { loc := ⟨UsLaw.Usc.T5.«s554», "b", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "timely inform persons entitled to notice", refs := [⟨UsLaw.Usc.T5.«s554», "b/1", some 8⟩, ⟨UsLaw.Usc.T5.«s554», "b/2", some 9⟩, ⟨UsLaw.Usc.T5.«s554», "b/3", some 10⟩], quote := "Persons entitled to notice of an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s554», "b/1", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "inform persons of time, place, and nature of hearing", quote := "the time, place, and nature" }] },
      { loc := ⟨UsLaw.Usc.T5.«s554», "b/2", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "inform persons of legal authority and jurisdiction", quote := "the legal authority and jurisdiction under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s554», "b/3", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "inform persons of matters of fact and law asserted", quote := "the matters of fact and law" }] },
      { loc := ⟨UsLaw.Usc.T5.«s554», "c", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "give interested parties opportunity for submission or hearing", refs := [⟨UsLaw.Usc.T5.«s554», "c/1", some 12⟩, ⟨UsLaw.Usc.T5.«s554», "c/2", some 13⟩], quote := "give all interested parties opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s554», "c/1", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "give opportunity for submission and consideration", quote := "the submission and consideration of facts" }] },
      { loc := ⟨UsLaw.Usc.T5.«s554», "c/2", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "give opportunity for hearing and decision under sections 556, 557", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "hearing and decision on notice and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s554», "d", some 14⟩, rules := [{ kind := .prohibition, who := "presiding employee and investigative employee", what := "employee may not consult ex parte or be supervised by prosecutor", exc := ["initial licenses", "rates, facilities, practices", "agency members"], refs := [⟨UsLaw.Usc.T5.«s554», "d/1", some 15⟩, ⟨UsLaw.Usc.T5.«s554», "d/2", some 16⟩, ⟨UsLaw.Usc.T5.«s554», "d/A", some 17⟩, ⟨UsLaw.Usc.T5.«s554», "d/B", some 18⟩, ⟨UsLaw.Usc.T5.«s554», "d/C", some 19⟩], quote := "The employee who presides at the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s554», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "presiding employee", what := "not consult person on fact in issue", exc := ["notice and opportunity for all parties"], quote := "consult a person or party on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s554», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "presiding employee", what := "not be subject to supervision of investigative or prosecuting employee", quote := "be responsible to or subject to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s554», "d/A", some 17⟩, rules := [{ kind := .exemption, who := "adjudication", what := "subsection does not apply to initial licenses", quote := "in determining applications for initial licenses" }] },
      { loc := ⟨UsLaw.Usc.T5.«s554», "d/B", some 18⟩, rules := [{ kind := .exemption, who := "adjudication", what := "subsection does not apply to rates, facilities, or practices", quote := "to proceedings involving the validity or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s554», "d/C", some 19⟩, rules := [{ kind := .exemption, who := "agency members", what := "subsection does not apply to agency or member", quote := "to the agency or a member" }] },
      { loc := ⟨UsLaw.Usc.T5.«s554», "e", some 20⟩, rules := [{ kind := .power, who := "agency", what := "issue declaratory order to terminate controversy or remove uncertainty", quote := "may issue a declaratory order to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5541 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5541»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5541», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "1/A", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "an Executive agency", scope := "/us/usc/t5/c55/scV", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "1/B", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "a military department", scope := "/us/usc/t5/c55/scV", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "1/C", some 3⟩, rules := [{ kind := .definition, who := "agency", what := "an agency in the judicial branch", scope := "/us/usc/t5/c55/scV", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "1/D", some 4⟩, rules := [{ kind := .definition, who := "agency", what := "the Library of Congress", scope := "/us/usc/t5/c55/scV", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "1/E", some 5⟩, rules := [{ kind := .definition, who := "agency", what := "the Botanic Garden", scope := "/us/usc/t5/c55/scV", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "1/F", some 6⟩, rules := [{ kind := .definition, who := "agency", what := "the Office of the Architect of the Capitol", scope := "/us/usc/t5/c55/scV", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "1/G", some 7⟩, rules := [{ kind := .definition, who := "agency", what := "the government of the District of Columbia", scope := "/us/usc/t5/c55/scV", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "2/A", some 9⟩, rules := [{ kind := .definition, who := "employee", what := "an employee in or under an Executive agency", exc := ["excluded under clauses (i) through (xvii)"], scope := "/us/usc/t5/c55/scV", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "2/B", some 10⟩, rules := [{ kind := .definition, who := "employee", what := "an individual employed by the DC government", exc := ["excluded under clauses (i) through (xvii)"], scope := "/us/usc/t5/c55/scV", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "2/C", some 11⟩, rules := [{ kind := .definition, who := "employee", what := "judicial, Library, Garden, or Architect employee subject to General Schedule", exc := ["excluded under clauses (i) through (xvii)"], scope := "/us/usc/t5/c55/scV", quote := "occupies a position subject to chapter 51" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "2/i", some 12⟩, rules := [{ kind := .exemption, who := "a justice or judge of the United States", what := "/us/usc/t5/s5541/2", scope := "/us/usc/t5/c55/scV", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "2/ii", some 13⟩, rules := [{ kind := .exemption, who := "head of an agency other than DC", what := "/us/usc/t5/s5541/2", scope := "/us/usc/t5/c55/scV", quote := "the head of an agency other than" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "2/iii", some 14⟩, rules := [{ kind := .exemption, who := "teacher or school employee under cited DC Code chapter", what := "/us/usc/t5/s5541/2", scope := "/us/usc/t5/c55/scV", quote := "whose pay is fixed under chapter 15" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "2/iv/I", some 16⟩, rules := [{ kind := .exemption, who := "member of DC Metropolitan Police or Fire Department", what := "/us/usc/t5/s5541/2", scope := "/us/usc/t5/c55/scV", quote := "the Metropolitan Police or the Fire Department" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "2/iv/II", some 17⟩, rules := [{ kind := .exemption, who := "member of United States Park Police", what := "/us/usc/t5/s5541/2", exc := ["for purposes of sections 5545(a) and 5546"], scope := "/us/usc/t5/c55/scV", refs := [⟨UsLaw.Usc.T5.«s5545», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5546», "", none⟩], quote := "other than for purposes of section 5545(a)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "2/v", some 18⟩, rules := [{ kind := .exemption, who := "a student-employee as defined by cited section", what := "/us/usc/t5/s5541/2", scope := "/us/usc/t5/c55/scV", quote := "a student-employee as defined by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "2/vii", some 20⟩, rules := [{ kind := .exemption, who := "employee outside continental US or Alaska paid local native wages", what := "/us/usc/t5/s5541/2", scope := "/us/usc/t5/c55/scV", quote := "paid in accordance with local native prevailing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "2/viii", some 21⟩, rules := [{ kind := .exemption, who := "an employee of the Tennessee Valley Authority", what := "/us/usc/t5/s5541/2", scope := "/us/usc/t5/c55/scV", quote := "an employee of the Tennessee Valley Authority" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "2/ix", some 22⟩, rules := [{ kind := .exemption, who := "individual to whom cited 50 U.S.C. App. section applies", what := "/us/usc/t5/s5541/2", scope := "/us/usc/t5/c55/scV", quote := "an individual to whom section 1291(a)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "2/x", some 23⟩, rules := [{ kind := .exemption, who := "employee of farm credit system banks", what := "/us/usc/t5/s5541/2", scope := "/us/usc/t5/c55/scV", quote := "an employee of a Federal land bank" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "2/xi", some 24⟩, rules := [{ kind := .exemption, who := "prevailing rate employee under subchapter IV of chapter 53", what := "/us/usc/t5/s5541/2", exc := ["as provided by section 5544 or 5550b"], scope := "/us/usc/t5/c55/scV", refs := [⟨UsLaw.Usc.T5.«s5544», "", none⟩, ⟨UsLaw.Usc.T5.«s5550b», "", none⟩], quote := "except as provided by section 5544 or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "2/xii", some 25⟩, rules := [{ kind := .exemption, who := "vessel employee of Army Transportation Corps, ESSA, or Interior", what := "/us/usc/t5/s5541/2", scope := "/us/usc/t5/c55/scV", quote := "an employee of the Transportation Corps" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "2/xiii", some 26⟩, rules := [{ kind := .exemption, who := "teacher or individual in teaching position under cited definition", what := "/us/usc/t5/s5541/2", scope := "/us/usc/t5/c55/scV", quote := "a “teacher” or an individual holding" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "2/xiv", some 27⟩, rules := [{ kind := .exemption, who := "a Foreign Service officer", what := "/us/usc/t5/s5541/2", scope := "/us/usc/t5/c55/scV", quote := "a Foreign Service officer;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "2/xv", some 28⟩, rules := [{ kind := .exemption, who := "a member of the Senior Foreign Service", what := "/us/usc/t5/s5541/2", scope := "/us/usc/t5/c55/scV", quote := "a member of the Senior Foreign Service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "2/xvi", some 29⟩, rules := [{ kind := .exemption, who := "member of the Senior Executive Service", what := "/us/usc/t5/s5541/2", scope := "/us/usc/t5/c55/scV", quote := "member of the Senior Executive Service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "2/xvii", some 30⟩, rules := [{ kind := .exemption, who := "member of FBI and DEA Senior Executive Service", what := "/us/usc/t5/s5541/2", scope := "/us/usc/t5/c55/scV", quote := "a member of the Federal Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "3/A", some 32⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "employee under section 8331(20) or 8401(17)", scope := "/us/usc/t5/c55/scV", refs := [⟨UsLaw.Usc.T5.«s8331», "20", some 69⟩, ⟨UsLaw.Usc.T5.«s8401», "17", some 35⟩], quote := "is a law enforcement officer within the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "3/B", some 33⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "CSRS supervisor qualifying had they transferred directly from LEO position", scope := "/us/usc/t5/c55/scV", refs := [⟨UsLaw.Usc.T5.«s8331», "20", some 69⟩], quote := "would so qualify if such employee had" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "3/C", some 34⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "FERS supervisor qualifying had they transferred after 3 years LEO duties", scope := "/us/usc/t5/c55/scV", refs := [⟨UsLaw.Usc.T5.«s8401», "17", some 35⟩], quote := "would so qualify if such employee had" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "3/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "3/D/i", some 36⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "employee in position OPM determines satisfies subparagraph (A), (B), or (C)", scope := "/us/usc/t5/c55/scV", refs := [⟨UsLaw.Usc.T5.«s5541», "3/A", some 32⟩, ⟨UsLaw.Usc.T5.«s5541», "3/B", some 33⟩, ⟨UsLaw.Usc.T5.«s5541», "3/C", some 34⟩], quote := "holds a position that the Office of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5541», "3/D/ii", some 37⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "a special agent in the Diplomatic Security Service", scope := "/us/usc/t5/c55/scV", quote := "is a special agent in the Diplomatic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s5542 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5542»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5542», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "overtime work is hours in excess of 40 weekly or 8 daily", quote := "are overtime work and shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "overtime hourly rate is 1.5 times basic hourly rate", cond := ["basic pay does not exceed GS-10 minimum"], refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "one and one-half times the hourly rate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "overtime hourly rate is greater of 1.5 GS-10 or basic rate", cond := ["basic pay exceeds GS-10 minimum"], refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "an amount equal to the greater of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "a/3", some 3⟩, rules := [{ kind := .effect, who := "DOT employee", what := "overtime hourly rate is 1.5 times basic hourly rate", cond := ["nonmanagerial GS-14 or under meeting specified criteria"], refs := [⟨UsLaw.Usc.T5.«s5542», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T5.«s5542», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T5.«s5542», "a/3/C", some 6⟩], quote := "an amount equal to one and one-half" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "a/4", some 7⟩, rules := [{ kind := .effect, who := "law enforcement officer", what := "overtime rate is greater of 1.5 GS-10 minimum or basic pay", cond := ["basic pay exceeds GS-10 minimum"], refs := [⟨UsLaw.Usc.T5.«s5542», "a/4/A", some 8⟩, ⟨UsLaw.Usc.T5.«s5542», "a/4/B", some 9⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "an amount equal to the greater of—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "a/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "a/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "a/5", some 10⟩, rules := [{ kind := .effect, who := "wildland firefighter", what := "overtime hourly rate is 1.5 times basic hourly rate", cond := ["engaged in emergency wildland fire suppression activities"], quote := "an amount equal to one and one-half" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "a/6/A", some 12⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "code and pay overtime per permanent duty station exemption status", cond := ["temporary duty outside US on naval vessels"], quote := "shall be coded and paid overtime as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "a/6/B", some 13⟩, rules := [{ kind := .effect, who := "a/6/A", what := "subparagraph (A) expires on September 30, 2026", when := "after September 30, 2026", refs := [⟨UsLaw.Usc.T5.«s5542», "a/6/A", some 12⟩], quote := "Subparagraph (A) shall expire on September" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "b/1", some 15⟩, rules := [{ kind := .effect, who := "employee", what := "unscheduled overtime work is deemed at least 2 hours duration", quote := "is deemed at least 2 hours in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "b/2", some 16⟩, rules := [{ kind := .effect, who := "employee", what := "travel status away from official station is not work hours", exc := ["travel falls under subparagraph (A) or (B)"], refs := [⟨UsLaw.Usc.T5.«s5542», "b/2/A", some 17⟩, ⟨UsLaw.Usc.T5.«s5542», "b/2/B", some 18⟩], quote := "is not hours of employment unless—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "b/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "b/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "c", some 19⟩, rules := [{ kind := .exemption, who := "employee", what := "subsection (a) does not apply", cond := ["subject to FLSA section 7"], refs := [⟨UsLaw.Usc.T5.«s5542», "a", some 0⟩], quote := "Subsection (a) shall not apply to" },
        { kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations defining hours of work and overtime hours", quote := "shall by regulation prescribe what hours shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "d/1", some 21⟩, rules := [{ kind := .effect, who := "criminal investigator", what := "compensated under subsection (a) for advance-scheduled overtime", cond := ["excess of 10 daily or outside basic workweek"], refs := [⟨UsLaw.Usc.T5.«s5542», "d/1/A", some 22⟩, ⟨UsLaw.Usc.T5.«s5542», "d/1/B", some 23⟩, ⟨UsLaw.Usc.T5.«s5542», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5545a», "", none⟩], quote := "shall be compensated under such subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "d/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "d/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "d/2", some 24⟩, rules := [{ kind := .effect, who := "criminal investigator", what := "compensated for all other overtime work under section 5545a", refs := [⟨UsLaw.Usc.T5.«s5545a», "", none⟩], quote := "shall be compensated for all other overtime" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "e", some 25⟩, rules := [{ kind := .effect, who := "criminal investigator", what := "advance-scheduled overtime compensated under subsection (a)", cond := ["authorized protective duties and at least 2 hours unscheduled overtime"], refs := [⟨UsLaw.Usc.T5.«s5542», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5542», "d/1", some 21⟩], quote := "shall be compensated under subsection (a) if" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "f/1", some 27⟩, rules := [{ kind := .effect, who := "firefighter", what := "subsection (a) applies to hours over 106 biweekly or 53 weekly", cond := ["subject to section 5545b"], refs := [⟨UsLaw.Usc.T5.«s5542», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5545b», "", none⟩], quote := "deemed to apply to hours of work" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "f/2", some 28⟩, rules := [{ kind := .effect, who := "firefighter", what := "overtime rate is 1.5 times basic rate under section 5545b", refs := [⟨UsLaw.Usc.T5.«s5542», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5545b», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T5.«s5545b», "c/1/B", some 9⟩], quote := "is an amount equal to one and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "g/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "g/1/A", some 31⟩, rules := [{ kind := .effect, who := "border patrol agent", what := "hours over 100 per biweekly period are overtime work", cond := ["assigned to level 1 rate under section 5550"], refs := [⟨UsLaw.Usc.T5.«s5550», "", none⟩], quote := "in excess of 100 hours during" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "g/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "g/1/B/i", some 33⟩, rules := [{ kind := .right, who := "border patrol agent", what := "receive overtime hourly pay for advance ordered overtime work", refs := [⟨UsLaw.Usc.T5.«s5542», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5542», "a/2", some 2⟩], quote := "shall receive pay at the overtime hourly" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "g/1/B/ii", some 34⟩, rules := [{ kind := .right, who := "border patrol agent", what := "receive compensatory time off for overtime not ordered in advance", exc := ["provided in paragraphs (4) and (5)"], refs := [⟨UsLaw.Usc.T5.«s5542», "g/1/B/i", some 33⟩, ⟨UsLaw.Usc.T5.«s5542», "g/4", some 45⟩, ⟨UsLaw.Usc.T5.«s5542», "g/5", some 48⟩], quote := "shall receive compensatory time off for an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "g/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "g/2/A", some 36⟩, rules := [{ kind := .effect, who := "border patrol agent", what := "hours over 90 per biweekly period are overtime work", cond := ["assigned to level 2 rate under section 5550"], refs := [⟨UsLaw.Usc.T5.«s5550», "", none⟩], quote := "in excess of 90 hours during" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "g/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "g/2/B/i", some 38⟩, rules := [{ kind := .right, who := "border patrol agent", what := "receive overtime hourly pay for advance ordered overtime work", refs := [⟨UsLaw.Usc.T5.«s5542», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5542», "a/2", some 2⟩], quote := "shall receive pay at the overtime hourly" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "g/2/B/ii", some 39⟩, rules := [{ kind := .right, who := "border patrol agent", what := "receive compensatory time off for overtime not ordered in advance", exc := ["provided in paragraphs (4) and (5)"], refs := [⟨UsLaw.Usc.T5.«s5542», "g/2/B/i", some 38⟩, ⟨UsLaw.Usc.T5.«s5542», "g/4", some 45⟩, ⟨UsLaw.Usc.T5.«s5542», "g/5", some 48⟩], quote := "shall receive compensatory time off for an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "g/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "g/3/A", some 41⟩, rules := [{ kind := .effect, who := "border patrol agent", what := "hours over 80 per biweekly period are overtime work", cond := ["assigned to basic rate under section 5550"], refs := [⟨UsLaw.Usc.T5.«s5550», "", none⟩], quote := "in excess of 80 hours during" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "g/3/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "g/3/B/i", some 43⟩, rules := [{ kind := .right, who := "border patrol agent", what := "receive overtime hourly pay for advance ordered overtime work", refs := [⟨UsLaw.Usc.T5.«s5542», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5542», "a/2", some 2⟩], quote := "shall receive pay at the overtime hourly" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "g/3/B/ii", some 44⟩, rules := [{ kind := .right, who := "border patrol agent", what := "receive compensatory time off for overtime not ordered in advance", exc := ["provided in paragraphs (4) and (5)"], refs := [⟨UsLaw.Usc.T5.«s5542», "g/3/B/i", some 43⟩, ⟨UsLaw.Usc.T5.«s5542», "g/4", some 45⟩, ⟨UsLaw.Usc.T5.«s5542», "g/5", some 48⟩], quote := "shall receive compensatory time off for an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "g/4/A", some 46⟩, rules := [{ kind := .prohibition, who := "border patrol agent", what := "earn compensatory time off for over 10 hours overtime", exc := ["provided in subparagraph (B)"], when := "during a 14-day biweekly pay period", amt := "10 hours", refs := [⟨UsLaw.Usc.T5.«s5542», "g/4/B", some 47⟩], quote := "may not earn compensatory time off for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "g/4/B", some 47⟩, rules := [{ kind := .power, who := "U.S. Customs and Border Protection", what := "waive limitation on compensatory time off for irregular overtime", refs := [⟨UsLaw.Usc.T5.«s5542», "g/4/A", some 46⟩], quote := "may, as it determines appropriate, waive" },
        { kind := .prohibition, who := "agency", what := "order border patrol agent to perform associated overtime work", cond := ["waiver request is denied"], quote := "agent may not be ordered to perform" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "g/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "g/5/A", some 49⟩, rules := [{ kind := .prohibition, who := "border patrol agent", what := "earn more than 240 hours of compensatory time off", when := "during a leave year", amt := "240 hours", quote := "may not earn more than 240" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "g/5/B", some 50⟩, rules := [{ kind := .duty, who := "border patrol agent", what := "use compensatory time off within 26 pay periods after earned", when := "not later than end of 26th pay period", quote := "shall use any hours of compensatory time" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "g/5/C", some 51⟩, rules := [{ kind := .duty, who := "border patrol agent", what := "use 1 hour comp time per hour regular time not worked", cond := ["not on paid leave and no substituted time"], refs := [⟨UsLaw.Usc.T5.«s5550», "f", some 89⟩], quote := "shall be required to use 1 hour" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "g/5/D", some 52⟩, rules := [{ kind := .penalty, who := "border patrol agent", what := "forfeit unused compensatory time off without cash value", refs := [⟨UsLaw.Usc.T5.«s5550», "", none⟩], quote := "shall forfeit any compensatory time off not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "g/5/E", some 53⟩, rules := [{ kind := .prohibition, who := "agency", what := "credit compensatory time towards border patrol agent annuity computation", quote := "shall not receive credit towards the computation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "g/5/F", some 54⟩, rules := [{ kind := .prohibition, who := "agency", what := "credit compensatory time off exceeding section 5547 aggregate premium pay", refs := [⟨UsLaw.Usc.T5.«s5547», "", none⟩], quote := "shall not be credited with compensatory" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "h/1/A", some 57⟩, rules := [{ kind := .effect, who := "firefighter", what := "disregard hours worked under qualified trade-of-time arrangement for overtime", refs := [⟨UsLaw.Usc.T5.«s5542», "c", some 19⟩, ⟨UsLaw.Usc.T5.«s5545b», "", none⟩], quote := "shall be disregarded for purposes of any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "h/1/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "h/1/B/i", some 59⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "identify situations where firefighter is deemed to have worked substitution hours", quote := "shall identify the situations in which a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "h/1/B/ii", some 60⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "adopt policies governing treatment of substituting and substituted firefighters", quote := "may adopt necessary policies governing the treatment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "h/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "h/2/A", some 62⟩, rules := [{ kind := .definition, who := "firefighter", what := "employee with 24-hour duty shifts meeting statutory firefighter criteria", refs := [⟨UsLaw.Usc.T5.«s5542», "h/2/A/i", some 63⟩, ⟨UsLaw.Usc.T5.«s5542», "h/2/A/ii", some 64⟩], quote := "the term “firefighter” means an employee—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "h/2/A/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "h/2/A/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "h/2/A/ii/I", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "h/2/A/ii/II", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "h/2/A/ii/III", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "h/2/A/ii/IV", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5542», "h/2/B", some 69⟩, rules := [{ kind := .definition, who := "qualified trade-of-time arrangement", what := "voluntary mutual substitution arrangement approved by agency under same fire chief", quote := "the term “qualified trade-of-time arrangement” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s5543 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5543»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5543», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5543», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of an agency", what := "grant compensatory time off for irregular or occasional overtime", cond := ["on request of employee"], refs := [⟨UsLaw.Usc.T5.«s5542», "", none⟩], quote := "grant the employee compensatory time off from" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5543», "a/2", some 2⟩, rules := [{ kind := .power, who := "head of an agency", what := "require compensatory time off instead of pay under section 5542", cond := ["basic pay exceeds GS-10 maximum"], refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩, ⟨UsLaw.Usc.T5.«s5542», "", none⟩], quote := "provide that an employee whose rate of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5543», "b", some 3⟩, rules := [{ kind := .power, who := "head of an agency", what := "grant compensatory time off instead of wage-board overtime pay", cond := ["on request of employee"], refs := [⟨UsLaw.Usc.T5.«s5544», "", none⟩], quote := "grant the employee compensatory time off from" },
        { kind := .prohibition, who := "head of an agency", what := "require employee compensation via compensatory time off", quote := "may not require an employee to be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5543», "c", some 4⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "grant compensatory time off instead of overtime pay", cond := ["employee paid on an annual basis"], quote := "Architect of the Capitol may grant an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5543», "d/1", some 6⟩, rules := [{ kind := .power, who := "appropriate Secretary", what := "grant nonappropriated fund instrumentality employee compensatory time off", cond := ["on request of employee"], refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩, ⟨UsLaw.Usc.T5.«s5543», "d/2", some 7⟩], quote := "appropriate Secretary may, on request of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5543», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5543», "d/2/A", some 8⟩, rules := [{ kind := .definition, who := "appropriate Secretary", what := "Secretary of Defense for Department of Defense instrumentality employee", scope := "/us/usc/t5/s5543/d", quote := "the Secretary of Defense; and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5543», "d/2/B", some 9⟩, rules := [{ kind := .definition, who := "appropriate Secretary", what := "Secretary of operating Executive department for Coast Guard instrumentality employee", scope := "/us/usc/t5/s5543/d", quote := "the Secretary of the Executive department in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s5544 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5544»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5544», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing rate employee", what := "overtime pay for work over 8 hours daily or 40 weekly", refs := [⟨UsLaw.Usc.T5.«s5343», "", none⟩, ⟨UsLaw.Usc.T5.«s5349», "", none⟩], quote := "is entitled to overtime pay for overtime" },
        { kind := .right, who := "standby employee", what := "overtime pay only for duty hours exceeding 40 weekly", cond := ["regularly required to remain at post over 8 hours daily"], quote := "is entitled to overtime pay only for" },
        { kind := .right, who := "prevailing rate employee", what := "25 percent additional pay for regular 8-hour Sunday work", amt := "25%", quote := "entitled to additional pay at the rate" },
        { kind := .power, who := "Secretary of State", what := "designate recognized day of rest and worship instead of Sunday", scope := "employees serving outside United States", quote := "Secretary of State may designate the officially" },
        { kind := .effect, who := "prevailing rate employee", what := "travel status away from duty station is not hours of work", exc := ["travel meets criteria (i), (ii), (iii), or (iv)"], quote := "is not hours of work unless the" },
        { kind := .exemption, who := "prevailing rate employee", what := "first and third sentences inapplicable", cond := ["subject to FLSA section 7"], refs := [⟨UsLaw.Usc.T5.«s5544», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5544», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5544», "a/3", some 3⟩], quote := "shall not be applicable to an employee" },
        { kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations defining hours of work and overtime under FLSA", quote := "shall by regulation prescribe what hours shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5544», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prevailing rate employee", what := "overtime rate is basic hourly rate multiplied by at least 1.5", cond := ["pay is fixed other than annual or monthly"], quote := "multiply the basic hourly rate of pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5544», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prevailing rate employee", what := "overtime rate is (annual pay / 2,087) * 1.5", cond := ["pay is fixed on an annual basis"], quote := "divide the basic annual rate of pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5544», "a/3", some 3⟩, rules := [{ kind := .effect, who := "prevailing rate employee", what := "overtime rate is (monthly pay * 12 / 2,087) * 1.5", cond := ["pay is fixed on a monthly basis"], quote := "multiply the basic monthly rate of pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5544», "b", some 4⟩, rules := [{ kind := .right, who := "Architect of the Capitol employee", what := "overtime pay computed under subsection (a)(1)", cond := ["paid daily or hourly and exempt from specified chapters"], refs := [⟨UsLaw.Usc.T5.«s5544», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5544», "a/1", some 1⟩], quote := "is entitled to overtime pay for overtime" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5544», "c", some 5⟩, rules := [{ kind := .effect, who := "prevailing rate employee", what := "section applies to employee described in section 5342(a)(2)(B)", refs := [⟨UsLaw.Usc.T5.«s5544», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5342», "a/2/B", some 14⟩, ⟨UsLaw.Usc.T5.«s5543», "b", some 3⟩], quote := "The provisions of this section, including the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5544», "d", some 6⟩, rules := [{ kind := .right, who := "prevailing rate employee", what := "incident response premium pay under section 5545c terms", cond := ["employed by Forest Service or DOI and meets fire qualifications"], refs := [⟨UsLaw.Usc.T5.«s5544», "d/1", some 7⟩, ⟨UsLaw.Usc.T5.«s5544», "d/2/A", some 9⟩, ⟨UsLaw.Usc.T5.«s5544», "d/2/B", some 10⟩, ⟨UsLaw.Usc.T5.«s5342», "a/2/A", some 13⟩, ⟨UsLaw.Usc.T5.«s5545c», "", none⟩], quote := "shall receive incident response premium pay under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5544», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5544», "d/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5544», "d/2/B", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s5545 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5545»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5545», "a", some 0⟩, rules := [{ kind := .definition, who := "nightwork", what := "regularly scheduled work between 6:00 p.m. and 6:00 a.m.", exc := ["/us/usc/t5/s5545/b"], refs := [⟨UsLaw.Usc.T5.«s5545», "b", some 3⟩], quote := "nightwork is regularly scheduled work between" },
        { kind := .right, who := "employee", what := "pay for nightwork at basic pay plus 10 percent", exc := ["/us/usc/t5/s5545/c"], amt := "10 percent of basic rate", refs := [⟨UsLaw.Usc.T5.«s5545», "c", some 4⟩], quote := "an employee is entitled to pay" },
        { kind := .effect, who := "this subsection and subsection (b)", what := "do not modify referenced statute or additional nightwork statutes", refs := [⟨UsLaw.Usc.T5.«s5545», "b", some 3⟩], quote := "do not modify section 5141 of title 31, or other statute" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545», "a/1", some 1⟩, rules := [{ kind := .effect, who := "nightwork", what := "includes periods of paid absence during hours due to holidays", refs := [⟨UsLaw.Usc.T5.«s5545», "a", some 0⟩], quote := "periods of absence with pay during these" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545», "a/2", some 2⟩, rules := [{ kind := .effect, who := "nightwork", what := "includes paid leave if pay period total is under 8 hours", refs := [⟨UsLaw.Usc.T5.«s5545», "a", some 0⟩], quote := "periods of leave with pay during these" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545», "b", some 3⟩, rules := [{ kind := .power, who := "head of an agency", what := "designate alternate beginning and end of nightwork", scope := "at a post outside the United States", refs := [⟨UsLaw.Usc.T5.«s5545», "a", some 0⟩], quote := "may designate a time after 6:00 p.m." }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545», "c/1", some 5⟩, rules := [{ kind := .power, who := "head of an agency", what := "provide annual premium pay up to 25 percent for standby duty", amt := "up to 25 percent of GS-10 minimum", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545», "c/2", some 6⟩, rules := [{ kind := .power, who := "head of an agency", what := "provide annual premium pay of 10 to 25 percent for administratively uncontrollable work", amt := "10 to 25 percent of basic pay", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545», "d", some 7⟩, rules := [{ kind := .duty, who := "Office", what := "establish schedule of differentials for unusual physical hardship or hazard", quote := "The Office shall establish a schedule or" },
        { kind := .right, who := "employee", what := "paid appropriate differential for unusual physical hardship or hazard", quote := "is entitled to be paid the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "pay differential", what := "does not apply if classification takes hardship or hazard into account", exc := ["/us/usc/t5/s5545/d/1/A", "/us/usc/t5/s5545/d/1/B"], refs := [⟨UsLaw.Usc.T5.«s5545», "d/1/A", some 9⟩, ⟨UsLaw.Usc.T5.«s5545», "d/1/B", some 10⟩], quote := "does not apply to an employee in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545», "d/1/A", some 9⟩, rules := [{ kind := .exemption, who := "wildland fire management employee", what := "exempted from differential exclusion for classified hazard", quote := "an employee in an occupational series covering" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545», "d/1/B", some 10⟩, rules := [{ kind := .exemption, who := "employee", what := "exempted from exclusion in circumstances prescribed by Office", quote := "in such other circumstances as the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "pay differential", what := "may not exceed 25 percent of rate of basic pay", amt := "25 percent of basic pay", quote := "may not exceed an amount equal to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5545a : Coverage :=
  { sec := UsLaw.Usc.T5.«s5545a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "available", what := "criminal investigator generally accessible by agency for unscheduled duty", quote := "the term “available” refers to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "criminal investigator", what := "law enforcement officer meeting specified knowledge and skill criteria", refs := [⟨UsLaw.Usc.T5.«s5541», "3", some 31⟩, ⟨UsLaw.Usc.T5.«s5545a», "k", some 46⟩], quote := "the term “criminal investigator” means a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "a/2/E/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "a/2/E/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "a/2/E/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "a/2/E/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "a/2/E/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "a/2/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "a/3", some 14⟩, rules := [{ kind := .definition, who := "unscheduled duty", what := "hours worked or available outside 40-hour basic week and section 5542 overtime", refs := [⟨UsLaw.Usc.T5.«s5542», "", none⟩], quote := "the term “unscheduled duty” means hours" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "a/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "a/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "a/4", some 17⟩, rules := [{ kind := .definition, who := "regular work day", what := "day in basic work week with at least 4 non-overtime non-availability hours", refs := [⟨UsLaw.Usc.T5.«s5542», "", none⟩, ⟨UsLaw.Usc.T5.«s5545a», "", none⟩], quote := "the term “regular work day” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "b", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide premium pay ensuring availability of criminal investigators for unscheduled duty", quote := "The purpose of this section is to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "c", some 19⟩, rules := [{ kind := .right, who := "criminal investigator", what := "availability pay for unscheduled duty instead of other subchapter premium pay", refs := [⟨UsLaw.Usc.T5.«s5542», "", none⟩], quote := "Each criminal investigator shall be paid availability" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "d/1", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "pay availability pay if average unscheduled hours is at least 2", cond := ["average hours is at least 2"], refs := [⟨UsLaw.Usc.T5.«s5545a», "d/2", some 22⟩], quote := "A criminal investigator shall be paid availability" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "d/2/A", some 23⟩, rules := [{ kind := .effect, who := "hours", what := "annual average of unscheduled duty hours worked exceeding regular work day", refs := [⟨UsLaw.Usc.T5.«s5545a», "d/1", some 21⟩], quote := "the annual average of unscheduled duty hours" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "d/2/B", some 24⟩, rules := [{ kind := .effect, who := "hours", what := "annual average of unscheduled duty hours available on regular work days", refs := [⟨UsLaw.Usc.T5.«s5545a», "d/1", some 21⟩], quote := "the annual average of unscheduled duty hours such investigator is" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "d/3", some 25⟩, rules := [{ kind := .effect, who := "unscheduled duty hours", what := "non-regular work day hours counted in average calculation for certification", refs := [⟨UsLaw.Usc.T5.«s5545a», "d/1", some 21⟩], quote := "Unscheduled duty hours which are worked" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "d/4", some 26⟩, rules := [{ kind := .effect, who := "investigator", what := "considered available when inaccessible due to agency direction order or approval", refs := [⟨UsLaw.Usc.T5.«s5545a», "f/1", some 31⟩], quote := "An investigator shall be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "e/1", some 28⟩, rules := [{ kind := .duty, who := "criminal investigator and supervisor", what := "make annual certification to agency head regarding subsection (d) requirements", refs := [⟨UsLaw.Usc.T5.«s5545a», "d", some 20⟩], quote := "shall make an annual certification to the" },
        { kind := .power, who := "head of a law enforcement agency", what := "prescribe regulations to administer this subsection", quote := "may prescribe regulations necessary to administer this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "e/2", some 29⟩, rules := [{ kind := .effect, who := "involuntary reduction in pay", what := "reduction in pay for purposes of referenced section", quote := "Involuntary reduction in pay resulting from a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "f/1", some 31⟩, rules := [{ kind := .right, who := "criminal investigator", what := "receive availability pay during training, approved leave, travel, or relocation", refs := [⟨UsLaw.Usc.T5.«s5545a», "f/1/A", some 32⟩, ⟨UsLaw.Usc.T5.«s5545a», "f/1/B", some 33⟩, ⟨UsLaw.Usc.T5.«s5545a», "f/1/C", some 34⟩, ⟨UsLaw.Usc.T5.«s5545a», "f/1/D", some 35⟩], quote := "shall receive such pay during any period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "f/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "f/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "f/1/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "f/1/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "f/2", some 36⟩, rules := [{ kind := .power, who := "agencies or departments", what := "provide availability pay during first-year initial basic training", quote := "agencies or departments may provide availability pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "f/3", some 37⟩, rules := [{ kind := .power, who := "agencies or departments", what := "provide availability pay during excused absence with pay", exc := ["/us/usc/t5/s5545a/f/1/D"], refs := [⟨UsLaw.Usc.T5.«s5545a», "f/1/D", some 35⟩], quote := "Agencies or departments may provide availability pay to investigators when on excused absence" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "g", some 38⟩, rules := [{ kind := .exemption, who := "criminal investigator", what := "section 5545(c) does not apply to investigator paid availability pay", refs := [⟨UsLaw.Usc.T5.«s5545», "c", some 4⟩], quote := "Section 5545(c) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "h", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "h/1", some 40⟩, rules := [{ kind := .effect, who := "availability pay", what := "25 percent of rate of basic pay for position", amt := "25 percent", quote := "25 percent of the rate of basic" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "h/2", some 41⟩, rules := [{ kind := .effect, who := "availability pay", what := "treated as basic pay for specified retirement, insurance, and other laws", refs := [⟨UsLaw.Usc.T5.«s5595», "c", some 24⟩, ⟨UsLaw.Usc.T5.«s8114», "e", some 12⟩, ⟨UsLaw.Usc.T5.«s8331», "3", some 26⟩, ⟨UsLaw.Usc.T5.«s8704», "c", some 4⟩, ⟨UsLaw.Usc.T5.«s5545a», "h/2/A", some 42⟩, ⟨UsLaw.Usc.T5.«s5545a», "h/2/B", some 43⟩], quote := "treated as part of the basic pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "h/2/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "h/2/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "i", some 44⟩, rules := [{ kind := .effect, who := "CBP Air and Marine Operations law enforcement officer", what := "covered under subsections (a)-(h) and deemed criminal investigator", refs := [⟨UsLaw.Usc.T5.«s5541», "3", some 31⟩, ⟨UsLaw.Usc.T5.«s5545a», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5545a», "h", some 39⟩], quote := "shall apply to any employee of the" },
        { kind := .power, who := "Office of Personnel Management", what := "prescribe regulations to carry out subsection (i)", refs := [⟨UsLaw.Usc.T5.«s5545a», "i", some 44⟩], quote := "Office of Personnel Management may prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "j", some 45⟩, rules := [{ kind := .power, who := "Office of Inspector General", what := "elect not to cover criminal investigators if employing fewer than 5", cond := ["employs fewer than 5 criminal investigators"], quote := "may elect not to cover such criminal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "k/1", some 47⟩, rules := [{ kind := .definition, who := "criminal investigator", what := "includes special agent under referenced title II meeting specified criteria", refs := [⟨UsLaw.Usc.T5.«s5545a», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5545a», "d", some 20⟩], quote := "the term “criminal investigator” includes a special" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "k/1/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "k/1/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "k/2", some 50⟩, rules := [{ kind := .effect, who := "special agent", what := "rules for applying subsection (h) to special agent", refs := [⟨UsLaw.Usc.T5.«s5545a», "h", some 39⟩, ⟨UsLaw.Usc.T5.«s5545a», "k/2/A", some 51⟩, ⟨UsLaw.Usc.T5.«s5545a», "k/2/B", some 52⟩, ⟨UsLaw.Usc.T5.«s5545a», "k/2/C", some 53⟩], quote := "In applying subsection (h) with respect" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "k/2/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "k/2/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545a», "k/2/C", some 53⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s5545b : Coverage :=
  { sec := UsLaw.Usc.T5.«s5545b»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5545b», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to GS-081 firefighters averaging at least 106 hours biweekly", quote := "This section applies to an employee whose" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545b», "b/1", some 2⟩, rules := [{ kind := .effect, who := "section 5504(b)", what := "modified to compute firefighter pay by dividing annual rate by 2756", cond := ["tour consists of 24-hour shifts"], refs := [⟨UsLaw.Usc.T5.«s5504», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5545b», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T5.«s5545b», "b/1/B", some 4⟩], quote := "section 5504(b) shall be applied as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545b», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545b», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545b», "b/2", some 5⟩, rules := [{ kind := .effect, who := "basic pay", what := "includes basic hourly rate for all regular tour hours", refs := [⟨UsLaw.Usc.T5.«s5595», "c", some 24⟩, ⟨UsLaw.Usc.T5.«s5941», "", none⟩, ⟨UsLaw.Usc.T5.«s8331», "3", some 26⟩, ⟨UsLaw.Usc.T5.«s8704», "c", some 4⟩, ⟨UsLaw.Usc.T5.«s5545b», "b/1/A", some 3⟩], quote := "basic pay of a firefighter subject to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545b», "c/1", some 7⟩, rules := [{ kind := .effect, who := "section 5504(b)", what := "applied to 40-hour workweek and 2756 divisor for outside hours", cond := ["regular tour includes basic 40-hour workweek"], refs := [⟨UsLaw.Usc.T5.«s5504», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5545b», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T5.«s5545b», "c/1/B", some 9⟩, ⟨UsLaw.Usc.T5.«s5545b», "c/1/C", some 10⟩], quote := "section 5504(b) shall be applied as follows in computing pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545b», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545b», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545b», "c/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545b», "c/2", some 11⟩, rules := [{ kind := .effect, who := "basic pay", what := "includes 40-hour workweek pay and basic hourly rate for outside tour hours", refs := [⟨UsLaw.Usc.T5.«s5595», "c", some 24⟩, ⟨UsLaw.Usc.T5.«s5941», "", none⟩, ⟨UsLaw.Usc.T5.«s8331», "3", some 26⟩, ⟨UsLaw.Usc.T5.«s8704», "c", some 4⟩, ⟨UsLaw.Usc.T5.«s5545b», "c/2/A", some 12⟩, ⟨UsLaw.Usc.T5.«s5545b», "c/2/B", some 13⟩], quote := "basic pay of a firefighter subject to this subsection shall include" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545b», "c/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545b», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545b», "d/1", some 15⟩, rules := [{ kind := .right, who := "firefighter", what := "receive overtime pay under section 5542 but no other subchapter premium pay", refs := [⟨UsLaw.Usc.T5.«s5542», "", none⟩], quote := "shall receive overtime pay in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545b», "d/2", some 16⟩, rules := [{ kind := .effect, who := "FLSA section 7(k) violation", what := "deemed not occurred if section 5542(a) met with 1.5x basic hourly rate", amt := "1.5 times hourly rate of basic pay", refs := [⟨UsLaw.Usc.T5.«s5542», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5542», "f", some 26⟩, ⟨UsLaw.Usc.T5.«s5545b», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T5.«s5545b», "c/1/B", some 9⟩], quote := "no violation referred to in such section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545b», "d/3", some 17⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations permitting agencies to reduce biweekly pay variation", quote := "Office of Personnel Management may prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545b», "d/4", some 18⟩, rules := [{ kind := .effect, who := "overtime pay", what := "included in computation of section 8114 pay for regular tour hours", refs := [⟨UsLaw.Usc.T5.«s8114», "", none⟩, ⟨UsLaw.Usc.T5.«s8114», "e/1", some 13⟩], quote := "overtime pay for a firefighter subject to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s5545c : Coverage :=
  { sec := UsLaw.Usc.T5.«s5545c»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified committees of the House of Representatives and Senate", refs := [⟨UsLaw.Usc.T5.«s5545c», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s5545c», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s5545c», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T5.«s5545c», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T5.«s5545c», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T5.«s5545c», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T5.«s5545c», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T5.«s5545c», "a/1/H", some 9⟩], quote := "the term “appropriate committees of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "a/2", some 10⟩, rules := [{ kind := .definition, who := "covered employee", what := "Forest Service or Interior employee who is wildland firefighter or certified", refs := [⟨UsLaw.Usc.T5.«s5332a», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5545c», "a/2/A", some 11⟩, ⟨UsLaw.Usc.T5.«s5545c», "a/2/B", some 12⟩], quote := "the term “covered employee” means an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "a/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "a/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "a/3", some 13⟩, rules := [{ kind := .definition, who := "incident response premium pay", what := "pay to which a covered employee is entitled under subsection (c)", refs := [⟨UsLaw.Usc.T5.«s5545c», "c", some 26⟩], quote := "the term “incident response premium pay”" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "a/4", some 14⟩, rules := [{ kind := .definition, who := "prescribed fire incident", what := "wildland fire originating from planned ignition meeting specific objectives", quote := "the term “prescribed fire incident” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "a/5", some 15⟩, rules := [{ kind := .definition, who := "qualifying incident", what := "wildfire, prescribed, severity, or similar incident, excluding 36-hour contained initial response", refs := [⟨UsLaw.Usc.T5.«s5545c», "a/5/A", some 16⟩, ⟨UsLaw.Usc.T5.«s5545c», "a/5/B", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "a/5/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "a/5/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "a/5/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "a/5/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "a/6", some 20⟩, rules := [{ kind := .definition, who := "severity incident", what := "incident where covered employee is pre-positioned for high wildfire risk", quote := "the term “severity incident” means an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "b", some 21⟩, rules := [{ kind := .effect, who := "covered employee", what := "eligible for incident response premium pay if deployed to qualifying incident", refs := [⟨UsLaw.Usc.T5.«s5545c», "b/1", some 22⟩, ⟨UsLaw.Usc.T5.«s5545c», "b/2", some 23⟩], quote := "A covered employee is eligible for incident" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "b/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "b/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "c/1", some 27⟩, rules := [{ kind := .right, who := "covered employee", what := "premium pay for period deployed to respond to qualifying incident", cond := ["satisfies conditions under subsection (b)"], refs := [⟨UsLaw.Usc.T5.«s5545c», "b", some 21⟩], quote := "entitled to premium pay for the period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "c/2/A", some 29⟩, rules := [{ kind := .effect, who := "covered employee", what := "premium pay paid at daily rate of 450 percent of basic hourly rate", amt := "450 percent of hourly rate", refs := [⟨UsLaw.Usc.T5.«s5545c», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s5545c», "c/2/B", some 30⟩, ⟨UsLaw.Usc.T5.«s5545c», "c/2/C", some 33⟩], quote := "paid to a covered employee at a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "c/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "c/2/B/i", some 31⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay daily rate exceeding GS-10 step 10 daily rate cap", cond := ["employee basic pay exceeds GS-10 step 10"], refs := [⟨UsLaw.Usc.T5.«s5545c», "c/2/A", some 29⟩], quote := "at a daily rate that exceeds the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "c/2/B/ii", some 32⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay covered employee total incident response premium pay exceeding $9,000 calendar year", amt := "$9,000 in calendar year", quote := "exceeds $9,000 in any calendar year" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "c/2/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "c/2/C/i", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of the Interior", what := "assess difference between average compensation in FY 2023 and 2024", quote := "The Secretary of Agriculture and the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "c/2/C/ii", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of the Interior", what := "jointly publish report on assessment within 180 days after 1 year", when := "within 180 days after 1 year", refs := [⟨UsLaw.Usc.T5.«s5545c», "c/2/C/i", some 34⟩], quote := "shall jointly publish a report on the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "c/2/C/iii", some 36⟩, rules := [{ kind := .power, who := "Secretary of Agriculture and Secretary of the Interior", what := "adjust premium pay to align average compensation with fiscal year 2023", when := "after publishing report under clause (ii)", refs := [⟨UsLaw.Usc.T5.«s5545c», "c/2/C/ii", some 35⟩], quote := "may, in the sole and exclusive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "c/2/C/iv", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of the Interior", what := "submit notification of adjustment to congressional committees within 3 days", when := "not later than 3 days after adjustment", refs := [⟨UsLaw.Usc.T5.«s5545c», "c/2/C/iii", some 36⟩, ⟨UsLaw.Usc.T5.«s5545c», "a/1", some 1⟩], quote := "jointly submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "d/1", some 39⟩, rules := [{ kind := .effect, who := "incident response premium pay", what := "not considered part of basic pay of covered employee", quote := "is not considered part of the basic" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "d/2", some 40⟩, rules := [{ kind := .prohibition, who := "agency", what := "consider premium pay in determining annual leave lump-sum payment", refs := [⟨UsLaw.Usc.T5.«s5551», "", none⟩, ⟨UsLaw.Usc.T5.«s5552», "", none⟩], quote := "may not be considered in determining a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "d/3", some 41⟩, rules := [{ kind := .prohibition, who := "agency", what := "use premium pay in determining pay under section 8114", refs := [⟨UsLaw.Usc.T5.«s8114», "", none⟩], quote := "may not be used in determining pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "d/4", some 42⟩, rules := [{ kind := .prohibition, who := "agency", what := "consider premium pay in determining paid leave or time off pay", quote := "may not be considered in determining pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5545c», "d/5", some 43⟩, rules := [{ kind := .effect, who := "incident response premium pay", what := "disregarded in determining FLSA minimum wage and overtime pay", quote := "shall be disregarded in determining the minimum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s5546 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5546»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5546», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "receive basic pay plus 25 percent premium pay", cond := ["regularly scheduled 8-hour period on Sunday", "not overtime work"], refs := [⟨UsLaw.Usc.T5.«s5546», "a", some 0⟩], quote := "entitled to pay for the entire period" },
        { kind := .power, who := "Secretary of State", what := "designate officially recognized day of rest and worship", cond := ["outside US where Sunday is routine workday"], refs := [⟨UsLaw.Usc.T5.«s5546», "a", some 0⟩], quote := "may designate the officially recognized day" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5546», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "receive basic pay plus 100 percent premium pay", cond := ["work performed on designated holiday", "work is not excluded"], refs := [⟨UsLaw.Usc.T5.«s5546», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5546», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s5546», "b/2", some 3⟩], quote := "entitled to pay at the rate of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5546», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5546», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5546», "c", some 4⟩, rules := [{ kind := .right, who := "employee", what := "receive pay for at least 2 hours holiday work", cond := ["required to work on designated holiday"], refs := [⟨UsLaw.Usc.T5.«s5546», "c", some 4⟩], quote := "entitled to pay for at least 2 hours" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5546», "d", some 5⟩, rules := [{ kind := .right, who := "employee", what := "receive overtime pay in accordance with law", cond := ["performs overtime work on Sunday or holiday"], refs := [⟨UsLaw.Usc.T5.«s5546», "d", some 5⟩], quote := "entitled to pay for that overtime work" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5546», "e", some 6⟩, rules := [{ kind := .effect, who := "premium pay under this section", what := "is in addition to nightwork premium pay", refs := [⟨UsLaw.Usc.T5.«s5545», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5545», "b", some 3⟩], quote := "is in addition to premium pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5546a : Coverage :=
  { sec := UsLaw.Usc.T5.«s5546a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5546a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5546a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5546a», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Administrator or Secretary", what := "pay premium pay at 5 percent of basic pay", amt := "5 percent of basic pay", quote := "may pay premium pay at the rate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5546a», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Administrator or Secretary", what := "pay premium pay at 5 percent of basic pay", amt := "5 percent of basic pay", quote := "may pay premium pay at the rate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5546a», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Administrator or Secretary", what := "pay premium pay at 5 percent of basic pay", amt := "5 percent of basic pay", quote := "may pay premium pay at the rate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5546a», "a/2", some 5⟩, rules := [{ kind := .power, who := "Administrator or Secretary", what := "pay premium pay at 5 percent of basic pay", amt := "5 percent of basic pay", quote := "may pay premium pay at the rate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5546a», "a/3", some 6⟩, rules := [{ kind := .power, who := "Administrator or Secretary", what := "pay premium pay at 5 percent of basic pay", amt := "5 percent of basic pay", quote := "may pay premium pay at the rate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5546a», "b", some 7⟩, rules := [{ kind := .effect, who := "premium pay under this section", what := "is in addition to basic pay and other premium", quote := "is in addition to basic pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5546a», "c/1", some 9⟩, rules := [{ kind := .power, who := "Administrator or Secretary", what := "pay premium pay to certified air traffic controller", cond := ["not required as condition to be certified", "controller is certified"], refs := [⟨UsLaw.Usc.T5.«s5546a», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T5.«s5546a», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T5.«s5546a», "c/1/C", some 12⟩], quote := "may pay premium pay to any employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5546a», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5546a», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5546a», "c/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5546a», "c/2", some 13⟩, rules := [{ kind := .effect, who := "premium pay under paragraph (1)", what := "rate is 1.6 percent of basic pay", when := "employee is so certified", amt := "1.6 percent of basic pay", refs := [⟨UsLaw.Usc.T5.«s5546a», "c/1", some 9⟩], quote := "rate of 1.6 per centum" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5546a», "d/1", some 15⟩, rules := [{ kind := .power, who := "Administrator or Secretary", what := "pay premium pay for providing on-the-job training", quote := "may pay premium pay to any air traffic" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5546a», "d/2", some 16⟩, rules := [{ kind := .effect, who := "premium pay under paragraph (1)", what := "rate is 10 percent hourly basic pay times hours", amt := "10% * hourly rate * training hours", refs := [⟨UsLaw.Usc.T5.«s5546a», "d/1", some 15⟩], quote := "rate of 10 per centum" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5546a», "e/1", some 18⟩, rules := [{ kind := .power, who := "Administrator or Secretary", what := "pay premium pay for missed meal break", cond := ["works 4th through 6th hour without break"], quote := "may pay premium pay to any air traffic" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5546a», "e/2", some 19⟩, rules := [{ kind := .effect, who := "premium pay under paragraph (1)", what := "rate is 50 percent of half hourly pay", amt := "50% * (hourly rate / 2)", refs := [⟨UsLaw.Usc.T5.«s5546a», "e/1", some 18⟩], quote := "rate of 50 per centum of one-half" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5546a», "f/1", some 21⟩, rules := [{ kind := .duty, who := "Administrator or Secretary", what := "prescribe standards for determining eligible employees", refs := [⟨UsLaw.Usc.T5.«s5546a», "", none⟩], quote := "shall prescribe standards for determining which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5546a», "f/2", some 22⟩, rules := [{ kind := .power, who := "Administrator and Secretary", what := "prescribe rules necessary to carry out this section", refs := [⟨UsLaw.Usc.T5.«s5546a», "", none⟩], quote := "may prescribe such rules as he determines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 21, some 22] }

noncomputable def c_s5547 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5547»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5547», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay premium pay exceeding GS-15 or Level V limit", exc := ["payment does not cause aggregate to exceed limit"], refs := [⟨UsLaw.Usc.T5.«s5547», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5547», "a/2", some 2⟩], quote := "only to the extent that the payment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5547», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5547», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5547», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "employee in emergency involving direct threat", what := "subsection (a) biweekly pay cap", refs := [⟨UsLaw.Usc.T5.«s5547», "a", some 0⟩], quote := "subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5547», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay premium pay exceeding annual calendar-year limit", exc := ["aggregate does not exceed calendar year limit"], refs := [⟨UsLaw.Usc.T5.«s5547», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T5.«s5547», "b/2/B", some 7⟩], quote := "no employee referred to in such paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5547», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5547», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5547», "b/3", some 8⟩, rules := [{ kind := .power, who := "head of an agency", what := "determine subsection (a) does not apply to employee", cond := ["work is critical to agency mission"], refs := [⟨UsLaw.Usc.T5.«s5547», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5547», "b/3/A", some 9⟩, ⟨UsLaw.Usc.T5.«s5547», "b/3/B", some 10⟩], quote := "may determine that subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5547», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5547», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5547», "c", some 11⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations governing subsection (b)(2) and (b)(3) methods", refs := [⟨UsLaw.Usc.T5.«s5547», "b/2", some 5⟩, ⟨UsLaw.Usc.T5.«s5547», "b/3", some 8⟩], quote := "shall prescribe regulations governing the methods" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5547», "d", some 12⟩, rules := [{ kind := .exemption, who := "employee paid under section 5546a", what := "this section", refs := [⟨UsLaw.Usc.T5.«s5546a», "", none⟩, ⟨UsLaw.Usc.T5.«s5547», "", none⟩], quote := "This section shall not apply to any employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5547», "e", some 13⟩, rules := [{ kind := .effect, who := "supplemental border patrol pay under section 5550", what := "is considered premium pay under this section", refs := [⟨UsLaw.Usc.T5.«s5550», "", none⟩, ⟨UsLaw.Usc.T5.«s5547», "", none⟩], quote := "shall be considered premium pay in applying" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5548 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5548»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5548», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations for administration of subchapter", cond := ["approved by President"], exc := ["section 5545(d)"], scope := "Executive agency employees", refs := [⟨UsLaw.Usc.T5.«s5545», "d", some 7⟩], quote := "may prescribe regulations, subject to the approval" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5548», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations for administration of section 5545(d)", refs := [⟨UsLaw.Usc.T5.«s5545», "d", some 7⟩], quote := "shall prescribe regulations necessary for the administration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5549 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5549»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5549», "", none⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not prevent payment under specified statutes", refs := [⟨UsLaw.Usc.T5.«s5549», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s5549», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s5549», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s5549», "4", some 3⟩, ⟨UsLaw.Usc.T5.«s5549», "5", some 4⟩], quote := "This subchapter does not prevent payment" },
        { kind := .prohibition, who := "employee", what := "receive premium pay for services paid under specified statutes", refs := [⟨UsLaw.Usc.T5.«s5549», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s5549», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s5549», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s5549», "4", some 3⟩, ⟨UsLaw.Usc.T5.«s5549», "5", some 4⟩], quote := "employee may not receive premium pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5549», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5549», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5549», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5549», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5549», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s555 : Coverage :=
  { sec := UsLaw.Usc.T5.«s555»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s555», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "section applies except as otherwise provided by subchapter", quote := "This section applies, according to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s555», "b", some 1⟩, rules := [{ kind := .right, who := "person, party, interested person", what := "appear, be represented by counsel, have matter concluded reasonably", quote := "A person compelled to appear in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s555», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "not issue investigative act or demand except as authorized", quote := "Process, requirement of a report, inspection" }] },
      { loc := ⟨UsLaw.Usc.T5.«s555», "d", some 3⟩, rules := [{ kind := .duty, who := "agency and court", what := "issue subpena to party on request and court sustain lawfully", quote := "Agency subpenas authorized by law shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s555», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "give prompt notice and statement of grounds of denial", exc := ["affirming prior denial", "denial is self-explanatory"], quote := "Prompt notice shall be given of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5550 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5550»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5550», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "a/1", some 1⟩, rules := [{ kind := .definition, who := "basic border patrol rate of pay", what := "hourly rate of basic pay determined without regard to section", quote := "means the hourly rate of basic pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "a/2", some 2⟩, rules := [{ kind := .definition, who := "border patrol agent", what := "individual appointed to Border Patrol Enforcement 1896 classification series", quote := "means an individual who is appointed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "a/3", some 3⟩, rules := [{ kind := .definition, who := "level 1 border patrol rate of pay", what := "hourly rate equal to 1.25 times basic pay", quote := "means the hourly rate of pay equal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "a/4", some 4⟩, rules := [{ kind := .definition, who := "level 2 border patrol rate of pay", what := "hourly rate equal to 1.125 times basic pay", quote := "means the hourly rate of pay equal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "a/5", some 5⟩, rules := [{ kind := .definition, who := "work period", what := "14-day biweekly pay period", quote := "means a 14-day biweekly pay period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "border patrol agent", what := "elect rate of pay assignment for the year", when := "not later than 30 days before year", refs := [⟨UsLaw.Usc.T5.«s5550», "b/1/A/i", some 9⟩, ⟨UsLaw.Usc.T5.«s5550», "b/1/A/ii", some 10⟩, ⟨UsLaw.Usc.T5.«s5550», "b/1/A/iii", some 11⟩], quote := "shall make an election whether the border" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/B", some 12⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "promulgate regulations establishing election procedures", refs := [⟨UsLaw.Usc.T5.«s5550», "b/1/A", some 8⟩], quote := "shall promulgate regulations establishing procedures" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/C", some 13⟩, rules := [{ kind := .duty, who := "U.S. Customs and Border Protection", what := "provide border patrol agent election information", when := "not later than 60 days before year", refs := [⟨UsLaw.Usc.T5.«s5550», "b/1/A", some 8⟩], quote := "shall provide each border patrol agent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/D/i", some 15⟩, rules := [{ kind := .effect, who := "border patrol agent", what := "assigned to level 1 border patrol rate of pay", cond := ["agent fails to make timely election"], refs := [⟨UsLaw.Usc.T5.«s5550», "b/1/A", some 8⟩], quote := "shall be assigned to the level 1" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/D/ii", some 16⟩, rules := [{ kind := .effect, who := "border patrol agent", what := "assigned to level 1 border patrol rate of pay", cond := ["agent is assigned a canine"], quote := "who is assigned a canine shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/D/iii", some 17⟩, rules := [{ kind := .duty, who := "U.S. Customs and Border Protection", what := "assign agent to basic rate until able to perform overtime", cond := ["agent unable to perform overtime daily"], quote := "shall assign the border patrol agent to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/D/iv", some 18⟩, rules := [{ kind := .effect, who := "border patrol agent", what := "assigned to basic border patrol rate of pay", cond := ["agent works at headquarters, training, admin, or fitness"], exc := ["analysis indicates agent may elect or be assigned other"], refs := [⟨UsLaw.Usc.T5.«s5550», "b/1/D/iv/I", some 19⟩, ⟨UsLaw.Usc.T5.«s5550», "b/1/D/iv/II", some 20⟩, ⟨UsLaw.Usc.T5.«s5550», "b/1/D/iv/III", some 21⟩, ⟨UsLaw.Usc.T5.«s5550», "b/1/D/iv/IV", some 22⟩], quote := "shall be assigned to the basic border" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/D/iv/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/D/iv/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/D/iv/III", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/D/iv/IV", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/D/v", some 23⟩, rules := [{ kind := .permission, who := "U.S. Customs and Border Protection", what := "assign agent to level 1 or level 2 pay", refs := [⟨UsLaw.Usc.T5.«s5550», "b/1/E", some 24⟩], quote := "may be assigned to the level 1" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/E/i", some 25⟩, rules := [{ kind := .duty, who := "U.S. Customs and Border Protection", what := "limit agents at location on level 2 or basic to 10%", exc := ["waived or at certain locations"], refs := [⟨UsLaw.Usc.T5.«s5550», "b/1/E/ii", some 26⟩, ⟨UsLaw.Usc.T5.«s5550», "b/1/E/iii", some 27⟩], quote := "shall take such action as is necessary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/E/ii", some 26⟩, rules := [{ kind := .power, who := "U.S. Customs and Border Protection", what := "waive 10 percent limitation on level 2 or basic assignments", cond := ["operational requirements are adequately fulfilled"], refs := [⟨UsLaw.Usc.T5.«s5550», "b/1/E/i", some 25⟩], quote := "may waive the limitation under clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/E/iii", some 27⟩, rules := [{ kind := .exemption, who := "border patrol agent", what := "10 percent staffing limitation rule does not apply", scope := "headquarters or training locations", refs := [⟨UsLaw.Usc.T5.«s5550», "b/1/E/i", some 25⟩], quote := "Clause (i) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/F/i", some 29⟩, rules := [{ kind := .effect, who := "level 1 border patrol rate of pay", what := "covers all canine care", refs := [⟨UsLaw.Usc.T5.«s5550», "b/1/D/ii", some 16⟩], quote := "that rate of pay covers all such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/F/ii", some 30⟩, rules := [{ kind := .effect, who := "canine care", what := "counted as 1 hour scheduled overtime each regular workday", refs := [⟨UsLaw.Usc.T5.«s5550», "b/2/A/ii", some 44⟩], quote := "shall be counted as 1 hour of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/F/iii", some 31⟩, rules := [{ kind := .prohibition, who := "U.S. Customs and Border Protection", what := "pay no other pay to agent for canine care", refs := [⟨UsLaw.Usc.T5.«s5550», "b/1/D/ii", some 16⟩], quote := "no other pay shall be paid to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/G", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/G/i", some 33⟩, rules := [{ kind := .duty, who := "U.S. Customs and Border Protection", what := "develop and implement pay assignment continuity plan", when := "within 1 year of enactment", quote := "shall develop and implement a plan to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/G/ii", some 34⟩, rules := [{ kind := .power, who := "U.S. Customs and Border Protection", what := "take necessary action including unilateral pay level assignments", refs := [⟨UsLaw.Usc.T5.«s5550», "b/1/G/i", some 33⟩], quote := "may take such action as is necessary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/G/iii", some 35⟩, rules := [{ kind := .duty, who := "U.S. Customs and Border Protection", what := "submit pay assignment continuity plan to appropriate congressional committees", refs := [⟨UsLaw.Usc.T5.«s5550», "b/1/G/i", some 33⟩, ⟨UsLaw.Usc.T5.«s5550», "b/1/G/v", some 37⟩], quote := "shall submit the plan developed under clause" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/G/iv", some 36⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on retirement annuity enhancement plan effectiveness", when := "not later than 6 months after plan issues", refs := [⟨UsLaw.Usc.T5.«s5550», "b/1/G/i", some 33⟩, ⟨UsLaw.Usc.T5.«s5550», "b/1/G/v", some 37⟩], quote := "shall submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/G/v", some 37⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate and House committees", refs := [⟨UsLaw.Usc.T5.«s5550», "b/1/G/v/I", some 38⟩, ⟨UsLaw.Usc.T5.«s5550», "b/1/G/v/II", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/G/v/I", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/G/v/II", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/1/G/vi", some 40⟩, rules := [{ kind := .effect, who := "subparagraph (b)(1)(G)", what := "does not limit authority to assign rates for operational requirements", refs := [⟨UsLaw.Usc.T5.«s5550», "b/1/G", some 32⟩], quote := "Nothing in this subparagraph shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/2/A", some 42⟩, rules := [{ kind := .duty, who := "border patrol agent", what := "work regular tour of 5 workdays per week", refs := [⟨UsLaw.Usc.T5.«s5550», "b/2/A/i", some 43⟩, ⟨UsLaw.Usc.T5.«s5550», "b/2/A/ii", some 44⟩], quote := "shall have a regular tour of duty" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/2/A/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/2/A/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/2/B", some 45⟩, rules := [{ kind := .right, who := "border patrol agent", what := "receive pay at level 1 rate for regular time", refs := [⟨UsLaw.Usc.T5.«s5550», "b/2/A/i", some 43⟩], quote := "shall receive pay at the level 1" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/2/C", some 46⟩, rules := [{ kind := .prohibition, who := "border patrol agent", what := "receive no extra compensation or compensatory time for scheduled overtime", refs := [⟨UsLaw.Usc.T5.«s5550», "b/2/A/ii", some 44⟩, ⟨UsLaw.Usc.T5.«s5550», "b/2/B", some 45⟩, ⟨UsLaw.Usc.T5.«s5550», "b/2/C/i", some 47⟩, ⟨UsLaw.Usc.T5.«s5550», "b/2/C/ii", some 48⟩], quote := "may not receive for such hours" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/2/C/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/2/C/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/2/D", some 49⟩, rules := [{ kind := .right, who := "border patrol agent", what := "receive compensatory time or overtime pay for hours over 100", refs := [⟨UsLaw.Usc.T5.«s5542», "g", some 29⟩], quote := "shall receive compensatory time off or pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/2/E", some 50⟩, rules := [{ kind := .duty, who := "U.S. Customs and Border Protection", what := "charge paid leave or time off for absences during regular time", refs := [⟨UsLaw.Usc.T5.«s5550», "b/2/A/i", some 43⟩], quote := "shall be charged corresponding amounts of paid" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/2/F", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/2/F/i", some 52⟩, rules := [{ kind := .duty, who := "border patrol agent", what := "accrue obligation to perform overtime for absences during scheduled overtime", refs := [⟨UsLaw.Usc.T5.«s5550», "b/2/A/ii", some 44⟩], quote := "shall accrue an obligation to perform other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/2/F/ii", some 53⟩, rules := [{ kind := .prohibition, who := "border patrol agent", what := "overtime applied to obligation not credited under other law", refs := [⟨UsLaw.Usc.T5.«s5550», "b/2/F/i", some 52⟩], quote := "shall not be credited as overtime work" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/2/G", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/2/G/i", some 55⟩, rules := [{ kind := .right, who := "border patrol agent", what := "receive level 1 pay for first 60 days of advanced training", quote := "shall be paid at the level 1" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/2/G/ii", some 56⟩, rules := [{ kind := .right, who := "border patrol agent", what := "receive basic pay for advanced training exceeding 60 days", refs := [⟨UsLaw.Usc.T5.«s5550», "b/2/G/i", some 55⟩], quote := "shall be paid at the basic border" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/3/A", some 58⟩, rules := [{ kind := .duty, who := "border patrol agent", what := "work regular tour of 5 workdays per week", refs := [⟨UsLaw.Usc.T5.«s5550», "b/3/A/i", some 59⟩, ⟨UsLaw.Usc.T5.«s5550», "b/3/A/ii", some 60⟩], quote := "shall have a regular tour of duty" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/3/A/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/3/A/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/3/B", some 61⟩, rules := [{ kind := .right, who := "border patrol agent", what := "receive pay at level 2 rate for regular time", refs := [⟨UsLaw.Usc.T5.«s5550», "b/3/A/i", some 59⟩], quote := "shall receive pay at the level 2" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/3/C", some 62⟩, rules := [{ kind := .prohibition, who := "border patrol agent", what := "receive no extra compensation or compensatory time for scheduled overtime", refs := [⟨UsLaw.Usc.T5.«s5550», "b/3/A/ii", some 60⟩, ⟨UsLaw.Usc.T5.«s5550», "b/3/B", some 61⟩, ⟨UsLaw.Usc.T5.«s5550», "b/3/C/i", some 63⟩, ⟨UsLaw.Usc.T5.«s5550», "b/3/C/ii", some 64⟩], quote := "may not receive for such hours" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/3/C/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/3/C/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/3/D", some 65⟩, rules := [{ kind := .right, who := "border patrol agent", what := "receive compensatory time or overtime pay for hours over 90", refs := [⟨UsLaw.Usc.T5.«s5542», "g", some 29⟩], quote := "shall receive compensatory time off or pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/3/E", some 66⟩, rules := [{ kind := .duty, who := "U.S. Customs and Border Protection", what := "charge paid leave or time off for excused regular time", refs := [⟨UsLaw.Usc.T5.«s5550», "b/3/A/i", some 59⟩], quote := "shall be charged corresponding amounts of paid" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/3/F", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/3/F/i", some 68⟩, rules := [{ kind := .duty, who := "border patrol agent", what := "accrue obligation to perform overtime for absences during scheduled overtime", refs := [⟨UsLaw.Usc.T5.«s5550», "b/3/A/ii", some 60⟩], quote := "shall accrue an obligation to perform other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/3/F/ii", some 69⟩, rules := [{ kind := .prohibition, who := "border patrol agent", what := "overtime applied to obligation not credited under other law", refs := [⟨UsLaw.Usc.T5.«s5550», "b/3/F/i", some 68⟩], quote := "shall not be credited as overtime work" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/3/G", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/3/G/i", some 71⟩, rules := [{ kind := .right, who := "border patrol agent", what := "receive level 2 pay for first 60 days of advanced training", quote := "shall be paid at the level 2" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/3/G/ii", some 72⟩, rules := [{ kind := .right, who := "border patrol agent", what := "receive basic pay for advanced training exceeding 60 days", refs := [⟨UsLaw.Usc.T5.«s5550», "b/3/G/i", some 71⟩], quote := "shall be paid at the basic border" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/4", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/4/A", some 74⟩, rules := [{ kind := .duty, who := "border patrol agent", what := "work regular tour of 5 workdays per week with 8 hours", quote := "shall have a regular tour of duty" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "b/4/B", some 75⟩, rules := [{ kind := .right, who := "border patrol agent", what := "receive compensatory time or overtime pay for hours over 80", refs := [⟨UsLaw.Usc.T5.«s5542», "g", some 29⟩], quote := "shall receive compensatory time off or pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "c", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "c/1", some 77⟩, rules := [{ kind := .right, who := "border patrol agent", what := "receive premium pay for nightwork, Sunday, and holiday work", exc := ["regularly scheduled overtime", "Sunday or holiday overtime"], refs := [⟨UsLaw.Usc.T5.«s5545», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5545», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s5546», "", none⟩, ⟨UsLaw.Usc.T5.«s5550», "c/1/A", some 78⟩, ⟨UsLaw.Usc.T5.«s5550», "c/1/B", some 79⟩], quote := "shall receive premium pay for nightwork in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "c/1/A", some 78⟩, rules := [{ kind := .prohibition, who := "U.S. Customs and Border Protection", what := "provide no night, Sunday, or holiday premium for scheduled overtime", refs := [⟨UsLaw.Usc.T5.«s5550», "b/2/A/ii", some 44⟩, ⟨UsLaw.Usc.T5.«s5550», "b/3/A/ii", some 60⟩, ⟨UsLaw.Usc.T5.«s5550», "b/2/C", some 46⟩, ⟨UsLaw.Usc.T5.«s5550», "b/3/C", some 62⟩], quote := "no premium pay for night, Sunday, or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "c/1/B", some 79⟩, rules := [{ kind := .effect, who := "border patrol agent", what := "determine Sunday or holiday overtime pay under section and section 5542(g)", refs := [⟨UsLaw.Usc.T5.«s5542», "g", some 29⟩, ⟨UsLaw.Usc.T5.«s5546», "d", some 5⟩], quote := "section 5546(d) shall not apply and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "c/2", some 80⟩, rules := [{ kind := .prohibition, who := "border patrol agent", what := "ineligible for other title 5 premium pay", exc := ["hazardous duty pay or section 5542(g)"], refs := [⟨UsLaw.Usc.T5.«s5550», "c/3", some 81⟩, ⟨UsLaw.Usc.T5.«s5542», "g", some 29⟩], quote := "shall not be eligible for any other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "c/3", some 81⟩, rules := [{ kind := .right, who := "border patrol agent", what := "eligible for hazardous duty pay", refs := [⟨UsLaw.Usc.T5.«s5545», "d", some 7⟩], quote := "shall be eligible for hazardous duty pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "d", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "d/1", some 83⟩, rules := [{ kind := .effect, who := "border patrol rate pay supplement", what := "treated as part of basic pay solely for specified purposes", refs := [⟨UsLaw.Usc.T5.«s5550», "d/1/A", some 84⟩, ⟨UsLaw.Usc.T5.«s5550», "d/1/B", some 85⟩, ⟨UsLaw.Usc.T5.«s5550», "d/1/C", some 86⟩, ⟨UsLaw.Usc.T5.«s5550», "d/2", some 87⟩], quote := "shall be treated as part of basic" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "d/1/A", some 84⟩, rules := [{ kind := .effect, who := "border patrol rate pay supplement", what := "treated as basic pay for severance, disability, retirement, life insurance", refs := [⟨UsLaw.Usc.T5.«s5595», "c", some 24⟩, ⟨UsLaw.Usc.T5.«s8114», "e", some 12⟩, ⟨UsLaw.Usc.T5.«s8331», "3/I", some 39⟩, ⟨UsLaw.Usc.T5.«s8704», "c", some 4⟩], quote := "purposes of sections 5595(c), 8114(e), 8331(3)(I)," }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "d/1/B", some 85⟩, rules := [{ kind := .effect, who := "border patrol rate pay supplement", what := "treated as basic pay for purposes prescribed by OPM", quote := "any other purpose that the Director" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "d/1/C", some 86⟩, rules := [{ kind := .effect, who := "border patrol rate pay supplement", what := "treated as basic pay for other purposes expressly provided by law", quote := "any other purpose expressly provided for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "d/2", some 87⟩, rules := [{ kind := .prohibition, who := "border patrol rate pay supplement", what := "not treated as basic pay for calculating overtime, night, Sunday, holiday pay", refs := [⟨UsLaw.Usc.T5.«s5542», "", none⟩, ⟨UsLaw.Usc.T5.«s5545», "", none⟩, ⟨UsLaw.Usc.T5.«s5546», "", none⟩], quote := "shall not be treated as part of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "e", some 88⟩, rules := [{ kind := .effect, who := "border patrol agent travel time", what := "not considered hours of work under any provision of law", quote := "shall not be considered hours of work" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "f", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "f/1", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "f/1/A", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "f/1/A/i", some 92⟩, rules := [{ kind := .effect, who := "substitute work", what := "paid at rate applicable for regular time", cond := ["substituted for leave without pay in same work period"], refs := [⟨UsLaw.Usc.T5.«s5550», "b/2/A/i", some 43⟩, ⟨UsLaw.Usc.T5.«s5550», "b/3/A/i", some 59⟩, ⟨UsLaw.Usc.T5.«s5550», "b/4/A", some 74⟩], quote := "shall be substituted and paid for at" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "f/1/A/ii", some 93⟩, rules := [{ kind := .prohibition, who := "substitute work", what := "not credited as overtime hours for any purpose", refs := [⟨UsLaw.Usc.T5.«s5550», "f/1/A", some 91⟩], quote := "shall not be credited as overtime hours" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "f/1/B", some 94⟩, rules := [{ kind := .procedure, who := "U.S. Customs and Border Protection", what := "substitute same day work first for leave without pay", refs := [⟨UsLaw.Usc.T5.«s5550», "f/1/A", some 91⟩], quote := "work performed on the same day as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "f/1/C", some 95⟩, rules := [{ kind := .procedure, who := "U.S. Customs and Border Protection", what := "substitute hours for regular time before scheduled overtime", refs := [⟨UsLaw.Usc.T5.«s5550», "f/1/A", some 91⟩, ⟨UsLaw.Usc.T5.«s5550», "f/2", some 96⟩, ⟨UsLaw.Usc.T5.«s5550», "f/3", some 101⟩, ⟨UsLaw.Usc.T5.«s5550», "f/4", some 102⟩], quote := "Hours of work shall be substituted for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "f/2", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "f/2/A", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "f/2/A/i", some 98⟩, rules := [{ kind := .effect, who := "substitute work", what := "credited as scheduled overtime", cond := ["substituted for scheduled overtime absence in same period"], refs := [⟨UsLaw.Usc.T5.«s5550», "b/2/F", some 51⟩, ⟨UsLaw.Usc.T5.«s5550», "b/3/F", some 67⟩], quote := "shall be substituted and credited as scheduled" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "f/2/A/ii", some 99⟩, rules := [{ kind := .prohibition, who := "substitute work", what := "not credited as overtime hours under any other law", refs := [⟨UsLaw.Usc.T5.«s5550», "f/2/A", some 97⟩], quote := "shall not be credited as overtime hours" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "f/2/B", some 100⟩, rules := [{ kind := .procedure, who := "U.S. Customs and Border Protection", what := "substitute same day work first for overtime absence", refs := [⟨UsLaw.Usc.T5.«s5550», "f/2/A", some 97⟩], quote := "work performed on the same day as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "f/3", some 101⟩, rules := [{ kind := .duty, who := "border patrol agent", what := "apply accrued compensatory time off to scheduled overtime absence obligation", cond := ["insufficient additional work in work period"], refs := [⟨UsLaw.Usc.T5.«s5550», "b/2/F", some 51⟩, ⟨UsLaw.Usc.T5.«s5550», "b/3/F", some 67⟩, ⟨UsLaw.Usc.T5.«s5542», "g", some 29⟩], quote := "any accrued compensatory time off under section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "f/4", some 102⟩, rules := [{ kind := .duty, who := "border patrol agent", what := "apply subsequent work period additional work to remaining overtime obligation", cond := ["obligation remains after applying paragraphs (2) and (3)"], refs := [⟨UsLaw.Usc.T5.«s5550», "f/2", some 96⟩, ⟨UsLaw.Usc.T5.«s5550», "f/3", some 101⟩, ⟨UsLaw.Usc.T5.«s5542», "g", some 29⟩], quote := "any additional work in subsequent work periods" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "g", some 103⟩, rules := [{ kind := .effect, who := "U.S. Customs and Border Protection", what := "authority to require overtime work is not limited by section", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "h", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "h/1", some 105⟩, rules := [{ kind := .right, who := "border patrol agent at grade GS–12", what := "receive special overtime payment for credited scheduled overtime hours", exc := ["absence resulting in obligation under f/3 or f/4"], refs := [⟨UsLaw.Usc.T5.«s5550», "b/1/F", some 28⟩, ⟨UsLaw.Usc.T5.«s5550», "b/2/A/ii", some 44⟩, ⟨UsLaw.Usc.T5.«s5550», "b/2/C", some 46⟩, ⟨UsLaw.Usc.T5.«s5550», "b/3/A/ii", some 60⟩, ⟨UsLaw.Usc.T5.«s5550», "b/3/C", some 62⟩, ⟨UsLaw.Usc.T5.«s5550», "f/2/A", some 97⟩, ⟨UsLaw.Usc.T5.«s5550», "f/3", some 101⟩, ⟨UsLaw.Usc.T5.«s5550», "f/4", some 102⟩], quote := "shall receive a special overtime payment under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "h/2", some 106⟩, rules := [{ kind := .effect, who := "special overtime payment", what := "credited hours multiplied by 50 percent of basic hourly rate", refs := [⟨UsLaw.Usc.T5.«s5550», "h/1", some 105⟩], quote := "computed by multiplying the credited hours by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "h/3", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "h/3/A", some 108⟩, rules := [{ kind := .effect, who := "special overtime payment", what := "not considered basic pay for retirement or any other purpose", refs := [⟨UsLaw.Usc.T5.«s8331», "3", some 26⟩, ⟨UsLaw.Usc.T5.«s8401», "4", some 3⟩], quote := "is not considered basic pay for retirement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "h/3/B", some 109⟩, rules := [{ kind := .prohibition, who := "border patrol agent at grade GS–12", what := "special overtime payment not payable during paid leave or time off", refs := [⟨UsLaw.Usc.T5.«s5550», "h/1", some 105⟩], quote := "is not payable during periods of paid" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550», "h/3/C", some 110⟩, rules := [{ kind := .effect, who := "special overtime payment", what := "not considered in computing lump-sum annual leave payments", refs := [⟨UsLaw.Usc.T5.«s5551», "", none⟩, ⟨UsLaw.Usc.T5.«s5552», "", none⟩], quote := "is not considered in computing an agent’s" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110] }

noncomputable def c_s5550a : Coverage :=
  { sec := UsLaw.Usc.T5.«s5550a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5550a», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "elect overtime work to compensate for religious abstention and receive compensatory time", quote := "may elect to engage in overtime work" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550a», "b", some 1⟩, rules := [{ kind := .power, who := "head of agency described in section 5541(1)(C)–(G)", what := "prescribe regulations in lieu of OPM", refs := [⟨UsLaw.Usc.T5.«s5550a», "a", some 0⟩], quote := "head of such agency (in lieu of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550a», "c", some 2⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "provide regulatory exceptions necessary to efficiently carry out mission", quote := "Regulations under this section may provide for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5550b : Coverage :=
  { sec := UsLaw.Usc.T5.«s5550b»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5550b», "a", some 0⟩, rules := [{ kind := .effect, who := "employee travel hours", what := "treated as hour of work for calculating compensatory time off", cond := ["in travel status away from duty station and not otherwise compensable"], refs := [⟨UsLaw.Usc.T5.«s5542», "b/2", some 16⟩, ⟨UsLaw.Usc.T5.«s5544», "a", some 0⟩], quote := "shall be treated as an hour of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5550b», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "not entitled to payment for unused compensatory travel time", refs := [⟨UsLaw.Usc.T5.«s5550b», "a", some 0⟩], quote := "shall not be entitled to payment for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5551 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5551»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5551», "a", some 0⟩, rules := [{ kind := .right, who := "employee or DC government individual", what := "receive lump-sum payment for accumulated and accrued annual leave", cond := ["separated from service, transferred, or elected under statute"], quote := "is entitled to receive a lump-sum" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5551», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "liquidate excepted officer accumulated annual leave by lump-sum payment", refs := [⟨UsLaw.Usc.T5.«s5551», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6301», "2/x", some 13⟩, ⟨UsLaw.Usc.T5.«s6301», "2/xi", some 14⟩, ⟨UsLaw.Usc.T5.«s6301», "2/xii", some 15⟩, ⟨UsLaw.Usc.T5.«s6301», "2/xiii", some 16⟩], quote := "shall be liquidated by a lump-sum" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5551», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "liquidate restored annual leave by lump-sum payment upon transfer", refs := [⟨UsLaw.Usc.T5.«s5551», "c/2", some 4⟩], quote := "shall be liquidated by payment of a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5551», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s5552 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5552»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5552», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5552», "1", some 0⟩, rules := [{ kind := .right, who := "employee or territorial or DC individual entering active duty", what := "receive lump-sum payment for accumulated and accrued annual leave", quote := "receive, in addition to his pay and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5552», "2", some 1⟩, rules := [{ kind := .right, who := "employee or territorial or DC individual entering active duty", what := "elect to have leave remain to credit until return", quote := "elect to have the leave remain to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5553 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5553»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5553», "", none⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations necessary for administration of subchapter", quote := "may prescribe regulations necessary for the" }] }],
    worded := [none] }

noncomputable def c_s556 : Coverage :=
  { sec := UsLaw.Usc.T5.«s556»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s556», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "section applies to hearings under section 553 or 554", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "to hearings required by section 553" }] },
      { loc := ⟨UsLaw.Usc.T5.«s556», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding employee and agency", what := "preside, conduct impartially, and agency determine disqualification affidavit", refs := [⟨UsLaw.Usc.T5.«s556», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s556», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s556», "b/3", some 4⟩], quote := "There shall preside at the taking" }] },
      { loc := ⟨UsLaw.Usc.T5.«s556», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "agency may preside at taking of evidence", quote := "the agency;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s556», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency member", what := "member of body comprising agency may preside", quote := "one or more members of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s556», "b/3", some 4⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "administrative law judge may preside", quote := "one or more administrative law judges" }] },
      { loc := ⟨UsLaw.Usc.T5.«s556», "c", some 5⟩, rules := [{ kind := .power, who := "presiding employee", what := "exercise presiding powers subject to published agency rules", refs := [⟨UsLaw.Usc.T5.«s556», "c/1", some 6⟩, ⟨UsLaw.Usc.T5.«s556», "c/2", some 7⟩, ⟨UsLaw.Usc.T5.«s556», "c/3", some 8⟩, ⟨UsLaw.Usc.T5.«s556», "c/4", some 9⟩, ⟨UsLaw.Usc.T5.«s556», "c/5", some 10⟩, ⟨UsLaw.Usc.T5.«s556», "c/6", some 11⟩, ⟨UsLaw.Usc.T5.«s556», "c/7", some 12⟩, ⟨UsLaw.Usc.T5.«s556», "c/8", some 13⟩, ⟨UsLaw.Usc.T5.«s556», "c/9", some 14⟩, ⟨UsLaw.Usc.T5.«s556», "c/10", some 15⟩, ⟨UsLaw.Usc.T5.«s556», "c/11", some 16⟩], quote := "employees presiding at hearings may—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s556», "c/1", some 6⟩, rules := [{ kind := .power, who := "presiding employee", what := "administer oaths and affirmations", quote := "administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s556», "c/2", some 7⟩, rules := [{ kind := .power, who := "presiding employee", what := "issue subpenas authorized by law", quote := "issue subpenas authorized by law;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s556», "c/3", some 8⟩, rules := [{ kind := .power, who := "presiding employee", what := "rule on offers of proof and receive relevant evidence", quote := "rule on offers of proof and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s556», "c/4", some 9⟩, rules := [{ kind := .power, who := "presiding employee", what := "take depositions or have depositions taken", cond := ["ends of justice served"], quote := "take depositions or have depositions taken" }] },
      { loc := ⟨UsLaw.Usc.T5.«s556», "c/5", some 10⟩, rules := [{ kind := .power, who := "presiding employee", what := "regulate course of hearing", quote := "regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s556», "c/6", some 11⟩, rules := [{ kind := .power, who := "presiding employee", what := "hold conferences for settlement or simplification of issues", quote := "hold conferences for the settlement or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s556», "c/7", some 12⟩, rules := [{ kind := .power, who := "presiding employee", what := "inform parties of alternative dispute resolution and encourage use", quote := "inform the parties as to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s556», "c/8", some 13⟩, rules := [{ kind := .power, who := "presiding employee", what := "require attendance of authorized representative at conference", refs := [⟨UsLaw.Usc.T5.«s556», "c/6", some 11⟩], quote := "require the attendance at any conference" }] },
      { loc := ⟨UsLaw.Usc.T5.«s556», "c/9", some 14⟩, rules := [{ kind := .power, who := "presiding employee", what := "dispose of procedural requests or similar matters", quote := "dispose of procedural requests or similar" }] },
      { loc := ⟨UsLaw.Usc.T5.«s556», "c/10", some 15⟩, rules := [{ kind := .power, who := "presiding employee", what := "make or recommend decisions", quote := "make or recommend decisions in accordance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s556», "c/11", some 16⟩, rules := [{ kind := .power, who := "presiding employee", what := "take other action authorized by agency rule", quote := "take other action authorized by agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s556», "d", some 17⟩, rules := [{ kind := .effect, who := "proponent, agency, party", what := "burden on proponent; reliable evidence required; party presentation rights", exc := ["otherwise provided by statute"], quote := "proponent of a rule or order" }] },
      { loc := ⟨UsLaw.Usc.T5.«s556», "e", some 18⟩, rules := [{ kind := .effect, who := "transcript and papers", what := "constitutes exclusive record for decision and available to parties", quote := "constitutes the exclusive record for decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5561 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5561»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5561», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5561», "1", some 0⟩, rules := [{ kind := .definition, who := "“agency”", what := "an Executive agency and a military department", scope := "/us/usc/t5/ptIII/subptD/ch55/subchVII", quote := "“agency” means an Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5561», "2", some 1⟩, rules := [{ kind := .definition, who := "“employee”", what := "specified agency employee, subject to exclusions and conditions", scope := "/us/usc/t5/ptIII/subptD/ch55/subchVII", refs := [⟨UsLaw.Usc.T5.«s5561», "2/A", some 2⟩, ⟨UsLaw.Usc.T5.«s5561», "2/B", some 3⟩, ⟨UsLaw.Usc.T5.«s5561», "5/A", some 12⟩, ⟨UsLaw.Usc.T5.«s5561», "5/B", some 13⟩, ⟨UsLaw.Usc.T5.«s5561», "5/C", some 14⟩, ⟨UsLaw.Usc.T5.«s5561», "5/D", some 15⟩, ⟨UsLaw.Usc.T5.«s5561», "5/E", some 16⟩], quote := "“employee” means an employee in or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5561», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5561», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5561», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5561», "3/A", some 5⟩, rules := [{ kind := .definition, who := "“dependent”", what := "a wife", scope := "/us/usc/t5/ptIII/subptD/ch55/subchVII", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5561», "3/B", some 6⟩, rules := [{ kind := .definition, who := "“dependent”", what := "unmarried child under 21 years of age", scope := "/us/usc/t5/ptIII/subptD/ch55/subchVII", quote := "an unmarried child (including an unmarried" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5561», "3/C", some 7⟩, rules := [{ kind := .definition, who := "“dependent”", what := "a dependent mother or father", scope := "/us/usc/t5/ptIII/subptD/ch55/subchVII", quote := "a dependent mother or father;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5561», "3/D", some 8⟩, rules := [{ kind := .definition, who := "“dependent”", what := "a dependent designated in official records", scope := "/us/usc/t5/ptIII/subptD/ch55/subchVII", quote := "a dependent designated in official rec­ords;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5561», "3/E", some 9⟩, rules := [{ kind := .definition, who := "“dependent”", what := "individual determined dependent by agency head or designee", scope := "/us/usc/t5/ptIII/subptD/ch55/subchVII", quote := "an individual determined to be dependent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5561», "4", some 10⟩, rules := [{ kind := .definition, who := "“active service”", what := "active Federal service by an employee", scope := "/us/usc/t5/ptIII/subptD/ch55/subchVII", quote := "“active service” means active Federal service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5561», "5", some 11⟩, rules := [{ kind := .definition, who := "“missing status”", what := "status of active employee officially absent in listed statuses", exc := ["officially absent from post without authority"], scope := "/us/usc/t5/ptIII/subptD/ch55/subchVII", refs := [⟨UsLaw.Usc.T5.«s5561», "5/A", some 12⟩, ⟨UsLaw.Usc.T5.«s5561», "5/B", some 13⟩, ⟨UsLaw.Usc.T5.«s5561», "5/C", some 14⟩, ⟨UsLaw.Usc.T5.«s5561», "5/D", some 15⟩, ⟨UsLaw.Usc.T5.«s5561», "5/E", some 16⟩], quote := "“missing status” means the status of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5561», "5/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5561», "5/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5561», "5/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5561», "5/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5561», "5/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5561», "6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5561», "6/A", some 18⟩, rules := [{ kind := .definition, who := "“pay and allowances”", what := "basic pay", scope := "/us/usc/t5/ptIII/subptD/ch55/subchVII", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5561», "6/B", some 19⟩, rules := [{ kind := .definition, who := "“pay and allowances”", what := "special pay", scope := "/us/usc/t5/ptIII/subptD/ch55/subchVII", quote := "special pay;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5561», "6/C", some 20⟩, rules := [{ kind := .definition, who := "“pay and allowances”", what := "incentive pay", scope := "/us/usc/t5/ptIII/subptD/ch55/subchVII", quote := "incentive pay;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5561», "6/D", some 21⟩, rules := [{ kind := .definition, who := "“pay and allowances”", what := "basic allowance for housing", scope := "/us/usc/t5/ptIII/subptD/ch55/subchVII", quote := "basic allowance for housing;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5561», "6/E", some 22⟩, rules := [{ kind := .definition, who := "“pay and allowances”", what := "basic allowance for subsistence", scope := "/us/usc/t5/ptIII/subptD/ch55/subchVII", quote := "basic allowance for subsistence; and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5561», "6/F", some 23⟩, rules := [{ kind := .definition, who := "“pay and allowances”", what := "station per diem allowances for not more than 90 days", amt := "<= 90 days", scope := "/us/usc/t5/ptIII/subptD/ch55/subchVII", quote := "station per diem allowances for not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s5562 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5562»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5562», "a", some 0⟩, rules := [{ kind := .right, who := "employee in missing status", what := "receive or have credited pay and allowances", quote := "is entitled to receive or have" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5562», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee in missing status", what := "payment for forfeited accrued annual leave", cond := ["in missing status on or after 1965-01-01"], quote := "to payment for annual leave which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5562», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee in missing status", what := "have forfeited annual leave restored and credited", cond := ["in missing status on or after 1965-01-01"], quote := "to have all of that leave" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5562», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5562», "b/1", some 4⟩, rules := [{ kind := .effect, who := "entitlement to pay and allowances", what := "ends on receipt of evidence that employee is dead", refs := [⟨UsLaw.Usc.T5.«s5562», "a", some 0⟩], quote := "Entitlement to pay and allowances under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5562», "b/2", some 5⟩, rules := [{ kind := .effect, who := "entitlement to pay and allowances", what := "ends on date of death prescribed or determined", refs := [⟨UsLaw.Usc.T5.«s5562», "a", some 0⟩], quote := "death prescribed or determined under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5562», "b/A", some 6⟩, rules := [{ kind := .effect, who := "entitlement to pay and allowances", what := "does not end on expiration of term of service", refs := [⟨UsLaw.Usc.T5.«s5562», "a", some 0⟩], quote := "on the expiration of the term" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5562», "b/B", some 7⟩, rules := [{ kind := .effect, who := "entitlement to pay and allowances", what := "does not end earlier than prescribed dates upon death", refs := [⟨UsLaw.Usc.T5.«s5562», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5562», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s5562», "b/2", some 5⟩], quote := "earlier than the dates prescribed in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5562», "c", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "repay amounts credited under subsection (a) for unauthorized absence", cond := ["officially determined absent without authority"], refs := [⟨UsLaw.Usc.T5.«s5562», "a", some 0⟩], quote := "is indebted to the United States" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5562», "d", some 9⟩, rules := [{ kind := .right, who := "employee in missing status", what := "continue entitlement to credit of pay and allowances", cond := ["continued in missing status under reference"], refs := [⟨UsLaw.Usc.T5.«s5562», "a", some 0⟩], quote := "continues to be entitled to have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5563 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5563»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5563», "a", some 0⟩, rules := [{ kind := .permission, who := "agency head", what := "continue allotment made before missing status", quote := "may be continued for the period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5563», "b", some 1⟩, rules := [{ kind := .power, who := "agency head or designee", what := "authorize new or increased allotment payable during missing status", cond := ["absence of allotment or insufficient allotment"], quote := "may authorize such a new or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5563», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee in missing status", what := "have total allotments exceeding permitted amount under regulations", quote := "may not total more than the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5563», "d", some 3⟩, rules := [{ kind := .effect, who := "unearned life insurance premium", what := "reverts to the appropriation of the agency concerned", quote := "reverts to the appropriation of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5563», "e", some 4⟩, rules := [{ kind := .power, who := "agency head or designee", what := "direct initiation, continuance, discontinuance, increase, decrease, suspension, or resumption of allotment", cond := ["in interests of employee, dependents, US"], refs := [⟨UsLaw.Usc.T5.«s5563», "f", some 5⟩, ⟨UsLaw.Usc.T5.«s5563», "g", some 6⟩], quote := "may direct the initiation, continuance, discontinuance," }] },
      { loc := ⟨UsLaw.Usc.T5.«s5563», "f", some 5⟩, rules := [{ kind := .permission, who := "agency head", what := "pay allotment until evidence of death or return to jurisdiction", cond := ["officially reports missing employee is alive"], refs := [⟨UsLaw.Usc.T5.«s5563», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5563», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5563», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s5563», "d", some 3⟩], quote := "an allotment under subsections (a)–(d)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5563», "g", some 6⟩, rules := [{ kind := .permission, who := "agency head", what := "continue, increase, or initiate allotment", cond := ["employee continued in missing status under reference"], refs := [⟨UsLaw.Usc.T5.«s5563», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5563», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5563», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s5563», "d", some 3⟩], quote := "an allotment under subsections (a)–(d)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5563», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5563», "h/1", some 8⟩, rules := [{ kind := .power, who := "agency head", what := "direct payment of new allotment from employee pay", cond := ["essential for dependents of active employee"], exc := ["terminated on specific request"], quote := "direct the payment of a new" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5563», "h/2", some 9⟩, rules := [{ kind := .power, who := "agency head", what := "increase or decrease amount of employee allotment", cond := ["essential for dependents of active employee"], exc := ["terminated on specific request"], quote := "increase or decrease the amount of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5563», "h/3", some 10⟩, rules := [{ kind := .power, who := "agency head", what := "continue payment of expired allotment", cond := ["essential for dependents of active employee"], exc := ["terminated on specific request"], quote := "continue payment of an allotment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5564 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5564»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5564», "a", some 0⟩, rules := [{ kind := .definition, who := "“household and personal effects” and “household effects”", what := "may include one privately owned motor vehicle shipped at US expense", scope := "/us/usc/t5/s5564", quote := "“household and personal effects” and “household" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5564», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "provide transportation for dependents and effects to specified locations", cond := ["employee reported dead, injured, or absent > 29 days"], refs := [⟨UsLaw.Usc.T5.«s5564», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s5564», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s5564», "b/3", some 4⟩, ⟨UsLaw.Usc.T5.«s5561», "5/A", some 12⟩, ⟨UsLaw.Usc.T5.«s5561», "5/B", some 13⟩, ⟨UsLaw.Usc.T5.«s5561», "5/C", some 14⟩, ⟨UsLaw.Usc.T5.«s5561», "5/D", some 15⟩, ⟨UsLaw.Usc.T5.«s5561», "5/E", some 16⟩], quote := "Transportation (including packing, crating, draying," }] },
      { loc := ⟨UsLaw.Usc.T5.«s5564», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5564», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5564», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5564», "c", some 5⟩, rules := [{ kind := .effect, who := "transportation of dependents and effects", what := "permitted for injured employee only when prolonged hospitalization or treatment anticipated", refs := [⟨UsLaw.Usc.T5.«s5564», "b", some 1⟩], quote := "may be provided under this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5564», "d", some 6⟩, rules := [{ kind := .effect, who := "transportation on request of dependent", what := "authorized only when reasonable relationship between circumstances and destination", quote := "may be authorized under this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5564», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5564», "e/1", some 8⟩, rules := [{ kind := .power, who := "agency head", what := "authorize reimbursement for commercial cost of transportation", cond := ["travel completed"], quote := "reimbursement for the commercial cost of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5564», "e/2", some 9⟩, rules := [{ kind := .power, who := "agency head", what := "authorize monetary allowance instead of transportation", cond := ["travel completed"], quote := "a monetary allowance, instead of transportation," }] },
      { loc := ⟨UsLaw.Usc.T5.«s5564», "f", some 10⟩, rules := [{ kind := .power, who := "agency head", what := "store household and personal effects until proper disposition", refs := [⟨UsLaw.Usc.T5.«s5564», "b", some 1⟩], quote := "may store the household and personal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5564», "g", some 11⟩, rules := [{ kind := .power, who := "agency head", what := "sell motor vehicles and bulky effects in emergency", refs := [⟨UsLaw.Usc.T5.«s5564», "b", some 1⟩], quote := "may provide for the public or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5564», "h", some 12⟩, rules := [{ kind := .right, who := "owner, heir, next of kin, or legal representative", what := "file claim for proceeds covered into Treasury within 5 years", when := "<= 5 years from Treasury deposit", refs := [⟨UsLaw.Usc.T5.«s5564», "g", some 11⟩], quote := "A claim for net proceeds covered" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5564», "i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5564», "i/1", some 14⟩, rules := [{ kind := .effect, who := "this section", what := "does not amend or repeal cited title 10 sections", quote := "section 2575, 2733, 4712, 6522," }] },
      { loc := ⟨UsLaw.Usc.T5.«s5564», "i/2", some 15⟩, rules := [{ kind := .effect, who := "this section", what := "does not amend or repeal 14 U.S.C. 507", quote := "section 507 of title 14;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5564», "i/3", some 16⟩, rules := [{ kind := .effect, who := "this section", what := "does not amend or repeal chapter 171 of title 28", quote := "chapter 171 of title 28." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5565 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5565»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5565», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "have case fully reviewed", cond := ["employee in missing status almost 12 months", "no death report received"], refs := [⟨UsLaw.Usc.T5.«s5565», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5565», "a/2", some 2⟩], quote := "he shall have the case fully" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5565», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency head or designee", what := "direct continuance of missing status", cond := ["reasonable presumption employee is alive"], quote := "direct the continuance of his missing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5565», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency head or designee", what := "make a finding of death", quote := "make a finding of death." }] },
      { loc := ⟨UsLaw.Usc.T5.«s5565», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5565», "b/1", some 4⟩, rules := [{ kind := .effect, who := "presumed date of death", what := "day after day on which 12 months in missing status ends", refs := [⟨UsLaw.Usc.T5.«s5565», "a", some 0⟩], quote := "the day after the day on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5565», "b/2", some 5⟩, rules := [{ kind := .effect, who := "presumed date of death", what := "day determined by agency head when missing status was continued", refs := [⟨UsLaw.Usc.T5.«s5565», "a", some 0⟩], quote := "a day determined by the head" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5565», "c", some 6⟩, rules := [{ kind := .effect, who := "dependent of employee in active service", what := "deemed an employee for determining status under this section", quote := "a dependent of an employee in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5566 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5566»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5566», "a", some 0⟩, rules := [{ kind := .power, who := "agency head or designee", what := "make conclusive determinations necessary to administer subchapter", refs := [⟨UsLaw.Usc.T5.«s5566», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5566», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5566», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s5566», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s5566», "a/5", some 5⟩], quote := "may make any determination necessary to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5566», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5566», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5566», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5566», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5566», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5566», "b", some 6⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "take action on official report or make finding of death", quote := "he shall take action thereon as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5566», "c", some 7⟩, rules := [{ kind := .power, who := "agency head or designee", what := "determine employee entitlement to pay and allowances conclusively", quote := "may determine the entitlement of an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5566», "d", some 8⟩, rules := [{ kind := .power, who := "agency head or designee", what := "change or modify determination when circumstances warrant", quote := "may change or modify it." }] },
      { loc := ⟨UsLaw.Usc.T5.«s5566», "e", some 9⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "recredit debited allotment induced by fraud not involving employee", quote := "the amount so charged or debited" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5566», "f", some 10⟩, rules := [{ kind := .prohibition, who := "United States", what := "collect missing status allotment from allottee caused by delayed death evidence", exc := ["allotment for unearned insurance premium"], quote := "may not be collected from the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5566», "g", some 11⟩, rules := [{ kind := .power, who := "agency head or designee", what := "waive recovery of erroneous allotment payment against equity and good conscience", quote := "may waive the recovery of an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5566», "h", some 12⟩, rules := [{ kind := .effect, who := "dependent of employee in active service", what := "deemed an employee for determining status under this section", quote := "a dependent of an employee in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5567 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5567»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5567», "a", some 0⟩, rules := [{ kind := .power, who := "agency head or designee", what := "settle accounts conclusively on accounting officials", refs := [⟨UsLaw.Usc.T5.«s5567», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5567», "a/2", some 2⟩], quote := "may settle the accounts of— That" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5567», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5567», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5567», "b", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "recover or reopen account settlement except on later fixed date of death", quote := "may not be recovered or reopened" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5567», "c", some 4⟩, rules := [{ kind := .right, who := "disbursing official", what := "credit for erroneous payment if no fraud or criminality", exc := ["fraud or criminality"], refs := [⟨UsLaw.Usc.T5.«s5568», "", none⟩], quote := "he is entitled to credit for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5568 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5568»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5568», "", none⟩, rules := [{ kind := .effect, who := "income tax return or payment due date", what := "deferred until earlier of paragraph (1) or (2) dates", cond := ["employee in missing status when return/payment due"], refs := [⟨UsLaw.Usc.T5.«s5568», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s5568», "2", some 1⟩], quote := "does not become due until the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5568», "1", some 0⟩, rules := [{ kind := .effect, who := "deferred due date", what := "15th day of 3rd month after ceasing missing status", exc := ["deceased, incompetent, or again in missing status"], quote := "the fifteenth day of the third" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5568», "2", some 1⟩, rules := [{ kind := .effect, who := "deferred due date", what := "15th day of 3rd month after appointment of estate representative", quote := "the fifteenth day of the third month after" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5569 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5569»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5569», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "a/1", some 1⟩, rules := [{ kind := .definition, who := "captive", what := "individual in captive status commencing while in civil service or equivalent", refs := [⟨UsLaw.Usc.T5.«s5569», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s5569», "a/1/B", some 3⟩], quote := "“captive” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "a/2", some 4⟩, rules := [{ kind := .definition, who := "captive status", what := "missing status arising from hostile action due to Government relationship", quote := "“captive status” means a missing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "a/3/A", some 6⟩, rules := [{ kind := .definition, who := "missing status", what := "meaning provided under referenced provision", scope := "employee", refs := [⟨UsLaw.Usc.T5.«s5569», "a/3", some 5⟩], quote := "in the case of an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "a/3/B", some 7⟩, rules := [{ kind := .definition, who := "missing status", what := "similar meaning to employee missing status", scope := "non-employee", quote := "in the case of an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "a/4/A", some 9⟩, rules := [{ kind := .definition, who := "family member", what := "any dependent of such person", scope := "family member", quote := "any dependent of such person" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "a/4/B", some 10⟩, rules := [{ kind := .definition, who := "family member", what := "non-dependent member of person's family or household", scope := "family member", refs := [⟨UsLaw.Usc.T5.«s5569», "a/4/A", some 9⟩], quote := "who is a member of such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "b/1", some 12⟩, rules := [{ kind := .establishment, who := "Secretary of the Treasury", what := "establish savings fund for allotment of captive pay and allowances", quote := "shall establish a savings fund" },
        { kind := .power, who := "head of an agency", what := "allot captive's pay and allowances to savings fund", quote := "may allot all or any portion" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "b/2", some 13⟩, rules := [{ kind := .effect, who := "allotted amounts", what := "bear quarterly-compounded interest at average 3-month Treasury bill rate", quote := "Amounts so allotted to the savings" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "b/3", some 14⟩, rules := [{ kind := .effect, who := "savings fund amounts", what := "considered pay and allowances under reference and subject to withdrawal", quote := "considered as pay and allowances" },
        { kind := .duty, who := "Secretary of the Treasury", what := "establish procedures for withdrawal of savings fund amounts", quote := "Secretary of the Treasury shall establish" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "b/4/A", some 16⟩, rules := [{ kind := .effect, who := "accrued interest", what := "deemed part of amount due under section 5562(c)", quote := "deemed to be part of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "b/4/B", some 17⟩, rules := [{ kind := .effect, who := "accrued interest", what := "deemed part of amount for section 5566(f) purposes", quote := "deemed to be part of such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "b/5", some 18⟩, rules := [{ kind := .permission, who := "head of an agency", what := "make allotment under subsection without regard to referenced provision", quote := "An allotment under this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "c", some 19⟩, rules := [{ kind := .duty, who := "head of an agency", what := "pay medical, health care, and related expenses for captive and family", cond := ["c/1", "c/2"], quote := "shall pay (by advancement or reimbursement)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "c/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "c/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "d/1", some 25⟩, rules := [{ kind := .duty, who := "President", what := "make cash payment to captive commencing on or after November 4, 1979", exc := ["d/3"], when := "within one year of status termination", refs := [⟨UsLaw.Usc.T5.«s5569», "d/2", some 26⟩], quote := "President shall make a cash payment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "d/2", some 26⟩, rules := [{ kind := .effect, who := "payment amount", what := "not less than one-half worldwide average per diem for captivity days", quote := "not less than one-half of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "d/3/A", some 28⟩, rules := [{ kind := .permission, who := "President", what := "defer payment during pending charge of specified offense", quote := "may defer a payment under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "d/3/B", some 29⟩, rules := [{ kind := .permission, who := "President", what := "deny payment if individual convicted of specified captive-related offense", refs := [⟨UsLaw.Usc.T5.«s5569», "d/3/B/i", some 30⟩, ⟨UsLaw.Usc.T5.«s5569», "d/3/B/ii", some 31⟩], quote := "may deny such payment in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "d/3/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "d/3/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "d/4", some 32⟩, rules := [{ kind := .effect, who := "payment", what := "in addition to any other amount provided by law", quote := "in addition to any other amount" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "d/5", some 33⟩, rules := [{ kind := .effect, who := "payment due", what := "payable after death under subchapter VIII or similar Presidentially prescribed provisions", refs := [⟨UsLaw.Usc.T5.«s5569», "d/1", some 25⟩], quote := "shall apply with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "d/6", some 34⟩, rules := [{ kind := .effect, who := "payment", what := "denied payment constitutes claim of United States Government", refs := [⟨UsLaw.Usc.T5.«s5569», "d/1", some 25⟩, ⟨UsLaw.Usc.T5.«s5569», "d/3/B", some 29⟩], quote := "is a claim of the United" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "e/1", some 36⟩, rules := [{ kind := .right, who := "captive", what := "receive Servicemembers Civil Relief Act benefits subject to specified exceptions", quote := "benefits provided by the Servicemembers Civil" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "e/2/A", some 38⟩, rules := [{ kind := .effect, who := "servicemember", what := "deemed to include captive for Servicemembers Civil Relief Act", quote := "deemed to include any such captive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "e/2/B", some 39⟩, rules := [{ kind := .effect, who := "period of military service", what := "deemed to include period individual is in captive status", quote := "deemed to include the period during" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "e/2/C", some 40⟩, rules := [{ kind := .effect, who := "military secretary references", what := "deemed references to individual designated by President", quote := "deemed, in the case of any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "f/1/A", some 43⟩, rules := [{ kind := .duty, who := "head of an agency", what := "pay educational expenses for spouse or child of captive", quote := "shall pay (by advancement or reimbursement)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "f/1/B", some 44⟩, rules := [{ kind := .effect, who := "educational payments", what := "available for training within specified window or agency head specified date", exc := ["f/1/C", "f/1/D"], refs := [⟨UsLaw.Usc.T5.«s5569», "f/1/B/i", some 45⟩, ⟨UsLaw.Usc.T5.«s5569», "f/1/B/ii", some 46⟩], quote := "payments shall be available under this" },
        { kind := .power, who := "head of an agency", what := "specify later cessation date under clause (ii) for special circumstances", refs := [⟨UsLaw.Usc.T5.«s5569», "f/1/B/ii", some 46⟩], quote := "appropriate agency head may specify a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "f/1/B/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "f/1/B/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "f/1/B/ii/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "f/1/B/ii/II", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "f/1/C", some 49⟩, rules := [{ kind := .effect, who := "educational payments", what := "available after captive's death if death incident to captive status", quote := "payments shall be available under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "f/1/D", some 50⟩, rules := [{ kind := .exemption, who := "spouse or child", what := "ineligible for education payments if eligible under title 38 chapter 35", quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "f/1/E", some 51⟩, rules := [{ kind := .definition, who := "child", what := "dependent under referenced provision", scope := "f/1", quote := "“child” means a dependent under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "f/2/A", some 53⟩, rules := [{ kind := .permission, who := "head of an agency", what := "pay educational expenses for captive in special circumstances", quote := "head of an agency may pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "f/2/B", some 54⟩, rules := [{ kind := .effect, who := "educational payments", what := "available for training within specified window only if not otherwise authorized", refs := [⟨UsLaw.Usc.T5.«s5569», "f/2/B/i", some 55⟩, ⟨UsLaw.Usc.T5.«s5569», "f/2/B/ii", some 56⟩], quote := "Payments shall be available under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "f/2/B/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "f/2/B/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "f/2/B/ii/I", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "f/2/B/ii/II", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "f/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "f/3/A", some 60⟩, rules := [{ kind := .duty, who := "head of an agency", what := "discontinue assistance if individual's conduct or progress is unsatisfactory", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "f/3/B", some 61⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "provide assistance for period exceeding 45 months or equivalent", quote := "may not be provided for any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "f/4", some 62⟩, rules := [{ kind := .duty, who := "President", what := "prescribe regulations consistent with title 38 chapters 35 and 36 assistance", refs := [⟨UsLaw.Usc.T5.«s5569», "f", some 41⟩], quote := "Regulations prescribed to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "g", some 63⟩, rules := [{ kind := .power, who := "President", what := "provide subsection (c) or (d) benefits to captive family member", cond := ["g/1", "g/2"], refs := [⟨UsLaw.Usc.T5.«s5569», "c", some 19⟩, ⟨UsLaw.Usc.T5.«s5569», "d", some 24⟩], quote := "may, under regulations prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "g/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "g/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "h", some 66⟩, rules := [{ kind := .effect, who := "section", what := "applies to individual in captive status commencing after January 21, 1981", exc := ["d"], quote := "this section applies with respect to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "i", some 67⟩, rules := [{ kind := .effect, who := "President", what := "determination under subsection (a)(2) or (d) is conclusive and unreviewable", refs := [⟨UsLaw.Usc.T5.«s5569», "a/2", some 4⟩, ⟨UsLaw.Usc.T5.«s5569», "d", some 24⟩], quote := "shall be conclusive and shall not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "j", some 68⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations necessary to administer this section", quote := "President may prescribe regulations necessary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5569», "k", some 69⟩, rules := [{ kind := .effect, who := "benefit or payment", what := "paid out of relevant agency salaries and expenses funds", quote := "paid out of funds available for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s557 : Coverage :=
  { sec := UsLaw.Usc.T5.«s557»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s557», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "section applies when hearing required under section 556", quote := "when a hearing is required to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s557», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency and presiding employee", what := "initial decision by presiding employee and agency review procedure", refs := [⟨UsLaw.Usc.T5.«s557», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s557», "b/2", some 3⟩], quote := "When the agency did not preside" }] },
      { loc := ⟨UsLaw.Usc.T5.«s557», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "issue tentative decision or have employee recommend decision", scope := "rule making; initial licenses", quote := "instead thereof the agency may issue" }] },
      { loc := ⟨UsLaw.Usc.T5.«s557», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "omit procedure upon finding timely execution imperatively requires", scope := "rule making; initial licenses", quote := "this procedure may be omitted in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s557», "c", some 4⟩, rules := [{ kind := .right, who := "party", what := "submit proposed findings, exceptions, supporting reasons; decisions require statement", refs := [⟨UsLaw.Usc.T5.«s557», "c/1", some 5⟩, ⟨UsLaw.Usc.T5.«s557», "c/2", some 6⟩, ⟨UsLaw.Usc.T5.«s557», "c/3", some 7⟩, ⟨UsLaw.Usc.T5.«s557», "c/A", some 8⟩, ⟨UsLaw.Usc.T5.«s557», "c/B", some 9⟩], quote := "parties are entitled to a reasonable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s557», "c/1", some 5⟩, rules := [{ kind := .right, who := "party", what := "submit proposed findings and conclusions", quote := "proposed findings and conclusions; or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s557», "c/2", some 6⟩, rules := [{ kind := .right, who := "party", what := "submit exceptions to decisions", quote := "exceptions to the decisions or recommended" }] },
      { loc := ⟨UsLaw.Usc.T5.«s557», "c/3", some 7⟩, rules := [{ kind := .right, who := "party", what := "submit supporting reasons for exceptions or findings", quote := "supporting reasons for the exceptions or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s557», "c/A", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include in decision findings, conclusions, reasons, and basis", quote := "findings and conclusions, and the reasons" }] },
      { loc := ⟨UsLaw.Usc.T5.«s557», "c/B", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include appropriate rule, order, sanction, relief, or denial", quote := "the appropriate rule, order, sanction" }] },
      { loc := ⟨UsLaw.Usc.T5.«s557», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "interested person and agency employee", what := "ex parte communication relevant to merits prohibited", exc := ["disposition of ex parte matters authorized"], refs := [⟨UsLaw.Usc.T5.«s557», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T5.«s557», "d/1/B", some 13⟩, ⟨UsLaw.Usc.T5.«s557», "d/1/C", some 14⟩, ⟨UsLaw.Usc.T5.«s557», "d/1/D", some 18⟩, ⟨UsLaw.Usc.T5.«s557», "d/1/E", some 19⟩], quote := "except to the extent required for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s557», "d/1/A", some 12⟩, rules := [{ kind := .prohibition, who := "interested person outside agency", what := "not make or cause ex parte communication", refs := [⟨UsLaw.Usc.T5.«s557», "d/1", some 11⟩], quote := "no interested person outside the agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s557», "d/1/B", some 13⟩, rules := [{ kind := .prohibition, who := "agency member or employee", what := "not make or cause ex parte communication", refs := [⟨UsLaw.Usc.T5.«s557», "d/1", some 11⟩], quote := "no member of the body comprising" }] },
      { loc := ⟨UsLaw.Usc.T5.«s557», "d/1/C", some 14⟩, rules := [{ kind := .duty, who := "agency member or employee", what := "place ex parte communication on public record", refs := [⟨UsLaw.Usc.T5.«s557», "d/1/C/i", some 15⟩, ⟨UsLaw.Usc.T5.«s557», "d/1/C/ii", some 16⟩, ⟨UsLaw.Usc.T5.«s557», "d/1/C/iii", some 17⟩], quote := "place on the public record of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s557», "d/1/C/i", some 15⟩, rules := [{ kind := .duty, who := "agency member or employee", what := "place written ex parte communications on public record", quote := "all such written communications;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s557», "d/1/C/ii", some 16⟩, rules := [{ kind := .duty, who := "agency member or employee", what := "place memoranda of oral ex parte communications on record", quote := "memoranda stating the substance of all" }] },
      { loc := ⟨UsLaw.Usc.T5.«s557», "d/1/C/iii", some 17⟩, rules := [{ kind := .duty, who := "agency member or employee", what := "place written and oral responses on public record", refs := [⟨UsLaw.Usc.T5.«s557», "d/1/C/i", some 15⟩, ⟨UsLaw.Usc.T5.«s557», "d/1/C/ii", some 16⟩], quote := "all written responses, and memoranda stating" }] },
      { loc := ⟨UsLaw.Usc.T5.«s557», "d/1/D", some 18⟩, rules := [{ kind := .power, who := "presiding employee", what := "require party violating ex parte prohibition to show cause", quote := "require the party to show cause" }] },
      { loc := ⟨UsLaw.Usc.T5.«s557», "d/1/E", some 19⟩, rules := [{ kind := .effect, who := "ex parte prohibitions", what := "apply from designated time or notice of hearing", quote := "prohibitions of this subsection shall apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s557», "d/2", some 20⟩, rules := [{ kind := .effect, who := "Congress", what := "subsection does not authorize withholding information from Congress", quote := "authority to withhold information from Congress." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5570 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5570»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5570», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5570», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5570», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "employee", what := "individual in the Civil Service", scope := "this section", quote := "any individual in the Civil Service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5570», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "employee", what := "non-uniformed individual rendering personal service similar to Civil Service", scope := "this section", quote := "rendering personal service to the United" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5570», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5570», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "family member", what := "any dependent of employee", scope := "this section", quote := "any dependent of such employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5570», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "family member", what := "non-dependent member of employee's family or household", scope := "this section", refs := [⟨UsLaw.Usc.T5.«s5570», "a/2/A", some 5⟩], quote := "member of the employee’s family" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5570», "b", some 7⟩, rules := [{ kind := .duty, who := "President", what := "prescribe regulations for agency heads to pay disability or death compensation", quote := "President shall prescribe regulations under which" },
        { kind := .power, who := "agency head", what := "pay disability or death compensation if caused by hostile action", quote := "agency head may pay compensation for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5570», "c", some 8⟩, rules := [{ kind := .effect, who := "compensation", what := "reduced by other federally funded compensation but not below zero", quote := "shall be reduced by any amounts" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5570», "d", some 9⟩, rules := [{ kind := .effect, who := "President", what := "determination under subsection (b) is conclusive and not subject to review", refs := [⟨UsLaw.Usc.T5.«s5570», "b", some 7⟩], quote := "shall be conclusive and shall not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5570», "e", some 10⟩, rules := [{ kind := .permission, who := "agency head", what := "include payment for medical or health expenses not covered under reference", refs := [⟨UsLaw.Usc.T5.«s5570», "b", some 7⟩], quote := "Compensation under this section may include" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5570», "f", some 11⟩, rules := [{ kind := .effect, who := "section", what := "applies to disability or death from injury after January 21, 1981", quote := "applies with respect to any disability" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5570», "g", some 12⟩, rules := [{ kind := .effect, who := "benefit or payment", what := "paid out of relevant agency salaries and expenses funds", quote := "paid out of funds available for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s558 : Coverage :=
  { sec := UsLaw.Usc.T5.«s558»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s558», "a", some 0⟩, rules := [{ kind := .effect, who := "power or authority", what := "section applies to exercise of power or authority", quote := "applies, according to the provisions thereof" }] },
      { loc := ⟨UsLaw.Usc.T5.«s558», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "not impose sanction or issue rule except within delegated jurisdiction", quote := "A sanction may not be imposed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s558», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "complete licensing proceedings reasonably, give notice and compliance opportunity", exc := ["willfulness", "public health, interest, safety"], refs := [⟨UsLaw.Usc.T5.«s558», "c/1", some 3⟩, ⟨UsLaw.Usc.T5.«s558», "c/2", some 4⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "When application is made for a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s558», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide written notice of facts or conduct", quote := "notice by the agency in writing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s558», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity to demonstrate or achieve compliance", quote := "opportunity to demonstrate or achieve compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5581 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5581»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5581», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5581», "1", some 0⟩, rules := [{ kind := .definition, who := "employee", what := "employee under reference and DC employee, excluding specified bank and Senate employees", refs := [⟨UsLaw.Usc.T5.«s5581», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s5581», "1/B", some 2⟩, ⟨UsLaw.Usc.T5.«s5581», "1/i", some 3⟩, ⟨UsLaw.Usc.T5.«s5581», "1/ii", some 4⟩, ⟨UsLaw.Usc.T5.«s5581», "1/iii", some 5⟩, ⟨UsLaw.Usc.T5.«s5581», "1/iv", some 6⟩], quote := "“employee” means— but does not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5581», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5581», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5581», "1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5581», "1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5581», "1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5581», "1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5581», "2", some 7⟩, rules := [{ kind := .definition, who := "money due", what := "pay and allowances due deceased employee, excluding retirement benefits and statutory exceptions", refs := [⟨UsLaw.Usc.T5.«s5581», "2/A", some 8⟩, ⟨UsLaw.Usc.T5.«s5581», "2/B", some 9⟩, ⟨UsLaw.Usc.T5.«s5581», "2/C", some 10⟩, ⟨UsLaw.Usc.T5.«s5581», "2/D", some 11⟩, ⟨UsLaw.Usc.T5.«s5581», "2/E", some 12⟩, ⟨UsLaw.Usc.T5.«s5581», "2/F", some 13⟩, ⟨UsLaw.Usc.T5.«s5581», "2/G", some 14⟩, ⟨UsLaw.Usc.T5.«s5581», "2/H", some 15⟩, ⟨UsLaw.Usc.T5.«s5581», "2/I", some 16⟩], quote := "“money due” means the pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5581», "2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5581», "2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5581», "2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5581», "2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5581», "2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5581», "2/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5581», "2/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5581», "2/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5581», "2/I", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5582 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5582»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5582», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify employee of right to designate beneficiaries and default disposition", quote := "employing agency shall notify each employee" },
        { kind := .right, who := "employee", what := "change or revoke beneficiary designation at any time under regulations", refs := [⟨UsLaw.Usc.T5.«s5582», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5582», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5582», "a/3", some 3⟩], quote := "employee may change or revoke a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5582», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "promulgate regulations for designation changes by executive agency employees", scope := "executive agency", quote := "Director of the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5582», "a/2", some 2⟩, rules := [{ kind := .power, who := "President pro tempore of Senate and Speaker of House", what := "jointly promulgate regulations for designation changes by legislative employees", scope := "legislative branch", quote := "jointly by the President pro tempore" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5582», "a/3", some 3⟩, rules := [{ kind := .power, who := "Chief Justice of the United States", what := "promulgate regulations for designation changes by judicial employees", scope := "judicial branch", quote := "Chief Justice of the United States" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5582», "b", some 4⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay money due deceased employee according to specified order of precedence", quote := "money due an employee at the" },
        { kind := .effect, who := "payment", what := "bars recovery by another person of amounts so paid", quote := "payment bars recovery by another person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5583 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5583»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5583», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay money due deceased employee to designated beneficiary or surviving spouse", refs := [⟨UsLaw.Usc.T5.«s5583», "b", some 1⟩], quote := "employing agency shall pay money due" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5583», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "prescribe method for settlement of accounts payable under subsection (a)", refs := [⟨UsLaw.Usc.T5.«s5583», "a", some 0⟩], quote := "Director may by regulation prescribe the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5583», "b/1", some 2⟩, rules := [{ kind := .duty, who := "District of Columbia", what := "pay accounts of employees of government of District of Columbia", quote := "accounts of employees of the government" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5583», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Government corporations", what := "pay accounts of employees of Government or mixed ownership corporations", quote := "accounts of employees of Government corporations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5584 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5584»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5584», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5584», "a/1", some 1⟩, rules := [{ kind := .power, who := "authorized official", what := "waive erroneous payment claim against person in whole or in part", exc := ["b"], quote := "may be waived in whole or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5584», "a/2", some 2⟩, rules := [{ kind := .power, who := "head of the agency", what := "waive erroneous payment claim up to $1,500 under prescribed standards", exc := ["b"], amt := "<= $1,500", refs := [⟨UsLaw.Usc.T5.«s5584», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T5.«s5584», "a/2/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5584», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5584», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "authorized official", what := "prescribe standards for agency head waiver of claims", quote := "standards which the authorized official shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5584», "a/3", some 5⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "waive erroneous payment claim up to $10,000 for judicial personnel", exc := ["b"], amt := "<= $10,000", quote := "Director of the Administrative Office of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5584», "b", some 6⟩, rules := [{ kind := .prohibition, who := "authorized official or head of agency", what := "waive claim if fraud, fault, or time bar applies", refs := [⟨UsLaw.Usc.T5.«s5584», "b/1", some 7⟩, ⟨UsLaw.Usc.T5.«s5584», "b/2", some 8⟩, ⟨UsLaw.Usc.T5.«s5584», "b/3", some 9⟩, ⟨UsLaw.Usc.T5.«s5584», "b/4", some 10⟩, ⟨UsLaw.Usc.T5.«s5584», "b/5", some 11⟩], quote := "may not exercise his authority under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5584», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5584», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5584», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5584», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5584», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5584», "c", some 12⟩, rules := [{ kind := .right, who := "person", what := "refund of repaid waived claim if application made within two years", when := "within 2 years of waiver effective date", quote := "entitled, to the extent of the" },
        { kind := .duty, who := "employing agency", what := "pay refund of repaid waived claim", quote := "employing agency shall pay that refund" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5584», "d", some 13⟩, rules := [{ kind := .duty, who := "United States", what := "give full credit to accountable official for waived amounts", quote := "full credit shall be given for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5584», "e", some 14⟩, rules := [{ kind := .effect, who := "erroneous payment", what := "deemed valid payment for all purposes when collection waived", quote := "deemed a valid payment for all" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5584», "f", some 15⟩, rules := [{ kind := .effect, who := "section", what := "does not affect other statutory authority to litigate or settle claims", quote := "This section does not affect any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5584», "g", some 16⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency, GPO, LC, Architect, Botanic Garden, Courts, CBO", refs := [⟨UsLaw.Usc.T5.«s5584», "g/1", some 17⟩, ⟨UsLaw.Usc.T5.«s5584», "g/2", some 18⟩, ⟨UsLaw.Usc.T5.«s5584», "g/3", some 19⟩, ⟨UsLaw.Usc.T5.«s5584», "g/4", some 20⟩, ⟨UsLaw.Usc.T5.«s5584», "g/5", some 21⟩, ⟨UsLaw.Usc.T5.«s5584», "g/6", some 22⟩, ⟨UsLaw.Usc.T5.«s5584», "g/7", some 23⟩], quote := "" },
        { kind := .effect, who := "Director of the Administrative Office of the United States Courts", what := "deemed head of agency for judicial entities listed in paragraph (6)", refs := [⟨UsLaw.Usc.T5.«s5584», "g/6", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5584», "g/1", some 17⟩, rules := [{ kind := .definition, who := "authorized official", what := "head of agency for legislative branch agency or employee", scope := "legislative branch", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5584», "g/2", some 18⟩, rules := [{ kind := .definition, who := "authorized official", what := "Director of OMB for any other agency or employee", quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5584», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5584», "g/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5584», "g/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5584», "g/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5584», "g/7", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s559 : Coverage :=
  { sec := UsLaw.Usc.T5.«s559»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s559», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "section provisions do not limit statutes; equal procedure; rulemaking power", exc := ["expressly superseded"], refs := [⟨UsLaw.Usc.T5.«s1305», "", none⟩, ⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩, ⟨UsLaw.Usc.T5.«s4301», "2/E", some 11⟩, ⟨UsLaw.Usc.T5.«s5372», "", none⟩, ⟨UsLaw.Usc.T5.«s7521», "", none⟩], quote := "do not limit or repeal additional" }] }],
    worded := [none] }

noncomputable def c_s5595 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5595»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5595», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "an Executive agency", scope := "/us/usc/t5/s5595", quote := "an Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "agency", what := "the Library of Congress", scope := "/us/usc/t5/s5595", quote := "the Library of Congress" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "agency", what := "the Government Publishing Office", scope := "/us/usc/t5/s5595", quote := "the Government Publishing Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "agency", what := "the government of the District of Columbia", scope := "/us/usc/t5/s5595", quote := "government of the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "a/1/E", some 6⟩, rules := [{ kind := .definition, who := "agency", what := "the AO, Federal Judicial Center, and named courts", scope := "/us/usc/t5/s5595", quote := "Administrative Office of the United States" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "a/1/F", some 7⟩, rules := [{ kind := .definition, who := "agency", what := "the Office of the Architect of the Capitol", scope := "/us/usc/t5/s5595", quote := "Office of the Architect of the Capitol" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "a/2/A", some 9⟩, rules := [{ kind := .definition, who := "employee", what := "an individual employed in or under an agency", scope := "/us/usc/t5/s5595", quote := "individual employed in or under an agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "a/2/B", some 10⟩, rules := [{ kind := .definition, who := "employee", what := "an individual employed by a county committee", scope := "/us/usc/t5/s5595", quote := "individual employed by a county committee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "a/2/i", some 11⟩, rules := [{ kind := .exemption, who := "employee", what := "certain high-level or Executive Schedule paid employees", scope := "/us/usc/t5/s5595", quote := "rate of basic pay is fixed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "a/2/ii", some 12⟩, rules := [{ kind := .exemption, who := "employee", what := "an employee serving under a definite time appointment", exc := ["appointed full-time without break over 3 days"], scope := "/us/usc/t5/s5595", quote := "serving under an appointment with a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "a/2/iii", some 13⟩, rules := [{ kind := .exemption, who := "employee", what := "an alien employee occupying a position outside specified areas", scope := "/us/usc/t5/s5595", quote := "alien employee who occupies a position" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "a/2/iv", some 14⟩, rules := [{ kind := .exemption, who := "employee", what := "an employee eligible for immediate annuity upon separation", scope := "/us/usc/t5/s5595", quote := "fulfilled the requirements for immediate annuity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "a/2/v", some 15⟩, rules := [{ kind := .exemption, who := "employee", what := "an employee receiving worker compensation under chapter 81", exc := ["receiving concurrently with pay or for death"], scope := "/us/usc/t5/s5595", quote := "receiving compensation under subchapter I" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "a/2/vi", some 16⟩, rules := [{ kind := .exemption, who := "employee", what := "an employee entitled to Foreign Service or other severance", scope := "/us/usc/t5/s5595", quote := "entitled to receive benefits under section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "a/2/vii", some 17⟩, rules := [{ kind := .exemption, who := "employee", what := "an employee of the Tennessee Valley Authority", scope := "/us/usc/t5/s5595", quote := "employee of the Tennessee Valley Authority" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "a/2/viii", some 18⟩, rules := [{ kind := .exemption, who := "employee", what := "a temporary WAE employee of Architect of Capitol", scope := "/us/usc/t5/s5595", quote := "employed on a temporary when actually" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "a/2/ix", some 19⟩, rules := [{ kind := .exemption, who := "employee", what := "a temporary WAE employee of GPO", scope := "/us/usc/t5/s5595", quote := "employed on a temporary when actually employed basis" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "a/2/x", some 20⟩, rules := [{ kind := .power, who := "President", what := "exclude other employees by regulation", scope := "/us/usc/t5/s5595", quote := "excluded by regulations of the President" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "b", some 21⟩, rules := [{ kind := .right, who := "employee", what := "be paid severance pay in regular pay periods", cond := ["employed continuously at least 12 months", "involuntarily separated not for cause"], refs := [⟨UsLaw.Usc.T5.«s5595», "b/1", some 22⟩, ⟨UsLaw.Usc.T5.«s5595», "b/2", some 23⟩], quote := "entitled to be paid severance pay" },
        { kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "prescribe regulations applying section to subsection (a)(1)(E) agencies", refs := [⟨UsLaw.Usc.T5.«s5595», "a/1/E", some 6⟩], quote := "prescribe regulations to effect the application" },
        { kind := .power, who := "Architect of the Capitol", what := "prescribe regulations applying section to subsection (a)(1)(F) agency", refs := [⟨UsLaw.Usc.T5.«s5595», "a/1/F", some 7⟩], quote := "Architect of the Capitol may prescribe" },
        { kind := .power, who := "Director of the Government Publishing Office", what := "prescribe regulations applying section to subsection (a)(1)(C) agency", refs := [⟨UsLaw.Usc.T5.«s5595», "a/1/C", some 4⟩], quote := "Director of the Government Publishing Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "c", some 24⟩, rules := [{ kind := .effect, who := "severance pay", what := "cannot exceed 1 year’s basic pay before separation", amt := "max 1 year's pay", quote := "may not exceed 1 year’s pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "c/1", some 25⟩, rules := [{ kind := .effect, who := "basic severance allowance", what := "1 week's pay per year to 10; 2 weeks beyond", amt := "1 week / yr to 10; 2 weeks / yr > 10", quote := "1 week’s basic pay at the rate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "c/2", some 26⟩, rules := [{ kind := .effect, who := "age adjustment allowance", what := "10 percent of basic severance for each year over 40", amt := "10% basic allowance per year over 40", quote := "10 percent of the total basic" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "d", some 27⟩, rules := [{ kind := .effect, who := "severance pay", what := "discontinue upon reemployment and recredit unexpired service", cond := ["reemployed by US or DC before end"], quote := "payments shall be discontinued beginning with" },
        { kind := .effect, who := "reemployment", what := "deemed continuous employment for subsection (b)(1)", refs := [⟨UsLaw.Usc.T5.«s5595», "b/1", some 22⟩], quote := "deemed employment continuous with that serving" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "e", some 28⟩, rules := [{ kind := .effect, who := "severance pay", what := "continue to survivor on pay period basis if employee dies", cond := ["employee dies before period ends"], quote := "continued as if the employee were" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "f", some 29⟩, rules := [{ kind := .effect, who := "severance pay", what := "not basis for computation of other government benefits", quote := "not a basis for payment, and" },
        { kind := .effect, who := "period covered by severance pay", what := "not period of US or DC service or employment", quote := "not a period of United States" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "g", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prescribe regulations for subsection (a)(2)(B) individuals", refs := [⟨UsLaw.Usc.T5.«s5595», "a/2/B", some 10⟩], quote := "Secretary of Agriculture shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "h/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "h/1/A", some 33⟩, rules := [{ kind := .prohibition, who := "agency", what := "paying severance pay to person employed in defense NAFI", refs := [⟨UsLaw.Usc.T5.«s5595», "h/4/A", some 44⟩], quote := "may not be paid to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "h/1/B", some 34⟩, rules := [{ kind := .prohibition, who := "agency", what := "paying severance pay to person employed in Coast Guard NAFI", refs := [⟨UsLaw.Usc.T5.«s5595», "h/4/B", some 45⟩], quote := "may not be paid to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "h/2/A", some 36⟩, rules := [{ kind := .permission, who := "agency", what := "resume severance pay upon involuntary non-cause separation from NAFI", refs := [⟨UsLaw.Usc.T5.«s5595», "h/1", some 32⟩, ⟨UsLaw.Usc.T5.«s5595», "h/2/B", some 37⟩], quote := "may be resumed upon any involuntary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "h/2/B", some 37⟩, rules := [{ kind := .prohibition, who := "agency", what := "resume severance pay if person entitled to immediate annuity", refs := [⟨UsLaw.Usc.T5.«s5595», "h/2/A", some 36⟩], quote := "Payment of severance pay may not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "h/2/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "h/2/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "h/2/B/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "h/2/B/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "h/3", some 42⟩, rules := [{ kind := .effect, who := "severance pay", what := "reduce resumed payment by NAFI severance credit portion", refs := [⟨UsLaw.Usc.T5.«s5595», "h/2/A", some 36⟩, ⟨UsLaw.Usc.T5.«s5595», "c", some 24⟩], quote := "amount of the severance pay so" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "h/4", some 43⟩, rules := [{ kind := .effect, who := "person", what := "subject to paragraph (1) on moving without break", when := "on or after January 1, 1987", refs := [⟨UsLaw.Usc.T5.«s5595», "h/1", some 32⟩, ⟨UsLaw.Usc.T5.«s5595», "h/4/A", some 44⟩, ⟨UsLaw.Usc.T5.«s5595», "h/4/B", some 45⟩], quote := "Paragraph (1) applies to a person" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "h/4/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "h/4/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "h/5", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations in consultation with Homeland Security", quote := "Secretary of Defense, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "h/6", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "h/6/A", some 48⟩, rules := [{ kind := .definition, who := "defense nonappropriated fund instrumentality", what := "nonappropriated fund instrumentality of Department of Defense", scope := "/us/usc/t5/s5595/h", quote := "nonappropriated fund instrumentality of the Department" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "h/6/B", some 49⟩, rules := [{ kind := .definition, who := "Coast Guard nonappropriated fund instrumentality", what := "nonappropriated fund instrumentality of the Coast Guard", scope := "/us/usc/t5/s5595/h", quote := "nonappropriated fund instrumentality of the Coast" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "h/6/C", some 50⟩, rules := [{ kind := .definition, who := "nonappropriated fund instrumentality", what := "nonappropriated fund instrumentality described in cited reference", scope := "/us/usc/t5/s5595/h", quote := "nonappropriated fund instrumentality described in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "i/1", some 52⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "pay total severance pay in one lump sum", cond := ["employee applies"], quote := "pay the total amount of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "i/2/A", some 54⟩, rules := [{ kind := .duty, who := "employee", what := "repay severance pay amount that would have been discontinued", cond := ["paid lump sum and reemployed by US/DC"], refs := [⟨UsLaw.Usc.T5.«s5595», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s5595», "d", some 27⟩], quote := "employee shall repay to the Department" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "i/2/B", some 55⟩, rules := [{ kind := .effect, who := "period of service", what := "considered service for which severance pay not received", cond := ["repaid under subparagraph (A)"], refs := [⟨UsLaw.Usc.T5.«s5595», "i/2/A", some 54⟩], quote := "considered service for which severance pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "i/2/C", some 56⟩, rules := [{ kind := .effect, who := "repaid amounts", what := "credited to agency employee pay appropriation for fiscal year", quote := "credited to the appropriation available for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "i/3", some 57⟩, rules := [{ kind := .effect, who := "unpaid amount", what := "recoverable from employee as debt due United States", refs := [⟨UsLaw.Usc.T5.«s5595», "i/2/A", some 54⟩], quote := "recoverable from the employee as a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "i/4", some 58⟩, rules := [{ kind := .effect, who := "subsection (i)", what := "applies to separations from Feb 10, 1996 to Oct 1, 2018", when := "February 10, 1996 through September 30, 2018", scope := "/us/usc/t5/s5595/i", quote := "separations taking effect on or after" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "j/1", some 60⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "pay total severance pay in one lump sum", cond := ["employee applies", "entitlement results from NNSA establishment"], quote := "pay the total amount of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "j/2/A", some 62⟩, rules := [{ kind := .duty, who := "employee", what := "repay severance pay amount that would have been discontinued", cond := ["paid lump sum and reemployed by US/DC"], refs := [⟨UsLaw.Usc.T5.«s5595», "b", some 21⟩, ⟨UsLaw.Usc.T5.«s5595», "d", some 27⟩], quote := "employee shall repay to the Department" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "j/2/B", some 63⟩, rules := [{ kind := .effect, who := "period of service", what := "considered service for which severance pay not received", cond := ["repaid under subparagraph (A)"], refs := [⟨UsLaw.Usc.T5.«s5595», "j/2/A", some 62⟩], quote := "considered service for which severance pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "j/2/C", some 64⟩, rules := [{ kind := .effect, who := "repaid amounts", what := "credited to agency employee pay appropriation for fiscal year", quote := "credited to the appropriation available for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5595», "j/3", some 65⟩, rules := [{ kind := .effect, who := "unpaid amount", what := "recoverable from employee as debt due United States", refs := [⟨UsLaw.Usc.T5.«s5595», "j/2/A", some 62⟩], quote := "recoverable from the employee as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 54, some 55, some 56, some 57, some 58, some 60, some 62, some 63, some 64, some 65] }

noncomputable def c_s5596 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5596»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5596», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5596», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "an Executive agency", scope := "/us/usc/t5/s5596", quote := "an Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5596», "a/2", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "Administrative Office of US Courts, FJC, and named courts", scope := "/us/usc/t5/s5596", quote := "Administrative Office of the United States" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5596», "a/3", some 3⟩, rules := [{ kind := .definition, who := "agency", what := "the Library of Congress", scope := "/us/usc/t5/s5596", quote := "the Library of Congress" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5596», "a/4", some 4⟩, rules := [{ kind := .definition, who := "agency", what := "the Government Publishing Office", scope := "/us/usc/t5/s5596", quote := "the Government Publishing Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5596», "a/5", some 5⟩, rules := [{ kind := .definition, who := "agency", what := "the government of the District of Columbia", scope := "/us/usc/t5/s5596", quote := "government of the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5596», "a/6", some 6⟩, rules := [{ kind := .definition, who := "agency", what := "Architect of the Capitol, including Senate Restaurant employees", scope := "/us/usc/t5/s5596", quote := "Architect of the Capitol, including employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5596», "a/7", some 7⟩, rules := [{ kind := .definition, who := "agency", what := "the United States Botanic Garden", scope := "/us/usc/t5/s5596", quote := "United States Botanic Garden" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5596», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5596», "b/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5596», "b/1/A/i", some 11⟩, rules := [{ kind := .right, who := "employee", what := "back pay less other earnings for unjustified personnel action", cond := ["timely appeal or determination finds unjustified action"], refs := [⟨UsLaw.Usc.T5.«s5596», "b/1", some 9⟩], quote := "amount equal to all or any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5596», "b/1/A/ii", some 12⟩, rules := [{ kind := .right, who := "employee", what := "reasonable attorney fees related to the personnel action", cond := ["timely appeal or determination finds unjustified action"], refs := [⟨UsLaw.Usc.T5.«s5596», "b/1", some 9⟩], quote := "reasonable attorney fees related to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5596», "b/1/B", some 13⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to have performed service for agency during period", cond := ["timely appeal or determination finds unjustified action"], exc := ["clause (i) or clause (ii) applies"], refs := [⟨UsLaw.Usc.T5.«s5596», "b/1/B/i", some 14⟩, ⟨UsLaw.Usc.T5.«s5596», "b/1/B/ii", some 15⟩], quote := "deemed to have performed service for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5596», "b/1/B/i", some 14⟩, rules := [{ kind := .effect, who := "restored annual leave", what := "credited to separate account and available under OPM rules", cond := ["in excess of maximum leave accumulation"], quote := "credited to a separate leave account" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5596», "b/1/B/ii", some 15⟩, rules := [{ kind := .effect, who := "unused restored annual leave", what := "included in lump-sum payment but not retained to credit", refs := [⟨UsLaw.Usc.T5.«s5596», "b/1/B/i", some 14⟩], quote := "included in the lump-sum payment under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5596», "b/2/A", some 17⟩, rules := [{ kind := .right, who := "employee", what := "interest on amount payable under paragraph (1)(A)(i)", refs := [⟨UsLaw.Usc.T5.«s5596», "b/1/A/i", some 11⟩], quote := "payable with interest" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5596», "b/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5596», "b/2/B/i", some 19⟩, rules := [{ kind := .procedure, who := "agency", what := "compute interest from reduction date to max 30 days before payment", scope := "/us/usc/t5/s5596/b/2", quote := "computed for the period beginning on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5596», "b/2/B/ii", some 20⟩, rules := [{ kind := .effect, who := "interest rate", what := "rate under section 6621(a)(1) of Internal Revenue Code", scope := "/us/usc/t5/s5596/b/2", quote := "rate or rates in effect under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5596», "b/2/B/iii", some 21⟩, rules := [{ kind := .procedure, who := "agency", what := "compound interest daily", scope := "/us/usc/t5/s5596/b/2", quote := "compounded daily" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5596», "b/2/C", some 22⟩, rules := [{ kind := .effect, who := "interest", what := "paid from amounts available for paragraph (1) payments", refs := [⟨UsLaw.Usc.T5.«s5596», "b/1", some 9⟩], quote := "paid out of amounts available for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5596», "b/3", some 23⟩, rules := [{ kind := .exemption, who := "reclassification action", what := "subsection (b) does not apply", scope := "/us/usc/t5/s5596/b", quote := "does not apply to any reclassification" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5596», "b/4", some 24⟩, rules := [{ kind := .effect, who := "back pay", what := "limited to authorized pay; max 6 years before appeal/determination", amt := "max 6 years prior", scope := "/us/usc/t5/s5596", quote := "not exceed that authorized by the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5596», "b/5", some 25⟩, rules := [{ kind := .definition, who := "grievance and collective bargaining agreement", what := "meanings set forth in cited sections", scope := "/us/usc/t5/s5596/b", quote := "grievance” and “collective bargaining agreement”" },
        { kind := .definition, who := "unfair labor practice", what := "unfair labor practice described in cited references", scope := "/us/usc/t5/s5596/b", quote := "unfair labor practice” means an unfair" },
        { kind := .definition, who := "personnel action", what := "includes omission or failure to act or confer benefit", scope := "/us/usc/t5/s5596/b", quote := "personnel action” includes the omission or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5596», "c", some 26⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations to carry out section", exc := ["TVA and employees", "subsection (a)(2) agencies"], refs := [⟨UsLaw.Usc.T5.«s5596», "a/2", some 2⟩], quote := "Office of Personnel Management shall prescribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s5597 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5597»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5597», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Defense", scope := "/us/usc/t5/s5597", quote := "Secretary” means the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "a/2", some 2⟩, rules := [{ kind := .definition, who := "defense agency", what := "agency of Department of Defense defined by Secretary", scope := "/us/usc/t5/s5597", quote := "defense agency” means an agency of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "a/3", some 3⟩, rules := [{ kind := .definition, who := "employee", what := "continuous 12-month defense agency employee without time limitation", exc := ["reemployed annuitant", "disability retirement eligible"], scope := "/us/usc/t5/s5597", refs := [⟨UsLaw.Usc.T5.«s5597», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T5.«s5597», "a/3/B", some 5⟩], quote := "employee” means an employee of a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish voluntary separation pay program to minimize involuntary separations", quote := "Secretary shall establish a program under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "c", some 7⟩, rules := [{ kind := .permission, who := "defense agency", what := "offer separation pay with Secretary consent and objective limitations", refs := [⟨UsLaw.Usc.T5.«s5597», "c/1", some 8⟩, ⟨UsLaw.Usc.T5.«s5597», "c/2", some 9⟩], quote := "separation pay may be offered by" },
        { kind := .procedure, who := "defense agency", what := "determine eligible employees using consistent and well-documented criteria", quote := "made only on the basis of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "d/1", some 11⟩, rules := [{ kind := .effect, who := "separation pay", what := "paid in lump-sum or in installments", scope := "/us/usc/t5/s5597", quote := "paid in a lump-sum or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "d/2", some 12⟩, rules := [{ kind := .effect, who := "separation pay", what := "equal to lesser of 5595(c) amount or $25,000", amt := "lesser of 5595(c) or $25,000", scope := "/us/usc/t5/s5597", quote := "equal to the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "d/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "d/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "d/3", some 15⟩, rules := [{ kind := .effect, who := "separation pay", what := "not basis for or computation of other Government benefit", scope := "/us/usc/t5/s5597", quote := "not be a basis for payment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "d/4", some 16⟩, rules := [{ kind := .effect, who := "separation pay", what := "not considered in determining section 5595 severance pay", scope := "/us/usc/t5/s5597", quote := "not be taken into account for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "d/5", some 17⟩, rules := [{ kind := .effect, who := "separation pay installments", what := "cease on recipient accepting Federal employment or personal services contract", refs := [⟨UsLaw.Usc.T5.«s5597», "g/1", some 21⟩], quote := "cease to be paid upon the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "e", some 18⟩, rules := [{ kind := .prohibition, who := "defense agency", what := "paying separation pay for separation after September 30, 2003", when := "separation after September 30, 2003", quote := "No amount shall be payable under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "f", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations necessary to carry out section", quote := "Secretary shall prescribe such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "g/1", some 21⟩, rules := [{ kind := .duty, who := "employee", what := "repay entire separation pay if reemployed within 5 years", when := "reemployment within 5 years of separation", refs := [⟨UsLaw.Usc.T5.«s5597», "g/2", some 22⟩, ⟨UsLaw.Usc.T5.«s5597», "g/3", some 23⟩, ⟨UsLaw.Usc.T5.«s5597», "g/4", some 24⟩, ⟨UsLaw.Usc.T5.«s5597», "g/5", some 25⟩], quote := "required to repay the entire amount" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "g/2", some 22⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "waive repayment for unique abilities if only qualified applicant", cond := ["employment is with Executive agency"], scope := "/us/usc/t5/s5597/g", quote := "Director of the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "g/3", some 23⟩, rules := [{ kind := .power, who := "head of entity or appointing official", what := "waive repayment for unique abilities if only qualified applicant", cond := ["employment is with legislative branch"], scope := "/us/usc/t5/s5597/g", quote := "head of the entity or the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "g/4", some 24⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "waive repayment for unique abilities if only qualified applicant", cond := ["employment is with judicial branch"], scope := "/us/usc/t5/s5597/g", quote := "Director of the Administrative Office of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "g/5", some 25⟩, rules := [{ kind := .power, who := "appointing official", what := "waive repayment if employment is without compensation", scope := "/us/usc/t5/s5597/g", quote := "employment is without compensation, the appointing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "h/1/A", some 28⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "remit to OPM 15 percent of final basic pay", amt := "15% final basic pay", refs := [⟨UsLaw.Usc.T5.«s5597», "h/3/A", some 32⟩, ⟨UsLaw.Usc.T5.«s5597», "h/3/B", some 33⟩], quote := "remit to the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "h/1/B", some 29⟩, rules := [{ kind := .effect, who := "remittance under subsection (h)", what := "replaces remittance otherwise required under section 4(a)", refs := [⟨UsLaw.Usc.T5.«s5597», "h/1/A", some 28⟩], quote := "instead of the remittance otherwise required" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "h/2", some 30⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "deposit remittances into Civil Service Retirement and Disability Fund", refs := [⟨UsLaw.Usc.T5.«s5597», "h/1/A", some 28⟩], quote := "deposited in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "h/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "h/3/A", some 32⟩, rules := [{ kind := .definition, who := "covered employee", what := "chapter 83/84 employee paid incentive after October 1, 1997", scope := "/us/usc/t5/s5597/h", quote := "covered employee” means an employee who" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "h/3/B", some 33⟩, rules := [{ kind := .definition, who := "final basic pay", what := "meaning given in section 4(a)(2) of Restructuring Act", scope := "/us/usc/t5/s5597/h", quote := "final basic pay” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "i/1", some 35⟩, rules := [{ kind := .effect, who := "separation pay", what := "limited to employees entitled to immediate annuity", when := "fiscal year 2001", scope := "/us/usc/t5/s5597", quote := "during fiscal year 2001, separation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "i/2", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure at most 1,000 workforce restructuring separations get pay", when := "fiscal year 2001", amt := "max 1,000 employees", quote := "not more than 1,000 employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5597», "i/3", some 37⟩, rules := [{ kind := .prohibition, who := "defense agency", what := "offering restructuring separation pay after fiscal year 2003", when := "after fiscal year 2003", quote := "not be offered as a result" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37] }

noncomputable def c_s561 : Coverage :=
  { sec := UsLaw.Usc.T5.«s561»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s561», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "establish framework to encourage negotiated rulemaking", quote := "The purpose of this subchapter is" }] }],
    worded := [none] }

noncomputable def c_s562 : Coverage :=
  { sec := UsLaw.Usc.T5.«s562»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s562», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s562», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "same meaning as in cited section", quote := "“agency” has the same meaning as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s562», "2", some 1⟩, rules := [{ kind := .definition, who := "consensus", what := "unanimous concurrence among interests represented on committee", exc := ["committee agrees to general concurrence", "committee agrees upon another definition"], refs := [⟨UsLaw.Usc.T5.«s562», "2/A", some 2⟩, ⟨UsLaw.Usc.T5.«s562», "2/B", some 3⟩], quote := "“consensus” means unanimous concurrence among" }] },
      { loc := ⟨UsLaw.Usc.T5.«s562», "2/A", some 2⟩, rules := [{ kind := .permission, who := "negotiated rulemaking committee", what := "agree to define consensus as general concurrence", quote := "agrees to define such term to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s562», "2/B", some 3⟩, rules := [{ kind := .permission, who := "negotiated rulemaking committee", what := "agree upon another specified definition of consensus", quote := "agrees upon another specified definition;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s562», "3", some 4⟩, rules := [{ kind := .definition, who := "convener", what := "person who impartially assists agency in feasibility determination", quote := "“convener” means a person who impartially" }] },
      { loc := ⟨UsLaw.Usc.T5.«s562», "4", some 5⟩, rules := [{ kind := .definition, who := "facilitator", what := "person who impartially aids negotiations among committee members", quote := "“facilitator” means a person who impartially" }] },
      { loc := ⟨UsLaw.Usc.T5.«s562», "5", some 6⟩, rules := [{ kind := .definition, who := "interest", what := "multiple parties with similar viewpoint or likely affected similarly", quote := "“interest” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s562», "6", some 7⟩, rules := [{ kind := .definition, who := "negotiated rulemaking", what := "rulemaking through use of negotiated rulemaking committee", quote := "“negotiated rulemaking” means rulemaking through" }] },
      { loc := ⟨UsLaw.Usc.T5.«s562», "7", some 8⟩, rules := [{ kind := .definition, who := "negotiated rulemaking committee", what := "advisory committee established under subchapter and chapter 10", quote := "“negotiated rulemaking committee” or “committee” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s562», "8", some 9⟩, rules := [{ kind := .definition, who := "party", what := "same meaning as in cited section", quote := "“party” has the same meaning as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s562», "9", some 10⟩, rules := [{ kind := .definition, who := "person", what := "same meaning as in cited section", quote := "“person” has the same meaning as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s562», "10", some 11⟩, rules := [{ kind := .definition, who := "rule", what := "same meaning as in cited section", quote := "“rule” has the same meaning as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s562», "11", some 12⟩, rules := [{ kind := .definition, who := "rulemaking", what := "rule making as defined in cited section", quote := "“rulemaking” means “rule making” as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s563 : Coverage :=
  { sec := UsLaw.Usc.T5.«s563»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s563», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "establish negotiated rulemaking committee if in public interest", refs := [⟨UsLaw.Usc.T5.«s563», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s563», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s563», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s563», "a/4", some 6⟩, ⟨UsLaw.Usc.T5.«s563», "a/5", some 7⟩, ⟨UsLaw.Usc.T5.«s563», "a/6", some 8⟩, ⟨UsLaw.Usc.T5.«s563», "a/7", some 9⟩], quote := "An agency may establish a negotiated" }] },
      { loc := ⟨UsLaw.Usc.T5.«s563», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of the agency", what := "consider whether there is need for rule", quote := "there is a need for a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s563», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of the agency", what := "consider whether limited identifiable interests will be affected", quote := "there are a limited number of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s563», "a/3", some 3⟩, rules := [{ kind := .duty, who := "head of the agency", what := "consider likelihood of balanced committee representation", refs := [⟨UsLaw.Usc.T5.«s563», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T5.«s563», "a/3/B", some 5⟩], quote := "reasonable likelihood that a committee can" }] },
      { loc := ⟨UsLaw.Usc.T5.«s563», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "head of the agency", what := "consider adequacy of interest representation", refs := [⟨UsLaw.Usc.T5.«s563», "a/2", some 2⟩], quote := "can adequately represent the interests identified" }] },
      { loc := ⟨UsLaw.Usc.T5.«s563», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "head of the agency", what := "consider willingness to negotiate in good faith", quote := "are willing to negotiate in good" }] },
      { loc := ⟨UsLaw.Usc.T5.«s563», "a/4", some 6⟩, rules := [{ kind := .duty, who := "head of the agency", what := "consider likelihood of consensus within fixed time", quote := "reasonable likelihood that a committee will" }] },
      { loc := ⟨UsLaw.Usc.T5.«s563», "a/5", some 7⟩, rules := [{ kind := .duty, who := "head of the agency", what := "consider whether procedure will avoid unreasonable delay", quote := "procedure will not unreasonably delay the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s563», "a/6", some 8⟩, rules := [{ kind := .duty, who := "head of the agency", what := "consider adequacy and commitment of agency resources", quote := "agency has adequate resources and is" }] },
      { loc := ⟨UsLaw.Usc.T5.«s563», "a/7", some 9⟩, rules := [{ kind := .duty, who := "head of the agency", what := "consider whether agency will use consensus as basis", quote := "will use the consensus of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s563», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s563», "b/1", some 11⟩, rules := [{ kind := .power, who := "agency", what := "use services of convener to assist agency", refs := [⟨UsLaw.Usc.T5.«s563», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T5.«s563», "b/1/B", some 13⟩], quote := "An agency may use the services" }] },
      { loc := ⟨UsLaw.Usc.T5.«s563», "b/1/A", some 12⟩, rules := [{ kind := .power, who := "convener", what := "identify persons significantly affected by proposed rule", quote := "identifying persons who will be significantly" }] },
      { loc := ⟨UsLaw.Usc.T5.«s563», "b/1/B", some 13⟩, rules := [{ kind := .power, who := "convener", what := "conduct discussions and ascertain feasibility of committee", quote := "conducting discussions with such persons to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s563», "b/2", some 14⟩, rules := [{ kind := .duty, who := "convener", what := "report findings, ascertain names, make report public upon request", quote := "The convener shall report findings and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s564 : Coverage :=
  { sec := UsLaw.Usc.T5.«s564»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s564», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "publish notice of intent to establish negotiated rulemaking committee", cond := ["agency decides to establish committee"], quote := "the agency shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s564», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include announcement of intent to establish committee in notice", refs := [⟨UsLaw.Usc.T5.«s564», "a", some 0⟩], quote := "an announcement that the agency intends" }] },
      { loc := ⟨UsLaw.Usc.T5.«s564», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include subject, scope, and issues to be considered in notice", refs := [⟨UsLaw.Usc.T5.«s564», "a", some 0⟩], quote := "a description of the subject and scope" }] },
      { loc := ⟨UsLaw.Usc.T5.«s564», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include list of significantly affected interests in notice", refs := [⟨UsLaw.Usc.T5.«s564», "a", some 0⟩], quote := "a list of the interests which are" }] },
      { loc := ⟨UsLaw.Usc.T5.«s564», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include proposed representatives of interests and agency in notice", refs := [⟨UsLaw.Usc.T5.«s564», "a", some 0⟩], quote := "a list of the persons proposed to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s564», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include proposed agenda, schedule, and target publication date in notice", refs := [⟨UsLaw.Usc.T5.«s564», "a", some 0⟩], quote := "a proposed agenda and schedule for completing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s564», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "include description of administrative and technical support in notice", refs := [⟨UsLaw.Usc.T5.«s564», "a", some 0⟩], quote := "a description of administrative support for the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s564», "a/7", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include solicitation for comments on committee and membership in notice", refs := [⟨UsLaw.Usc.T5.«s564», "a", some 0⟩], quote := "a solicitation for comments on the proposal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s564», "a/8", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include explanation of application and nomination process in notice", refs := [⟨UsLaw.Usc.T5.«s564», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s564», "b", some 9⟩], quote := "an explanation of how a person may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s564», "b", some 9⟩, rules := [{ kind := .permission, who := "significantly affected person", what := "apply or nominate another for membership on negotiated rulemaking committee", cond := ["person believes interests not adequately represented"], refs := [⟨UsLaw.Usc.T5.«s564», "a/4", some 4⟩], quote := "may apply for, or nominate another person" }] },
      { loc := ⟨UsLaw.Usc.T5.«s564», "b/1", some 10⟩, rules := [{ kind := .duty, who := "applicant or nominee", what := "include name and description of represented interests in application", refs := [⟨UsLaw.Usc.T5.«s564», "b", some 9⟩], quote := "the name of the applicant or nominee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s564», "b/2", some 11⟩, rules := [{ kind := .duty, who := "applicant or nominee", what := "include evidence of authorization to represent related parties in application", refs := [⟨UsLaw.Usc.T5.«s564», "b", some 9⟩], quote := "evidence that the applicant or nominee is" }] },
      { loc := ⟨UsLaw.Usc.T5.«s564», "b/3", some 12⟩, rules := [{ kind := .duty, who := "applicant or nominee", what := "include written commitment to actively participate in good faith", refs := [⟨UsLaw.Usc.T5.«s564», "b", some 9⟩], quote := "a written commitment that the applicant or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s564», "b/4", some 13⟩, rules := [{ kind := .duty, who := "applicant or nominee", what := "include reasons why proposed representatives do not adequately represent interests", refs := [⟨UsLaw.Usc.T5.«s564», "b", some 9⟩, ⟨UsLaw.Usc.T5.«s564», "a/4", some 4⟩], quote := "the reasons that the persons specified in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s564», "c", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "provide at least 30 calendar days for comments and applications", amt := ">= 30 calendar days", quote := "shall provide for a period of at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s565 : Coverage :=
  { sec := UsLaw.Usc.T5.«s565»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s565», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s565», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency", what := "establish a negotiated rulemaking committee", cond := ["committee adequately represents interests", "feasible and appropriate in rulemaking"], refs := [⟨UsLaw.Usc.T5.«s564», "", none⟩], quote := "the agency may establish a negotiated rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T5.«s565», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "publish notice and send copy to applicants if committee not established", cond := ["agency decides not to establish committee"], quote := "shall promptly publish notice of such decision" }] },
      { loc := ⟨UsLaw.Usc.T5.«s565», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "limit committee membership to 25 members and include agency representative", exc := ["agency head determines greater number necessary"], amt := "<= 25 members", quote := "shall limit membership on a negotiated rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T5.«s565», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide appropriate administrative support and technical assistance to committee", quote := "shall provide appropriate administrative support to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s566 : Coverage :=
  { sec := UsLaw.Usc.T5.«s566»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s566», "a", some 0⟩, rules := [{ kind := .duty, who := "negotiated rulemaking committee", what := "consider proposed matter and attempt to reach consensus on proposed rule", quote := "shall consider the matter proposed by the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s566», "b", some 1⟩, rules := [{ kind := .right, who := "agency representative", what := "participate with same rights and responsibilities and fully represent agency", quote := "shall participate in the deliberations and activities" }] },
      { loc := ⟨UsLaw.Usc.T5.«s566», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "nominate Federal or non-Federal person as facilitator subject to consensus approval", quote := "may nominate either a person from the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s566», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s566», "d/1", some 4⟩, rules := [{ kind := .duty, who := "facilitator", what := "chair meetings of the committee in an impartial manner", quote := "chair the meetings of the committee in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s566», "d/2", some 5⟩, rules := [{ kind := .duty, who := "facilitator", what := "impartially assist committee members in discussions and negotiations", quote := "impartially assist the members of the committee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s566», "d/3", some 6⟩, rules := [{ kind := .duty, who := "facilitator", what := "manage keeping of minutes and records under chapter 10", refs := [⟨UsLaw.Usc.T5.«s1009», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s1009», "c", some 5⟩], quote := "manage the keeping of minutes and records" }] },
      { loc := ⟨UsLaw.Usc.T5.«s566», "e", some 7⟩, rules := [{ kind := .power, who := "negotiated rulemaking committee", what := "adopt procedures for operation of the committee", quote := "may adopt procedures for the operation of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s566», "f", some 8⟩, rules := [{ kind := .duty, who := "negotiated rulemaking committee", what := "transmit report containing proposed rule to agency", cond := ["committee reaches consensus on proposed rule"], when := "conclusion of negotiations", quote := "the committee shall transmit to the agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s566», "g", some 9⟩, rules := [{ kind := .duty, who := "negotiated rulemaking committee", what := "submit records required under chapter 10 to agency", refs := [⟨UsLaw.Usc.T5.«s566», "f", some 8⟩, ⟨UsLaw.Usc.T5.«s1009», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s1009», "c", some 5⟩], quote := "shall submit to the agency the records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s567 : Coverage :=
  { sec := UsLaw.Usc.T5.«s567»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s567», "", none⟩, rules := [{ kind := .effect, who := "negotiated rulemaking committee", what := "terminates upon promulgation of final rule", exc := ["charter, agency after consulting committee, or committee specifies earlier date"], quote := "A negotiated rulemaking committee shall terminate upon" }] }],
    worded := [none] }

noncomputable def c_s568 : Coverage :=
  { sec := UsLaw.Usc.T5.«s568»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s568», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s568», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency", what := "employ, contract for, or use Government employee as convener or facilitator", quote := "may employ or enter into contracts for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s568», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "determine if candidate has conflicting interest precluding impartial independent service", refs := [⟨UsLaw.Usc.T5.«s568», "a/1", some 1⟩], quote := "An agency shall determine whether a person" }] },
      { loc := ⟨UsLaw.Usc.T5.«s568», "b", some 3⟩, rules := [{ kind := .power, who := "agency", what := "use services and facilities of other entities and accept voluntary services", quote := "may use the services and facilities of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s568», "c", some 4⟩, rules := [{ kind := .duty, who := "committee member", what := "be responsible for own participation expenses", exc := ["agency pays expenses under subsection"], refs := [⟨UsLaw.Usc.T5.«s568», "c/1", some 5⟩, ⟨UsLaw.Usc.T5.«s568», "c/2", some 6⟩], quote := "shall be responsible for their own expenses" }] },
      { loc := ⟨UsLaw.Usc.T5.«s568», "c/1", some 5⟩, rules := [{ kind := .effect, who := "committee member", what := "must certify lack of adequate financial resources for expense payment", refs := [⟨UsLaw.Usc.T5.«s568», "c", some 4⟩], quote := "such member certifies a lack of adequate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s568», "c/2", some 6⟩, rules := [{ kind := .effect, who := "agency", what := "must determine member participation necessary to assure adequate representation", refs := [⟨UsLaw.Usc.T5.«s568», "c", some 4⟩], quote := "the agency determines that such member’s" }] },
      { loc := ⟨UsLaw.Usc.T5.«s568», "d", some 7⟩, rules := [{ kind := .effect, who := "member", what := "receipt of funds does not conclusively determine Federal employee status", refs := [⟨UsLaw.Usc.T5.«s568», "", none⟩, ⟨UsLaw.Usc.T5.«s569», "", none⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩, ⟨UsLaw.Usc.T18.«s209», "", none⟩], quote := "shall not conclusively determine for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s569 : Coverage :=
  { sec := UsLaw.Usc.T5.«s569»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s569», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "designate agency or interagency committee to encourage negotiated rulemaking", quote := "The President shall designate an agency or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s569», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "accept and use gifts, devises, and bequests of property", cond := ["acceptance and use do not create conflict of interest"], quote := "may accept, hold, administer, and utilize" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570 : Coverage :=
  { sec := UsLaw.Usc.T5.«s570»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s570», "", none⟩, rules := [{ kind := .exemption, who := "agency action", what := "exempt from judicial review regarding establishing, assisting, or terminating committee", quote := "shall not be subject to judicial review" }] }],
    worded := [none] }

noncomputable def c_s5701 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5701»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5701», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "entity in 1/A-1/E, excluding 1/i-1/iii", refs := [⟨UsLaw.Usc.T5.«s5701», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s5701», "1/B", some 2⟩, ⟨UsLaw.Usc.T5.«s5701», "1/C", some 3⟩, ⟨UsLaw.Usc.T5.«s5701», "1/D", some 4⟩, ⟨UsLaw.Usc.T5.«s5701», "1/E", some 5⟩, ⟨UsLaw.Usc.T5.«s5701», "1/i", some 6⟩, ⟨UsLaw.Usc.T5.«s5701», "1/ii", some 7⟩, ⟨UsLaw.Usc.T5.«s5701», "1/iii", some 8⟩], quote := "“agency” means— but does not include—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5701», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5701», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5701», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5701», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5701», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5701», "1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5701», "1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5701», "1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5701», "2", some 9⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed in or under an agency", quote := "“employee” means an individual employed in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5701», "3", some 10⟩, rules := [{ kind := .definition, who := "subsistence", what := "lodging, meals, and other necessary sustenance expenses", quote := "“subsistence” means lodging, meals, and other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5701», "4", some 11⟩, rules := [{ kind := .definition, who := "per diem allowance", what := "daily payment instead of actual subsistence expenses", quote := "“per diem allowance” means a daily" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5701», "5", some 12⟩, rules := [{ kind := .definition, who := "Government", what := "US Government and District of Columbia government", quote := "“Government” means the Government of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5701», "6", some 13⟩, rules := [{ kind := .definition, who := "continental United States", what := "several States and District of Columbia excluding Alaska and Hawaii", quote := "“continental United States” means the several" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5702 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5702»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5702», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "per diem, expense reimbursement, or combination while traveling", when := "traveling on official business away from post", refs := [⟨UsLaw.Usc.T5.«s5702», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s5702», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s5702», "a/1/C", some 4⟩], quote := "is entitled to any one of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5702», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5702», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5702», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5702», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "establish per diem or maximum reimbursement by locality", quote := "Any per diem allowance or maximum" },
        { kind := .prohibition, who := "Secretary of Defense", what := "alter per diem or maximum reimbursement based on duration", quote := "The Secretary of Defense shall not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5702», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "allocate payment prescribed by regulation for partial day travel", when := "travel consuming less than full day", quote := "payment prescribed by regulation shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5702», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5702», "b/1/A", some 9⟩, rules := [{ kind := .right, who := "employee", what := "travel expenses and payments to post or home", cond := ["abandons assignment due to non-misconduct illness or injury"], refs := [⟨UsLaw.Usc.T5.«s5702», "a", some 0⟩], quote := "is entitled to reimbursement for expenses" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5702», "b/1/B", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "allow travel expenses and payments to post or home", cond := ["abandons assignment due to personal emergency situation"], refs := [⟨UsLaw.Usc.T5.«s5702», "a", some 0⟩], quote := "may be allowed, with the approval" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5702», "b/2/A", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "allow transportation expenses and payments for medical or emergency trip", cond := ["interrupts assignment with approval for covered reason"], refs := [⟨UsLaw.Usc.T5.«s5702», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T5.«s5702», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T5.«s5702», "b/2/B", some 16⟩], quote := "may be allowed (subject to the limitation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5702», "b/2/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5702», "b/2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5702», "b/2/A/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5702», "b/2/B", some 16⟩, rules := [{ kind := .effect, who := "employee reimbursement", what := "actual costs and additional time less hypothetical direct costs", refs := [⟨UsLaw.Usc.T5.«s5702», "b/2/A", some 12⟩], quote := "shall be the employee’s actual costs" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5702», "b/3", some 17⟩, rules := [{ kind := .right, who := "employee", what := "payments at location where travel interruption occurred", cond := ["interrupts assignment due to non-misconduct illness or injury"], refs := [⟨UsLaw.Usc.T5.«s5702», "a", some 0⟩], quote := "is entitled to payments pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5702», "c", some 18⟩, rules := [{ kind := .exemption, who := "justice or judge", what := "section does not apply", quote := "This section does not apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5703 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5703»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5703», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "allow travel or transportation expenses", when := "away from home and at employment place", quote := "may be allowed travel or transportation" }] }],
    worded := [none] }

noncomputable def c_s5704 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5704»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5704», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "rate per mile established by Administrator for automobile", cond := ["automobile authorized as more advantageous to Government"], quote := "is entitled to a rate per" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5704», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee", what := "rate per mile established by Administrator for airplane or motorcycle", cond := ["airplane or motorcycle authorized as more advantageous"], quote := "is entitled to a rate per mile" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5704», "b", some 3⟩, rules := [{ kind := .effect, who := "determination", what := "advantageousness determination not required if payment limited to common carrier", refs := [⟨UsLaw.Usc.T5.«s5704», "a", some 0⟩], quote := "advantageous to the Government is not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5704», "c", some 4⟩, rules := [{ kind := .effect, who := "payment on mileage basis", what := "limited to Government vehicle cost if privately owned chosen", refs := [⟨UsLaw.Usc.T5.«s5704», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5704», "b", some 3⟩], quote := "payment on a mileage basis is" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5704», "d", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "reimburse parking, ferry, bridge, road, tunnel, landing, tie-down fees", refs := [⟨UsLaw.Usc.T5.«s5704», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5704», "d/1", some 6⟩, ⟨UsLaw.Usc.T5.«s5704», "d/2", some 7⟩, ⟨UsLaw.Usc.T5.«s5704», "d/3", some 8⟩, ⟨UsLaw.Usc.T5.«s5704», "d/4", some 9⟩], quote := "employee may be reimbursed for—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5704», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5704», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5704», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5704», "d/4", some 9⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5705 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5705»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5705», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "advance sum considered advisable for per diem or mileage", quote := "An agency may advance, through the" },
        { kind := .right, who := "United States", what := "recover unused advanced travel sum by setoff, deduction, or law", refs := [⟨UsLaw.Usc.T5.«s5705», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s5705», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s5705», "3", some 2⟩], quote := "A sum advanced and not used" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5705», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5705», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5705», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5706 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5706»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5706», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "allow travel expenses other than actual and necessary", exc := ["permitted by subchapter or uniformed services statutes"], quote := "only actual and necessary travel expenses" }] }],
    worded := [none] }

noncomputable def c_s5706a : Coverage :=
  { sec := UsLaw.Usc.T5.«s5706a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5706a», "a", some 0⟩, rules := [{ kind := .power, who := "head of agency", what := "approve subsistence payments for threatened employee or immediate family", cond := ["life threatened as result of assigned duties"], quote := "may approve appropriate subsistence payments for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5706a», "b", some 1⟩, rules := [{ kind := .power, who := "head of agency", what := "approve transportation expenses to and from alternate temporary relocation", cond := ["relocation required by threatened situation under subsection (a)"], refs := [⟨UsLaw.Usc.T5.«s5706a», "a", some 0⟩], quote := "may approve transportation expenses to and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5706b : Coverage :=
  { sec := UsLaw.Usc.T5.«s5706b»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5706b», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "pay travel or transportation expenses for pre-employment interviews", cond := ["pre-employment interviews determined necessary by agency"], quote := "may be paid travel or transportation" }] }],
    worded := [none] }

noncomputable def c_s5706c : Coverage :=
  { sec := UsLaw.Usc.T5.«s5706c»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5706c», "a", some 0⟩, rules := [{ kind := .power, who := "head of agency", what := "reimburse income taxes incurred on travel reimbursements", quote := "may use appropriations or other funds" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5706c», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include all income taxes, and 1993-1994 penalties and interest", refs := [⟨UsLaw.Usc.T5.«s5706c», "a", some 0⟩], quote := "Reimbursements under this section shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5707 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5707»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5707», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "prescribe regulations necessary for administration of subchapter", exc := ["official travel by judicial branch employees"], quote := "Administrator of General Services shall prescribe" },
        { kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "prescribe regulations for judicial branch employee official travel", quote := "Director of the Administrative Office of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5707», "a/2", some 2⟩, rules := [{ kind := .duty, who := "promulgating authority", what := "transmit section 5702 or 5706a regulations to Congress", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5706a», "", none⟩], quote := "shall be transmitted to the appropriate" },
        { kind := .effect, who := "regulations", what := "take effect 30 days after transmittal to Congress", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5706a», "", none⟩], quote := "shall not take effect until 30" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5707», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5707», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "conduct periodic vehicle cost investigations and report annually", quote := "shall conduct periodic investigations of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5707», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5707», "b/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5707», "b/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5707», "b/1/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5707», "b/1/B/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5707», "b/1/B/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5707», "b/2/A", some 13⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "issue regulations setting automobile rate to IRS single standard rate", refs := [⟨UsLaw.Usc.T5.«s5704», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5707», "b/2/A/i", some 14⟩, ⟨UsLaw.Usc.T5.«s5707», "b/2/A/ii", some 15⟩], quote := "The Administrator shall issue regulations under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5707», "b/2/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5707», "b/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5707», "b/2/B", some 16⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "determine average actual cost per mile annually rounded to half cent", refs := [⟨UsLaw.Usc.T5.«s5707», "b/2/A", some 13⟩], quote := "Administrator shall determine, based upon the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5707», "b/2/C", some 17⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "report cost figures to Congress within five working days", quote := "Administrator shall report the specific figures" },
        { kind := .duty, who := "Administrator of General Services", what := "print cost determination report in Federal Register", quote := "Each such report shall be printed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5707», "b/2/D", some 18⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "adjust mileage reimbursement rates within thirty days of report submission", refs := [⟨UsLaw.Usc.T5.«s5707», "b/2/C", some 17⟩], quote := "rates contained in the regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5707», "c/1", some 20⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit official travel and relocation payment data to Administrator", when := "not later than November 30 of each year", refs := [⟨UsLaw.Usc.T5.«s5707», "c/1/A", some 21⟩, ⟨UsLaw.Usc.T5.«s5707», "c/1/B", some 22⟩, ⟨UsLaw.Usc.T5.«s5707», "c/1/C", some 23⟩], quote := "head of each agency shall submit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5707», "c/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5707», "c/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5707», "c/1/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5707», "c/2", some 24⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "make submitted data publicly available upon receipt", refs := [⟨UsLaw.Usc.T5.«s5707», "c/1", some 20⟩], quote := "make the data submitted pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5707», "c/3", some 25⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "submit travel data analysis, survey, and regulation description to Congress", when := "not later than January 31 of each year", refs := [⟨UsLaw.Usc.T5.«s5707», "c/1", some 20⟩, ⟨UsLaw.Usc.T5.«s5707», "c/3/A", some 26⟩, ⟨UsLaw.Usc.T5.«s5707», "c/3/B", some 27⟩], quote := "Administrator of General Services shall submit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5707», "c/3/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5707», "c/3/B", some 27⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s5707a : Coverage :=
  { sec := UsLaw.Usc.T5.«s5707a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5707a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "ensure at least 90 percent room nights in approved places", scope := "commercial-lodging room nights in a State", quote := "each agency shall ensure that not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5707a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "establish explicit procedures to satisfy 90 percent requirement", refs := [⟨UsLaw.Usc.T5.«s5707a», "a/1", some 1⟩], quote := "Each agency shall establish explicit procedures" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5707a», "a/3", some 3⟩, rules := [{ kind := .effect, who := "agency", what := "deemed in compliance if travel processes designed to book approved lodging", refs := [⟨UsLaw.Usc.T5.«s5707a», "a/1", some 1⟩], quote := "considered to be in compliance with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5707a», "b", some 4⟩, rules := [{ kind := .duty, who := "conducting entity", what := "limit lodging per diem studies and surveys to approved places", scope := "studies or surveys in a State", quote := "under this chapter shall be limited" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5707a», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Administrator of General Services", what := "include non-approved place in lodging accommodation directory", quote := "Administrator of General Services may not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5707a», "d", some 6⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "include access and safety device descriptions in lodging directory", quote := "Administrator of General Services shall include" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5707a», "e", some 7⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "take actions to facilitate employee stays at approved places", quote := "Administrator of General Services may take" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5707a», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5707a», "f/1", some 9⟩, rules := [{ kind := .definition, who := "agency", what := "excludes the government of the District of Columbia", quote := "term “agency” does not include the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5707a», "f/2", some 10⟩, rules := [{ kind := .definition, who := "approved places of public accommodation", what := "hotels, motels, and places meeting FEMA fire guidelines", quote := "“approved places of public accommodation” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5707a», "f/3", some 11⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, PR, NMI, TTPI, VI, Guam, Samoa, or US territory", quote := "“State” means any State, the District" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5708 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5708»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5708», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not modify or repeal specified travel statutes", refs := [⟨UsLaw.Usc.T5.«s5708», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s5708», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s5708», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s5708», "4", some 3⟩], quote := "This subchapter does not modify or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5708», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5708», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5708», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5708», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5709 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5709»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5709», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "furnish subsistence without charge to patient evacuated by military aircraft", quote := "may be furnished subsistence without charge" }] }],
    worded := [none] }

noncomputable def c_s570a : Coverage :=
  { sec := UsLaw.Usc.T5.«s570a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s570a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out negotiated rulemaking subchapter", quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s571 : Coverage :=
  { sec := UsLaw.Usc.T5.«s571»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s571», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s571», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "has same meaning as in section 551(1)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩], quote := "“agency” has the same meaning as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s571», "2", some 1⟩, rules := [{ kind := .definition, who := "administrative program", what := "includes Federal function protecting public interest and determining private rights", quote := "“administrative program” includes a Federal function which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s571», "3", some 2⟩, rules := [{ kind := .definition, who := "alternative means of dispute resolution", what := "any procedure used to resolve issues in controversy", quote := "“alternative means of dispute resolution” means any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s571», "4", some 3⟩, rules := [{ kind := .definition, who := "award", what := "any decision by an arbitrator resolving issues in controversy", quote := "“award” means any decision by an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s571», "5", some 4⟩, rules := [{ kind := .definition, who := "dispute resolution communication", what := "communication prepared for dispute resolution proceeding, excluding agreements or awards", quote := "“dispute resolution communication” means any oral" }] },
      { loc := ⟨UsLaw.Usc.T5.«s571», "6", some 5⟩, rules := [{ kind := .definition, who := "dispute resolution proceeding", what := "process using alternative means of dispute resolution with neutral and parties", quote := "“dispute resolution proceeding” means any process" }] },
      { loc := ⟨UsLaw.Usc.T5.«s571», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s571», "7/A", some 7⟩, rules := [{ kind := .definition, who := "in confidence", what := "provided with expressed intent of source that it not be disclosed", quote := "with the expressed intent of the source" }] },
      { loc := ⟨UsLaw.Usc.T5.«s571», "7/B", some 8⟩, rules := [{ kind := .definition, who := "in confidence", what := "provided under circumstances creating reasonable expectation of nondisclosure", quote := "under circumstances that would create the reasonable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s571», "8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s571», "8/A", some 10⟩, rules := [{ kind := .definition, who := "issue in controversy", what := "material issue with disagreement between agency and substantially affected persons", quote := "between an agency and persons who would" }] },
      { loc := ⟨UsLaw.Usc.T5.«s571», "8/B", some 11⟩, rules := [{ kind := .definition, who := "issue in controversy", what := "material issue with disagreement between substantially affected persons", quote := "between persons who would be substantially affected" }] },
      { loc := ⟨UsLaw.Usc.T5.«s571», "9", some 12⟩, rules := [{ kind := .definition, who := "neutral", what := "individual who functions specifically to aid parties in resolving controversy", quote := "“neutral” means an individual who, with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s571», "10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s571», "10/A", some 14⟩, rules := [{ kind := .definition, who := "party", what := "for proceeding with named parties, same as section 551(3)", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "for a proceeding with named parties, the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s571», "10/B", some 15⟩, rules := [{ kind := .definition, who := "party", what := "for unnamed parties proceeding, significantly affected person who participates", quote := "for a proceeding without named parties, a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s571», "11", some 16⟩, rules := [{ kind := .definition, who := "person", what := "has same meaning as in section 551(2)", refs := [⟨UsLaw.Usc.T5.«s551», "2", some 9⟩], quote := "“person” has the same meaning as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s571», "12", some 17⟩, rules := [{ kind := .definition, who := "roster", what := "list of persons qualified to provide services as neutrals", quote := "“roster” means a list of persons" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5710 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5710»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5710», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency", what := "pay travel expenses under approved test program up to 24 months", quote := "agency may pay through the proper" },
        { kind := .duty, who := "agency", what := "include cost-benefit analysis and evaluation criteria in test program request", quote := "agency shall include in any request" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5710», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "design test program to enhance cost savings or efficiencies", quote := "shall be designed to enhance cost" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5710», "a/3", some 3⟩, rules := [{ kind := .effect, who := "section", what := "does not limit authority of agency to conduct test programs", quote := "Nothing in this section is intended" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5710», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "transmit approved test program copy to Congress", when := "at least 30 days before effective date", quote := "Administrator shall transmit a copy of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5710», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "report test program results to Administrator and Congress", when := "no later than 3 months after completion", refs := [⟨UsLaw.Usc.T5.«s5710», "a", some 0⟩], quote := "report on the results of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5710», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Administrator of General Services", what := "conduct more than 10 test programs simultaneously", amt := "10 programs", quote := "No more than 10 test programs" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5710», "e", some 7⟩, rules := [{ kind := .effect, who := "authority to conduct test programs", what := "expires 7 years after enactment of Travel and Transportation Reform Act", quote := "authority to conduct test programs under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5711 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5711»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5711», "a", some 0⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "the specified congressional committees", exc := ["/us/usc/t5/s5711/f/1"], refs := [⟨UsLaw.Usc.T5.«s5711», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5711», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5711», "f/1", some 18⟩], quote := "the term “appropriate committees of Congress” means—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "b/1", some 4⟩, rules := [{ kind := .permission, who := "employing agency", what := "pay necessary travel expenses for telework program employees", cond := ["under test program Administrator approves"], refs := [⟨UsLaw.Usc.T5.«s5711», "g", some 42⟩], quote := "an employing agency may pay through" },
        { kind := .permission, who := "agency", what := "provide employee option to waive payment under subchapter", cond := ["under an approved test program"], quote := "an agency may provide an employee" },
        { kind := .duty, who := "agency", what := "include cost-benefit analysis and criteria in test program approval request", quote := "An agency shall include in any request" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "b/2", some 5⟩, rules := [{ kind := .duty, who := "test program", what := "be designed to enhance cost savings or other efficiencies", quote := "shall be designed to enhance cost savings" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "b/3", some 6⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "authorize agency to limit pre-existing duty station visits before travel payment", cond := ["employee voluntarily relocates from pre-existing duty station"], quote := "the Administrator may authorize the employing agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "not limit authority of any agency to conduct test programs", quote := "Nothing in this section is intended" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "c", some 8⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "transmit copy of approved test program and rationale to committees", when := "at least 30 days before effective date", refs := [⟨UsLaw.Usc.T5.«s5711», "a", some 0⟩], quote := "The Administrator shall transmit a copy" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "d/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "provide report on program results to Administrator, TMO, and committees", when := "not later than 3 months after completion", refs := [⟨UsLaw.Usc.T5.«s5711», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5711», "b", some 3⟩], quote := "shall provide to the Administrator, the Telework" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "d/2/A", some 12⟩, rules := [{ kind := .permission, who := "report", what := "include visits employee makes to pre-existing duty station", refs := [⟨UsLaw.Usc.T5.«s5711», "d/1", some 10⟩], quote := "the number of visits an employee makes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "d/2/B", some 13⟩, rules := [{ kind := .permission, who := "report", what := "include travel expenses paid by the agency", refs := [⟨UsLaw.Usc.T5.«s5711», "d/1", some 10⟩], quote := "the travel expenses paid by the agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "d/2/C", some 14⟩, rules := [{ kind := .permission, who := "report", what := "include travel expenses paid by the employee", refs := [⟨UsLaw.Usc.T5.«s5711», "d/1", some 10⟩], quote := "the travel expenses paid by the employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "d/2/D", some 15⟩, rules := [{ kind := .permission, who := "report", what := "include any other information useful to understand program", refs := [⟨UsLaw.Usc.T5.«s5711», "d/1", some 10⟩], quote := "any other information the agency determines" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "e", some 16⟩, rules := [{ kind := .prohibition, who := "agencies", what := "conduct simultaneously more than 10 test programs under this section", amt := "max 10 programs", quote := "No more than 10 test programs" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "f/1", some 18⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified committees of the Senate and House", scope := "/us/usc/t5/s5711/f", refs := [⟨UsLaw.Usc.T5.«s5711», "f/1/A", some 19⟩, ⟨UsLaw.Usc.T5.«s5711», "f/1/B", some 20⟩, ⟨UsLaw.Usc.T5.«s5711», "f/1/C", some 21⟩, ⟨UsLaw.Usc.T5.«s5711», "f/1/D", some 22⟩], quote := "the term “appropriate committees of Congress” means—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "f/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "f/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "f/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "f/1/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "f/2", some 23⟩, rules := [{ kind := .duty, who := "Patent and Trademark Office", what := "conduct a telework travel program under this subsection", quote := "The Patent and Trademark Office shall conduct" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "f/3", some 24⟩, rules := [{ kind := .permission, who := "Patent and Trademark Office", what := "pay employee travel expenses or provide option to waive payment", cond := ["approved telework beyond local commuting area for employee convenience"], refs := [⟨UsLaw.Usc.T5.«s5711», "f/3/A", some 25⟩, ⟨UsLaw.Usc.T5.«s5711», "f/3/B", some 26⟩, ⟨UsLaw.Usc.T5.«s5711», "f/3/C", some 27⟩], quote := "the Patent and Trademark Office may pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "f/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "f/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "f/3/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "f/4/A", some 29⟩, rules := [{ kind := .duty, who := "Patent and Trademark Office", what := "establish an oversight committee with equal management and labor members", quote := "The Patent and Trademark Office shall establish" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "f/4/B", some 30⟩, rules := [{ kind := .duty, who := "oversight committee", what := "develop and maintain operating procedures for the program", refs := [⟨UsLaw.Usc.T5.«s5711», "f/4/B/i", some 31⟩, ⟨UsLaw.Usc.T5.«s5711», "f/4/B/ii", some 32⟩], quote := "The oversight committee shall develop and maintain" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "f/4/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "f/4/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "f/4/B/ii/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "f/4/B/ii/II", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "f/4/B/ii/III", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "f/5/A", some 37⟩, rules := [{ kind := .duty, who := "program", what := "be designed to enhance cost savings or other efficiencies", scope := "/us/usc/t5/s5711/f", quote := "The program under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "f/5/B", some 38⟩, rules := [{ kind := .duty, who := "Director of the Patent and Trademark Office", what := "submit annual report on program to appropriate committees of Congress", refs := [⟨UsLaw.Usc.T5.«s5711», "f/1", some 18⟩, ⟨UsLaw.Usc.T5.«s5711», "f/5/B/i", some 39⟩, ⟨UsLaw.Usc.T5.«s5711», "f/5/B/ii", some 40⟩], quote := "The Director of the Patent and Trademark" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "f/5/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "f/5/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "f/5/C", some 41⟩, rules := [{ kind := .permission, who := "Patent and Trademark Office", what := "include maximum occasional visits to duty station before travel payment", cond := ["employee voluntarily relocates from pre-existing duty station"], quote := "the operating procedures of the program may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5711», "g", some 42⟩, rules := [{ kind := .effect, who := "subsection (b) test program authority", what := "expired on December 31, 2020", when := "after December 31, 2020", refs := [⟨UsLaw.Usc.T5.«s5711», "b", some 3⟩], quote := "The authority to conduct test programs under" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s572 : Coverage :=
  { sec := UsLaw.Usc.T5.«s572»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s572», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "use dispute resolution proceeding for issue in controversy", cond := ["parties agree to such proceeding"], quote := "An agency may use a dispute resolution" }] },
      { loc := ⟨UsLaw.Usc.T5.«s572», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "consider not using dispute resolution proceeding", cond := ["any factor in paragraphs (1) through (6) applies"], refs := [⟨UsLaw.Usc.T5.«s572», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s572», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s572», "b/3", some 4⟩, ⟨UsLaw.Usc.T5.«s572», "b/4", some 5⟩, ⟨UsLaw.Usc.T5.«s572», "b/5", some 6⟩, ⟨UsLaw.Usc.T5.«s572», "b/6", some 7⟩], quote := "An agency shall consider not using a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s572», "b/1", some 2⟩, rules := [{ kind := .effect, who := "agency", what := "precedential value required and proceeding not likely accepted as authoritative precedent", refs := [⟨UsLaw.Usc.T5.«s572», "b", some 1⟩], quote := "a definitive or authoritative resolution of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s572», "b/2", some 3⟩, rules := [{ kind := .effect, who := "agency", what := "significant policy questions involved and proceeding unlikely to develop recommended policy", refs := [⟨UsLaw.Usc.T5.«s572», "b", some 1⟩], quote := "the matter involves or may bear upon" }] },
      { loc := ⟨UsLaw.Usc.T5.«s572», "b/3", some 4⟩, rules := [{ kind := .effect, who := "agency", what := "maintaining established policies important and proceeding unlikely to reach consistent results", refs := [⟨UsLaw.Usc.T5.«s572», "b", some 1⟩], quote := "maintaining established policies is of special importance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s572», "b/4", some 5⟩, rules := [{ kind := .effect, who := "agency", what := "matter significantly affects persons or organizations who are not parties", refs := [⟨UsLaw.Usc.T5.«s572», "b", some 1⟩], quote := "the matter significantly affects persons or organizations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s572», "b/5", some 6⟩, rules := [{ kind := .effect, who := "agency", what := "full public record important and proceeding cannot provide such record", refs := [⟨UsLaw.Usc.T5.«s572», "b", some 1⟩], quote := "a full public record of the proceeding" }] },
      { loc := ⟨UsLaw.Usc.T5.«s572», "b/6", some 7⟩, rules := [{ kind := .effect, who := "agency", what := "continuing jurisdiction required and proceeding would interfere with altering disposition", refs := [⟨UsLaw.Usc.T5.«s572», "b", some 1⟩], quote := "the agency must maintain continuing jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T5.«s572», "c", some 8⟩, rules := [{ kind := .effect, who := "alternative means of dispute resolution", what := "voluntary procedures supplementing rather than limiting available techniques", quote := "Alternative means of dispute resolution authorized under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5721 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5721»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5721», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5721», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "entity listed in subparagraphs (A) through (I) excluding Government controlled corporations", refs := [⟨UsLaw.Usc.T5.«s5721», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s5721», "1/B", some 2⟩, ⟨UsLaw.Usc.T5.«s5721», "1/C", some 3⟩, ⟨UsLaw.Usc.T5.«s5721», "1/D", some 4⟩, ⟨UsLaw.Usc.T5.«s5721», "1/E", some 5⟩, ⟨UsLaw.Usc.T5.«s5721», "1/F", some 6⟩, ⟨UsLaw.Usc.T5.«s5721», "1/G", some 7⟩, ⟨UsLaw.Usc.T5.«s5721», "1/H", some 8⟩, ⟨UsLaw.Usc.T5.«s5721», "1/I", some 9⟩], quote := "“agency” means— but does not include" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5721», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5721», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5721», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5721», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5721», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5721», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5721», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5721», "1/H", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5721», "1/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5721», "2", some 10⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed in or under an agency", quote := "“employee” means an individual employed in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5721», "3", some 11⟩, rules := [{ kind := .definition, who := "continental United States", what := "the several States and District of Columbia, excluding Alaska and Hawaii", quote := "“continental United States” means the several" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5721», "4", some 12⟩, rules := [{ kind := .definition, who := "Government", what := "the Government of the United States and District of Columbia", quote := "“Government” means the Government of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5721», "5", some 13⟩, rules := [{ kind := .definition, who := "appropriation", what := "funds made available by statute under referenced authority", quote := "“appropriation” includes funds made available" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5721», "6", some 14⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Puerto Rico, Northern Mariana Islands, territories, and Panama areas", quote := "“United States” means the several States," }] },
      { loc := ⟨UsLaw.Usc.T5.«s5721», "7", some 15⟩, rules := [{ kind := .definition, who := "Foreign Service of the United States", what := "the Foreign Service under the Foreign Service Act of 1980", quote := "“Foreign Service of the United States” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5722 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5722»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5722», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "pay travel and transportation expenses from appropriations", refs := [⟨UsLaw.Usc.T5.«s5722», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5722», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5722», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s5722», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s5722», "c", some 7⟩], quote := "an agency may pay from its appropriations—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5722», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5722», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5722», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5722», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "pay appointment expenses only after written agreement to remain in service", refs := [⟨UsLaw.Usc.T5.«s5722», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5722», "b/1", some 5⟩, ⟨UsLaw.Usc.T5.«s5722», "b/2", some 6⟩], quote := "An agency may pay expenses under subsection (a)(1)" },
        { kind := .effect, who := "Government", what := "money spent for expenses is recoverable as debt due the Government", cond := ["individual violates agreement"], quote := "is recoverable from the individual as a debt" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5722», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5722», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5722», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "pay return expenses only after service for minimum period", exc := ["separated for reasons beyond control acceptable to agency"], refs := [⟨UsLaw.Usc.T5.«s5722», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5722», "c/1", some 8⟩, ⟨UsLaw.Usc.T5.«s5722», "c/2", some 9⟩], quote := "An agency may pay expenses under subsection (a)(2)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5722», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5722», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5722», "d", some 10⟩, rules := [{ kind := .exemption, who := "Foreign Service of the United States", what := "this section does not apply to appropriations for the Foreign Service", quote := "This section does not apply to appropriations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5723 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5723»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5723», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "pay new appointee and student trainee travel and transportation expenses", refs := [⟨UsLaw.Usc.T5.«s5723», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5723», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5723», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s5723», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s5723», "c", some 5⟩], quote := "an agency may pay from its appropriations—" },
        { kind := .prohibition, who := "agency", what := "pay student trainee expenses on assignment if paid when appointed", cond := ["expenses were paid when appointed"], quote := "they may not be paid when he is" },
        { kind := .permission, who := "agency", what := "make advances of funds for authorized expenses", quote := "Advances of funds may be made for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5723», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5723», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5723», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5723», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "pay expenses only after written agreement to remain 12 months", exc := ["separated for reasons beyond individual's control"], refs := [⟨UsLaw.Usc.T5.«s5723», "a", some 0⟩], quote := "An agency may pay travel and transportation" },
        { kind := .effect, who := "Government", what := "money spent for expenses is recoverable as debt due Government", cond := ["individual violates agreement"], quote := "recoverable from the individual as a debt" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5723», "c", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "pay travel and transportation expenses whether appointed at travel time or not", refs := [⟨UsLaw.Usc.T5.«s5723», "a", some 0⟩], quote := "whether or not the individual selected has" },
        { kind := .procedure, who := "appointee performing transition activities", what := "travel or transportation occurs after most recent Presidential general election", refs := [⟨UsLaw.Usc.T5.«s5723», "a/1", some 1⟩], quote := "shall take place at any time after" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5723», "d", some 6⟩, rules := [{ kind := .effect, who := "section 5723", what := "does not impair agency authority under existing statute to pay expenses", refs := [⟨UsLaw.Usc.T5.«s5723», "a", some 0⟩], quote := "This section does not impair or otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5724 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5724»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5724», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "pay travel, transportation, and moving expenses from Government funds", cond := ["authorized or approved by agency head or designee"], refs := [⟨UsLaw.Usc.T5.«s5724», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5724», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5724», "a/3", some 3⟩], quote := "the agency shall pay from Government funds—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5724», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5724», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5724», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5724», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5724», "b", some 6⟩, rules := [{ kind := .right, who := "transferred employee transporting house trailer or mobile dwelling", what := "reasonable allowance or commercial transportation of dwelling instead of goods", amt := "max payment under (a)", refs := [⟨UsLaw.Usc.T5.«s5724», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5724», "b/1", some 7⟩, ⟨UsLaw.Usc.T5.«s5724», "b/2", some 8⟩], quote := "is entitled, instead of that transportation," }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5724», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5724», "c", some 9⟩, rules := [{ kind := .right, who := "employee transferring inside continental United States", what := "reimbursement on commuted basis fixed by zones", amt := "max allowable weight allowance", quote := "shall be reimbursed on a commuted basis" },
        { kind := .permission, who := "agency", what := "pay actual expenses if head determines payment is more economical", quote := "payment of actual expenses may be made" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724», "d", some 10⟩, rules := [{ kind := .right, who := "employee transferring outside continental United States", what := "travel and transportation expenses allowed to extent prescribed for new appointee", quote := "his expenses of travel and transportation to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724», "e", some 11⟩, rules := [{ kind := .duty, who := "receiving agency", what := "pay expenses authorized by this section upon transfer", quote := "the agency to which he transfers pays" },
        { kind := .permission, who := "agencies", what := "divide payment of expenses upon reduction in force or function transfer", quote := "may be paid in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724», "f", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "advance funds to employee under regulations with required safeguards", quote := "An advance of funds may be made" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724», "g", some 13⟩, rules := [{ kind := .exemption, who := "employee transferred under Foreign Service Act", what := "allowances authorized by this section do not apply", quote := "The allowances authorized by this section do" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724», "h", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "allow or pay expenses from Government funds for employee convenience transfer", cond := ["transfer made primarily for convenience or benefit of employee"], quote := "may not be allowed or paid from" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724», "i", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "pay transfer expenses within continental US only after 12-month agreement", exc := ["separated for reasons beyond control acceptable to agency"], quote := "only after the employee agrees in writing" },
        { kind := .effect, who := "Government", what := "money spent for expenses and allowances is recoverable as debt", cond := ["employee violates agreement"], quote := "recoverable from the employee as a debt" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724», "j", some 16⟩, rules := [{ kind := .duty, who := "regulations", what := "provide permanent reassignment outside commuting area takes effect only after advance notice", quote := "The regulations prescribed under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5724a : Coverage :=
  { sec := UsLaw.Usc.T5.«s5724a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "pay per diem or actual subsistence expenses of employee's immediate family", refs := [⟨UsLaw.Usc.T5.«s5738», "", none⟩], quote := "an agency shall pay to or on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "pay transportation expenses of employee and spouse to seek residence", refs := [⟨UsLaw.Usc.T5.«s5738», "", none⟩], quote := "an agency may pay to or on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "b/1/B/i", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "pay per diem allowance or actual subsistence expenses", refs := [⟨UsLaw.Usc.T5.«s5738», "", none⟩], quote := "a per diem allowance or the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "b/1/B/ii", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "pay subsistence expenses up to GSA Administrator's maximum", refs := [⟨UsLaw.Usc.T5.«s5738», "", none⟩], quote := "an amount for subsistence expenses, that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "b/2", some 7⟩, rules := [{ kind := .effect, who := "agency", what := "allow expenses for only one round trip per station change", refs := [⟨UsLaw.Usc.T5.«s5724a», "b/1", some 2⟩], quote := "only for one round trip in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "c/1/A", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "pay actual subsistence expenses for up to 60 days", refs := [⟨UsLaw.Usc.T5.«s5738», "", none⟩], quote := "actual subsistence expenses of the employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "c/1/B", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "pay subsistence expenses up to GSA Administrator's maximum", refs := [⟨UsLaw.Usc.T5.«s5738», "", none⟩, ⟨UsLaw.Usc.T5.«s5724a», "c/1/A", some 10⟩], quote := "an amount for subsistence expenses, that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "c/2", some 12⟩, rules := [{ kind := .power, who := "head of the agency concerned or designee", what := "extend temporary quarters subsistence period up to additional 60 days", cond := ["compelling reasons for continued occupancy exist"], refs := [⟨UsLaw.Usc.T5.«s5724a», "c/1", some 9⟩], quote := "may be extended up to an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "prescribe daily rates and amounts for subsistence expenses per individual", refs := [⟨UsLaw.Usc.T5.«s5724a», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T5.«s5738», "", none⟩], quote := "The regulations implementing paragraph (1)(A) shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "d/1", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "pay employee residence sale and purchase expenses", cond := ["old and new stations are within United States"], refs := [⟨UsLaw.Usc.T5.«s5738», "", none⟩], quote := "an agency shall pay to or on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "d/2/A", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "pay expenses required for sale of residence at old station", cond := ["transfer from duty post outside United States"], refs := [⟨UsLaw.Usc.T5.«s5738», "", none⟩], quote := "expenses required to be paid by the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "d/2/B", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "pay expenses required for purchase of residence at new station", cond := ["transfer from duty post outside United States"], refs := [⟨UsLaw.Usc.T5.«s5738», "", none⟩], quote := "expenses required to be paid by the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "d/3", some 19⟩, rules := [{ kind := .prohibition, who := "agency", what := "allow reimbursement for transaction occurring prior to official notification", refs := [⟨UsLaw.Usc.T5.«s5724a», "d/2", some 16⟩], quote := "Reimbursement of expenses under paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "d/4", some 20⟩, rules := [{ kind := .effect, who := "agency", what := "limit brokerage fees and expenses to customary local charges", quote := "may not exceed those customarily charged" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "d/5", some 21⟩, rules := [{ kind := .prohibition, who := "agency", what := "reimburse losses incurred on sale of residence", quote := "Reimbursement may not be made under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "d/6", some 22⟩, rules := [{ kind := .effect, who := "agency", what := "apply subsection regardless of residence title or lease ownership form", refs := [⟨UsLaw.Usc.T5.«s5724a», "d/6/A", some 23⟩, ⟨UsLaw.Usc.T5.«s5724a», "d/6/B", some 24⟩, ⟨UsLaw.Usc.T5.«s5724a», "d/6/C", some 25⟩], quote := "This subsection applies regardless of whether" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "d/6/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "d/6/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "d/6/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "d/7/A", some 27⟩, rules := [{ kind := .effect, who := "agency", what := "limit residence sale reimbursement to 10 percent of sale price", amt := "<= 10%", quote := "shall not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "d/7/B", some 28⟩, rules := [{ kind := .effect, who := "agency", what := "limit residence purchase reimbursement to 5 percent of purchase price", amt := "<= 5%", quote := "shall not exceed 5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "d/8", some 29⟩, rules := [{ kind := .permission, who := "agency", what := "pay property management services expenses instead of residence sale expenses", cond := ["agency determines transfer is advantageous and cost-effective"], refs := [⟨UsLaw.Usc.T5.«s5738», "", none⟩, ⟨UsLaw.Usc.T5.«s5724a», "d/1", some 15⟩, ⟨UsLaw.Usc.T5.«s5724a», "d/2", some 16⟩], quote := "an agency may pay to or on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "e", some 30⟩, rules := [{ kind := .permission, who := "agency", what := "pay property management services expenses upon transfer outside United States", when := "until employee returns to station within United States", refs := [⟨UsLaw.Usc.T5.«s5738», "", none⟩], quote := "an agency may pay to or on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "f/1/A", some 33⟩, rules := [{ kind := .right, who := "employee with immediate family", what := "receive miscellaneous expenses up to two weeks' basic pay", refs := [⟨UsLaw.Usc.T5.«s5738», "", none⟩, ⟨UsLaw.Usc.T5.«s5724a», "f/2", some 35⟩], quote := "not to exceed two weeks’ basic" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "f/1/B", some 34⟩, rules := [{ kind := .right, who := "employee without immediate family", what := "receive miscellaneous expenses up to one week's basic pay", refs := [⟨UsLaw.Usc.T5.«s5738», "", none⟩, ⟨UsLaw.Usc.T5.«s5724a», "f/2", some 35⟩], quote := "not to exceed one week’s basic" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "f/2", some 35⟩, rules := [{ kind := .effect, who := "employee", what := "limit miscellaneous expense amounts to maximum rate for GS-13", refs := [⟨UsLaw.Usc.T5.«s5724a», "f/1", some 32⟩], quote := "may not exceed amounts determined at" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "g", some 36⟩, rules := [{ kind := .right, who := "reemployed former employee", what := "receive authorized relocation expenses as if transferred without break", cond := ["reemployed within one year of separation"], refs := [⟨UsLaw.Usc.T5.«s5724», "", none⟩, ⟨UsLaw.Usc.T5.«s5725», "", none⟩, ⟨UsLaw.Usc.T5.«s5726», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5727», "", none⟩, ⟨UsLaw.Usc.T5.«s5724a», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5724a», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5724a», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s5724a», "d", some 14⟩, ⟨UsLaw.Usc.T5.«s5724a», "e", some 30⟩, ⟨UsLaw.Usc.T5.«s5724a», "f", some 31⟩], quote := "may be allowed and paid the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724a», "h", some 37⟩, rules := [{ kind := .effect, who := "agency", what := "cap subsistence payments at maximum allowed under section 5702 regulations", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩], quote := "may not exceed the maximum payment" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s5724b : Coverage :=
  { sec := UsLaw.Usc.T5.«s5724b»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5724b», "a", some 0⟩, rules := [{ kind := .effect, who := "appropriations or other funds available", what := "available to reimburse substantially all income taxes on travel expenses", refs := [⟨UsLaw.Usc.T5.«s5738», "", none⟩], quote := "are available for the reimbursement of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724b», "b", some 1⟩, rules := [{ kind := .definition, who := "travel, transportation, or relocation expenses", what := "all travel, transportation, and relocation expenses reimbursed under subchapter or chapter", quote := "means all travel, transportation, and relocation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5724c : Coverage :=
  { sec := UsLaw.Usc.T5.«s5724c»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5724c», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "enter into contracts for relocation services and pay fees", refs := [⟨UsLaw.Usc.T5.«s5738», "", none⟩], quote := "each agency may enter into contracts" }] }],
    worded := [none] }

noncomputable def c_s5724d : Coverage :=
  { sec := UsLaw.Usc.T5.«s5724d»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5724d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5724d», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of the agency concerned (or designee)", what := "authorize agency payment of immediate family's qualified relocation expenses", cond := ["covered employee died from duty injury", "family residence moves"], refs := [⟨UsLaw.Usc.T5.«s5724d», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s5724d», "a/1/B", some 3⟩], quote := "authorize or approve the payment by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724d», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5724d», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5724d», "a/2", some 4⟩, rules := [{ kind := .power, who := "head of the agency concerned (or designee)", what := "authorize payment of preparing and transporting deceased employee's remains", cond := ["covered employee died from duty injury"], refs := [⟨UsLaw.Usc.T5.«s5724d», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T5.«s5724d», "a/2/B", some 6⟩], quote := "authorize or approve the payment by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724d», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5724d», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5724d», "b", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay expenses under section if paid under section 5742", refs := [⟨UsLaw.Usc.T5.«s5742», "", none⟩], quote := "No expenses may be paid under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724d», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5724d», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5724d», "c/1/A", some 10⟩, rules := [{ kind := .definition, who := "covered employee", what := "a law enforcement officer as defined in section 5541", refs := [⟨UsLaw.Usc.T5.«s5541», "", none⟩], quote := "a law enforcement officer, as defined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724d», "c/1/B", some 11⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee in or under Federal Bureau of Investigation", exc := ["described in subparagraph (A)"], refs := [⟨UsLaw.Usc.T5.«s5724d», "c/1/A", some 10⟩], quote := "any employee in or under the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724d», "c/1/C", some 12⟩, rules := [{ kind := .definition, who := "covered employee", what := "customs and border protection officer defined in section 8331(31)", refs := [⟨UsLaw.Usc.T5.«s8331», "31", some 97⟩], quote := "a customs and border protection officer," }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724d», "c/1/D", some 13⟩, rules := [{ kind := .definition, who := "covered employee", what := "nuclear materials courier defined in section 8331(27)", refs := [⟨UsLaw.Usc.T5.«s8331», "27", some 86⟩], quote := "any nuclear materials courier, as defined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5724d», "c/2", some 14⟩, rules := [{ kind := .definition, who := "qualified expense", what := "transportation and moving expenses of goods under 18,000 pounds and vehicle", amt := "<= 18000 pounds", quote := "means the transportation expenses of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5725 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5725»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5725», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "use Government funds to transport immediate family, goods, and pets", refs := [⟨UsLaw.Usc.T5.«s5725», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5725», "a/2", some 2⟩], quote := "Government funds may be used to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5725», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5725», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5725», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "use Government funds to transport family, goods, and effects", cond := ["employee assigned to duty station where family not excluded"], refs := [⟨UsLaw.Usc.T5.«s5725», "a", some 0⟩], quote := "Government funds may be used to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5725», "c/1", some 5⟩, rules := [{ kind := .effect, who := "expense under subsection (a)", what := "include shipment expenses and quarantine costs for pets", refs := [⟨UsLaw.Usc.T5.«s5725», "a", some 0⟩], quote := "shall, with respect to the transport" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5725», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5725», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "head of the agency", what := "prescribe regulations on terms and conditions for pet transport payments", quote := "the head of the agency shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5725», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "head of the agency", what := "conform pet transport regulations to uniformed services regulations practicable", refs := [⟨UsLaw.Usc.T37.«s453», "c", some 2⟩, ⟨UsLaw.Usc.T37.«s453», "d", some 8⟩], quote := "shall, to the extent practicable, be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s5726 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5726»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5726», "a", some 0⟩, rules := [{ kind := .definition, who := "household goods and personal effects", what := "personal property authorized under section 5738 regulations including emergency vehicles", refs := [⟨UsLaw.Usc.T5.«s5738», "", none⟩, ⟨UsLaw.Usc.T5.«s5726», "b", some 1⟩], quote := "means such personal property of an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5726», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "allow employee outside continental US storage and related transportation expenses", cond := ["unable to use goods or head authorizes in public interest"], amt := "<= 18000 pounds", refs := [⟨UsLaw.Usc.T5.«s5738», "", none⟩, ⟨UsLaw.Usc.T5.«s5722», "", none⟩, ⟨UsLaw.Usc.T5.«s5723», "", none⟩, ⟨UsLaw.Usc.T5.«s5724», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5726», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s5726», "b/2", some 3⟩], quote := "may be allowed storage expenses and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5726», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5726», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5726», "c", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "allow isolated continental US employee nontemporary storage expenses up to 3 years", amt := "<= 3 years", refs := [⟨UsLaw.Usc.T5.«s5738», "", none⟩, ⟨UsLaw.Usc.T5.«s5723», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5724», "a", some 0⟩], quote := "nontemporary storage expenses or storage at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5727 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5727»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5727», "a", some 0⟩, rules := [{ kind := .effect, who := "statute or regulation", what := "authorization to transport effects is not authorization to transport automobile", exc := ["specifically authorized by statute"], quote := "is not an authorization to transport" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5727», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "transport employee's privately owned motor vehicle at Government expense", cond := ["assigned other than temporary duty and vehicle use is in interest"], refs := [⟨UsLaw.Usc.T5.«s5738», "", none⟩, ⟨UsLaw.Usc.T5.«s5722», "", none⟩, ⟨UsLaw.Usc.T5.«s5723», "", none⟩, ⟨UsLaw.Usc.T5.«s5727», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s5727», "b/2", some 3⟩], quote := "may be transported at Government expense" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5727», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5727», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5727», "c", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "transport employee's motor vehicle to new station at Government expense", cond := ["agency determines transport is advantageous and cost-effective"], refs := [⟨UsLaw.Usc.T5.«s5738», "", none⟩, ⟨UsLaw.Usc.T5.«s5723», "", none⟩], quote := "may be transported at Government expense" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5727», "d", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "transport only one motor vehicle under subsection (b) per 4-year period", exc := ["head authorizes replacement for reasons beyond employee's control"], amt := "1 vehicle per 4 years", refs := [⟨UsLaw.Usc.T5.«s5727», "b", some 1⟩], quote := "An employee may transport only one" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5727», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5727», "e/1", some 7⟩, rules := [{ kind := .permission, who := "head of an agency", what := "authorize commercial transportation if available at reasonable rates", refs := [⟨UsLaw.Usc.T5.«s5727», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5727», "c", some 4⟩], quote := "commercial means, if available at" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5727», "e/2", some 8⟩, rules := [{ kind := .permission, who := "head of an agency", what := "authorize Government transportation on space-available basis", refs := [⟨UsLaw.Usc.T5.«s5727», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5727», "c", some 4⟩], quote := "Government means on a space-available" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5727», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5727», "f/1/A", some 11⟩, rules := [{ kind := .exemption, who := "Foreign Service of the United States", what := "exempt from section except subsection (a)", refs := [⟨UsLaw.Usc.T5.«s5727», "a", some 0⟩], quote := "This section, except subsection (a)," }] },
      { loc := ⟨UsLaw.Usc.T5.«s5727», "f/1/B", some 12⟩, rules := [{ kind := .exemption, who := "Central Intelligence Agency", what := "exempt from section except subsection (a)", refs := [⟨UsLaw.Usc.T5.«s5727», "a", some 0⟩], quote := "This section, except subsection (a)," }] },
      { loc := ⟨UsLaw.Usc.T5.«s5727», "f/2", some 13⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect section 403e of title 50", refs := [⟨UsLaw.Usc.T5.«s5727», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s403e», "", none⟩], quote := "This section, except subsection (a)," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s5728 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5728»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5728», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "pay round-trip travel and immediate family transportation expenses", cond := ["completed agreed service outside continental US, Alaska, and Hawaii"], refs := [⟨UsLaw.Usc.T5.«s5738», "", none⟩], quote := "an agency shall pay from its" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5728», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "pay round-trip travel and family transportation expenses for Presidential appointee", cond := ["completed 2 years of service outside continental US, Alaska, Hawaii"], refs := [⟨UsLaw.Usc.T5.«s5738», "", none⟩], quote := "an agency shall pay from its" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5728», "c/1", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "pay vacation travel expenses for employee tour in Alaska or Hawaii", cond := ["head determines necessary for recruiting or retaining employee"], refs := [⟨UsLaw.Usc.T5.«s5738», "", none⟩, ⟨UsLaw.Usc.T5.«s5728», "c/2", some 4⟩, ⟨UsLaw.Usc.T5.«s5728», "c/3", some 5⟩], quote := "an agency may pay, subject to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5728», "c/2", some 4⟩, rules := [{ kind := .effect, who := "expenses under paragraph (1)", what := "round-trip travel and family transportation expenses after completed agreed period", refs := [⟨UsLaw.Usc.T5.«s5728», "c/1", some 3⟩], quote := "The expenses payable under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5728», "c/3", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "limit payments to not more than two round trips within 5 years", amt := "<= 2 round trips within 5 years", refs := [⟨UsLaw.Usc.T5.«s5728», "c/1", some 3⟩], quote := "is limited to the expenses of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5728», "d", some 6⟩, rules := [{ kind := .exemption, who := "appropriations for Foreign Service of the United States", what := "section does not apply", quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s5729 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5729»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5729», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "pay family transportation and household goods shipping expenses once before return", cond := ["eligible or public interest requires for compelling humanitarian reasons"], amt := "<= 1 time", refs := [⟨UsLaw.Usc.T5.«s5738», "", none⟩, ⟨UsLaw.Usc.T5.«s5729», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5729», "a/2", some 2⟩], quote := "an agency shall pay from its" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5729», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5729», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5729», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse employee for transportation expenses of returning family and goods", cond := ["returned at employee expense and employee acquires eligibility"], refs := [⟨UsLaw.Usc.T5.«s5738», "", none⟩, ⟨UsLaw.Usc.T5.«s5729», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s5729», "b/2", some 5⟩], quote := "an agency shall reimburse from its" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5729», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5729», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5729», "c", some 6⟩, rules := [{ kind := .exemption, who := "appropriations for Foreign Service of the United States", what := "section does not apply", quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s573 : Coverage :=
  { sec := UsLaw.Usc.T5.«s573»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s573», "a", some 0⟩, rules := [{ kind := .prohibition, who := "neutral", what := "must have no conflict of interest", exc := ["interest fully disclosed in writing and all parties agree"], quote := "shall have no official, financial, or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s573», "b", some 1⟩, rules := [{ kind := .effect, who := "neutral", what := "serving as conciliator, facilitator, or mediator serves at parties' will", quote := "serves at the will of the parties" }] },
      { loc := ⟨UsLaw.Usc.T5.«s573», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "designate agency or committee to encourage dispute resolution use", quote := "The President shall designate an agency or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s573», "c/1", some 3⟩, rules := [{ kind := .duty, who := "designated agency or committee", what := "encourage and facilitate agency use of alternative dispute resolution", refs := [⟨UsLaw.Usc.T5.«s573», "c", some 2⟩], quote := "encourage and facilitate agency use of alternative" }] },
      { loc := ⟨UsLaw.Usc.T5.«s573», "c/2", some 4⟩, rules := [{ kind := .duty, who := "designated agency or committee", what := "develop procedures permitting agencies to obtain neutrals on expedited basis", refs := [⟨UsLaw.Usc.T5.«s573», "c", some 2⟩], quote := "develop procedures that permit agencies to obtain" }] },
      { loc := ⟨UsLaw.Usc.T5.«s573», "d", some 5⟩, rules := [{ kind := .power, who := "agency", what := "use employees of other agencies as neutrals under interagency agreement", quote := "may use the services of one or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s573», "e", some 6⟩, rules := [{ kind := .power, who := "agency", what := "enter into contract with any person for neutral services or training", quote := "Any agency may enter into a contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5730 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5730»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5730», "", none⟩, rules := [{ kind := .effect, who := "agency travel and transportation funds", what := "available for immediate family transportation and household goods transportation", quote := "Funds available for travel expenses of" }] }],
    worded := [none] }

noncomputable def c_s5731 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5731»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5731», "a", some 0⟩, rules := [{ kind := .effect, who := "agency", what := "limit actual transportation allowance to lowest first-class rate", exc := ["lowest first-class unavailable or security requires compartment"], refs := [⟨UsLaw.Usc.T5.«s5738», "", none⟩, ⟨UsLaw.Usc.T5.«s5731», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5731», "a/2", some 2⟩], quote := "may not exceed the lowest first-class" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5731», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5731», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5731», "b", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "limit Hawaii inter-island steamship allowance to trans-pacific first-class equivalent rate", refs := [⟨UsLaw.Usc.T5.«s5731», "a", some 0⟩], quote := "may not exceed the rate for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5732 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5732»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5732», "", none⟩, rules := [{ kind := .appropriation, who := "President", what := "pay general average contributions from baggage appropriations", quote := "appropriations chargeable for the transportation of baggage" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5732», "1", some 0⟩, rules := [{ kind := .prohibition, who := "President", what := "not pay general average contributions for excess baggage", quote := "Appropriations are not available for the payment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5732», "2", some 1⟩, rules := [{ kind := .prohibition, who := "President", what := "not pay general average contributions if commutation allowed", quote := "when the individual concerned is allowed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5732», "3", some 2⟩, rules := [{ kind := .prohibition, who := "President", what := "not pay general average contributions if shipment means selected", quote := "when the individual concerned selected the means" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5733 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5733»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5733», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "travel by most expeditious practicable means", quote := "travel of an employee shall be" }] }],
    worded := [none] }

noncomputable def c_s5734 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5734»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5734», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "authorize travel and relocation expenses for transferred Postal employees", quote := "may be authorized travel, transportation, and" }] }],
    worded := [none] }

noncomputable def c_s5735 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5735»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5735», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "authorize relocation expenses for covered transferring employees", refs := [⟨UsLaw.Usc.T5.«s5735», "b", some 1⟩], quote := "may be authorized travel, transportation, and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5735», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5735», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee scheduled for separation other than for cause", quote := "is scheduled for separation from the Department" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5735», "b/2", some 3⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee selected for appointment to continuing Postal position", quote := "is selected for appointment to a continuing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5735», "b/3", some 4⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee who accepts continuing Postal appointment", quote := "accepts the appointment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5736 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5736»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5736», "", none⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "authorize relocation expenses for certain nonappropriated fund employees", quote := "may be authorized travel, transportation, and" }] }],
    worded := [none] }

noncomputable def c_s5737 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5737»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5737», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5737», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "pay travel expenses to and from extended assignment", cond := ["assignment period is 6 to 30 months"], quote := "Travel expenses to and from the assignment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5737», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "pay family and household goods transportation expenses", cond := ["assignment period is 6 to 30 months"], quote := "Transportation expenses of the immediate family" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5737», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "pay per diem allowance for family en route travel", cond := ["assignment period is 6 to 30 months"], quote := "per diem allowance for en route travel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5737», "a/4", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "pay househunting travel expenses for employee and spouse", cond := ["assignment period is 6 to 30 months"], quote := "Travel and transportation expenses of the employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5737», "a/5", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "pay subsistence expenses for temporary quarters", cond := ["assignment period is 6 to 30 months"], quote := "Subsistence expenses of the employee and the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5737», "a/6", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "pay amount for miscellaneous expenses", cond := ["assignment period is 6 to 30 months"], refs := [⟨UsLaw.Usc.T5.«s5724a», "f", some 31⟩], quote := "used by the employee for miscellaneous expenses" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5737», "a/7", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "pay expenses of transporting privately owned motor vehicles", cond := ["assignment period is 6 to 30 months"], quote := "expenses of transporting a privately owned motor" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5737», "a/8", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "pay tax allowance for reimbursements or services under section", cond := ["assignment period is 6 to 30 months"], quote := "allowance as authorized under section 5724b of this title for Federal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5737», "a/9", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "pay nontemporary storage expenses of household goods", cond := ["assignment period is 6 to 30 months"], quote := "Expenses of nontemporary storage of household goods" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5737», "a/10", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "pay expenses of property management services", cond := ["assignment period is 6 to 30 months"], quote := "Expenses of property management services" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5737», "b", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "not pay expenses incurred after temporary assignment termination", quote := "An agency shall not make payment under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5737a : Coverage :=
  { sec := UsLaw.Usc.T5.«s5737a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5737a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5737a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5737a», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of Executive agency or military department", quote := "employee of an Executive agency or a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5737a», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee assigned on temporary change of station for contingency", quote := "assigned on a temporary change of station" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5737a», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5737a», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "temporary change of station", what := "assignment from official duty station to temporary station", quote := "from the employee’s official duty station to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5737a», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "temporary change of station", what := "assignment eligible for expenses under section 5737", refs := [⟨UsLaw.Usc.T5.«s5737», "", none⟩], quote := "eligible for expenses under section 5737" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5737a», "a/3", some 7⟩, rules := [{ kind := .definition, who := "contingency operation", what := "meaning given such term by reference", quote := "contingency operation” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5737a», "b", some 8⟩, rules := [{ kind := .permission, who := "head of an agency", what := "provide quarters and rations without charge during assignment", refs := [⟨UsLaw.Usc.T5.«s5737a», "a/1/B", some 3⟩], quote := "may provide quarters and rations, without charge" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5737a», "c", some 9⟩, rules := [{ kind := .permission, who := "head of an agency", what := "provide storage or storage reimbursement for motor vehicle", scope := "at most one vehicle at a time", refs := [⟨UsLaw.Usc.T5.«s5737a», "a/1/B", some 3⟩], quote := "provide for the storage, without charge" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5737a», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5737a», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5737a», "d", some 12⟩, rules := [{ kind := .effect, who := "covered employee", what := "benefits are in addition to other eligible benefits", quote := "benefits under this section shall be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5738 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5738»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5738», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "prescribe regulations for administration of subchapter", quote := "Administrator of General Services shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5738», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "include regulatory authority to waive limitations for remote employees", quote := "Administrator of General Services shall include in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5738», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "consult with Secretary of the Treasury on regulations", quote := "Administrator of General Services shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5738», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations necessary for implementation of cited section", quote := "Secretary of Defense shall prescribe regulations necessary" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s5739 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5739»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5739», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "pay relocation expenses under approved test program", quote := "an agency may pay through the proper" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5739», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "design test program to enhance savings or efficiencies", quote := "test program conducted under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5739», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "transmit copy of test program to committees before effective date", when := "at least 30 days before effective", quote := "Administrator shall transmit a copy of any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5739», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "annually submit report on test program results to Administrator", quote := "shall annually submit a report on the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5739», "c/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "submit final report on test program results", when := "not later than 3 months after completion", quote := "submit a final report on the results" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5739», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Administrator of General Services", what := "not conduct more than 12 test programs simultaneously", amt := "12 test programs", quote := "No more than 12 test programs" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5739», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "Administrator of General Services", what := "not approve test program for initial period over 4 years", amt := "4 years", quote := "Administrator may not approve any test program" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5739», "e/2/A", some 11⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "extend test program upon agency request", quote := "Administrator may extend the program" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5739», "e/2/B", some 12⟩, rules := [{ kind := .prohibition, who := "Administrator of General Services", what := "not extend test program for more than 4 years", amt := "4 years", quote := "extension under subparagraph (A) may not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5739», "e/2/C", some 13⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "exercise more than 1 extension for any test program", quote := "Administrator may exercise more than 1 extension" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 11, some 12, some 13] }

noncomputable def c_s574 : Coverage :=
  { sec := UsLaw.Usc.T5.«s574»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s574», "a", some 0⟩, rules := [{ kind := .prohibition, who := "neutral", what := "disclose dispute resolution communication or confidential communication", exc := ["exceptions in paragraphs (1) through (4) or subsections (d), (e) apply"], refs := [⟨UsLaw.Usc.T5.«s574», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s574», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s574», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s574», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s574», "d", some 20⟩, ⟨UsLaw.Usc.T5.«s574», "e", some 23⟩], quote := "shall not voluntarily disclose or through discovery" }] },
      { loc := ⟨UsLaw.Usc.T5.«s574», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "neutral", what := "disclosure permitted if all parties, neutral, and nonparty participant consent in writing", refs := [⟨UsLaw.Usc.T5.«s574», "a", some 0⟩], quote := "all parties to the dispute resolution proceeding" }] },
      { loc := ⟨UsLaw.Usc.T5.«s574», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "neutral", what := "disclosure permitted if dispute resolution communication already made public", refs := [⟨UsLaw.Usc.T5.«s574», "a", some 0⟩], quote := "the dispute resolution communication has already been" }] },
      { loc := ⟨UsLaw.Usc.T5.«s574», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "neutral", what := "disclosure permitted if statute requires disclosure and no other person available", refs := [⟨UsLaw.Usc.T5.«s574», "a", some 0⟩], quote := "the dispute resolution communication is required by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s574», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "neutral", what := "disclosure permitted if court finds necessary to prevent injustice, violation, or harm", refs := [⟨UsLaw.Usc.T5.«s574», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s574», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T5.«s574», "a/4/B", some 6⟩, ⟨UsLaw.Usc.T5.«s574», "a/4/C", some 7⟩], quote := "a court determines that such testimony or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s574», "a/4/A", some 5⟩, rules := [{ kind := .effect, who := "court", what := "disclosure necessary to prevent a manifest injustice", refs := [⟨UsLaw.Usc.T5.«s574», "a/4", some 4⟩], quote := "prevent a manifest injustice;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s574», "a/4/B", some 6⟩, rules := [{ kind := .effect, who := "court", what := "disclosure necessary to help establish a violation of law", refs := [⟨UsLaw.Usc.T5.«s574», "a/4", some 4⟩], quote := "help establish a violation of law;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s574», "a/4/C", some 7⟩, rules := [{ kind := .effect, who := "court", what := "disclosure necessary to prevent harm to public health or safety", refs := [⟨UsLaw.Usc.T5.«s574», "a/4", some 4⟩], quote := "prevent harm to the public health or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s574», "b", some 8⟩, rules := [{ kind := .prohibition, who := "party", what := "disclose dispute resolution communication", exc := ["exceptions in paragraphs (1) through (7) apply"], refs := [⟨UsLaw.Usc.T5.«s574», "b/1", some 9⟩, ⟨UsLaw.Usc.T5.«s574», "b/2", some 10⟩, ⟨UsLaw.Usc.T5.«s574», "b/3", some 11⟩, ⟨UsLaw.Usc.T5.«s574», "b/4", some 12⟩, ⟨UsLaw.Usc.T5.«s574», "b/5", some 13⟩, ⟨UsLaw.Usc.T5.«s574», "b/6", some 17⟩, ⟨UsLaw.Usc.T5.«s574», "b/7", some 18⟩], quote := "shall not voluntarily disclose or through discovery" }] },
      { loc := ⟨UsLaw.Usc.T5.«s574», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "party", what := "disclosure permitted if communication prepared by party seeking disclosure", refs := [⟨UsLaw.Usc.T5.«s574», "b", some 8⟩], quote := "the communication was prepared by the party" }] },
      { loc := ⟨UsLaw.Usc.T5.«s574», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "party", what := "disclosure permitted if all parties consent in writing", refs := [⟨UsLaw.Usc.T5.«s574», "b", some 8⟩], quote := "all parties to the dispute resolution proceeding" }] },
      { loc := ⟨UsLaw.Usc.T5.«s574», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "party", what := "disclosure permitted if communication already made public", refs := [⟨UsLaw.Usc.T5.«s574», "b", some 8⟩], quote := "the dispute resolution communication has already been" }] },
      { loc := ⟨UsLaw.Usc.T5.«s574», "b/4", some 12⟩, rules := [{ kind := .exemption, who := "party", what := "disclosure permitted if statute requires communication made public", refs := [⟨UsLaw.Usc.T5.«s574», "b", some 8⟩], quote := "the dispute resolution communication is required by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s574», "b/5", some 13⟩, rules := [{ kind := .exemption, who := "party", what := "disclosure permitted if court finds necessary to prevent injustice, violation, or harm", refs := [⟨UsLaw.Usc.T5.«s574», "b", some 8⟩, ⟨UsLaw.Usc.T5.«s574», "b/5/A", some 14⟩, ⟨UsLaw.Usc.T5.«s574», "b/5/B", some 15⟩, ⟨UsLaw.Usc.T5.«s574», "b/5/C", some 16⟩], quote := "a court determines that such testimony or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s574», "b/5/A", some 14⟩, rules := [{ kind := .effect, who := "court", what := "disclosure necessary to prevent a manifest injustice", refs := [⟨UsLaw.Usc.T5.«s574», "b/5", some 13⟩], quote := "prevent a manifest injustice;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s574», "b/5/B", some 15⟩, rules := [{ kind := .effect, who := "court", what := "disclosure necessary to help establish a violation of law", refs := [⟨UsLaw.Usc.T5.«s574», "b/5", some 13⟩], quote := "help establish a violation of law;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s574», "b/5/C", some 16⟩, rules := [{ kind := .effect, who := "court", what := "disclosure necessary to prevent harm to public health and safety", refs := [⟨UsLaw.Usc.T5.«s574», "b/5", some 13⟩], quote := "prevent harm to the public health and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s574», "b/6", some 17⟩, rules := [{ kind := .exemption, who := "party", what := "disclosure permitted if relevant to existence, meaning, or enforcement of agreement/award", refs := [⟨UsLaw.Usc.T5.«s574», "b", some 8⟩], quote := "the dispute resolution communication is relevant to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s574», "b/7", some 18⟩, rules := [{ kind := .exemption, who := "party", what := "disclosure permitted if communication was provided or available to all parties", exc := ["generated by the neutral"], refs := [⟨UsLaw.Usc.T5.«s574», "b", some 8⟩], quote := "except for dispute resolution communications generated by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s574», "c", some 19⟩, rules := [{ kind := .effect, who := "dispute resolution communication", what := "inadmissible in proceeding if disclosed in violation of subsection (a) or (b)", refs := [⟨UsLaw.Usc.T5.«s574», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s574», "b", some 8⟩], quote := "shall not be admissible in any proceeding" }] },
      { loc := ⟨UsLaw.Usc.T5.«s574», "d/1", some 21⟩, rules := [{ kind := .power, who := "parties", what := "agree to alternative confidential procedures for disclosures by neutral", refs := [⟨UsLaw.Usc.T5.«s574», "a", some 0⟩], quote := "The parties may agree to alternative confidential" }] },
      { loc := ⟨UsLaw.Usc.T5.«s574», "d/2", some 22⟩, rules := [{ kind := .prohibition, who := "alternative confidential procedure", what := "may not provide for less disclosure than otherwise provided under section", refs := [⟨UsLaw.Usc.T5.«s574», "j", some 28⟩], quote := "may not provide for less disclosure than" }] },
      { loc := ⟨UsLaw.Usc.T5.«s574», "e", some 23⟩, rules := [{ kind := .duty, who := "neutral", what := "make reasonable efforts to notify parties and nonparty participants of demand", quote := "the neutral shall make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s574», "f", some 24⟩, rules := [{ kind := .effect, who := "evidence", what := "presentation in proceeding does not prevent discovery or admissibility if otherwise discoverable", quote := "Nothing in this section shall prevent the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s574», "g", some 25⟩, rules := [{ kind := .effect, who := "information and data", what := "subsections (a) and (b) do not affect documentation of agreement/order", refs := [⟨UsLaw.Usc.T5.«s574», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s574», "b", some 8⟩], quote := "Subsections (a) and (b) shall have" }] },
      { loc := ⟨UsLaw.Usc.T5.«s574», "h", some 26⟩, rules := [{ kind := .effect, who := "information", what := "subsections (a) and (b) do not prevent research/education gathering if unidentifiable", refs := [⟨UsLaw.Usc.T5.«s574», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s574», "b", some 8⟩], quote := "Subsections (a) and (b) shall not prevent the gathering" }] },
      { loc := ⟨UsLaw.Usc.T5.«s574», "i", some 27⟩, rules := [{ kind := .effect, who := "dispute resolution communication", what := "subsections (a) and (b) do not prevent use in neutral-party dispute", refs := [⟨UsLaw.Usc.T5.«s574», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s574», "b", some 8⟩], quote := "Subsections (a) and (b) shall not prevent use of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s574», "j", some 28⟩, rules := [{ kind := .exemption, who := "dispute resolution communication", what := "exempt from FOIA disclosure under section 552(b)(3)", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "shall also be exempt from disclosure under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s5741 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5741»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5741», "", none⟩, rules := [{ kind := .prohibition, who := "head of an Executive or military department", what := "not authorize expenditure for transporting remains of deceased employee", exc := ["specifically authorized by statute"], quote := "may not authorize an expenditure in connection" }] }],
    worded := [none] }

noncomputable def c_s5742 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5742»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5742», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5742», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "an Executive agency", quote := "an Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5742», "a/2", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "a military department", quote := "a military department" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5742», "a/3", some 3⟩, rules := [{ kind := .definition, who := "agency", what := "an agency in the legislative branch", quote := "an agency in the legislative branch" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5742», "a/4", some 4⟩, rules := [{ kind := .definition, who := "agency", what := "an agency in the judicial branch", quote := "an agency in the judicial branch" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5742», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5742», "b/1", some 6⟩, rules := [{ kind := .permission, who := "head of the agency", what := "pay expense of preparing and transporting deceased employee remains", quote := "expense of preparing and transporting the remains" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5742», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5742», "b/2/A", some 8⟩, rules := [{ kind := .permission, who := "head of the agency", what := "pay transportation expenses of dependents and household effects", cond := ["employee died performing duties outside CONUS"], quote := "expense of transporting his dependents, including expenses" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5742», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5742», "b/2/B/i", some 10⟩, rules := [{ kind := .permission, who := "head of the agency", what := "pay dependent transportation expenses for mobility agreement employee", cond := ["employee died performing duties outside CONUS"], quote := "employee died in the circumstances described in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5742», "b/2/B/ii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5742», "b/2/B/ii/I/aa", some 13⟩, rules := [{ kind := .permission, who := "head of the agency", what := "pay dependent transportation expenses for mobility agreement employee", cond := ["death from duty disease/injury in USCENTCOM area"], refs := [⟨UsLaw.Usc.T5.«s5742», "b/2/B/ii/II", some 15⟩], quote := "in an overseas location that, at the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5742», "b/2/B/ii/I/bb", some 14⟩, rules := [{ kind := .permission, who := "head of the agency", what := "pay dependent transportation expenses for mobility agreement employee", cond := ["in direct support of military or emergency operation"], refs := [⟨UsLaw.Usc.T5.«s5742», "b/2/B/ii/II", some 15⟩], quote := "in direct support of or directly related" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5742», "b/2/B/ii/II", some 15⟩, rules := [{ kind := .effect, who := "head of the agency", what := "dependent residence condition for mobility agreement death benefits", quote := "employee’s dependents were residing either outside the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5742», "b/3", some 16⟩, rules := [{ kind := .permission, who := "head of the agency", what := "pay travel expenses of up to 2 escorts", amt := "2 persons", quote := "travel expenses of not more than 2" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5742», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5742», "c/1", some 18⟩, rules := [{ kind := .permission, who := "head of the agency", what := "pay dependent remains transportation and furnish mortuary services", cond := ["local commercial mortuary facilities unavailable"], quote := "head of the agency concerned may pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5742», "c/2", some 19⟩, rules := [{ kind := .permission, who := "head of the agency", what := "pay dependent remains transportation and furnish mortuary services", cond := ["available mortuary costs are prohibitive"], quote := "cost of available mortuary facilities and supplies" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5742», "d", some 20⟩, rules := [{ kind := .prohibition, who := "head of the agency", what := "not deny benefits because deceased was temporarily absent from duty", quote := "benefits of this section may not be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5742», "e", some 21⟩, rules := [{ kind := .effect, who := "employee", what := "includes employee reassigned away from home under mobility agreement", quote := "Employees covered by this section include an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s575 : Coverage :=
  { sec := UsLaw.Usc.T5.«s575»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s575», "a/1", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "use arbitration whenever all parties consent", quote := "Arbitration may be used as an alternative" }] },
      { loc := ⟨UsLaw.Usc.T5.«s575», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "party", what := "agree to submit only certain issues in controversy to arbitration", refs := [⟨UsLaw.Usc.T5.«s575», "a/1", some 1⟩], quote := "submit only certain issues in controversy to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s575», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "party", what := "agree to arbitration on condition award is within outcome range", refs := [⟨UsLaw.Usc.T5.«s575», "a/1", some 1⟩], quote := "arbitration on the condition that the award" }] },
      { loc := ⟨UsLaw.Usc.T5.«s575», "a/2", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "set forth arbitration agreement in writing and specify maximum award", quote := "The arbitration agreement that sets forth the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s575», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "require consent to arbitration as condition of contract or benefit", quote := "An agency may not require any person" }] },
      { loc := ⟨UsLaw.Usc.T5.«s575», "b", some 6⟩, rules := [{ kind := .prohibition, who := "officer or employee of agency", what := "offer to use arbitration", exc := ["authorized to settle or specifically authorized by agency"], refs := [⟨UsLaw.Usc.T5.«s575», "b/1", some 7⟩, ⟨UsLaw.Usc.T5.«s575», "b/2", some 8⟩], quote := "shall not offer to use arbitration for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s575», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "officer or employee of agency", what := "offer permitted if person would otherwise have authority to settle", refs := [⟨UsLaw.Usc.T5.«s575», "b", some 6⟩], quote := "would otherwise have authority to enter into" }] },
      { loc := ⟨UsLaw.Usc.T5.«s575», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "officer or employee of agency", what := "offer permitted if specifically authorized by agency to consent", refs := [⟨UsLaw.Usc.T5.«s575», "b", some 6⟩], quote := "is otherwise specifically authorized by the agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s575», "c", some 9⟩, rules := [{ kind := .duty, who := "agency head", what := "issue guidance on binding arbitration use and settlement authority", when := "prior to using binding arbitration", refs := [⟨UsLaw.Usc.T5.«s572», "b", some 1⟩], quote := "shall issue guidance on the appropriate use" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5751 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5751»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5751», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "travel expenses as witness on behalf of United States", exc := ["pay disbursed by Secretary of Senate or House CAO"], refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩], quote := "summoned, or assigned by his agency, to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5751», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "travel expenses as witness on behalf of other party", exc := ["pay disbursed by Secretary of Senate or House CAO", "travel expenses paid by court or party"], refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩], quote := "entitled to travel expenses under subchapter I" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5752 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5752»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5752», "", none⟩, rules := [{ kind := .permission, who := "employing agency", what := "pay travel expenses for SES preemployment interviews", quote := "Employing agencies may pay candidates for Senior" }] }],
    worded := [none] }

noncomputable def c_s5753 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5753»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5753», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "section", what := "applies to General Schedule employees", quote := "employees covered by the General Schedule pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applies to employee categories approved by OPM", quote := "employees in a category approved by the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "a/2/A", some 5⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "not pay bonus to presidential appointee with Senate confirmation", exc := ["Foreign Service member not chief of mission"], quote := "bonus may not be paid under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "a/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "not pay bonus to noncareer SES appointee", refs := [⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩], quote := "position in the Senior Executive Service as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "a/2/C", some 7⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "not pay bonus to confidential or policymaking excepted position", quote := "position which has been excepted from the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "a/3", some 8⟩, rules := [{ kind := .definition, who := "employee", what := "meaning given by section 2105 including subsection 2105(c)", refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩, ⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "term “employee” has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "b/1", some 10⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "authorize head of agency to pay bonus for hard-to-fill position", refs := [⟨UsLaw.Usc.T5.«s5753», "b/2", some 11⟩], quote := "Office of Personnel Management may authorize the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "b/2/A", some 12⟩, rules := [{ kind := .effect, who := "Office of Personnel Management", what := "bonus eligible if newly appointed Federal Government employee", quote := "is newly appointed as an employee of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "b/2/B/i", some 14⟩, rules := [{ kind := .effect, who := "Office of Personnel Management", what := "bonus eligible if currently employed Federal Government employee", refs := [⟨UsLaw.Usc.T5.«s5753», "b/2/B/ii/I", some 16⟩, ⟨UsLaw.Usc.T5.«s5753», "b/2/B/ii/II", some 17⟩], quote := "is currently employed by the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "b/2/B/ii/I", some 16⟩, rules := [{ kind := .effect, who := "Office of Personnel Management", what := "bonus eligible if moving to new position in same area", quote := "moves to a new position in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "b/2/B/ii/II", some 17⟩, rules := [{ kind := .effect, who := "Office of Personnel Management", what := "bonus eligible if relocating to different geographic area", quote := "must relocate to accept a position in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "c/1", some 19⟩, rules := [{ kind := .effect, who := "head of an agency", what := "bonus contingent on written service agreement up to 4 years", amt := "4 years", quote := "Payment of a bonus under this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "c/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "c/2/A/i", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "include service period dates in service agreement", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "c/2/A/ii", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "include bonus amount in service agreement", quote := "the amount of the bonus" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "c/2/A/iii", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "include method of payment in service agreement", quote := "the method of payment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "c/2/A/iv", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "include other terms and conditions in service agreement", quote := "other terms and conditions under which the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "c/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "c/2/B/i", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "include early termination conditions in service agreement", quote := "conditions under which the agreement may be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "c/2/B/ii", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "include effect of termination in service agreement", quote := "effect of the termination" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "c/2/C", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "commence service period upon service start or movement", exc := ["agreement provides later date under OPM rules"], quote := "required service period shall commence upon the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "d/1", some 31⟩, rules := [{ kind := .effect, who := "head of an agency", what := "bonus capped at 25 percent annual pay times years", exc := ["waiver under subsection (e)"], amt := "25 percent", refs := [⟨UsLaw.Usc.T5.«s5753», "e", some 35⟩], quote := "bonus under this section shall not exceed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "d/2", some 32⟩, rules := [{ kind := .permission, who := "agency", what := "pay bonus as lump sum, installments, or combination", quote := "bonus under this section may be paid" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "d/3", some 33⟩, rules := [{ kind := .effect, who := "bonus", what := "bonus is not part of basic pay", quote := "bonus under this section is not part" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "d/4", some 34⟩, rules := [{ kind := .permission, who := "agency", what := "pay recruitment bonus before individual enters on duty", quote := "recruitment bonus under this section may be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "e/1", some 36⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "authorize waiver up to 50 percent pay formula", amt := "50 percent", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "e/2", some 37⟩, rules := [{ kind := .effect, who := "head of an agency", what := "waived bonus capped at 100 percent annual pay", amt := "100 percent", quote := "in no event exceed 100 percent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "f", some 38⟩, rules := [{ kind := .duty, who := "agency", what := "establish recruitment and relocation bonus plans before payment", quote := "Office shall require that an agency establish" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5753», "g", some 39⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations to carry out section including bonus repayment", quote := "Office may prescribe regulations to carry out" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 16, some 17, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s5754 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5754»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5754», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "agency head", what := "apply section to General Schedule employees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "agency head", what := "apply section to OPM-approved employee categories", quote := "employees in a category approved by the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "a/2/A", some 5⟩, rules := [{ kind := .prohibition, who := "agency head", what := "pay retention bonus to presidential appointees with Senate consent", exc := ["Foreign Service members other than chiefs of mission"], refs := [⟨UsLaw.Usc.T5.«s5754», "a/2", some 4⟩], quote := "bonus may not be paid under this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "a/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "agency head", what := "pay retention bonus to SES noncareer appointee", refs := [⟨UsLaw.Usc.T5.«s5754», "a/2", some 4⟩, ⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩], quote := "bonus may not be paid under this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "a/2/C", some 7⟩, rules := [{ kind := .prohibition, who := "agency head", what := "pay retention bonus to confidential or policymaking excepted service employee", refs := [⟨UsLaw.Usc.T5.«s5754», "a/2", some 4⟩], quote := "bonus may not be paid under this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "a/3", some 8⟩, rules := [{ kind := .definition, who := "\"employee\"", what := "employee under section 2105 including subsection (c) employee", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "term “employee” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "b", some 9⟩, rules := [{ kind := .power, who := "OPM", what := "authorize agency head to pay retention bonus to employee", refs := [⟨UsLaw.Usc.T5.«s5754», "b/1", some 10⟩, ⟨UsLaw.Usc.T5.«s5754», "b/2", some 11⟩], quote := "may authorize the head of an agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "b/1", some 10⟩, rules := [{ kind := .other, who := "employee", what := "qualification or special need makes retention essential", refs := [⟨UsLaw.Usc.T5.«s5754», "b", some 9⟩], quote := "unusually high or unique qualifications of the employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "b/2/A", some 12⟩, rules := [{ kind := .other, who := "agency", what := "determine employee likely to leave Federal service", refs := [⟨UsLaw.Usc.T5.«s5754», "b", some 9⟩], quote := "agency determines that, in the absence" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "b/2/B", some 13⟩, rules := [{ kind := .other, who := "agency", what := "determine employee likely to leave for different Federal position", refs := [⟨UsLaw.Usc.T5.«s5754», "b", some 9⟩], quote := "for a different position in the Federal service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "c", some 14⟩, rules := [{ kind := .power, who := "OPM", what := "authorize group retention bonuses in categories and areas", cond := ["high risk significant portion would leave"], refs := [⟨UsLaw.Usc.T5.«s5754», "b/1", some 10⟩], quote := "authorize the head of an agency to pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "d/1", some 16⟩, rules := [{ kind := .duty, who := "employee", what := "enter written service agreement to receive retention bonus", exc := ["d/3/A"], quote := "Payment of a retention bonus is contingent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "d/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "d/2/A/i", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "include length of required service period in agreement", refs := [⟨UsLaw.Usc.T5.«s5754», "d/2/A", some 18⟩], quote := "length of the required service period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "d/2/A/ii", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "include amount of bonus in agreement", refs := [⟨UsLaw.Usc.T5.«s5754», "d/2/A", some 18⟩], quote := "amount of the bonus" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "d/2/A/iii", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "include method of payment in agreement", refs := [⟨UsLaw.Usc.T5.«s5754», "d/2/A", some 18⟩], quote := "method of payment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "d/2/A/iv", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "include other terms and conditions in agreement", refs := [⟨UsLaw.Usc.T5.«s5754», "d/2/A", some 18⟩], quote := "other terms and conditions under which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "d/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "d/2/B/i", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "include early termination conditions in agreement", refs := [⟨UsLaw.Usc.T5.«s5754», "d/2/B", some 23⟩], quote := "conditions under which the agreement may be terminated" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "d/2/B/ii", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "include effect of termination in agreement", refs := [⟨UsLaw.Usc.T5.«s5754», "d/2/B", some 23⟩], quote := "effect of the termination" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "d/3/A", some 27⟩, rules := [{ kind := .exemption, who := "agency", what := "forgo written service agreement for biweekly nondeferred payments", refs := [⟨UsLaw.Usc.T5.«s5754», "d/1", some 16⟩], quote := "written service agreement is not required" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "d/3/B", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "provide written notice to employee to terminate biweekly payments", quote := "agency shall provide written notice to the employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "d/4", some 29⟩, rules := [{ kind := .prohibition, who := "agency", what := "base retention bonus on service under section 5753 bonus", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩], quote := "may not be based on any period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "e/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "e/1/A", some 32⟩, rules := [{ kind := .effect, who := "retention bonus", what := "capped at 25 percent of basic pay under subsection (b)", exc := ["f"], amt := "25% basic pay", refs := [⟨UsLaw.Usc.T5.«s5754», "b", some 9⟩, ⟨UsLaw.Usc.T5.«s5754», "e/1", some 31⟩, ⟨UsLaw.Usc.T5.«s5754», "f", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "e/1/B", some 33⟩, rules := [{ kind := .effect, who := "retention bonus", what := "capped at 10 percent of basic pay under subsection (c)", exc := ["f"], amt := "10% basic pay", refs := [⟨UsLaw.Usc.T5.«s5754», "c", some 14⟩, ⟨UsLaw.Usc.T5.«s5754», "e/1", some 31⟩, ⟨UsLaw.Usc.T5.«s5754», "f", some 40⟩], quote := "10 percent of an employee’s basic pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "e/2/A", some 35⟩, rules := [{ kind := .permission, who := "agency", what := "pay bonus in installments or lump sum after service", quote := "may be paid to an employee in installments" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "e/2/B", some 36⟩, rules := [{ kind := .effect, who := "installment payment", what := "basic pay in period times percentage up to established rate", quote := "derived by multiplying the amount of basic pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "e/2/C", some 37⟩, rules := [{ kind := .duty, who := "agency", what := "pay accrued unpaid bonus in final installment", cond := ["installment percentage is less than bonus percentage rate"], quote := "accrued but unpaid portion of the bonus is payable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "e/2/D", some 38⟩, rules := [{ kind := .definition, who := "bonus percentage rate established for an employee", what := "rate established under paragraph (1) or subsection (f)", refs := [⟨UsLaw.Usc.T5.«s5754», "e/1", some 31⟩, ⟨UsLaw.Usc.T5.«s5754», "f", some 40⟩], quote := "bonus percentage rate established for an employee means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "e/3", some 39⟩, rules := [{ kind := .effect, who := "retention bonus", what := "not part of basic pay of employee for any purpose", quote := "not part of the basic pay of an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "f", some 40⟩, rules := [{ kind := .power, who := "OPM", what := "waive limit and permit retention bonuses up to 50 percent", cond := ["critical agency need"], amt := "50% basic pay", refs := [⟨UsLaw.Usc.T5.«s5754», "e/1", some 31⟩], quote := "may waive the limit established under subsection (e)(1)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "g", some 41⟩, rules := [{ kind := .duty, who := "OPM", what := "require agency plan before paying retention bonuses", quote := "require that, before paying any bonuses under this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "h", some 42⟩, rules := [{ kind := .power, who := "OPM", what := "prescribe regulations to carry out section", quote := "may prescribe regulations to carry out this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s5755 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5755»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5755», "a/1", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "authorize supervisory differential for General Schedule supervisor", refs := [⟨UsLaw.Usc.T5.«s5755», "c/1", some 8⟩, ⟨UsLaw.Usc.T5.«s5755», "c/2", some 9⟩], quote := "may authorize the head of an agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5755», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "consider non-basic pay items when comparing pay", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "may be taken into consideration, as provided" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5755», "b/1", some 4⟩, rules := [{ kind := .effect, who := "supervisory differential", what := "may not cause pay to exceed highest subordinate by over 3%", amt := "3%", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "may not cause the supervisory employee’s pay to exceed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5755», "b/2", some 5⟩, rules := [{ kind := .effect, who := "supervisory differential", what := "not basic pay and reduction or elimination unappealable", refs := [⟨UsLaw.Usc.T5.«s2302», "d", some 91⟩], quote := "may not be considered to be part of the basic pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5755», "b/3", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "pay supervisory differential at same time and manner as basic pay", quote := "shall be paid in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5755», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5755», "c/1", some 8⟩, rules := [{ kind := .definition, who := "“agency” and “employee”", what := "meanings given them by section 5102", refs := [⟨UsLaw.Usc.T5.«s5102», "", none⟩], quote := "terms “agency” and “employee” have the meanings" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5755», "c/2", some 9⟩, rules := [{ kind := .definition, who := "“an employee under the General Schedule”", what := "employee holding position under subchapter III of chapter 53", quote := "considered to be a reference to any employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5755», "d", some 10⟩, rules := [{ kind := .power, who := "OPM", what := "prescribe regulations for administration of section", quote := "shall prescribe such regulations as it considers necessary" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5756 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5756»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5756», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "pay marketing incentive to employee transferred in Government interest", refs := [⟨UsLaw.Usc.T5.«s5756», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5756», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5756», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s5756», "b", some 4⟩], quote := "agency may pay to an employee who transfers" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5756», "a/1", some 1⟩, rules := [{ kind := .other, who := "employee residence", what := "entered into relocation services program under contract", refs := [⟨UsLaw.Usc.T5.«s5756», "a", some 0⟩], quote := "residence is entered into a relocation services program" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5756», "a/2", some 2⟩, rules := [{ kind := .other, who := "employee", what := "finds buyer who completes purchase through program", refs := [⟨UsLaw.Usc.T5.«s5756», "a", some 0⟩], quote := "employee finds a buyer who completes the purchase" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5756», "a/3", some 3⟩, rules := [{ kind := .other, who := "employee residence", what := "sale results in reduced cost to Government", refs := [⟨UsLaw.Usc.T5.«s5756», "a", some 0⟩], quote := "sale of the residence results in a reduced cost" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5756», "b/1", some 5⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe regulations to carry out section", quote := "Administrator of General Services shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5756», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "establish limitation on maximum amount payable for residence", refs := [⟨UsLaw.Usc.T5.«s5756», "b/1", some 5⟩], quote := "shall include a limitation on the maximum amount payable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s5757 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5757»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5757», "a", some 0⟩, rules := [{ kind := .permission, who := "Executive agency head", what := "pay extended assignment incentive to eligible employee", refs := [⟨UsLaw.Usc.T5.«s5757», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5757», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5757», "a/3", some 7⟩], quote := "head of an Executive agency may pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5757», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "pay expenses for employees to obtain professional credentials", refs := [⟨UsLaw.Usc.T5.«s5757», "a", some 0⟩], quote := "" },
        { kind := .other, who := "employee", what := "completed 2 years continuous service in specified territories", amt := "2 years", refs := [⟨UsLaw.Usc.T5.«s5757», "a", some 0⟩], quote := "completed at least 2 years of continuous service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5757», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "pay for examinations to obtain professional credentials", refs := [⟨UsLaw.Usc.T5.«s5757», "a", some 0⟩], quote := "" },
        { kind := .other, who := "agency", what := "determine replacing employee would be difficult", refs := [⟨UsLaw.Usc.T5.«s5757», "a", some 0⟩], quote := "replacing the employee with another employee possessing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5757», "b", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay credential expenses for confidential or policy excepted position", refs := [⟨UsLaw.Usc.T5.«s5757», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5757», "a/3", some 7⟩, rules := [{ kind := .other, who := "agency", what := "determine incentive encourages additional employment up to 5 years", amt := "5 years", refs := [⟨UsLaw.Usc.T5.«s5757», "a", some 0⟩], quote := "total amount of service performed in a particular territory" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5757», "b/1", some 9⟩, rules := [{ kind := .effect, who := "extended assignment incentive payments", what := "capped at 25 percent of annual basic pay times years", amt := "25% annual basic pay * years", refs := [⟨UsLaw.Usc.T5.«s5757», "b", some 3⟩], quote := "25 percent of the annual rate of basic pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5757», "b/2", some 10⟩, rules := [{ kind := .effect, who := "extended assignment incentive payments", what := "capped at $15,000 per year in service period", amt := "$15,000/yr", refs := [⟨UsLaw.Usc.T5.«s5757», "b", some 3⟩], quote := "$15,000 per year in the service period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5757», "c/1", some 12⟩, rules := [{ kind := .duty, who := "employee", what := "enter written agreement to receive extended assignment incentive", quote := "contingent upon the employee entering into a written agreement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5757», "c/2", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "specify payment method in agreement", refs := [⟨UsLaw.Usc.T5.«s5757», "c/1", some 12⟩], quote := "agreement shall set forth the method of payment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5757», "c/3", some 14⟩, rules := [{ kind := .duty, who := "employee", what := "repay excess incentive upon early cancellation", exc := ["involuntarily reassigned outside or separated without cause"], refs := [⟨UsLaw.Usc.T5.«s5757», "c/1", some 12⟩], quote := "employee shall repay that excess amount, at a minimum" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5757», "d", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "implement extended assignment incentive during bonus service agreement", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩, ⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "may not put an extended assignment incentive into effect" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5757», "e", some 16⟩, rules := [{ kind := .effect, who := "extended assignment incentive payments", what := "not considered part of basic pay", quote := "may not be considered part of the basic pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5757», "f", some 17⟩, rules := [{ kind := .power, who := "OPM", what := "prescribe regulations for administration of section", quote := "may prescribe regulations for the administration of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5759 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5759»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5759», "a", some 0⟩, rules := [{ kind := .power, who := "FBI Director", what := "pay bonus to FBI employee on case-by-case basis", refs := [⟨UsLaw.Usc.T5.«s5759», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s5759», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s5759», "a/2", some 6⟩], quote := "may pay, on a case-by-case basis, a bonus" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5759», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "FBI employee", what := "unique qualifications or special need makes retention essential", refs := [⟨UsLaw.Usc.T5.«s5759», "a", some 0⟩], quote := "unusually high or unique qualifications of the employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5759», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5759», "a/1/B/i", some 4⟩, rules := [{ kind := .other, who := "FBI Director", what := "determine employee likely to leave Federal service", refs := [⟨UsLaw.Usc.T5.«s5759», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5759», "a/1/B/ii", some 5⟩, rules := [{ kind := .other, who := "FBI Director", what := "determine employee likely to leave for different Federal position", refs := [⟨UsLaw.Usc.T5.«s5759», "a", some 0⟩], quote := "for a different position in the Federal service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5759», "a/2", some 6⟩, rules := [{ kind := .other, who := "FBI employee", what := "transferred under mobility agreement to critical skills shortage area", refs := [⟨UsLaw.Usc.T5.«s5759», "a", some 0⟩], quote := "subject to a mobility agreement and is transferred" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5759», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5759», "b/1", some 8⟩, rules := [{ kind := .duty, who := "FBI", what := "include required service period in written service agreement", refs := [⟨UsLaw.Usc.T5.«s5759», "b", some 7⟩], quote := "period of service the individual shall be required" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5759», "b/2", some 9⟩, rules := [{ kind := .duty, who := "FBI", what := "include termination conditions and repayment terms in agreement", refs := [⟨UsLaw.Usc.T5.«s5759», "b", some 7⟩], quote := "conditions under which the agreement may be terminated" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5759», "c", some 10⟩, rules := [{ kind := .effect, who := "bonus", what := "capped at 50 percent of annual basic pay rate", amt := "50% annual basic pay", quote := "may not exceed 50 percent of the employee’s annual rate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5759», "d", some 11⟩, rules := [{ kind := .effect, who := "bonus", what := "not part of basic pay of employee for any purpose", quote := "not part of the basic pay of an employee" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s576 : Coverage :=
  { sec := UsLaw.Usc.T5.«s576»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s576», "", none⟩, rules := [{ kind := .effect, who := "court", what := "enforce arbitration agreement and prohibit dismissal based on US involvement", quote := "agreement to arbitrate a matter to which" }] }],
    worded := [none] }

noncomputable def c_s5760 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5760»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5760», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency head", what := "provide repatriation travel and transportation for up to 3 family members", amt := "3 family members", refs := [⟨UsLaw.Usc.T5.«s5760», "b", some 6⟩, ⟨UsLaw.Usc.T5.«s5760», "d", some 10⟩], quote := "travel and transportation described in subsection (d) may be provided" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency head", what := "provide travel and transportation to attendant for family member", refs := [⟨UsLaw.Usc.T5.«s5760», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T5.«s5760», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T5.«s5760», "b", some 6⟩, ⟨UsLaw.Usc.T5.«s5760», "d", some 10⟩], quote := "provide travel and transportation described in subsection (d) to an attendant" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "family member", what := "unable to travel unattended", refs := [⟨UsLaw.Usc.T5.«s5760», "a/2", some 2⟩], quote := "unable to travel unattended because of age" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "agency head", what := "determine no eligible family member able to serve as attendant", refs := [⟨UsLaw.Usc.T5.«s5760», "a/2", some 2⟩], quote := "no other family member who is eligible" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "a/3", some 5⟩, rules := [{ kind := .permission, who := "agency head", what := "provide travel to up to 2 employee-selected relatives", cond := ["no family member able to travel"], amt := "2 persons", refs := [⟨UsLaw.Usc.T5.«s5760», "b", some 6⟩, ⟨UsLaw.Usc.T5.«s5760», "d", some 10⟩], quote := "travel and transportation described in subsection (d) may be provided to not more than 2" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "b/1", some 7⟩, rules := [{ kind := .other, who := "employee", what := "held captive as determined by agency head", refs := [⟨UsLaw.Usc.T5.«s5760», "b", some 6⟩], quote := "was held captive, as determined by the head" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "b/2", some 8⟩, rules := [{ kind := .other, who := "employee", what := "repatriated to site inside or outside United States", refs := [⟨UsLaw.Usc.T5.«s5760», "b", some 6⟩], quote := "repatriated to a site inside or outside the United States" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "c", some 9⟩, rules := [{ kind := .definition, who := "“family member”", what := "meaning given term in referenced provision", quote := "term “family member” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "d/1", some 11⟩, rules := [{ kind := .effect, who := "transportation", what := "round-trip between home and repatriation site location", refs := [⟨UsLaw.Usc.T5.«s5760», "a", some 0⟩], quote := "round-trip transportation between the home of the family member" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "d/2", some 12⟩, rules := [{ kind := .power, who := "agency head", what := "provide per diem allowance or reimbursement for actual expenses", refs := [⟨UsLaw.Usc.T5.«s5760», "a", some 0⟩], quote := "provide a per diem allowance or reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "d/3", some 13⟩, rules := [{ kind := .effect, who := "transportation", what := "may be provided by authorized means", refs := [⟨UsLaw.Usc.T5.«s5760», "a", some 0⟩], quote := "may be provided by any of the means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "d/4", some 14⟩, rules := [{ kind := .permission, who := "agency head", what := "pay allowance in advance", refs := [⟨UsLaw.Usc.T5.«s5760», "d", some 10⟩], quote := "allowance under this subsection may be paid in advance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "d/5", some 15⟩, rules := [{ kind := .effect, who := "reimbursement", what := "capped at cost of government-procured round-trip air travel", refs := [⟨UsLaw.Usc.T5.«s5760», "d", some 10⟩], quote := "may not exceed the cost of government-procured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5761 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5761»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5761», "", none⟩, rules := [{ kind := .power, who := "FBI Director", what := "pay cash award up to 10 percent of basic pay", amt := "10% basic pay", quote := "pay a cash award of up to 10 percent" }] }],
    worded := [none] }

noncomputable def c_s577 : Coverage :=
  { sec := UsLaw.Usc.T5.«s577»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s577», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "participate in selecting arbitrator in arbitration proceeding", quote := "parties to an arbitration proceeding shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s577», "b", some 1⟩, rules := [{ kind := .duty, who := "arbitrator", what := "be a neutral meeting statutory criteria", quote := "arbitrator shall be a neutral who meets" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s578 : Coverage :=
  { sec := UsLaw.Usc.T5.«s578»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s578», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s578», "1", some 0⟩, rules := [{ kind := .power, who := "arbitrator", what := "regulate course of and conduct arbitral hearings", quote := "regulate the course of and conduct" }] },
      { loc := ⟨UsLaw.Usc.T5.«s578», "2", some 1⟩, rules := [{ kind := .power, who := "arbitrator", what := "administer oaths and affirmations", quote := "administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s578», "3", some 2⟩, rules := [{ kind := .power, who := "arbitrator", what := "compel witness attendance and evidence production if agency authorized", quote := "compel the attendance of witnesses and production" }] },
      { loc := ⟨UsLaw.Usc.T5.«s578», "4", some 3⟩, rules := [{ kind := .power, who := "arbitrator", what := "make awards", quote := "make awards" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s5531, c_s5533, c_s5534, c_s5534a, c_s5535, c_s5536, c_s5537, c_s5538, c_s554, c_s5541, c_s5542, c_s5543, c_s5544, c_s5545, c_s5545a, c_s5545b, c_s5545c, c_s5546, c_s5546a, c_s5547, c_s5548, c_s5549, c_s555, c_s5550, c_s5550a, c_s5550b, c_s5551, c_s5552, c_s5553, c_s556, c_s5561, c_s5562, c_s5563, c_s5564, c_s5565, c_s5566, c_s5567, c_s5568, c_s5569, c_s557, c_s5570, c_s558, c_s5581, c_s5582, c_s5583, c_s5584, c_s559, c_s5595, c_s5596, c_s5597, c_s561, c_s562, c_s563, c_s564, c_s565, c_s566, c_s567, c_s568, c_s569, c_s570, c_s5701, c_s5702, c_s5703, c_s5704, c_s5705, c_s5706, c_s5706a, c_s5706b, c_s5706c, c_s5707, c_s5707a, c_s5708, c_s5709, c_s570a, c_s571, c_s5710, c_s5711, c_s572, c_s5721, c_s5722, c_s5723, c_s5724, c_s5724a, c_s5724b, c_s5724c, c_s5724d, c_s5725, c_s5726, c_s5727, c_s5728, c_s5729, c_s573, c_s5730, c_s5731, c_s5732, c_s5733, c_s5734, c_s5735, c_s5736, c_s5737, c_s5737a, c_s5738, c_s5739, c_s574, c_s5741, c_s5742, c_s575, c_s5751, c_s5752, c_s5753, c_s5754, c_s5755, c_s5756, c_s5757, c_s5759, c_s576, c_s5760, c_s5761, c_s577, c_s578]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5531, c_s5533, c_s5534, c_s5534a, c_s5535, c_s5536, c_s5537, c_s5538, c_s554, c_s5541, c_s5542, c_s5543, c_s5544, c_s5545, c_s5545a, c_s5545b, c_s5545c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5546, c_s5546a, c_s5547, c_s5548, c_s5549, c_s555, c_s5550, c_s5550a, c_s5550b, c_s5551, c_s5552, c_s5553, c_s556, c_s5561, c_s5562, c_s5563, c_s5564, c_s5565, c_s5566, c_s5567, c_s5568, c_s5569].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s557, c_s5570, c_s558, c_s5581, c_s5582, c_s5583, c_s5584, c_s559, c_s5595, c_s5596, c_s5597, c_s561, c_s562, c_s563, c_s564, c_s565, c_s566, c_s567, c_s568, c_s569, c_s570, c_s5701, c_s5702].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5703, c_s5704, c_s5705, c_s5706, c_s5706a, c_s5706b, c_s5706c, c_s5707, c_s5707a, c_s5708, c_s5709, c_s570a, c_s571, c_s5710, c_s5711, c_s572, c_s5721, c_s5722, c_s5723, c_s5724, c_s5724a, c_s5724b, c_s5724c, c_s5724d, c_s5725, c_s5726, c_s5727, c_s5728, c_s5729, c_s573, c_s5730, c_s5731, c_s5732, c_s5733, c_s5734, c_s5735].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s5736, c_s5737, c_s5737a, c_s5738, c_s5739, c_s574, c_s5741, c_s5742, c_s575, c_s5751, c_s5752, c_s5753, c_s5754, c_s5755, c_s5756, c_s5757, c_s5759, c_s576, c_s5760, c_s5761, c_s577, c_s578].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T5.N4
