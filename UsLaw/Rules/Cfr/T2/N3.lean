import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S38
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T2.N3
open UsLaw

noncomputable def c_s200_420 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.420», "a", some 0⟩, rules := [{ kind := .effect, who := "selected items of cost", what := "Principles apply in establishing allowability of certain items of cost", quote := "principles to be applied in establishing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.420», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "Federal award provisions govern in case of discrepancy with these sections", refs := [⟨UsLaw.Cfr.T2.«s200.402», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.411», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.403», "", none⟩], quote := "the Federal award governs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_421 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "a", some 0⟩, rules := [{ kind := .definition, who := "advertising costs", what := "Costs of advertising media and corollary administrative costs", quote := "term advertising costs means the costs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "b/1", some 2⟩, rules := [{ kind := .effect, who := "advertising costs", what := "Costs solely for personnel recruitment for Federal award are allowable", refs := [⟨UsLaw.Cfr.T2.«s200.463», "", none⟩], quote := "recruitment of personnel required by the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "b/2", some 3⟩, rules := [{ kind := .effect, who := "advertising costs", what := "Costs solely for procurement of goods and services are allowable", quote := "procurement of goods and services for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "b/3", some 4⟩, rules := [{ kind := .effect, who := "advertising costs", what := "Costs solely for disposal of scrap or surplus materials are allowable", exc := ["reimbursed for disposal costs at predetermined amount"], quote := "disposal of scrap or surplus materials" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "b/4", some 5⟩, rules := [{ kind := .effect, who := "advertising costs", what := "Costs solely for program outreach and specific necessary purposes are allowable", quote := "Program outreach (for example, recruiting project" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "c", some 6⟩, rules := [{ kind := .definition, who := "public relations", what := "Activities dedicated to maintaining image or promoting understanding with public", quote := "dedicated to maintaining the recipient's or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "d/1", some 8⟩, rules := [{ kind := .effect, who := "public relations costs", what := "Costs specifically required by Federal award are allowable", quote := "specifically required by the Federal award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "d/2", some 9⟩, rules := [{ kind := .effect, who := "public relations costs", what := "Costs of communicating with public and press about accomplishments are allowable", quote := "communicating with the public and press" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "d/3", some 10⟩, rules := [{ kind := .effect, who := "public relations costs", what := "Costs of conducting general liaison with news media are allowable", cond := ["limited to communication necessary to keep public informed"], quote := "conducting general liaison with news media" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "e/1", some 12⟩, rules := [{ kind := .effect, who := "advertising and public relations costs", what := "All advertising and public relations costs not specified are unallowable", refs := [⟨UsLaw.Cfr.T2.«s200.421», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.421», "d", some 7⟩], quote := "other than as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "e/2/i", some 14⟩, rules := [{ kind := .effect, who := "advertising and public relations costs", what := "Costs of displays, demonstrations, and exhibits for events are unallowable", refs := [⟨UsLaw.Cfr.T2.«s200.432», "", none⟩], quote := "Costs of displays, demonstrations, and exhibits" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "e/2/ii", some 15⟩, rules := [{ kind := .effect, who := "advertising and public relations costs", what := "Costs of meeting rooms and special facilities for events are unallowable", refs := [⟨UsLaw.Cfr.T2.«s200.432», "", none⟩], quote := "Costs of meeting rooms, hospitality suites" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "e/2/iii", some 16⟩, rules := [{ kind := .effect, who := "advertising and public relations costs", what := "Salaries and wages of employees for event exhibits are unallowable", refs := [⟨UsLaw.Cfr.T2.«s200.432», "", none⟩], quote := "Salaries and wages of employees engaged" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "e/3", some 17⟩, rules := [{ kind := .effect, who := "advertising and public relations costs", what := "Costs of promotional items and memorabilia are unallowable", quote := "promotional items and memorabilia" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.421», "e/4", some 18⟩, rules := [{ kind := .effect, who := "advertising and public relations costs", what := "Costs designed solely to promote recipient or subrecipient are unallowable", quote := "designed solely to promote the recipient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s200_422 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.422», "", none⟩, rules := [{ kind := .effect, who := "advisory council costs", what := "Allowable if authorized by statute, Federal agency, or allocable indirect cost", refs := [⟨UsLaw.Cfr.T2.«s200.444», "", none⟩], quote := "allowable if authorized by statute" }] }],
    worded := [none] }

noncomputable def c_s200_423 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.423», "", none⟩, rules := [{ kind := .effect, who := "alcoholic beverages", what := "Cost of alcoholic beverages is unallowable", quote := "alcoholic beverages is unallowable" }] }],
    worded := [none] }

noncomputable def c_s200_424 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.424», "", none⟩, rules := [{ kind := .effect, who := "IHE", what := "Costs incurred for or in support of alumni activities are unallowable", scope := "IHEs", quote := "alumni activities are unallowable" }] }],
    worded := [none] }

noncomputable def c_s200_425 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.425», "a", some 0⟩, rules := [{ kind := .effect, who := "audit costs", what := "Proportionate share of required Single Audit Act audits is allowable", refs := [⟨UsLaw.Cfr.T2.«s200.425», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.425», "a/2", some 2⟩], quote := "reasonably proportionate share of the costs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.425», "a/1", some 1⟩, rules := [{ kind := .effect, who := "audit costs", what := "Unallowable when required audits not conducted or not conducted in accordance", quote := "required by the Single Audit Act" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.425», "a/2", some 2⟩, rules := [{ kind := .effect, who := "audit costs", what := "Costs of auditing entity exempted under Single Audit Act are unallowable", exc := ["provided for in paragraph (c)"], amt := "$1000000", refs := [⟨UsLaw.Cfr.T2.«s200.425», "c", some 4⟩], quote := "any costs of auditing a non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.425», "b", some 3⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "Include financial statement audit costs in indirect cost pool", cond := ["recipient or subrecipient does not currently have Federal award"], quote := "may be included in the indirect" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.425», "c", some 4⟩, rules := [{ kind := .permission, who := "pass-through entity", what := "Charge Federal awards for agreed-upon procedures monitoring subrecipients", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T2.«s200.331», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.425», "c/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.425», "c/2", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.425», "c/3", some 7⟩], quote := "may charge Federal awards for the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.425», "c/1", some 5⟩, rules := [{ kind := .effect, who := "pass-through entity", what := "Agreed-upon procedures must be conducted per GAGAS or international attestation standards", quote := "Conducted in accordance with GAGAS or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.425», "c/2", some 6⟩, rules := [{ kind := .effect, who := "pass-through entity", what := "Agreed-upon procedures must be paid for and arranged by pass-through entity", quote := "Paid for and arranged by the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.425», "c/3", some 7⟩, rules := [{ kind := .effect, who := "pass-through entity", what := "Scope must be limited to allowed compliance requirement types", quote := "Limited in scope to one or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_426 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.426», "", none⟩, rules := [{ kind := .effect, who := "bad debts", what := "Bad debts and related collection and legal costs are unallowable", refs := [⟨UsLaw.Cfr.T2.«s200.428», "", none⟩], quote := "Bad debts (debts determined to be" }] }],
    worded := [none] }

noncomputable def c_s200_427 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.427», "a", some 0⟩, rules := [{ kind := .definition, who := "bonding costs", what := "Costs arising from required assurance against financial loss", quote := "Bonding costs arise when the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.427», "b", some 1⟩, rules := [{ kind := .effect, who := "bonding costs", what := "Costs of bonding required under Federal award terms are allowable", quote := "required under the Federal award's terms" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.427», "c", some 2⟩, rules := [{ kind := .effect, who := "bonding costs", what := "Costs of bonding required in general operations are allowable as indirect", cond := ["per sound business practice and rates are reasonable"], quote := "allowable as an indirect cost to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_428 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.428», "", none⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "Costs to recover improper payments are allowable as direct or indirect", refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "recover improper payments, including improper overpayments" }] }],
    worded := [none] }

noncomputable def c_s200_429 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.429», "", none⟩, rules := [{ kind := .effect, who := "IHE", what := "Costs incurred for commencements and convocations are unallowable", exc := ["activity costs provided for in Appendix III, (B)(9)"], scope := "IHEs", quote := "commencements and convocations are unallowable" }] }],
    worded := [none] }

noncomputable def c_s200_430 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "a", some 0⟩, rules := [{ kind := .definition, who := "compensation for personal services", what := "all remuneration for employee services rendered during performance period", refs := [⟨UsLaw.Cfr.T2.«s200.431», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "a/1", some 1⟩, rules := [{ kind := .effect, who := "costs of compensation", what := "allowable", cond := ["reasonable", "conforms to established written policy"], refs := [⟨UsLaw.Cfr.T2.«s200.430», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "a/2", some 2⟩, rules := [{ kind := .effect, who := "costs of compensation", what := "allowable", cond := ["follows appointment under recipient rules", "meets statutory requirements"], refs := [⟨UsLaw.Cfr.T2.«s200.430», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "a/3", some 3⟩, rules := [{ kind := .effect, who := "costs of compensation", what := "allowable", cond := ["determined and supported under paragraph (g)"], refs := [⟨UsLaw.Cfr.T2.«s200.430», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.430», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "b", some 4⟩, rules := [{ kind := .effect, who := "compensation for employees", what := "deemed reasonable if consistent with similar internal work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "c", some 5⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "follow written policies on permissible outside professional services", exc := ["Federal agency expressly authorizes arrangement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "c/1", some 6⟩, rules := [{ kind := .power, who := "Federal Government", what := "require allocation of professional staff effort between activities", cond := ["recipient lacks adequate written outside-pay policies"], refs := [⟨UsLaw.Cfr.T2.«s200.430», "c", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.430», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "negotiate compensation arrangements case-by-case", cond := ["agency considers outside professional effort excessive"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "treat unallowable costs allowable solely as personnel compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "d/2", some 10⟩, rules := [{ kind := .effect, who := "allowable compensation", what := "subject to statutory ceilings", refs := [⟨UsLaw.Usc.T10.«s3744», "a/16", some 18⟩, ⟨UsLaw.Usc.T41.«s1127», "", none⟩, ⟨UsLaw.Usc.T41.«s4304», "a/16", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "e", some 11⟩, rules := [{ kind := .effect, who := "Federal Government", what := "give special consideration to substantial compensation increases or changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "f", some 12⟩, rules := [{ kind := .effect, who := "incentive compensation", what := "allowable", cond := ["overall compensation reasonable", "paid under prior agreement or established plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/1", some 14⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "base salary and wage charges on accurate records", refs := [⟨UsLaw.Cfr.T2.«s200.430», "g/1/i", some 15⟩, ⟨UsLaw.Cfr.T2.«s200.430», "g/1/ii", some 16⟩, ⟨UsLaw.Cfr.T2.«s200.430», "g/1/iii", some 17⟩, ⟨UsLaw.Cfr.T2.«s200.430», "g/1/iv", some 18⟩, ⟨UsLaw.Cfr.T2.«s200.430», "g/1/v", some 19⟩, ⟨UsLaw.Cfr.T2.«s200.430», "g/1/vi", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/1/i", some 15⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "support records by internal control system providing reasonable assurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/1/ii", some 16⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "incorporate records into official recipient records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/1/iii", some 17⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "reasonably reflect total compensated activity not exceeding 100 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/1/iv", some 18⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "encompass federally-assisted and all other activities on integrated basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/1/v", some 19⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "comply with established accounting policies and procedures", refs := [⟨UsLaw.Cfr.T2.«s200.430», "ii", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/1/vi", some 20⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "support distribution of salary or wages among specific activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/1/vii", some 21⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use budget estimates for interim accounting purposes", exc := ["used alone as support for charges"], refs := [⟨UsLaw.Cfr.T2.«s200.430», "g/1/vii/A", some 22⟩, ⟨UsLaw.Cfr.T2.«s200.430», "g/1/vii/B", some 23⟩, ⟨UsLaw.Cfr.T2.«s200.430», "g/1/vii/C", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/1/vii/A", some 22⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "establish estimate system producing reasonable approximations of activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/1/vii/B", some 23⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "promptly identify and record significant changes in work activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/1/vii/C", some 24⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "perform periodic after-the-fact reviews and adjustments for interim charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/1/viii", some 25⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "reflect activity categories as percentage distribution of total activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/1/ix", some 26⟩, rules := [{ kind := .exemption, who := "IHEs", what := "precise assessment of contributing cost factors not required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/2", some 27⟩, rules := [{ kind := .exemption, who := "recipient or subrecipient", what := "additional support for work performed not required", cond := ["records meet standards in paragraph (g)(1)"], refs := [⟨UsLaw.Cfr.T2.«s200.430», "g/1", some 14⟩, ⟨UsLaw.Cfr.T2.«s200.430», "g/3", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/3", some 28⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "support nonexempt employee salary charges with daily hours worked", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/4", some 29⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "support cost sharing salaries in same manner as reimbursements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/5", some 30⟩, rules := [{ kind := .permission, who := "States, local governments, and Indian Tribes", what := "use substitute salary allocation systems approved by cognizant agency", refs := [⟨UsLaw.Cfr.T2.«s200.430», "g/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/5/i", some 31⟩, rules := [{ kind := .duty, who := "States, local governments, and Indian Tribes", what := "meet acceptable statistical sampling standards for sampling substitute systems", refs := [⟨UsLaw.Cfr.T2.«s200.430», "g/5/i/A", some 32⟩, ⟨UsLaw.Cfr.T2.«s200.430», "g/5/i/B", some 33⟩, ⟨UsLaw.Cfr.T2.«s200.430», "g/5/i/C", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/5/i/A", some 32⟩, rules := [{ kind := .duty, who := "States, local governments, and Indian Tribes", what := "include in sampling universe all employees to be allocated", exc := ["exception under paragraph (g)(5)(iii) applies"], refs := [⟨UsLaw.Cfr.T2.«s200.430», "g/5/iii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/5/i/B", some 33⟩, rules := [{ kind := .duty, who := "States, local governments, and Indian Tribes", what := "cover entire period involved in sample", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/5/i/C", some 34⟩, rules := [{ kind := .duty, who := "States, local governments, and Indian Tribes", what := "produce statistically valid results applied to period sampled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/5/ii", some 35⟩, rules := [{ kind := .effect, who := "States, local governments, and Indian Tribes", what := "allocation for supervisors and support staff based on sample acceptable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/5/iii", some 36⟩, rules := [{ kind := .power, who := "cognizant agency for indirect costs", what := "accept less than full compliance with statistical sampling standards", cond := ["allocated amounts minimal or system lowers costs"], refs := [⟨UsLaw.Cfr.T2.«s200.430», "g/5/i", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/6", some 37⟩, rules := [{ kind := .effect, who := "alternative proposals", what := "acceptable as alternative to paragraph (g)(1) when approved", refs := [⟨UsLaw.Cfr.T2.«s200.430», "g/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/7", some 38⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "submit performance plans incorporating multiple Federal awards", cond := ["approved in advance by involved Federal agencies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "g/8", some 39⟩, rules := [{ kind := .power, who := "Federal Government", what := "require personnel activity reports or equivalent documentation", cond := ["records fail to meet standards"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "h", some 40⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "determine compensation to nonprofit organization insiders is reasonable", scope := "nonprofit organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "h/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "h/i/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "i", some 43⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "charge reasonable amounts for directly related academic activities", scope := "IHEs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "ii", some 44⟩, rules := [{ kind := .exemption, who := "IHEs", what := "incidental activities with allowable supplemental compensation excluded from records", refs := [⟨UsLaw.Cfr.T2.«s200.430», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "ii/i", some 45⟩, rules := [{ kind := .duty, who := "IHEs", what := "establish consistent written policies uniformly applicable to faculty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "ii/ii", some 46⟩, rules := [{ kind := .duty, who := "IHEs", what := "establish consistent written definition of work covered by IBS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "ii/iii", some 47⟩, rules := [{ kind := .effect, who := "extra service pay", what := "allowable", cond := ["supplementation is commensurate with IBS pay rate"], refs := [⟨UsLaw.Cfr.T2.«s200.430», "ii", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "ii/iv", some 48⟩, rules := [{ kind := .effect, who := "extra service pay", what := "allowable", cond := ["supplemented salaries fall within established pay ranges"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.430», "ii/v", some 49⟩, rules := [{ kind := .effect, who := "total salaries charged", what := "subject to standards of documentation under paragraph (g)", refs := [⟨UsLaw.Cfr.T2.«s200.430», "g", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s200_431 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "allowances and services provided to employees as compensation beyond wages", quote := "Fringe benefits are allowances and services" },
        { kind := .effect, who := "fringe benefit costs", what := "allowable if reasonable and required by law, agreement, or policy", refs := [⟨UsLaw.Cfr.T2.«s200.431», "a", some 0⟩], quote := "costs of fringe benefits are allowable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "b", some 1⟩, rules := [{ kind := .effect, who := "regular compensation during authorized absences", what := "allowable if established criteria are met", refs := [⟨UsLaw.Cfr.T2.«s200.431», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.431», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.431», "b/3", some 4⟩], quote := "are allowable if all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "b/1", some 2⟩, rules := [{ kind := .effect, who := "leave costs", what := "must be provided under established written leave policies", quote := "provided under established written leave policies" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "b/2", some 3⟩, rules := [{ kind := .effect, who := "leave costs", what := "must be equitably allocated to all related activities", quote := "costs are equitably allocated to all" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "consistently follow selected accounting basis for costing each leave type", quote := "accounting basis (cash or accrual) selected" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "leave cost under cash basis", what := "recognized in period leave is taken and paid for", when := "cash basis used", quote := "recognized in the period that the leave" },
        { kind := .effect, who := "unused leave payments at termination", what := "allowable in year of payment allocated properly", when := "employee retires or terminates", quote := "Payments for unused leave when an employee" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use accrual basis only where GAAP liability exists", quote := "accrual basis may be only used" },
        { kind := .effect, who := "allowable leave costs under accrual basis", what := "lesser of amount accrued or funded", when := "accrual basis used", quote := "allowable leave costs are the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "c", some 7⟩, rules := [{ kind := .effect, who := "employer contributions for social security, insurance, and pensions", what := "allowable if permitted under established written policies", refs := [⟨UsLaw.Cfr.T2.«s200.447», "", none⟩], quote := "benefits are allowable, provided such benefits" },
        { kind := .duty, who := "recipient or subrecipient", what := "allocate fringe benefits consistently with employee benefit pattern", quote := "must allocate fringe benefits to Federal awards" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "d", some 8⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "assign fringe benefits by individual employee or entity-wide wages", quote := "may assign fringe benefits to cost" },
        { kind := .duty, who := "recipient or subrecipient", what := "make separate allocations to selective groupings of employees", exc := ["costs to wages do not differ significantly"], when := "allocation method is used", quote := "separate allocations must be made to selective" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "e/1", some 10⟩, rules := [{ kind := .effect, who := "self-insurance reserve provisions for unemployment or workers' compensation", what := "allowable to extent of reasonable liability estimates", quote := "Provisions for a reserve under a self-insurance" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "exceed present value for liabilities not payable within one year", when := "payable after more than one year", quote := "must not exceed the present value" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "e/2", some 11⟩, rules := [{ kind := .effect, who := "life insurance costs on trustees, officers, or key employees", what := "allowable only to extent of additional compensation", quote := "allowable only to the extent that the" },
        { kind := .effect, who := "life insurance costs on trustees, officers, or key employees", what := "unallowable when recipient or subrecipient is beneficiary", when := "recipient or subrecipient is beneficiary", quote := "unallowable when the recipient or subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "e/3", some 12⟩, rules := [{ kind := .effect, who := "actual claims paid for workers' comp, severance, and benefits", what := "allowable in year of payment if costing policy is consistent", quote := "actual claims paid to or on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "f", some 13⟩, rules := [{ kind := .effect, who := "automobile costs relating to personal use by employees", what := "unallowable as fringe benefit or indirect costs", quote := "unallowable as a fringe benefit or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "g", some 14⟩, rules := [{ kind := .effect, who := "pension plan costs under established written policies", what := "allowable if enumerated conditions are satisfied", refs := [⟨UsLaw.Cfr.T2.«s200.431», "g/1", some 15⟩, ⟨UsLaw.Cfr.T2.«s200.431», "g/2", some 16⟩, ⟨UsLaw.Cfr.T2.«s200.431», "g/3", some 17⟩, ⟨UsLaw.Cfr.T2.«s200.431», "g/4", some 18⟩], quote := "Pension plan costs incurred in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "g/1", some 15⟩, rules := [{ kind := .effect, who := "pension policies", what := "must meet test of reasonableness", quote := "Such policies meet the test of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "g/2", some 16⟩, rules := [{ kind := .effect, who := "pension cost allocation methods", what := "must not be discriminatory", quote := "methods of cost allocation are not discriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "g/3", some 17⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "determine fiscal year pension costs under GAAP", exc := ["recipient is State or local government"], quote := "determined in accordance with GAAP, except for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "g/4", some 18⟩, rules := [{ kind := .effect, who := "pension costs assigned to fiscal year", what := "must be funded within six months after year end", quote := "funded for all plan participants within six" },
        { kind := .effect, who := "pension cost increases from delayed funding beyond 30 days", what := "unallowable", quote := "funding the actuarial liability beyond 30" },
        { kind := .permission, who := "recipient or subrecipient", what := "follow Cost Accounting Standard 48 CFR 9904.412", refs := [⟨UsLaw.Cfr.T48.«s9904.412», "", none⟩], quote := "may follow the “Cost Accounting Standard" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "g/5", some 19⟩, rules := [{ kind := .effect, who := "ERISA pension plan termination insurance premiums", what := "allowable", refs := [⟨UsLaw.Usc.T29.«s1301», "", none⟩], quote := "Premiums for pension plan termination insurance" },
        { kind := .effect, who := "late payment charges on ERISA termination insurance premiums", what := "unallowable", quote := "Late payment charges on such premiums are" },
        { kind := .effect, who := "excise taxes on accumulated funding deficiencies and ERISA penalties", what := "unallowable", refs := [⟨UsLaw.Usc.T29.«s1301», "", none⟩], quote := "Excise taxes on accumulated funding deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "g/6", some 20⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "compute pension costs using pay-as-you-go or GAAP actuarial method", quote := "may be computed using a pay-as-you-go" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "g/6/i", some 21⟩, rules := [{ kind := .effect, who := "pension costs on pay-as-you-go method", what := "limited to actual payments to retirees or beneficiaries", when := "financed on pay-as-you-go method", quote := "allowable costs will be limited to those" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "g/6/ii", some 22⟩, rules := [{ kind := .effect, who := "actuarial pension costs funded within six months", what := "allowable for that fiscal year", quote := "allowable for a given fiscal year if" },
        { kind := .effect, who := "pension costs funded after six months", what := "allowable in year funded", quote := "allowable in the year funded" },
        { kind := .power, who := "cognizant agency for indirect costs", what := "agree to extension for pension funding with appropriate adjustment", quote := "may agree to an extension if an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "g/6/iii", some 23⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use excess funded pension amounts as contribution in future periods", quote := "may be used as the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "g/6/iv", some 24⟩, rules := [{ kind := .effect, who := "unfunded liability at actuarial conversion", what := "allowable if amortized over years in accordance with GAAP", when := "converting to acceptable actuarial cost method", quote := "unfunded liability at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "g/6/v", some 25⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "charge unfunded pension costs directly to award if not allocable", quote := "may not charge unfunded pension costs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "g/6/vi", some 26⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "provide Federal Government equitable share of reverted allowed pension costs", quote := "must provide the Federal Government an equitable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "h", some 27⟩, rules := [{ kind := .definition, who := "post-retirement health plan", what := "costs of health insurance or services not in pension", quote := "A post-retirement health plan (PRHP) refers" },
        { kind := .permission, who := "recipient or subrecipient", what := "compute PRHP costs using pay-as-you-go or GAAP actuarial method", quote := "PRHP costs may be computed using" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "h/1", some 28⟩, rules := [{ kind := .effect, who := "PRHP costs on pay-as-you-go method", what := "limited to actual payments to retirees or beneficiaries", when := "financed on pay-as-you-go method", quote := "allowable costs will be limited to those" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "h/2", some 29⟩, rules := [{ kind := .effect, who := "PRHP costs calculated using GAAP actuarial method", what := "allowable if funded within six months after year end", quote := "allowable for a given fiscal year if" },
        { kind := .effect, who := "PRHP costs funded after six months", what := "allowable in year funded", quote := "Costs funded after six months (or a" },
        { kind := .power, who := "cognizant agency for indirect costs", what := "agree to extension for PRHP funding with appropriate adjustment", quote := "may agree to an extension if an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "h/3", some 30⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use excess PRHP contributions in future periods", quote := "may be used as the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "h/4", some 31⟩, rules := [{ kind := .effect, who := "initial unfunded PRHP liability", what := "allowable if amortized under GAAP or negotiated period", when := "converting to actuarial cost method", quote := "initial unfunded liability attributable to prior" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "h/5", some 32⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "charge unfunded PRHP costs directly to award if not allocable", quote := "may not charge unfunded PRHP costs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "h/6", some 33⟩, rules := [{ kind := .effect, who := "current year PRHP costs", what := "allowable only if paid to insurer, benefit provider, or trust", refs := [⟨UsLaw.Cfr.T2.«s200.431», "h/6/i", some 34⟩, ⟨UsLaw.Cfr.T2.«s200.431», "h/6/ii", some 35⟩], quote := "To be allowable in the current year" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "h/6/i", some 34⟩, rules := [{ kind := .effect, who := "PRHP costs", what := "are allowable in current year", refs := [⟨UsLaw.Cfr.T2.«s200.431», "h", some 27⟩], quote := "An insurer or other benefit provider as" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "h/6/ii", some 35⟩, rules := [{ kind := .effect, who := "PRHP costs", what := "are allowable in current year", refs := [⟨UsLaw.Cfr.T2.«s200.431», "h", some 27⟩], quote := "An insurer or trustee that will maintain" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "h/7", some 36⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "provide Federal Government equitable share of reverted PRHP costs", quote := "must provide the Federal Government an equitable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "i", some 38⟩, rules := [{ kind := .effect, who := "severance pay", what := "allowable only to extent required by law, agreement, policy, or circumstances", refs := [⟨UsLaw.Cfr.T2.«s200.431», "i", some 38⟩, ⟨UsLaw.Cfr.T2.«s200.431», "ii", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "ii", some 39⟩, rules := [{ kind := .effect, who := "severance pay", what := "allowable when required by agreement, policy, or circumstances", quote := "Employer-employee agreement; (iii) Established policy that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "ii/i", some 40⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "allocate actual normal severance payments to all activities", quote := "Actual severance payments for normal turnover must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "ii/ii", some 41⟩, rules := [{ kind := .effect, who := "abnormal or mass severance pay accruals", what := "unallowable", quote := "accruals are not allowable" },
        { kind := .effect, who := "mass severance pay costs", what := "require prior approval by Federal or indirect cost agency", quote := "Prior approval by the Federal agency or" },
        { kind := .effect, who := "excess severance pay contingent on management change", what := "unallowable", quote := "Costs incurred in severance pay packages that" },
        { kind := .effect, who := "foreign national severance exceeding US practice", what := "unallowable unless required by foreign law or approved", exc := ["required by foreign law or approved"], quote := "Severance payments to foreign nationals employed" },
        { kind := .effect, who := "foreign national severance upon country closing or curtailment", what := "unallowable unless foreign law requires or approved", exc := ["required by foreign law or approved"], quote := "closing of, or curtailment of activities" },
        { kind := .effect, who := "IHE employee tuition benefits", what := "allowable if under written policy and equitably distributed", scope := "IHEs", quote := "undergraduate and graduate tuition or tuition" },
        { kind := .effect, who := "IHE tuition benefits for employee family members", what := "unallowable", scope := "IHEs", quote := "Tuition benefits for family members other than" },
        { kind := .effect, who := "IHE tuition benefits for non-employees", what := "limited to tax-free amount under 26 USC 127", scope := "IHEs", refs := [⟨UsLaw.Usc.T26.«s127», "", none⟩], quote := "limited to the tax-free amount allowed" },
        { kind := .permission, who := "IHEs", what := "offer nondiscriminatory tuition waivers or reductions", scope := "IHEs", refs := [⟨UsLaw.Cfr.T2.«s200.466», "", none⟩], quote := "IHEs may offer employees tuition waivers" },
        { kind := .effect, who := "fringe benefit programs paid by State or local government for IHE", what := "allowable if requirements met", scope := "IHEs", refs := [⟨UsLaw.Cfr.T2.«s200.402», "", none⟩], quote := "fringe benefit programs (such as pension" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.431», "ii/iii", some 42⟩, rules := [{ kind := .effect, who := "state-paid IHE fringe benefits allowability", what := "does not depend on recording in IHE accounting records", scope := "IHEs", quote := "allowability of these costs for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s200_432 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.432», "", none⟩, rules := [{ kind := .definition, who := "conference", what := "event to disseminate technical info necessary for award performance", quote := "A conference means an event whose primary" },
        { kind := .effect, who := "conference costs", what := "allowable including facility rental, fees, meals, and local transit", exc := ["further restricted by award terms"], refs := [⟨UsLaw.Cfr.T2.«s200.438», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.456», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.475», "", none⟩], quote := "Allowable conference costs may include the rental" },
        { kind := .effect, who := "costs of dependent-care resources for conference participants", what := "allowable as needed", quote := "costs of identifying and providing locally available" },
        { kind := .duty, who := "conference hosts/sponsors", what := "ensure conference costs are appropriate, necessary, and minimized", quote := "Conference hosts/sponsors must exercise discretion and" },
        { kind := .power, who := "Federal agency", what := "authorize conference cost exceptions for specified programs", quote := "Federal agency may authorize exceptions for programs" }] }],
    worded := [none] }

noncomputable def c_s200_433 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.433», "a", some 0⟩, rules := [{ kind := .definition, who := "contingency provisions", what := "budget estimate of future costs associated with indeterminable outcomes", quote := "Contingency provisions are part of a budget" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "include contingency amounts for scope changes or extraordinary events", quote := "must not be included in the budget" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.433», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "include non-excluded contingency amounts in budget estimates", refs := [⟨UsLaw.Cfr.T2.«s200.433», "a", some 0⟩], quote := "permissible for contingency amounts other than those" },
        { kind := .duty, who := "recipient or subrecipient", what := "estimate contingencies using broadly-accepted methods specified and accepted", quote := "Contingency amounts must be estimated using" },
        { kind := .effect, who := "actual incurred contingency costs", what := "allowable if compliant with cost principles, necessary, and verified", refs := [⟨UsLaw.Cfr.T2.«s200.300», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.403», "", none⟩], quote := "actual costs incurred to be allowable, they" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.433», "c", some 2⟩, rules := [{ kind := .effect, who := "payments to recipient contingency reserve", what := "unallowable except as noted in 200.431 and 200.447", refs := [⟨UsLaw.Cfr.T2.«s200.431», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.447», "", none⟩], quote := "Payments to a recipient's or subrecipient's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_434 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.434», "a", some 0⟩, rules := [{ kind := .effect, who := "contributions and donations from recipient to other entities", what := "unallowable", quote := "Costs of contributions and donations, including cash" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.434», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "charge value of donated services and property to award", quote := "may not be charged to the Federal" },
        { kind := .permission, who := "recipient or subrecipient", what := "use value of donated services and property for cost sharing", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "may be used to meet cost sharing" },
        { kind := .permission, who := "recipient or subrecipient", what := "claim depreciation on donated assets not counted toward cost sharing", refs := [⟨UsLaw.Cfr.T2.«s200.436», "", none⟩], quote := "Depreciation on donated assets is permitted so" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.434», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "charge value of volunteer or donated services to award", quote := "value of these services may not be" },
        { kind := .permission, who := "recipient or subrecipient", what := "use value of donated services for cost sharing under 200.306", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "value of donated services may be used" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.434», "d", some 3⟩, rules := [{ kind := .effect, who := "services donated to recipient", what := "supported by methods used for regular personnel services", quote := "supported by the same methods used to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.434», "e", some 4⟩, rules := [{ kind := .duty, who := "nonprofit recipient or subrecipient", what := "consider donated service value in indirect cost rate determination", scope := "nonprofit organizations", refs := [⟨UsLaw.Cfr.T2.«s200.434», "e/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.434», "e/2", some 6⟩], quote := "must be considered in the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.434», "e/1", some 5⟩, rules := [{ kind := .effect, who := "materiality circumstance", what := "aggregate value of services is material", quote := "aggregate value of the services is material" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.434», "e/2", some 6⟩, rules := [{ kind := .effect, who := "support circumstance", what := "services supported by significant recipient indirect costs", quote := "services are supported by a significant amount" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.434», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient or subrecipient and cognizant agency", what := "negotiate appropriate indirect cost allocation when fair value lacking", when := "no basis for fair market value", quote := "must negotiate an appropriate allocation of indirect" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.434», "e/2/ii", some 8⟩, rules := [{ kind := .effect, who := "indirect costs allocated to project-benefiting donated services", what := "considered part of project costs and reimbursable or cost-shareable", quote := "indirect costs allocated to the services will" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.434», "f", some 9⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "compute fair market value of donated services under 200.306", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "Fair market value of donated services must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.434», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.434», "g/1", some 11⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "charge value of donated personal property and space to award", quote := "value of the personal property and space" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.434», "g/2", some 12⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use donated personal property and space value for cost sharing", refs := [⟨UsLaw.Cfr.T2.«s200.300», "", none⟩], quote := "may be used to meet cost sharing" },
        { kind := .duty, who := "recipient or subrecipient", what := "separate value of indirect donations in indirect cost rates", when := "donations treated as indirect costs", quote := "indirect cost rates must separate the value" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s200_435 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "a", some 0⟩, rules := [{ kind := .definition, who := "Conviction", what := "judgment or conviction of criminal offense by court of competent jurisdiction", quote := "Conviction means a judgment or conviction" },
        { kind := .definition, who := "Costs", what := "services bearing direct relationship to proceeding provided by counsel, accountants, others", quote := "Costs include the services that bear" },
        { kind := .definition, who := "Fraud", what := "acts specified in paragraphs (a)(3)(i) through (iii)", refs := [⟨UsLaw.Cfr.T2.«s200.435», "a/i", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.435», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.435», "a/iii", some 3⟩], quote := "Fraud means:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "a/i", some 1⟩, rules := [{ kind := .other, who := "Fraud", what := "acts of fraud, corruption, or attempts to defraud or corrupt", refs := [⟨UsLaw.Cfr.T2.«s200.435», "a", some 0⟩], quote := "Acts of fraud or corruption" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "a/ii", some 2⟩, rules := [{ kind := .other, who := "Fraud", what := "acts constituting cause for debarment or suspension", refs := [⟨UsLaw.Cfr.T2.«s200.435», "a", some 0⟩], quote := "Acts that constitute a cause for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "Penalty", what := "not restitution, reimbursement, or compensatory damages", quote := "Penalty does not include restitution, reimbursement" },
        { kind := .other, who := "Fraud", what := "acts violating False Claims Act or Anti-kickback Act", refs := [⟨UsLaw.Cfr.T2.«s200.435», "a", some 0⟩], quote := "Acts that violate the False Claims" },
        { kind := .definition, who := "Proceeding", what := "includes an investigation", quote := "Proceeding includes an investigation." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not claim costs incurred in specified proceedings", cond := ["b/1/i", "b/1/ii"], exc := ["c, d, e"], refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.435», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T2.«s200.435», "c", some 14⟩, ⟨UsLaw.Cfr.T2.«s200.435», "d", some 15⟩, ⟨UsLaw.Cfr.T2.«s200.435», "e", some 18⟩], quote := "are not allowable if the proceeding:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "b/1/i", some 6⟩, rules := [{ kind := .other, who := "recipient or subrecipient", what := "proceeding relates to violation or failure to comply with law or award", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 5⟩], quote := "Relates to a violation of, or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "b/1/ii/A", some 8⟩, rules := [{ kind := .effect, who := "criminal proceeding", what := "cost unallowable upon conviction", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 5⟩], quote := "In a criminal proceeding, a conviction." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "b/1/ii/B", some 9⟩, rules := [{ kind := .effect, who := "civil or administrative proceeding", what := "cost unallowable upon determination of liability", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 5⟩], quote := "determination of recipient or subrecipient liability." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "b/1/ii/C", some 10⟩, rules := [{ kind := .effect, who := "civil or administrative proceeding", what := "cost unallowable upon disallowance, monetary penalty, or corrective action order", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 5⟩], quote := "disallowance of costs, the imposition of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "b/1/ii/D", some 11⟩, rules := [{ kind := .effect, who := "Federal proceeding", what := "cost unallowable upon debarment, suspension, rescission, or termination decision", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 5⟩], quote := "final decision by an appropriate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "b/1/ii/E", some 12⟩, rules := [{ kind := .effect, who := "proceeding", what := "cost unallowable upon consent or compromise if disposition (A)-(D) possible", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.435», "b/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T2.«s200.435», "b/1/ii/B", some 9⟩, ⟨UsLaw.Cfr.T2.«s200.435», "b/1/ii/C", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.435», "b/1/ii/D", some 11⟩], quote := "disposition by consent or compromise if" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "b/2", some 13⟩, rules := [{ kind := .effect, who := "costs of proceedings", what := "unallowable for all proceedings if any results in specified disposition", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 5⟩], quote := "costs of all such proceedings are unallowable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "c", some 14⟩, rules := [{ kind := .permission, who := "Federal Government", what := "may allow proceeding costs to extent authorized in agreement", cond := ["proceeding resolved by consent or compromise pursuant to agreement"], refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 5⟩], quote := "costs incurred may be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "d/1", some 16⟩, rules := [{ kind := .permission, who := "Federal Government", what := "may allow costs if incurred from specific term or condition of award", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.435», "d", some 15⟩], quote := "A specific term or condition of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "d/2", some 17⟩, rules := [{ kind := .permission, who := "Federal Government", what := "may allow costs if incurred from specific written direction of official", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.435», "d", some 15⟩], quote := "Specific written direction of an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "e/1", some 19⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "costs allowed to extent reasonable and necessary for administration of award", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.435», "e", some 18⟩], quote := "costs are reasonable and necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "e/2", some 20⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "costs allowed to extent payment not prohibited by Federal award", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.435», "e", some 18⟩], quote := "Payment of the reasonable, necessary, allocable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "e/3", some 21⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "costs allowed to extent not recovered from government or third party", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.435», "e", some 18⟩], quote := "costs are not recovered from the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "e/4", some 22⟩, rules := [{ kind := .duty, who := "authorized Federal official", what := "must determine percentage of costs allowed considering litigation complexity and fees", amt := "<= 80%", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.435», "c", some 14⟩, ⟨UsLaw.Cfr.T2.«s200.435», "e", some 18⟩], quote := "percentage must not exceed 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "f", some 23⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not claim costs defending Major Fraud Act suits if liable/settled", refs := [⟨UsLaw.Usc.T18.«s1031», "", none⟩], quote := "where the recipient or subrecipient was found liable or settled, are unallowable." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "g", some 24⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not claim costs for prosecuting claims or appeals against Federal Government", quote := "Costs for prosecuting claims against the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "h", some 25⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not claim patent infringement litigation costs", exc := ["otherwise provided for in Federal award"], quote := "Costs of legal, accounting, and consultant" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.435», "h/i", some 26⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must segregate and account for potentially unallowable costs separately", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.435», "f", some 23⟩], quote := "Costs that may be unallowable under" },
        { kind := .duty, who := "Federal Government", what := "must generally withhold payment of covered costs during pendency of proceeding", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.435», "f", some 23⟩], quote := "Federal Government must generally withhold payment" },
        { kind := .permission, who := "Federal Government", what := "may provide conditional payment upon adequate security and repayment agreement", refs := [⟨UsLaw.Cfr.T2.«s200.435», "b/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.435», "f", some 23⟩], quote := "Federal Government may provide for conditional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s200_436 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "a", some 0⟩, rules := [{ kind := .definition, who := "Depreciation", what := "method for allocating cost of fixed assets to benefitting periods", quote := "Depreciation is the method for allocating" },
        { kind := .permission, who := "recipient or subrecipient", what := "may be compensated for use of capitalized fixed assets through depreciation", quote := "recipient or subrecipient may be compensated" },
        { kind := .duty, who := "recipient or subrecipient", what := "must compute proper depreciation for compensation", quote := "compensation must be made by computing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must allocate depreciation in accordance with Appendices III through IX", quote := "allocation for depreciation must be made" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must base computation of depreciation on acquisition cost", quote := "computation of depreciation must be based" },
        { kind := .effect, who := "donated asset", what := "fair market value at time of donation is acquisition cost", quote := "fair market value at the time" },
        { kind := .permission, who := "recipient or subrecipient", what := "may depreciate donated assets or claim as cost sharing, not both", quote := "may be depreciated or claimed as" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "c/1", some 3⟩, rules := [{ kind := .effect, who := "acquisition cost", what := "excludes cost of land", refs := [⟨UsLaw.Cfr.T2.«s200.436», "c", some 2⟩], quote := "The cost of land;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "c/2", some 4⟩, rules := [{ kind := .effect, who := "acquisition cost", what := "excludes building/equipment costs borne or donated by Federal Government", refs := [⟨UsLaw.Cfr.T2.«s200.436», "c", some 2⟩], quote := "Any portion of the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "c/3", some 5⟩, rules := [{ kind := .effect, who := "acquisition cost", what := "excludes contributed costs claimed as cost sharing or where recovery prohibited", refs := [⟨UsLaw.Cfr.T2.«s200.436», "c", some 2⟩], quote := "contributed by or for the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "c/4", some 6⟩, rules := [{ kind := .effect, who := "acquisition cost", what := "excludes asset acquired solely for performance of non-Federal award", refs := [⟨UsLaw.Cfr.T2.«s200.436», "c", some 2⟩], quote := "Any asset acquired solely for the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "d/1", some 8⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must consider specified factors when establishing useful life of capital assets", refs := [⟨UsLaw.Cfr.T2.«s200.436», "d", some 7⟩], quote := "useful life established in each case" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "d/2", some 9⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must use depreciation method reflecting pattern of asset consumption", refs := [⟨UsLaw.Cfr.T2.«s200.436», "d", some 7⟩], quote := "depreciation method used to charge the" },
        { kind := .duty, who := "recipient or subrecipient", what := "must presume straight-line method in absence of contrary clear evidence", refs := [⟨UsLaw.Cfr.T2.«s200.436», "d", some 7⟩], quote := "straight-line method must be presumed" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "must not change depreciation methods once used", exc := ["approved in advance by cognizant agency for indirect costs"], refs := [⟨UsLaw.Cfr.T2.«s200.436», "d", some 7⟩], quote := "depreciation methods may not be changed" },
        { kind := .duty, who := "recipient or subrecipient", what := "must use same depreciation methods for indirect costs as financial statements", refs := [⟨UsLaw.Cfr.T2.«s200.436», "d", some 7⟩], quote := "depreciation methods used to calculate the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "d/3", some 10⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "may treat entire building as single asset or divide into components", refs := [⟨UsLaw.Cfr.T2.«s200.436», "d", some 7⟩], quote := "entire building, including the shell and" },
        { kind := .duty, who := "recipient or subrecipient", what := "must group building components into three general components", exc := ["authorized by cognizant agency for indirect costs"], refs := [⟨UsLaw.Cfr.T2.«s200.436», "d", some 7⟩], quote := "building components must be grouped into" },
        { kind := .duty, who := "recipient or subrecipient", what := "must use same depreciation method for indirect and financial statement purposes", refs := [⟨UsLaw.Cfr.T2.«s200.436», "d", some 7⟩, ⟨UsLaw.Cfr.T2.«s200.436», "d/1", some 8⟩, ⟨UsLaw.Cfr.T2.«s200.436», "d/2", some 9⟩], quote := "same depreciation method must be used" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "d/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not claim depreciation on assets outliving depreciable lives", refs := [⟨UsLaw.Cfr.T2.«s200.436», "d", some 7⟩], quote := "No depreciation may be allowed on" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "d/5", some 12⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must compute depreciation from acquisition to disposal when replacing use allowance", refs := [⟨UsLaw.Cfr.T2.«s200.436», "d", some 7⟩], quote := "depreciation must be computed as if" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "must not claim total use allowance and depreciation exceeding acquisition cost", refs := [⟨UsLaw.Cfr.T2.«s200.436», "d", some 7⟩], quote := "may not exceed the total acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.436», "e", some 13⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must support depreciation charges with adequate property records", quote := "Adequate property records must support depreciation" },
        { kind := .duty, who := "recipient or subrecipient", what := "must take physical inventories at least once every two years", when := "at least once every two years", quote := "physical inventories must be taken at" },
        { kind := .permission, who := "recipient or subrecipient", what := "may use statistical sampling techniques when taking inventories", quote := "recipient or subrecipient may use statistical" },
        { kind := .duty, who := "recipient or subrecipient", what := "must maintain adequate depreciation records showing amount of depreciation", quote := "recipient or subrecipient must maintain adequate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s200_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.437», "a", some 0⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "costs under established written policies for health and welfare are allowable", quote := "Costs incurred in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.437», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must equitably apportion health and welfare costs to all activities", quote := "These costs must be equitably apportioned" },
        { kind := .duty, who := "recipient or subrecipient", what := "must credit income from activities to cost", exc := ["income irrevocably sent to employee welfare organizations"], quote := "Income generated from these activities must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.437», "c", some 2⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "food service operating losses allowable", cond := ["objective is to operate on break-even basis"], quote := "Losses resulting from operating food services" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.437», "c/1", some 3⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "other food service operating losses allowable", cond := ["recipient demonstrates unusual circumstances", "approved by cognizant agency"], refs := [⟨UsLaw.Cfr.T2.«s200.437», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.437», "c/2", some 4⟩], quote := "recipient or subrecipient can demonstrate unusual" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.437», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_438 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.438», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not charge entertainment costs", exc := ["specific direct programmatic purpose and included in Federal award"], quote := "Costs of entertainment, including amusement, diversion" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.438», "b", some 1⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "prize or challenge costs are allowable", cond := ["specific direct programmatic purpose and included in Federal award"], quote := "Costs of prizes or challenges are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_439 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.439», "a", some 0⟩, rules := [{ kind := .other, who := "recipient or subrecipient", what := "cross-reference to § 200.1 for definitions", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "See § 200.1 for the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.439», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.439», "b/1", some 2⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "general purpose equipment, buildings, land capital expenditures allowable as direct costs", cond := ["prior written approval of Federal agency or pass-through entity"], refs := [⟨UsLaw.Cfr.T2.«s200.439», "b", some 1⟩], quote := "Capital expenditures for general purpose equipment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.439», "b/2", some 3⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "special purpose equipment capital expenditures allowable as direct costs", cond := ["items of $10,000+ have prior written approval"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T2.«s200.439», "b", some 1⟩], quote := "Capital expenditures for special purpose equipment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.439», "b/3", some 4⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "land, building, equipment improvement capital expenditures allowable as direct costs", cond := ["prior written approval of Federal agency or pass-through entity"], refs := [⟨UsLaw.Cfr.T2.«s200.439», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.436», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.465», "", none⟩], quote := "Capital expenditures for improvements to land" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.439», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must charge capital expenditures in period incurred or as negotiated", refs := [⟨UsLaw.Cfr.T2.«s200.439», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.439», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.439», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.439», "b/3", some 4⟩], quote := "capital expenditures must be charged in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.439», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "may claim unamortized equipment write-off by depreciation or negotiated amortization", refs := [⟨UsLaw.Cfr.T2.«s200.439», "b", some 1⟩], quote := "recipient or subrecipient may claim the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.439», "b/6", some 7⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "equipment disposal or transfer costs are allowable", cond := ["instructed by Federal agency"], refs := [⟨UsLaw.Cfr.T2.«s200.439», "b", some 1⟩], quote := "costs of disposal or transfer are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.439», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not charge equipment and capital expenditures as indirect costs", refs := [⟨UsLaw.Cfr.T2.«s200.439», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.436», "", none⟩], quote := "Equipment and other capital expenditures are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_440 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.440», "a", some 0⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "cost increases for exchange rate fluctuations are allowable", cond := ["funding is available"], quote := "Cost increases for fluctuations in exchange" },
        { kind := .duty, who := "recipient or subrecipient", what := "must obtain prior approval for exchange rate fluctuations", cond := ["change requires additional funding or scope reduction"], quote := "Prior approval of exchange rate fluctuations" },
        { kind := .duty, who := "Federal agency", what := "must ensure adequate funds available to cover fluctuations before approval", quote := "Federal agency must ensure that adequate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.440», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must review local currency gains before expiration date of award", when := "before expiration date of Federal award", quote := "required to make reviews of local" },
        { kind := .right, who := "recipient or subrecipient", what := "adjustments for currency increases allowable", cond := ["adequate source documentation provided", "sufficient Federal funds available"], quote := "Subsequent adjustments for currency increases may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_441 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.441», "", none⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not charge costs from violations of laws or regulations", exc := ["compliance with award provisions", "or prior written approval"], refs := [⟨UsLaw.Cfr.T2.«s200.435», "", none⟩], quote := "Costs resulting from recipient or subrecipient" }] }],
    worded := [none] }

noncomputable def c_s200_442 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.442», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not charge organized fundraising costs", quote := "Costs of organized fundraising, including financial" },
        { kind := .right, who := "recipient or subrecipient", what := "fundraising costs for meeting program objectives allowable", cond := ["prior written approval of Federal agency"], quote := "Fundraising costs for meeting the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.442», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not charge investment counsel and staff expenses", exc := ["associated with allowable pension, self-insurance, or other funds"], quote := "Costs of investment counsel and staff" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.442», "c", some 2⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "costs of physical custody of monies and securities allowable", quote := "Costs related to the physical custody" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.442», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must allocate appropriate share of indirect costs to fundraising/investment", refs := [⟨UsLaw.Cfr.T2.«s200.413», "", none⟩], quote := "Both allowable and unallowable fundraising and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_443 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.443», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must include gains and losses on depreciable property dispositions", when := "in year they occur", quote := "recipient or subrecipient must include gains" },
        { kind := .effect, who := "gain or loss amount", what := "difference between amount realized and undepreciated basis", quote := "amount of the gain or loss" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.443», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.443», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not recognize gain or loss separately", cond := ["processed through depreciation account"], refs := [⟨UsLaw.Cfr.T2.«s200.443», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.436», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.439», "", none⟩], quote := "gain or loss is processed through" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.443», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not recognize gain or loss separately", cond := ["property exchanged as part of purchase price of similar item"], refs := [⟨UsLaw.Cfr.T2.«s200.443», "b", some 1⟩], quote := "property is given in exchange as" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.443», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not recognize gain or loss separately", cond := ["loss results from failing to maintain proper insurance"], exc := ["provided in § 200.447"], refs := [⟨UsLaw.Cfr.T2.«s200.443», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.447», "", none⟩], quote := "loss results from failing to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.443», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not recognize gain or loss separately", cond := ["compensation provided through use allowances instead of depreciation"], refs := [⟨UsLaw.Cfr.T2.«s200.443», "b", some 1⟩], quote := "Compensation for the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.443», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must consider extraordinary or bulk sale gains/losses case-by-case", refs := [⟨UsLaw.Cfr.T2.«s200.443», "b", some 1⟩], quote := "Gains and losses arising from extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.443», "c", some 7⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must exclude other property sale/exchange gains or losses from costs", refs := [⟨UsLaw.Cfr.T2.«s200.443», "a", some 0⟩], quote := "Gains or losses of any nature" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.443», "d", some 8⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "must distribute proceeds from Federally-acquired asset dispositions under §§ 200.310-316", refs := [⟨UsLaw.Cfr.T2.«s200.310», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.316», "", none⟩], quote := "distribution of the proceeds must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_444 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.444», "a", some 0⟩, rules := [{ kind := .prohibition, who := "States, local governments, and Indian Tribes", what := "must not charge general costs of government", exc := ["provided in § 200.475"], refs := [⟨UsLaw.Cfr.T2.«s200.475», "", none⟩], quote := "general costs of government are unallowable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.444», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "States, local governments, and Indian Tribes", what := "must not charge Governor or chief executive salaries and expenses", refs := [⟨UsLaw.Cfr.T2.«s200.444», "a", some 0⟩], quote := "Salaries and expenses of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.444», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "States, local governments, and Indian Tribes", what := "must not charge legislature, tribal council, or local body expenses", refs := [⟨UsLaw.Cfr.T2.«s200.444», "a", some 0⟩], quote := "Salaries and other expenses of a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.444», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "States, local governments, and Indian Tribes", what := "must not charge costs of judicial branch of government", refs := [⟨UsLaw.Cfr.T2.«s200.444», "a", some 0⟩], quote := "Costs of the judicial branch of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.444», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "States, local governments, and Indian Tribes", what := "must not charge prosecutorial costs", exc := ["treated as direct cost to specific program authorized by law"], refs := [⟨UsLaw.Cfr.T2.«s200.444», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.435», "", none⟩], quote := "Costs of prosecutorial activities unless treated" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.444», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "States, local governments, and Indian Tribes", what := "must not charge general government services costs", exc := ["provided as direct cost under program law"], refs := [⟨UsLaw.Cfr.T2.«s200.444», "a", some 0⟩], quote := "Costs of other general types of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.444», "b", some 6⟩, rules := [{ kind := .permission, who := "Indian Tribes and Councils of Governments", what := "may include up to 50% chief executive salaries in indirect costs", amt := "<= 50%", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "may include up to 50 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_445 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not charge personal use goods or services costs", quote := "Costs of goods or services for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.445», "b", some 1⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "employee housing and personal living expenses allowable as direct costs", cond := ["approved in advance by Federal agency"], quote := "Housing costs (for example, depreciation, maintenance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_446 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.446», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.446», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Facilities", what := "land, buildings, equipment, or any tangible capital asset", refs := [⟨UsLaw.Cfr.T2.«s200.446», "a", some 0⟩], quote := "Facilities means land and buildings or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.446», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Idle facilities", what := "completely unused facilities exceeding current needs", refs := [⟨UsLaw.Cfr.T2.«s200.446», "a", some 0⟩], quote := "Idle facilities mean completely unused facilities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.446», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Idle capacity", what := "unused capacity of partially used facilities", refs := [⟨UsLaw.Cfr.T2.«s200.446», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.446», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.446», "a/3/ii", some 5⟩], quote := "Idle capacity means the unused capacity" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.446», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "Idle capacity", what := "100 percent operating capacity minus normal operating interruptions", refs := [⟨UsLaw.Cfr.T2.«s200.446», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.446», "a/3", some 3⟩], quote := "That which a facility could achieve" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.446», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "Idle capacity", what := "extent facility was actually used during accounting period", refs := [⟨UsLaw.Cfr.T2.«s200.446», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.446», "a/3", some 3⟩], quote := "extent to which the facility was" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.446», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Cost of idle facilities or idle capacity", what := "maintenance, repair, housing, rent, and other related costs", refs := [⟨UsLaw.Cfr.T2.«s200.446», "a", some 0⟩], quote := "Cost of idle facilities or idle" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.446», "b", some 7⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not charge costs of idle facilities", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T2.«s200.446», "b/1", some 8⟩, ⟨UsLaw.Cfr.T2.«s200.446», "b/2", some 9⟩], quote := "costs of idle facilities are unallowable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.446», "b/1", some 8⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "idle facility costs allowable", cond := ["necessary for fluctuating workload and appropriately allocated"], refs := [⟨UsLaw.Cfr.T2.«s200.446», "b", some 7⟩], quote := "necessary to meet workload requirements which" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.446», "b/2", some 9⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "idle facility costs allowable for reasonable period", cond := ["necessary when acquired and idled by unforeseen causes"], refs := [⟨UsLaw.Cfr.T2.«s200.446», "b", some 7⟩], quote := "Although not necessary to meet fluctuations" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.446», "c", some 10⟩, rules := [{ kind := .right, who := "recipient or subrecipient", what := "idle capacity costs allowable", cond := ["reasonably anticipated necessary or originally reasonable and non-reducible"], quote := "costs of idle capacity are normal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s200_447 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "award-required or approved insurance costs are allowable", quote := "Costs of insurance required or approved" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "b/1", some 2⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "general insurance costs allowable if matching written policy", refs := [⟨UsLaw.Cfr.T2.«s200.447», "b", some 1⟩], quote := "The types, extent, and cost of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not claim federal property insurance costs", exc := ["federal agency approved the costs"], refs := [⟨UsLaw.Cfr.T2.«s200.447», "b", some 1⟩], quote := "Costs of insurance or contributions to any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "exclude coverage of management fees from business interruption", refs := [⟨UsLaw.Cfr.T2.«s200.447», "b", some 1⟩], quote := "must exclude coverage of management fees" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "b/4", some 5⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "key employee life insurance allowable only as compensation", exc := ["recipient or subrecipient is beneficiary"], refs := [⟨UsLaw.Cfr.T2.«s200.447», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.431», "", none⟩], quote := "Insurance costs on the lives of trustees" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not claim insurance correcting defective materials or workmanship", refs := [⟨UsLaw.Cfr.T2.«s200.447», "b", some 1⟩], quote := "Insurance costs to correct defects in the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "b/6", some 7⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "malpractice insurance allowable only for human research or training", refs := [⟨UsLaw.Cfr.T2.«s200.447», "b", some 1⟩], quote := "Medical liability (malpractice) insurance is an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "c", some 8⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "permissible insurance losses unallowable unless expressly authorized", exc := ["express award authorization", "nominal deductible or ordinary minor losses"], quote := "Actual losses which could have been covered" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "d/1", some 10⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "self-insurance contributions allowable subject to present value limits", refs := [⟨UsLaw.Cfr.T2.«s200.447», "d", some 9⟩], quote := "Contributions to a reserve for a self-insurance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "d/2", some 11⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "credit reserve earnings or investment income to those reserves", refs := [⟨UsLaw.Cfr.T2.«s200.447», "d", some 9⟩], quote := "Earnings or investment income on reserves must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "d/3/i", some 13⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "base reserve contributions on sound actuarial principles biennially", refs := [⟨UsLaw.Cfr.T2.«s200.447», "d", some 9⟩], quote := "Contributions to reserves must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "d/3/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "d/3/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "d/3/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "d/3/ii", some 17⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "justify excess reserves in cost allocation plan", refs := [⟨UsLaw.Cfr.T2.«s200.447», "d", some 9⟩, ⟨UsLaw.Cfr.T2.«s200.447», "d/3/i", some 13⟩], quote := "Reserve exceeding the levels described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "d/4", some 18⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "recognize risk differences in records and allocations equitably", refs := [⟨UsLaw.Cfr.T2.«s200.447», "d", some 9⟩], quote := "Accounting records, actuarial studies, and cost" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "d/5", some 19⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "refund federal share with interest when transferring reserves", refs := [⟨UsLaw.Cfr.T2.«s200.447», "d", some 9⟩], quote := "refunds must be made to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "e", some 20⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "credit insurance refunds against costs in receipt year", quote := "Insurance refunds must be credited against insurance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.447», "f", some 21⟩, rules := [{ kind := .effect, who := "Federal Government", what := "federal indemnification obligation limited to express award provision", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T2.«s200.447», "c", some 8⟩], quote := "The Federal Government is obligated to indemnify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s200_448 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.448»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "disclosure and search costs required by award are allowable", refs := [⟨UsLaw.Cfr.T2.«s200.448», "a/1", some 1⟩], quote := "Costs of preparing disclosures, reports, and other" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "patent prosecution costs conveying federal rights are allowable", refs := [⟨UsLaw.Cfr.T2.«s200.448», "a/1", some 1⟩], quote := "Costs of preparing documents and any other" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "patent and copyright counseling services costs are allowable", refs := [⟨UsLaw.Cfr.T2.«s200.448», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.459», "", none⟩], quote := "General counseling services relating to patent and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "a/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "patent disclosures and searches not required by award unallowable", refs := [⟨UsLaw.Cfr.T2.«s200.448», "a/2", some 5⟩], quote := "Costs of preparing disclosures, reports, and other" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "a/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "foreign or unrequired patent filing costs unallowable", refs := [⟨UsLaw.Cfr.T2.«s200.448», "a/2", some 5⟩], quote := "Costs in connection with filing and prosecuting" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "b/1", some 9⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "necessary royalties or copyright patent amortization costs are allowable", exc := ["federal free license", "invalid", "unenforceable", "expired"], refs := [⟨UsLaw.Cfr.T2.«s200.448», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.448», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T2.«s200.448», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T2.«s200.448», "b/1/iv", some 13⟩], quote := "Royalties on a patent or copyright or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "b/2", some 14⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "exercise special care determining reasonableness in non-arm's-length royalties", refs := [⟨UsLaw.Cfr.T2.«s200.448», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T2.«s200.448», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T2.«s200.448», "b/2/iii", some 17⟩], quote := "Special care should be exercised in determining" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.448», "b/3", some 18⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "royalty for formerly owned IP limited to retained-ownership cost", quote := "In any case involving a patent or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s200_449 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "general interest unallowable but capital asset financing allowable", refs := [⟨UsLaw.Cfr.T2.«s200.449», "", none⟩], quote := "Costs incurred for interest on borrowed capital" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "b/1", some 2⟩, rules := [{ kind := .definition, who := "asset cost", what := "acquisition, construction, and other costs capitalized under GAAP", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "An asset cost includes (as applicable) acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "b/2", some 3⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "software development interest allowable only for GAAP capitalized portion", when := "fiscal years on or after January 1, 2016", quote := "For recipient or subrecipient fiscal years beginning" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "c/1", some 5⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "interest allowable if capital assets support Federal awards", refs := [⟨UsLaw.Cfr.T2.«s200.449», "c", some 4⟩], quote := "The recipient or subrecipient uses the capital" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "c/2", some 6⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "allowable asset costs limited to arm's length fair value", refs := [⟨UsLaw.Cfr.T2.«s200.449», "c", some 4⟩], quote := "The allowable asset costs to acquire facilities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "c/3", some 7⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "financing must be arm's-length or reimbursed at market rate", refs := [⟨UsLaw.Cfr.T2.«s200.449», "c", some 4⟩], quote := "The recipient or subrecipient obtains the financing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "c/4", some 8⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "limit reimbursement claims to least expensive alternative", refs := [⟨UsLaw.Cfr.T2.«s200.449», "c", some 4⟩], quote := "The recipient or subrecipient limits claims for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "c/5", some 9⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "expense or capitalize allowable interest in accordance with GAAP", refs := [⟨UsLaw.Cfr.T2.«s200.449», "c", some 4⟩], quote := "The recipient or subrecipient expenses or capitalizes" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "c/6", some 10⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "offset interest cost with earnings on borrowed funds", exc := ["earnings reportable to IRS under arbitrage requirements"], refs := [⟨UsLaw.Cfr.T2.«s200.449», "c", some 4⟩], quote := "Earnings generated by the investment of borrowed" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "c/7", some 11⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "apply excess cash flow rules to facility debt exceeding $1000000", exc := ["initial equity contribution is 25 percent or more"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T2.«s200.449», "c", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.449», "c/7/i", some 12⟩, ⟨UsLaw.Cfr.T2.«s200.449», "c/7/ii", some 13⟩], quote := "The following conditions must apply to debt" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "c/7/i", some 12⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "reduce interest claims by imputed interest on excess cash", refs := [⟨UsLaw.Cfr.T2.«s200.449», "c/7", some 11⟩], quote := "The recipient or subrecipient must reduce claims" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "c/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "c/7/ii/A", some 14⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "prepare annual cumulative monthly cash flow report", refs := [⟨UsLaw.Cfr.T2.«s200.449», "c/7/ii", some 13⟩], quote := "Annually, the recipient or subrecipient must prepare" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "c/7/ii/B", some 15⟩, rules := [{ kind := .procedure, who := "recipient or subrecipient", what := "divide annual cash flow amounts by building operating months", refs := [⟨UsLaw.Cfr.T2.«s200.449», "c/7/ii", some 13⟩], quote := "To compute monthly cash inflows and outflows" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "c/7/ii/C", some 16⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "calculate interest reduction on excess inflows using Treasury rate", refs := [⟨UsLaw.Cfr.T2.«s200.449», "c/7/ii", some 13⟩], quote := "For any month in which cumulative cash" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "c/8", some 17⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not claim interest attributable to fully depreciated asset", refs := [⟨UsLaw.Cfr.T2.«s200.449», "c", some 4⟩], quote := "Interest attributable to a fully depreciated asset" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "d", some 18⟩, rules := [{ kind := .effect, who := "states, local governments, and Indian Tribes", what := "interest allowable if incurred after specified historical dates", refs := [⟨UsLaw.Cfr.T2.«s200.449», "d/1", some 19⟩, ⟨UsLaw.Cfr.T2.«s200.449», "d/2", some 20⟩], quote := "For interest costs to be allowable for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "d/1", some 19⟩, rules := [{ kind := .effect, who := "states, local governments, and Indian Tribes", what := "borrowed funds offset requirement applies to debt reserve earnings", refs := [⟨UsLaw.Cfr.T2.«s200.449», "c/6", some 10⟩], quote := "The requirement to offset the interest earned" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "d/2", some 20⟩, rules := [{ kind := .duty, who := "states, local governments, and Indian Tribes", what := "negotiate allowable interest cost on facilities of $1000000 or more", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T2.«s200.449», "c/7", some 11⟩], quote := "The recipient or subrecipient must negotiate the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "e", some 21⟩, rules := [{ kind := .effect, who := "IHEs", what := "interest allowable if incurred after July 1, 1982 for post-date acquisitions", quote := "For interest costs to be allowable, the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "f", some 22⟩, rules := [{ kind := .effect, who := "nonprofit organizations", what := "interest allowable if incurred after September 29, 1995 for post-date acquisitions", quote := "For interest costs to be allowable, the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.449», "g", some 23⟩, rules := [{ kind := .exemption, who := "nonprofit organizations subject to full CAS coverage", what := "section allowability provisions do not apply", refs := [⟨UsLaw.Cfr.T48.«s9903.201-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9904.414», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.417», "", none⟩], quote := "The interest allowability provisions of this section" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s200_450 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not claim lobbying costs associated with obtaining awards", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "The costs of certain influencing activities associated" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not claim improper executive branch lobbying costs", quote := "Costs incurred in attempting to improperly influence" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/1/i", some 4⟩, rules := [{ kind := .prohibition, who := "nonprofit organizations and IHEs", what := "must not claim election or referendum influencing costs", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c", some 2⟩], quote := "Attempts to influence the outcomes of any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/1/ii", some 5⟩, rules := [{ kind := .prohibition, who := "nonprofit organizations and IHEs", what := "must not claim political party or campaign contribution costs", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c", some 2⟩], quote := "Establishing, administering, contributing to, or paying" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/1/iii/A", some 7⟩, rules := [{ kind := .prohibition, who := "nonprofit organizations and IHEs", what := "must not claim costs to influence legislation introduction", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c", some 2⟩], quote := "The introduction of Federal or State legislation" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/1/iii/B", some 8⟩, rules := [{ kind := .prohibition, who := "nonprofit organizations and IHEs", what := "must not claim costs to influence pending legislation directly", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c", some 2⟩], quote := "The enactment or modification of any pending" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/1/iii/C", some 9⟩, rules := [{ kind := .prohibition, who := "nonprofit organizations and IHEs", what := "must not claim costs for grassroots lobbying on legislation", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c", some 2⟩], quote := "The enactment or modification of any pending" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/1/iii/D", some 10⟩, rules := [{ kind := .prohibition, who := "nonprofit organizations and IHEs", what := "must not claim costs to influence signing or vetoing legislation", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c", some 2⟩], quote := "Any government official or employee in connection" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/1/iv", some 11⟩, rules := [{ kind := .prohibition, who := "nonprofit organizations and IHEs", what := "must not claim legislative liaison costs supporting unallowable lobbying", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c", some 2⟩], quote := "Legislative liaison activities, including attendance at" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/2/i", some 13⟩, rules := [{ kind := .exemption, who := "nonprofit organizations and IHEs", what := "factual presentations requested by legislative body are excepted", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c/1", some 3⟩], quote := "Technical and factual presentations on topics directly" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/2/ii", some 14⟩, rules := [{ kind := .exemption, who := "nonprofit organizations and IHEs", what := "state lobbying to reduce costs or preserve authority is excepted", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c/1/iii", some 6⟩], quote := "Any lobbying made unallowable by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/2/iii", some 15⟩, rules := [{ kind := .exemption, who := "nonprofit organizations and IHEs", what := "activities specifically authorized by statute are excepted", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c/1", some 3⟩], quote := "Any activity specifically authorized by statute to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/2/iv", some 16⟩, rules := [{ kind := .exemption, who := "nonprofit organizations and IHEs", what := "activities excepted under IRC charitable lobbying provisions are excepted", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c/1", some 3⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "h", some 235⟩, ⟨UsLaw.Usc.T26.«s4911», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4911», "d/2", some 15⟩], quote := "Any activity excepted from the definitions of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/2/iv/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/2/iv/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/2/iv/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/3", some 20⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "identify total lobbying costs separately in indirect rate proposal", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.413», "", none⟩], quote := "total lobbying costs must be identified separately" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/4", some 21⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "submit certification of compliance with lobbying restrictions", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.415», "", none⟩], quote := "The recipient or subrecipient must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/5/i", some 23⟩, rules := [{ kind := .exemption, who := "recipient or subrecipient", what := "lobbying time logs not required under monthly 25 percent threshold", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c/5/i/A", some 24⟩, ⟨UsLaw.Cfr.T2.«s200.450», "c/5/i/B", some 25⟩, ⟨UsLaw.Cfr.T2.«s200.302», "", none⟩], quote := "Time logs, calendars, or similar records are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/5/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/5/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/5/ii", some 26⟩, rules := [{ kind := .exemption, who := "recipient or subrecipient", what := "extra allowability records not required when log exemption conditions met", refs := [⟨UsLaw.Cfr.T2.«s200.450», "c/5/i/A", some 24⟩, ⟨UsLaw.Cfr.T2.«s200.450», "c/5/i/B", some 25⟩], quote := "When conditions in paragraph (c)(5)(i)(A) and (B)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.450», "c/5/iii", some 27⟩, rules := [{ kind := .duty, who := "Federal agency", what := "establish advance interpretation procedures with OMB", quote := "In consultation with OMB, the Federal agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s200_451 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.451», "", none⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not claim excess costs or losses on other awards", quote := "Any excess costs over income under any" }] }],
    worded := [none] }

noncomputable def c_s200_452 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.452», "", none⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "maintenance and repair keeping property efficient are allowable", exc := ["paid through rental or other agreements", "capital improvements"], refs := [⟨UsLaw.Cfr.T2.«s200.439», "", none⟩], quote := "Costs incurred for utilities, insurance, security" }] }],
    worded := [none] }

noncomputable def c_s200_453 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.453», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "necessary materials, supplies, and fabricated parts costs are allowable", quote := "Costs incurred for materials, supplies, and fabricated" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.453», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "charge materials and supplies at actual prices net of credits", quote := "Purchased materials and supplies must be charged" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.453», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "may charge materials and essential allocable computing devices directly", quote := "Materials and supplies used for the performance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.453», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "use federally-donated or furnished materials without charge", quote := "the materials will be used without charge" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_454 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.454», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "membership costs in business technical and professional organizations are allowable", quote := "membership in business, technical, and professional" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.454», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "subscription costs to business professional and technical periodicals are allowable", quote := "subscriptions to business, professional, and technical" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.454», "c", some 2⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "membership costs in civic or community organizations are allowable", quote := "membership in any civic or community" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.454», "d", some 3⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "membership costs in country social or dining clubs are unallowable", quote := "country club or social or dining" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.454», "e", some 4⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "membership costs in organizations primarily for lobbying are unallowable", refs := [⟨UsLaw.Cfr.T2.«s200.450», "", none⟩], quote := "primary purpose is lobbying are unallowable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_455 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.455», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "organization and reorganization costs are unallowable", exc := ["approved in advance by Federal agency"], quote := "are unallowable except with prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.455», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "costs of collective bargaining persuasion activities are unallowable", quote := "activities undertaken to persuade employees" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.455», "c", some 2⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "costs related to data and evaluation are allowable", quote := "related to data and evaluation are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_456 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.456», "", none⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "participant support costs are allowable", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Participant support costs are allowable" },
        { kind := .duty, who := "recipient or subrecipient", what := "document participant support cost classifications in policies and treat consistently", quote := "must be documented in the recipient's" }] }],
    worded := [none] }

noncomputable def c_s200_457 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.457», "", none⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "necessary and reasonable plant and security expenses are allowable", refs := [⟨UsLaw.Cfr.T2.«s200.439», "", none⟩], quote := "security of facilities, personnel, and work" }] }],
    worded := [none] }

noncomputable def c_s200_458 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.458», "", none⟩, rules := [{ kind := .definition, who := "pre-award costs", what := "costs incurred before start date directly pursuant to award negotiation", quote := "Pre-award costs are those incurred before" },
        { kind := .effect, who := "recipient or subrecipient", what := "pre-award costs are allowable only if allowed post-award and approved", cond := ["approved in writing by Federal agency"], quote := "allowable only to the extent that" },
        { kind := .duty, who := "recipient or subrecipient", what := "charge approved pre-award costs to initial budget period", exc := ["specified otherwise by Federal agency or pass-through"], when := "approved", quote := "must be charged to the initial" }] }],
    worded := [none] }

noncomputable def c_s200_459 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.459», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "professional and consultant service costs by non-employees are allowable", cond := ["reasonable", "not contingent upon recovery from Federal Government"], refs := [⟨UsLaw.Cfr.T2.«s200.459», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.459», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.459», "c", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.435», "", none⟩], quote := "professional and consultant services rendered by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.459», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.459», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.459», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.459», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.459», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.459», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.459», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.459», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.459», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.459», "c", some 10⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "retainer fees are allowable only when supported by bona fide services", refs := [⟨UsLaw.Cfr.T2.«s200.459», "b", some 1⟩], quote := "retainer fees must be supported by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s200_460 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.460», "", none⟩, rules := [{ kind := .definition, who := "proposal costs", what := "costs of preparing bids proposals or applications on potential awards", quote := "Proposal costs are the costs of" },
        { kind := .prohibition, who := "recipient or subrecipient", what := "must not allocate past accounting period proposal costs to current period", quote := "No proposal costs of past accounting" }] }],
    worded := [none] }

noncomputable def c_s200_461 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.461», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "electronic and print media publication costs are allowable", quote := "Publication costs for electronic and print" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.461», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "page charges APCs and open access fees are allowable", cond := ["reporting work supported by Federal Government", "charges levied impartially on all publications"], refs := [⟨UsLaw.Cfr.T2.«s200.461», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.461», "b/2", some 3⟩], quote := "professional journal publications and other peer-reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.461», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.461», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.461», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "may charge award during closeout for publication or sharing costs", cond := ["costs not incurred during performance period"], quote := "may charge the Federal award during" },
        { kind := .duty, who := "recipient or subrecipient", what := "charge closeout publication costs to final budget period", exc := ["specified otherwise by Federal agency"], quote := "must be charged to the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_462 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.462», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "ordinary rearrangement and alteration facility costs are allowable as indirect costs", quote := "ordinary and normal rearrangement and alteration" },
        { kind := .effect, who := "recipient or subrecipient", what := "special arrangements and alterations are allowable as direct costs", cond := ["incurred specifically for award", "approved in advance by Federal agency or pass-through"], quote := "Special arrangements and alterations are allowable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.462», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "facility restoration or rehabilitation costs less wear and tear are allowable", quote := "restoring or rehabilitating the recipient's or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_463 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.463», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "standard recruiting costs in keeping with workload requirements are allowable", refs := [⟨UsLaw.Cfr.T2.«s200.463», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.463», "c", some 2⟩], quote := "incident to recruitment of new employees" },
        { kind := .effect, who := "recipient or subrecipient", what := "employment agency costs not exceeding standard commercial rates are allowable", quote := "not in excess of standard commercial" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.463», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "special emoluments fringe benefits and salary allowances failing reasonableness are unallowable", quote := "Special emoluments, fringe benefits, and salary" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.463», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "refund or credit Federal share of relocation costs", cond := ["funded by award", "employee resigns for controllable reasons within 12 months"], refs := [⟨UsLaw.Cfr.T2.«s200.464», "", none⟩], quote := "must refund or credit the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.463», "d", some 3⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "short-term visa costs may be proposed as direct costs", cond := ["critical and necessary", "allowable under cost principles", "consistent with practices", "meets direct cost definition"], refs := [⟨UsLaw.Cfr.T2.«s200.463», "d/1", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.463», "d/2", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.463», "d/3", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.463», "d/4", some 7⟩], quote := "may be proposed as a direct" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.463», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.463», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.463», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.463», "d/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_464 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "a", some 0⟩, rules := [{ kind := .definition, who := "relocation costs", what := "costs incident to permanent duty assignment change or new employee recruitment", quote := "Relocation costs are costs incident to" },
        { kind := .effect, who := "recipient or subrecipient", what := "relocation costs are allowable subject to limitations", cond := ["move benefits employer", "reimbursement follows written policy", "reimbursement within actual expenses"], refs := [⟨UsLaw.Cfr.T2.«s200.464», "b", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.464», "c", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.464», "d", some 11⟩], quote := "Relocation costs are allowable, subject" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "b", some 4⟩, rules := [{ kind := .effect, who := "current employees", what := "allowable relocation costs are limited to specified categories", refs := [⟨UsLaw.Cfr.T2.«s200.464», "b/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.464», "b/2", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.464», "b/3", some 7⟩, ⟨UsLaw.Cfr.T2.«s200.464», "b/4", some 8⟩, ⟨UsLaw.Cfr.T2.«s200.464», "b/5", some 9⟩], quote := "Allowable relocation costs for current employees" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "b/2", some 6⟩, rules := [{ kind := .effect, who := "current employees", what := "home finding temporary lodging expenses limited to maximum 30 calendar days", amt := "30 calendar days", quote := "maximum period of 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "b/3", some 7⟩, rules := [{ kind := .effect, who := "current employees", what := "home disposition closing and continuing costs limited to eight percent sales price", amt := "8 percent of sales price", refs := [⟨UsLaw.Cfr.T2.«s200.464», "b/4", some 8⟩], quote := "limited to eight percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "b/4", some 8⟩, rules := [{ kind := .effect, who := "current employees", what := "continuing ownership costs of vacant former home limited to six months", amt := "6 months", quote := "up to six months" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "b/5", some 9⟩, rules := [{ kind := .effect, who := "current employees", what := "unexpired lease cancellation cost limited to three times monthly rental", amt := "3 times monthly rental", quote := "limited to three times the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "c", some 10⟩, rules := [{ kind := .effect, who := "new employees", what := "allowable relocation costs limited to transportation and finding new home", refs := [⟨UsLaw.Cfr.T2.«s200.464», "b/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.464», "b/2", some 6⟩], quote := "limited to those described in paragraphs" },
        { kind := .duty, who := "recipient or subrecipient", what := "refund or credit Federal share of relocation costs", cond := ["funded by award", "employee resigns for controllable reasons within 12 months"], quote := "must refund or credit the Federal" },
        { kind := .effect, who := "recipient or subrecipient", what := "treat certain overseas relocation costs as travel costs under section 200.474", cond := ["dependents not permitted", "household goods not transported"], refs := [⟨UsLaw.Cfr.T2.«s200.474», "", none⟩], quote := "must be considered travel costs in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "d", some 11⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "specified home acquisition sale loss mortgage and tax relocation costs unallowable", refs := [⟨UsLaw.Cfr.T2.«s200.464», "d/1", some 12⟩, ⟨UsLaw.Cfr.T2.«s200.464», "d/2", some 13⟩, ⟨UsLaw.Cfr.T2.«s200.464», "d/3", some 14⟩, ⟨UsLaw.Cfr.T2.«s200.464», "d/4", some 15⟩], quote := "related to relocation are unallowable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.464», "d/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s200_465 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "rental costs are allowable if rates are reasonable", refs := [⟨UsLaw.Cfr.T2.«s200.465», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.465», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.465», "d", some 14⟩], quote := "rental costs are allowable to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "sale and lease back rental costs limited to continued ownership amount", quote := "allowable only up to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "c", some 2⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "less-than-arm's-length rental costs limited to continued ownership amount", refs := [⟨UsLaw.Cfr.T2.«s200.465», "b", some 1⟩], quote := "allowable only up to the amount described" },
        { kind := .definition, who := "less-than-arm's-length lease", what := "lease where one party can control or substantially influence the other", refs := [⟨UsLaw.Cfr.T2.«s200.465», "c/1", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.465», "c/2", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.465», "c/3", some 5⟩], quote := "less-than-arm's-length lease is one under which" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "c/4/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "c/4/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "c/4/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "c/4/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "d", some 14⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "financed purchase and finance lease rental costs limited to purchase amount", refs := [⟨UsLaw.Cfr.T2.«s200.465», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.449», "", none⟩], quote := "allowable only up to the amount (described" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "e", some 15⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "rental or lease payments under intangible right-to-use lease contracts are allowable", quote := "Rental or lease payments are allowable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.465», "f", some 16⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "rental of affiliated property for home office or similar purposes unallowable", quote := "property owned by any individuals or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s200_466 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.466», "a", some 0⟩, rules := [{ kind := .effect, who := "IHEs", what := "scholarship fellowship and student aid costs are allowable", cond := ["purpose provides training", "Federal agency approves"], quote := "allowable only when the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.466», "b", some 1⟩, rules := [{ kind := .effect, who := "students", what := "tuition remission and compensation instead of wages are allowable", cond := ["activities necessary", "written policy consistent", "enrolled in advanced degree", "reasonable", "compensation consistent"], refs := [⟨UsLaw.Cfr.T2.«s200.466», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.466», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.466», "b/3", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.466», "b/4", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.466», "b/5", some 6⟩], quote := "compensation paid as, or instead of," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.466», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.466», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.466», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.466», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.466», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.466», "c", some 7⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "tuition remission and student compensation subject to section 200.430 reporting requirements", refs := [⟨UsLaw.Cfr.T2.«s200.430», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.431», "", none⟩], quote := "subject to the reporting requirements in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_467 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.467», "", none⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "selling and marketing costs are unallowable", exc := ["allowed under section 200.421 and necessary for Federal award"], refs := [⟨UsLaw.Cfr.T2.«s200.421», "", none⟩], quote := "selling and marketing any products or" }] }],
    worded := [none] }

noncomputable def c_s200_468 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.468»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.468», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "specialized service facility costs are allowable", cond := ["charges meet conditions and account for applicable credits"], refs := [⟨UsLaw.Cfr.T2.«s200.468», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.468», "c", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.406», "", none⟩], quote := "services provided by highly complex or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.468», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "charge material specialized service costs directly based on non-discriminatory rate schedule", refs := [⟨UsLaw.Cfr.T2.«s200.468», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.468», "b/2", some 3⟩], quote := "must be charged directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.468», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.468», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.468», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "may allocate non-material specialized service facility costs as indirect costs", quote := "may be allocated as indirect costs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.468», "d", some 5⟩, rules := [{ kind := .power, who := "cognizant agency for indirect costs and recipient", what := "negotiate alternative costing arrangement under extraordinary circumstances", quote := "may negotiate and establish an alternative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200_469 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.469»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.469», "", none⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "student activity costs are unallowable", exc := ["expressly authorized in the Federal award"], quote := "student activities are unallowable unless expressly" }] }],
    worded := [none] }

noncomputable def c_s200_470 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.470», "a/1", some 1⟩, rules := [{ kind := .effect, who := "States local governments and Indian Tribes", what := "legally required taxes are allowable", exc := ["self-assessed or policy changes disproportionately affecting Federal programs"], scope := "States, local governments, and Indian Tribes", quote := "taxes that a governmental unit is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.470», "a/2", some 2⟩, rules := [{ kind := .effect, who := "States local governments and Indian Tribes", what := "user fee taxes such as gasoline taxes and motor vehicle fees allowable", scope := "States, local governments, and Indian Tribes", quote := "Gasoline taxes, motor vehicle fees, and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.470», "a/3", some 3⟩, rules := [{ kind := .power, who := "cognizant agency for indirect costs", what := "accept reasonable approximation where determining unallowable taxes requires excessive effort", quote := "may accept a reasonable approximation in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.470», "b/1", some 5⟩, rules := [{ kind := .effect, who := "nonprofit organizations and IHEs", what := "required taxes paid or accrued under GAAP are allowable", exc := ["direct/Federal exemptions available", "land special assessments", "Federal income taxes"], scope := "nonprofit organizations and IHEs", refs := [⟨UsLaw.Cfr.T2.«s200.470», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.470», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T2.«s200.470», "b/1/iii", some 8⟩], quote := "Taxes that the recipient or subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.470», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.470», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.470», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.470», "b/2", some 9⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "credit tax refunds and eligible accrued interest to Federal Government", quote := "must be credited to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.470», "c", some 10⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "legally required foreign VAT and taxes on procurement transactions are allowable", quote := "Foreign taxes charged for procurement transactions" },
        { kind := .duty, who := "recipient or subrecipient", what := "credit foreign tax refunds relating to allowable costs to Federal agency", quote := "must be credited to the Federal agency" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s200_471 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.471», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "telecommunications and video surveillance costs are allowable", exc := ["covered by paragraph (b)"], refs := [⟨UsLaw.Cfr.T2.«s200.471», "b", some 1⟩], quote := "telecommunications and video surveillance services or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.471», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "must not obligate or expend funds for covered telecommunications services or equipment", refs := [⟨UsLaw.Cfr.T2.«s200.216», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.471», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.471», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.471», "b/3", some 4⟩], quote := "Obligating or expending covered telecommunications and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.471», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.471», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.471», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_472 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "use termination cost principles with other termination requirements", refs := [⟨UsLaw.Cfr.T2.«s200.472», "", none⟩], quote := "They must be used in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "cost of items reasonably usable on other work is unallowable", exc := ["evidence shows retention causes a loss"], quote := "cost of items reasonably usable on" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "undiscontinued costs are allowable within limitations of part", cond := ["recipient cannot discontinue immediately despite reasonable efforts"], exc := ["continuing costs due to negligent or willful failure"], quote := "costs are generally allowable within" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "loss of useful value allowable", cond := ["special items not reasonably capable of other use", "federal interest protected", "loss limited by acquisition cost ratio"], refs := [⟨UsLaw.Cfr.T2.«s200.472», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.472», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.313», "d", some 12⟩], quote := "Such special tooling, special machinery, or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "loss of useful value allowable", cond := ["special items not reasonably capable of other use", "federal interest protected", "loss limited by acquisition cost ratio"], refs := [⟨UsLaw.Cfr.T2.«s200.472», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.472», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.313», "d", some 12⟩], quote := "The interest of the Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "loss of useful value allowable", cond := ["special items not reasonably capable of other use", "federal interest protected", "loss limited by acquisition cost ratio"], refs := [⟨UsLaw.Cfr.T2.«s200.472», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.472», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.313», "d", some 12⟩], quote := "The loss of useful value for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/4", some 7⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "rental costs under unexpired leases less residual value are allowable", cond := ["reasonably necessary for performance of terminated award", "claimed rental does not exceed use value", "reasonable efforts made to terminate lease"], refs := [⟨UsLaw.Cfr.T2.«s200.472», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T2.«s200.472», "a/4/ii", some 9⟩], quote := "rental costs under unexpired leases" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/5/i/A", some 12⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "reasonable settlement costs for claim preparation and presentation are allowable", exc := ["termination is for cause"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.343», "", none⟩], quote := "The preparation and presentation to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/5/i/B", some 13⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "reasonable settlement costs for subaward termination and settlement are allowable", quote := "The termination and settlement of subawards." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/5/ii", some 14⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "reasonable costs for property storage, transportation, protection, disposition are allowable", quote := "Reasonable costs for the storage, transportation," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "a/6", some 15⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "claims under subawards are generally allowable", refs := [⟨UsLaw.Cfr.T2.«s200.414», "", none⟩], quote := "Claims under subawards, including the allocable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.472», "b", some 16⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "charge award during closeout for necessary administrative costs", when := "incurred until due date of final reports", refs := [⟨UsLaw.Cfr.T2.«s200.472», "", none⟩], quote := "recipient or subrecipient may charge the" },
        { kind := .duty, who := "recipient or subrecipient", what := "liquidate costs before final report due date and charge final budget", cond := ["costs are incurred"], exc := ["otherwise specified by Federal agency"], refs := [⟨UsLaw.Cfr.T2.«s200.472», "", none⟩], quote := "these costs must be liquidated prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s200_473 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.473», "", none⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "cost of training and education for employee development is allowable", quote := "cost of training and education provided" }] }],
    worded := [none] }

noncomputable def c_s200_474 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.474», "", none⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "transportation costs relating to goods purchased, in process, or delivered allowable", quote := "Costs incurred for freight, express, cartage," }] }],
    worded := [none] }

noncomputable def c_s200_475 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "charge travel costs on actual, per diem, or mileage basis", refs := [⟨UsLaw.Cfr.T2.«s200.444», "", none⟩], quote := "These costs may be charged on" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "lodging and subsistence allowable only up to established written policy rates", quote := "must be considered reasonable and otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "justify direct travel costs by documenting necessary participation and reasonableness", refs := [⟨UsLaw.Cfr.T2.«s200.475», "b/2", some 3⟩], quote := "Participation of the individual is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "c/1", some 5⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "temporary dependent care costs above regular care are allowable", cond := ["direct result of conference travel", "consistent with written travel policy", "temporary during travel period"], refs := [⟨UsLaw.Cfr.T2.«s200.475», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.475», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T2.«s200.475», "c/1/iii", some 8⟩, ⟨UsLaw.Usc.T26.«s152», "", none⟩], quote := "Temporary dependent care costs (dependent is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "charge travel costs for dependents", exc := ["travel is six months or more with agency approval"], refs := [⟨UsLaw.Cfr.T2.«s200.432», "", none⟩], quote := "Travel costs for dependents are unallowable," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "d", some 10⟩, rules := [{ kind := .effect, who := "recipient or subrecipient", what := "federal travel rates apply in absence of established written policy", cond := ["no established written travel cost policy"], refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩], quote := "rates and amounts established under 5" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "e/1", some 12⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "charge airfare in excess of basic least expensive unrestricted accommodations", exc := ["specified exceptions justified and documented on case-by-case basis"], refs := [⟨UsLaw.Cfr.T2.«s200.475», "e/1/i", some 13⟩, ⟨UsLaw.Cfr.T2.«s200.475», "e/1/ii", some 14⟩, ⟨UsLaw.Cfr.T2.«s200.475», "e/1/iii", some 15⟩, ⟨UsLaw.Cfr.T2.«s200.475», "e/1/iv", some 16⟩, ⟨UsLaw.Cfr.T2.«s200.475», "e/1/v", some 17⟩], quote := "Airfare costs in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "e/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "e/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "e/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "e/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "e/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "e/2", some 18⟩, rules := [{ kind := .effect, who := "Federal Government", what := "will generally not question determinations that standard discount airfare unavailable", cond := ["recipient demonstrates airfare was not available"], quote := "Federal Government will generally not question" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.475», "f", some 19⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "charge non-commercial air travel costs exceeding equivalent commercial airfare", refs := [⟨UsLaw.Cfr.T2.«s200.475», "d", some 10⟩], quote := "portion of these costs that exceeds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s200_476 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.476», "", none⟩, rules := [{ kind := .effect, who := "trustees or directors", what := "travel and subsistence costs at IHEs and nonprofits are allowable", refs := [⟨UsLaw.Cfr.T2.«s200.475», "", none⟩], quote := "Travel and subsistence costs of trustees" }] }],
    worded := [none] }

noncomputable def c_s200_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.500», "", none⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "set standards for consistency in audits of non-Federal entities", quote := "sets forth standards for obtaining consistency" }] }],
    worded := [none] }

noncomputable def c_s200_501 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.501», "a", some 0⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "conduct single or program-specific audit for fiscal year", cond := ["expends $1,000,000 or more in Federal awards"], amt := ">= $1,000,000", quote := "must have a single or program-specific" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.501», "b", some 1⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "conduct single audit in accordance with § 200.514", cond := ["expends $1,000,000 or more in Federal awards"], exc := ["elects program-specific audit under (c) or (d)"], amt := ">= $1,000,000", refs := [⟨UsLaw.Cfr.T2.«s200.501», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.501», "d", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.514», "", none⟩], quote := "must have a single audit conducted" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.501», "c", some 2⟩, rules := [{ kind := .permission, who := "non-Federal entity", what := "elect program-specific audit in accordance with § 200.507", cond := ["expends awards under only one program", "award terms do not require financial audit"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "c/1", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.501», "c/2", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.507», "", none⟩], quote := "non-Federal entity may elect to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.501», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.501», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.501», "d", some 5⟩, rules := [{ kind := .permission, who := "non-Federal entity", what := "elect program-specific audit for research and development", cond := ["awards from same agency or pass-through", "agency or pass-through approves in advance"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "d/1", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.501», "d/2", some 7⟩, ⟨UsLaw.Cfr.T2.«s200.507», "", none⟩], quote := "elect to have a program-specific audit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.501», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.501», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.501», "e", some 8⟩, rules := [{ kind := .exemption, who := "non-Federal entity", what := "exempt from Federal audit requirements for fiscal year", cond := ["expends less than $1,000,000 in Federal awards"], exc := ["audit required under § 200.503"], amt := "< $1,000,000", refs := [⟨UsLaw.Cfr.T2.«s200.503», "", none⟩], quote := "exempt from Federal audit requirements for" },
        { kind := .duty, who := "non-Federal entity", what := "make records available for review or audit", refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩], quote := "records of the non-Federal entity must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.501», "f", some 9⟩, rules := [{ kind := .permission, who := "management of auditee", what := "elect to treat owned or operated FFRDC as separate entity", quote := "may elect to treat the FFRDC" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.501», "g", some 10⟩, rules := [{ kind := .effect, who := "auditee", what := "awards expended as recipient or subrecipient subject to audit", exc := ["program is exempt by Federal statute"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩], quote := "Federal awards expended as a recipient" },
        { kind := .exemption, who := "contractor", what := "payments received as contractor under Federal award not subject to audit", refs := [⟨UsLaw.Cfr.T2.«s200.331», "", none⟩], quote := "contractor under a Federal award (see" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.501», "h", some 11⟩, rules := [{ kind := .duty, who := "auditee", what := "ensure contractor compliance when procurement makes contractor responsible for program requirements", refs := [⟨UsLaw.Cfr.T2.«s200.318», "b", some 1⟩], quote := "auditee must ensure those requirements are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.501», "h/i", some 12⟩, rules := [{ kind := .exemption, who := "for-profit organization", what := "subpart does not apply to for-profit organizations", refs := [⟨UsLaw.Cfr.T2.«s200.332», "", none⟩], quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s200_502 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "a", some 0⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "determination of awards expended based on when related activity occurs", quote := "determination of when a Federal award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "b", some 9⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "calculate loan awards expended as new loans plus compliance balance plus subsidies", exc := ["exceptions in paragraphs (c) and (d) apply"], refs := [⟨UsLaw.Cfr.T2.«s200.502», "b/1", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.502», "b/2", some 11⟩, ⟨UsLaw.Cfr.T2.«s200.502», "b/3", some 12⟩, ⟨UsLaw.Cfr.T2.«s200.502», "c", some 13⟩, ⟨UsLaw.Cfr.T2.«s200.502», "d", some 14⟩], quote := "following guidelines must be used to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "c", some 13⟩, rules := [{ kind := .effect, who := "IHE", what := "only value of loans made during audit period considered expended", cond := ["loans made to students and IHE lacks continuing compliance requirements"], refs := [⟨UsLaw.Cfr.T2.«s200.502», "", none⟩], quote := "only the value of loans made" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "d", some 14⟩, rules := [{ kind := .exemption, who := "non-Federal entity", what := "prior loans with no continuing compliance other than repayment not expended", refs := [⟨UsLaw.Cfr.T2.«s200.502», "", none⟩], quote := "not considered Federal awards expended under" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "e", some 15⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "cumulative balance of federally restricted endowment funds considered expended each period", quote := "cumulative balance of Federal awards for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "f", some 16⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "free rent received under award to carry out program included as expended", refs := [⟨UsLaw.Cfr.T2.«s200.502», "", none⟩], quote := "free rent received as part of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "g", some 17⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "value non-cash assistance at fair market or agency-assessed value", refs := [⟨UsLaw.Cfr.T2.«s200.502», "", none⟩], quote := "must be valued at fair market" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "h", some 18⟩, rules := [{ kind := .exemption, who := "non-Federal entity", what := "Medicare payments for patient care services not considered expended", quote := "Medicare payments to a non-Federal entity" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "i", some 19⟩, rules := [{ kind := .exemption, who := "subrecipient", what := "Medicaid patient care payments not considered expended", exc := ["State requires treatment as expended under cost-reimbursement basis"], quote := "Medicaid payments to a subrecipient for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.502», "j", some 20⟩, rules := [{ kind := .exemption, who := "non-Federal entity", what := "loans from NCUSIF and Central Liquidity Facility not considered expended", quote := "Central Liquidity Facility funded by contributions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s200_503 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.503», "a", some 0⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "audit under this part is in lieu of other financial audits", quote := "audit conducted in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.503», "b", some 1⟩, rules := [{ kind := .power, who := "Federal agency, Inspectors General, or GAO", what := "conduct or arrange additional audits under statute or regulation", quote := "conduct or arrange additional audits to" },
        { kind := .duty, who := "Federal agency or pass-through entity", what := "review FAC for recent audits and rely upon them to extent suitable", quote := "review the FAC for recent audits" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.503», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal agencies", what := "provisions do not limit authority to conduct audits and evaluations", quote := "provisions of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.503», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "arrange funding for full cost of additional audits conducted", quote := "arrange for funding the full cost" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.503», "e", some 4⟩, rules := [{ kind := .power, who := "Federal agency", what := "request auditee to have program audited as major program", refs := [⟨UsLaw.Cfr.T2.«s200.518», "", none⟩], quote := "request that an auditee have a" },
        { kind := .duty, who := "auditee", what := "have program audited as major program", cond := ["agency requests and agrees to pay incremental costs"], refs := [⟨UsLaw.Cfr.T2.«s200.503», "", none⟩], quote := "auditee must have the program audited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_504 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.504», "", none⟩, rules := [{ kind := .duty, who := "auditee", what := "perform required audits annually", exc := ["biennial audits permitted under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T2.«s200.504», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.504», "b", some 1⟩], quote := "Audits required by this part must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.504», "a", some 0⟩, rules := [{ kind := .permission, who := "State, local government, or Indian Tribe", what := "undergo biennial audits", cond := ["constitution or statute in effect January 1, 1987 required less than annual audits"], when := "requirement still in effect for biennial period", quote := "permitted to undergo biennial (every other" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.504», "b", some 1⟩, rules := [{ kind := .permission, who := "nonprofit organization", what := "undergo biennial audits", cond := ["had biennial audits for all periods ending between July 1, 1992 and January 1, 1995"], quote := "Any nonprofit organization that had biennial" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s200_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.505», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies or pass-through entities", what := "take appropriate action under § 200.339", cond := ["non-Federal entity exhibits continued inability or unwillingness to audit"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "Federal agencies or pass-through entities must" }] }],
    worded := [none] }

noncomputable def c_s200_506 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.506», "", none⟩, rules := [{ kind := .other, who := "non-Federal entity", what := "see § 200.425 for audit costs", refs := [⟨UsLaw.Cfr.T2.«s200.425», "", none⟩], quote := "See § 200.425." }] }],
    worded := [none] }

noncomputable def c_s200_507 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "follow GAGAS and audit guide when performing program-specific audit", cond := ["current program-specific audit guide is available"], quote := "auditor must follow Generally Accepted Government" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "b/1", some 2⟩, rules := [{ kind := .duty, who := "auditee and auditor", what := "fulfill major program single audit responsibilities for Federal program", cond := ["current program-specific audit guide not available"], quote := "must have basically the same responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "b/2", some 3⟩, rules := [{ kind := .duty, who := "auditee", what := "prepare program financial statements, schedules, and corrective action plan", cond := ["current program-specific audit guide not available"], refs := [⟨UsLaw.Cfr.T2.«s200.511», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.511», "c", some 8⟩], quote := "auditee must prepare the financial statement(s)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "perform financial statement audit in accordance with GAGAS", quote := "Perform an audit of the financial" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "auditor", what := "test internal controls consistent with major program requirements", refs := [⟨UsLaw.Cfr.T2.«s200.514», "c", some 2⟩], quote := "Obtain an understanding of internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "determine compliance with direct and material Federal requirements", refs := [⟨UsLaw.Cfr.T2.«s200.514», "d", some 9⟩], quote := "Determine whether the auditee has complied" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "auditor", what := "follow up on prior audit findings and assess summary schedule", refs := [⟨UsLaw.Cfr.T2.«s200.511», "", none⟩], quote := "Follow up on prior audit findings" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "auditor", what := "report audit findings consistent with requirements", refs := [⟨UsLaw.Cfr.T2.«s200.516», "", none⟩], quote := "Report any audit findings consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "b/4", some 10⟩, rules := [{ kind := .duty, who := "auditor", what := "state audit was conducted under this part in report", quote := "auditor's report(s) must state that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "auditor", what := "include opinion or disclaimer on program financial statements", quote := "An opinion (or disclaimer of opinion)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "auditor", what := "include report describing scope and results of internal control testing", quote := "A report on internal control related" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "b/4/iii", some 13⟩, rules := [{ kind := .duty, who := "auditor", what := "include report and compliance opinion or disclaimer for Federal program", quote := "A report on compliance that includes" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "b/4/iv", some 14⟩, rules := [{ kind := .duty, who := "auditor", what := "include schedule of findings and questioned costs", refs := [⟨UsLaw.Cfr.T2.«s200.515», "d/1", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.515», "d/3", some 14⟩], quote := "A schedule of findings and questioned" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "auditee", what := "submit audit within earlier of 30 days or nine months", exc := ["different period specified in audit guide"], refs := [⟨UsLaw.Cfr.T2.«s200.507», "c/2", some 17⟩, ⟨UsLaw.Cfr.T2.«s200.507», "c/3", some 18⟩], quote := "audit must be completed and submitted" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "c/2", some 17⟩, rules := [{ kind := .duty, who := "auditee", what := "electronically submit data collection form and guide reporting to FAC", cond := ["program-specific audit guide is available"], refs := [⟨UsLaw.Cfr.T2.«s200.512», "b", some 3⟩], quote := "auditee must electronically submit the data" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "c/3", some 18⟩, rules := [{ kind := .duty, who := "auditee", what := "electronically submit data collection form, statements, and reports to FAC", cond := ["program-specific audit guide not available"], refs := [⟨UsLaw.Cfr.T2.«s200.512», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.507», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.507», "b/4", some 10⟩], quote := "auditee must electronically submit the data collection" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "d", some 19⟩, rules := [{ kind := .effect, who := "program-specific audits", what := "be subject to listed sections of this part", refs := [⟨UsLaw.Cfr.T2.«s200.507», "d/1", some 20⟩, ⟨UsLaw.Cfr.T2.«s200.507», "d/2", some 21⟩, ⟨UsLaw.Cfr.T2.«s200.507», "d/3", some 22⟩, ⟨UsLaw.Cfr.T2.«s200.507», "d/4", some 23⟩, ⟨UsLaw.Cfr.T2.«s200.507», "d/5", some 24⟩, ⟨UsLaw.Cfr.T2.«s200.507», "d/6", some 25⟩, ⟨UsLaw.Cfr.T2.«s200.507», "d/7", some 26⟩, ⟨UsLaw.Cfr.T2.«s200.507», "d/8", some 27⟩, ⟨UsLaw.Cfr.T2.«s200.507», "d/9", some 28⟩], quote := "Program-specific audits are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "d/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "d/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "d/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "d/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.507», "d/9", some 28⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s200_508 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.508», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.508», "a", some 0⟩, rules := [{ kind := .duty, who := "auditee", what := "arrange, perform, and submit audit in accordance with specified sections", refs := [⟨UsLaw.Cfr.T2.«s200.509», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.512», "", none⟩], quote := "Arrange for the audit required by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.508», "b", some 1⟩, rules := [{ kind := .duty, who := "auditee", what := "prepare financial statements including schedule of Federal award expenditures", refs := [⟨UsLaw.Cfr.T2.«s200.510», "", none⟩], quote := "Prepare financial statements, including the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.508», "c", some 2⟩, rules := [{ kind := .duty, who := "auditee", what := "promptly follow up, take corrective action, and prepare required documents", refs := [⟨UsLaw.Cfr.T2.«s200.511», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.511», "c", some 8⟩], quote := "Promptly follow up and take corrective" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.508», "d", some 3⟩, rules := [{ kind := .duty, who := "auditee", what := "provide auditor access to personnel, records, and needed information", quote := "Provide the auditor access to personnel" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s200_509 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.509», "a", some 0⟩, rules := [{ kind := .duty, who := "auditee", what := "follow procurement standards and evaluate proposals when procuring audit services", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.321», "", none⟩], quote := "auditee must follow the procurement standards" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.509», "b", some 1⟩, rules := [{ kind := .prohibition, who := "auditee", what := "select auditor who prepared indirect cost proposal recovering over $1,000,000", when := "indirect costs recovered prior year exceed $1,000,000", amt := "$1,000,000", quote := "may not be selected to perform" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.509», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal auditors", what := "perform audit work under this part", cond := ["they fully comply with this part"], quote := "Federal auditors may perform all or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_510 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.510», "a", some 0⟩, rules := [{ kind := .duty, who := "auditee", what := "prepare financial statements reflecting position and operations for fiscal year", refs := [⟨UsLaw.Cfr.T2.«s200.514», "a", some 0⟩], quote := "auditee must prepare financial statements that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.510», "b", some 1⟩, rules := [{ kind := .duty, who := "auditee", what := "prepare schedule of expenditures of Federal awards for financial statement period", refs := [⟨UsLaw.Cfr.T2.«s200.502», "", none⟩], quote := "auditee must also prepare a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "list individual programs and clusters with Assistance Listing numbers", quote := "List individual Federal programs by Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.510», "b/2", some 3⟩, rules := [{ kind := .duty, who := "auditee", what := "include pass-through entity name and identifying number for subrecipient awards", quote := "name of the pass-through entity and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.510», "b/3", some 4⟩, rules := [{ kind := .duty, who := "auditee", what := "provide total Federal awards expended for each program and cluster", quote := "Provide total Federal awards expended for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.510», "b/4", some 5⟩, rules := [{ kind := .duty, who := "auditee", what := "include total amount provided to subrecipients from each program", quote := "Include the total amount provided to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.510», "b/5", some 6⟩, rules := [{ kind := .duty, who := "auditee", what := "identify outstanding loan or loan guarantee balances in schedule notes", refs := [⟨UsLaw.Cfr.T2.«s200.502», "b", some 9⟩], quote := "identify in the notes to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.510», "b/6", some 7⟩, rules := [{ kind := .duty, who := "auditee", what := "include notes describing significant accounting policies and de minimis rate election", refs := [⟨UsLaw.Cfr.T2.«s200.414», "", none⟩], quote := "Include notes describing the significant accounting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_511 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.511», "a", some 0⟩, rules := [{ kind := .duty, who := "auditee", what := "prepare summary schedule of prior findings and corrective action plan", refs := [⟨UsLaw.Cfr.T2.«s200.516», "c", some 20⟩], quote := "auditee is responsible for follow-up and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.511», "b", some 1⟩, rules := [{ kind := .duty, who := "auditee", what := "report status of prior audit findings in summary schedule", exc := ["corrected under (b)(1) or no longer valid under (b)(3)"], refs := [⟨UsLaw.Cfr.T2.«s200.511», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.511», "b/3", some 4⟩], quote := "summary schedule of prior audit findings" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.511», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "auditee", what := "list findings and state corrective action taken when fully corrected", quote := "summary schedule need only list the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.511», "b/2", some 3⟩, rules := [{ kind := .duty, who := "auditee", what := "describe reasons for recurrence, planned action, and partial action taken", quote := "summary schedule must describe the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.511», "b/3", some 4⟩, rules := [{ kind := .duty, who := "auditee", what := "describe reasons why audit findings are invalid or warrant no action", refs := [⟨UsLaw.Cfr.T2.«s200.511», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.511», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.511», "b/3/iii", some 7⟩], quote := "reasons for this position must be" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.511», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.511», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.511», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.511», "c", some 8⟩, rules := [{ kind := .duty, who := "auditee", what := "prepare separate corrective action plan for current year audit findings", refs := [⟨UsLaw.Cfr.T2.«s200.516», "", none⟩], quote := "auditee must prepare a corrective action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_512 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "auditee", what := "submit audit, form, and package within earlier of 30 days or nine months", quote := "submitted within 30 calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "a/2", some 2⟩, rules := [{ kind := .duty, who := "auditee", what := "make reporting package copies available for public inspection", exc := ["restricted by Federal statute or regulation"], quote := "auditee must make copies available for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "b", some 3⟩, rules := [{ kind := .effect, who := "FAC", what := "be repository of record for reporting packages and collection form", quote := "FAC is the repository of record" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "b/1", some 4⟩, rules := [{ kind := .duty, who := "auditee", what := "submit required data collection form to FAC", refs := [⟨UsLaw.Cfr.T2.«s200.512», "c", some 16⟩], quote := "auditee must submit the required data" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "b/2", some 5⟩, rules := [{ kind := .duty, who := "senior-level representative of auditee", what := "sign statement on data collection form certifying compliance", refs := [⟨UsLaw.Cfr.T2.«s200.512», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.512», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T2.«s200.512», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T2.«s200.512», "b/2/iv", some 9⟩], quote := "senior-level representative of the auditee (for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "b/3", some 10⟩, rules := [{ kind := .right, who := "Indian Tribe or tribal organization", what := "opt not to authorize FAC website publication of reporting package", refs := [⟨UsLaw.Cfr.T2.«s200.512», "b/2/iv", some 9⟩], quote := "may opt not to authorize the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "b/4", some 11⟩, rules := [{ kind := .duty, who := "auditor", what := "complete data elements and sign statement on data collection form", refs := [⟨UsLaw.Cfr.T2.«s200.512», "c", some 16⟩, ⟨UsLaw.Cfr.T2.«s200.512», "b/4/i", some 12⟩, ⟨UsLaw.Cfr.T2.«s200.512», "b/4/ii", some 13⟩, ⟨UsLaw.Cfr.T2.«s200.512», "b/4/iii", some 14⟩, ⟨UsLaw.Cfr.T2.«s200.512», "b/4/iv", some 15⟩], quote := "auditor must complete the applicable data" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "b/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "b/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "b/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "b/4/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "c", some 16⟩, rules := [{ kind := .duty, who := "auditee", what := "include specified items in reporting package", refs := [⟨UsLaw.Cfr.T2.«s200.512», "c/1", some 17⟩, ⟨UsLaw.Cfr.T2.«s200.512», "c/2", some 18⟩, ⟨UsLaw.Cfr.T2.«s200.512», "c/3", some 19⟩, ⟨UsLaw.Cfr.T2.«s200.512», "c/4", some 20⟩], quote := "reporting package must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "d", some 21⟩, rules := [{ kind := .duty, who := "auditee", what := "electronically submit data collection form and reporting package to FAC", refs := [⟨UsLaw.Cfr.T2.«s200.512», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.512», "c", some 16⟩], quote := "auditee must electronically submit the data" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "e", some 22⟩, rules := [{ kind := .duty, who := "auditee", what := "submit copy of auditor management letters upon request", quote := "Auditees must submit, when requested by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "f", some 23⟩, rules := [{ kind := .duty, who := "auditee", what := "retain data collection form and reporting package for three years", refs := [⟨UsLaw.Cfr.T2.«s200.512», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.512», "c", some 16⟩, ⟨UsLaw.Cfr.T2.«s200.336», "", none⟩], quote := "Auditees must keep a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "g", some 24⟩, rules := [{ kind := .duty, who := "FAC", what := "make reporting packages public, maintain database, and follow up with auditees", exc := ["Indian Tribes exercising option under (b)(3)"], refs := [⟨UsLaw.Cfr.T2.«s200.512», "c", some 16⟩, ⟨UsLaw.Cfr.T2.«s200.507», "c", some 15⟩, ⟨UsLaw.Cfr.T2.«s200.512», "b/3", some 10⟩], quote := "FAC must make available the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.512», "h", some 25⟩, rules := [{ kind := .permission, who := "auditee", what := "submit electronically to FAC as approved by OMB", quote := "Nothing in this part must preclude" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s200_513 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/1", some 1⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "have a cognizant agency for audit", cond := ["expending over $50 million a year"], amt := "> $50,000,000/year", refs := [⟨UsLaw.Cfr.T2.«s200.510», "b", some 1⟩], quote := "must have a cognizant agency" },
        { kind := .effect, who := "cognizant agency for audit", what := "is agency providing largest direct funding", exc := ["designated otherwise by OMB", "direct funding under 25 percent"], refs := [⟨UsLaw.Cfr.T2.«s200.510», "b", some 1⟩], quote := "must be the Federal agency" },
        { kind := .effect, who := "designated cognizant agency for audit", what := "is agency with predominant total funding", cond := ["direct funding under 25 percent"], quote := "then the Federal agency with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/2", some 2⟩, rules := [{ kind := .duty, who := "determining official", what := "base direct funding on specific 5-year periods", when := "fiscal years ending in 2019 and every fifth year", quote := "must be based upon direct" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/3", some 3⟩, rules := [{ kind := .power, who := "Federal agency", what := "reassign cognizance to substantial funding agency", cond := ["transferee agrees to be cognizant agency"], quote := "may reassign cognizance to another" },
        { kind := .duty, who := "old and new cognizant agencies", what := "notify FAC, auditee, and auditor of reassignment", when := "within 30 calendar days after reassignment", quote := "must notify the FAC, the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "cognizant agency for audit", what := "provide technical audit advice and liaison assistance", quote := "Provide technical audit advice and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "cognizant agency for audit", what := "obtain or conduct quality control reviews and provide results", quote := "Obtain or conduct quality control" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "cognizant agency for audit", what := "cooperate and support designated single audit quality lead", quote := "Cooperate and support the Federal" },
        { kind := .permission, who := "Federal Government", what := "rely on ongoing quality control review work", quote := "may rely on the current" },
        { kind := .duty, who := "designated Federal agency", what := "perform audit analysis and post results publicly", quote := "must be performed at an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/4/iii/A", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide single audit Part conformity assessment", refs := [⟨UsLaw.Cfr.T2.«s200.513», "a/4/iii", some 7⟩], quote := "An assessment of the extent" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/4/iii/B", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide recommendations to address audit quality issues", refs := [⟨UsLaw.Cfr.T2.«s200.513», "a/4/iii", some 7⟩], quote := "Recommendations to address audit quality" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/4/iv", some 10⟩, rules := [{ kind := .duty, who := "cognizant agency for audit", what := "promptly inform law enforcement and impacted agencies", quote := "Promptly inform the appropriate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/4/v", some 11⟩, rules := [{ kind := .duty, who := "cognizant agency for audit", what := "advise independent auditors of noteworthy factual trends", quote := "Advise the community of independent" },
        { kind := .duty, who := "cognizant agency for audit", what := "refer consistent significant problems to licensing agencies", quote := "must be referred to appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/4/vi", some 12⟩, rules := [{ kind := .duty, who := "cognizant agency for audit", what := "advise auditor, awarding agencies, and auditee of deficiencies", cond := ["deficiencies require corrective action"], quote := "Advise the auditor, Federal awarding" },
        { kind := .duty, who := "auditee", what := "work with auditor to take corrective action", when := "advised of deficiencies", quote := "must work with the auditor" },
        { kind := .duty, who := "cognizant agency for audit", what := "notify agencies and entities if corrective action not taken", cond := ["corrective action is not taken"], quote := "must notify the auditor, the" },
        { kind := .duty, who := "cognizant agency for audit", what := "refer major or repetitive substandard performance for discipline", quote := "must be referred to appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/4/vii", some 13⟩, rules := [{ kind := .duty, who := "cognizant agency for audit", what := "coordinate additional audits or reviews to avoid duplication", quote := "Coordinate, to the extent practical," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/4/viii", some 14⟩, rules := [{ kind := .duty, who := "cognizant agency for audit", what := "coordinate management decision for cross-cutting findings", when := "requested by affected Federal agency", quote := "Coordinate a management decision for" },
        { kind := .definition, who := "cross-cutting audit finding", what := "audit finding where same condition affects all awards", quote := "Cross-cutting audit finding means an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/4/ix", some 15⟩, rules := [{ kind := .duty, who := "cognizant agency for audit", what := "coordinate audit work and reporting responsibilities", quote := "Coordinate the audit work and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "a/4/x", some 16⟩, rules := [{ kind := .duty, who := "cognizant agency for audit", what := "provide advice to auditees on fiscal year changes", quote := "Provide advice to auditees as" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "b", some 17⟩, rules := [{ kind := .effect, who := "auditee", what := "is under oversight of section 200.1 agency", exc := ["designated cognizant agency for audit"], refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "will be under the general" },
        { kind := .power, who := "Federal agency", what := "reassign oversight to consenting Federal agency", quote := "may reassign oversight to another" },
        { kind := .duty, who := "old and new oversight agencies", what := "provide notice of reassignment to FAC, auditee, auditor", when := "within 30 calendar days after reassignment", quote := "must provide notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "b/1", some 18⟩, rules := [{ kind := .duty, who := "oversight agency for audit", what := "provide technical advice and assistance", quote := "Must provide technical advice and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "b/2", some 19⟩, rules := [{ kind := .permission, who := "oversight agency for audit", what := "assume cognizant agency audit responsibilities", quote := "May assume all or some" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/1", some 21⟩, rules := [{ kind := .duty, who := "awarding Federal agency", what := "ensure audits completed and reports timely received", quote := "Ensure that audits are completed," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/2", some 22⟩, rules := [{ kind := .duty, who := "awarding Federal agency", what := "provide technical advice and assistance", quote := "Provide technical advice and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/3", some 23⟩, rules := [{ kind := .duty, who := "awarding Federal agency", what := "follow-up on audit findings", quote := "Follow-up on audit findings to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/3/i", some 24⟩, rules := [{ kind := .duty, who := "awarding Federal agency", what := "issue management decision", refs := [⟨UsLaw.Cfr.T2.«s200.521», "", none⟩], quote := "Issuing a management decision in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/3/ii", some 25⟩, rules := [{ kind := .duty, who := "awarding Federal agency", what := "monitor progress implementing corrective action", quote := "Monitoring the non-Federal entity's progress" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/3/iii", some 26⟩, rules := [{ kind := .duty, who := "awarding Federal agency", what := "use cooperative audit resolution approach", quote := "Using a cooperative audit resolution" },
        { kind := .definition, who := "cooperative audit resolution approach", what := "techniques promoting prompt corrective action through collaboration", quote := "which means the use of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/3/iii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/3/iii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/3/iii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/3/iii/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/3/iii/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/3/iv", some 32⟩, rules := [{ kind := .duty, who := "awarding Federal agency", what := "track effectiveness of follow-up processes and audits", quote := "Tracking the effectiveness of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/4", some 33⟩, rules := [{ kind := .duty, who := "awarding Federal agency", what := "provide OMB annual updates to compliance supplement", refs := [⟨UsLaw.Cfr.T2.«s200.505», "", none⟩], quote := "Provide OMB with annual updates" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/5", some 34⟩, rules := [{ kind := .duty, who := "awarding Federal agency", what := "provide OMB name of single audit accountable official", quote := "Provide OMB with the name" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/5/i", some 35⟩, rules := [{ kind := .duty, who := "single audit accountable official", what := "ensure agency single audit requirements fulfilled", quote := "Responsible for ensuring that the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/5/ii", some 36⟩, rules := [{ kind := .duty, who := "single audit accountable official", what := "be accountable for improving single audit processes", refs := [⟨UsLaw.Cfr.T2.«s200.513», "c/3/iv", some 32⟩], quote := "Accountable for improving the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/5/iii", some 37⟩, rules := [{ kind := .duty, who := "single audit accountable official", what := "designate key management single audit liaison", quote := "Responsible for designating the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/6", some 38⟩, rules := [{ kind := .duty, who := "awarding Federal agency", what := "provide OMB name of single audit liaison", quote := "Provide OMB with the name" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/6/i", some 39⟩, rules := [{ kind := .duty, who := "key management single audit liaison", what := "serve as agency single audit point of contact", quote := "Serve as the Federal agency's" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/6/ii", some 40⟩, rules := [{ kind := .duty, who := "key management single audit liaison", what := "promote interagency coordination, consistency, and sharing", quote := "Promote interagency coordination, consistency, and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/6/iii", some 41⟩, rules := [{ kind := .duty, who := "key management single audit liaison", what := "oversee training for agency program management personnel", quote := "Oversee training for the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/6/iv", some 42⟩, rules := [{ kind := .duty, who := "key management single audit liaison", what := "promote agency use of cooperative audit resolution", refs := [⟨UsLaw.Cfr.T2.«s200.513», "c/3/iii", some 26⟩], quote := "Promote the Federal agency's use" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/6/v", some 43⟩, rules := [{ kind := .duty, who := "key management single audit liaison", what := "coordinate agency audit follow-up processes", quote := "Coordinate the Federal agency's audit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/6/vi", some 44⟩, rules := [{ kind := .duty, who := "key management single audit liaison", what := "ensure agency coordinates cross-cutting management decisions", refs := [⟨UsLaw.Cfr.T2.«s200.513», "a/4/viii", some 14⟩], quote := "Ensure the Federal agency fulfills" },
        { kind := .definition, who := "cross-cutting audit findings", what := "audit finding where same condition affects all awards", quote := "Cross-cutting audit findings means an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/6/vii", some 45⟩, rules := [{ kind := .duty, who := "key management single audit liaison", what := "ensure agency provides compliance supplement updates", quote := "Ensure the Federal agency provides" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.513», "c/6/viii", some 46⟩, rules := [{ kind := .duty, who := "key management single audit liaison", what := "support single audit accountable official mission", quote := "Support the mission of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s200_514 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "conduct audit in accordance with GAGAS", quote := "must be conducted in accordance" },
        { kind := .duty, who := "auditor", what := "cover entire operations or series of units", quote := "must also cover the entire" },
        { kind := .permission, who := "auditee", what := "select audit covering series of organizational units", quote := "at the option of the" },
        { kind := .effect, who := "departmental unit", what := "is considered to be non-Federal entity", cond := ["audited under series of units option"], quote := "must be considered to be" },
        { kind := .duty, who := "auditor", what := "use same audit period for statements and schedules", cond := ["audited under series of units option"], quote := "must be for the same" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "determine fair presentation of financial statements", quote := "auditor must determine whether the" },
        { kind := .duty, who := "auditor", what := "determine fair presentation of federal award schedule", quote := "auditor must also determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "c/1", some 3⟩, rules := [{ kind := .other, who := "internal control guidance", what := "provides guidance based on Green Book and COSO", quote := "provides guidance on internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "c/2", some 4⟩, rules := [{ kind := .duty, who := "auditor", what := "perform procedures to understand major program internal control", quote := "auditor must perform procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "auditor", what := "plan major program internal control testing", exc := ["controls likely ineffective under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T2.«s200.514», "c/4", some 8⟩], quote := "Plan the testing of internal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "perform planned major program internal control testing", exc := ["controls likely ineffective under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T2.«s200.514», "c/4", some 8⟩, ⟨UsLaw.Cfr.T2.«s200.514», "c/3/i", some 6⟩], quote := "Perform testing of internal control" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "auditor", what := "major program internal control planning and testing", cond := ["internal control likely ineffective"], refs := [⟨UsLaw.Cfr.T2.«s200.514», "c/3", some 5⟩], quote := "are not required for those" },
        { kind := .duty, who := "auditor", what := "report deficiency, assess maximum risk, consider additional tests", cond := ["internal control likely ineffective"], refs := [⟨UsLaw.Cfr.T2.«s200.516», "", none⟩], quote := "auditor must report a significant" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "d/1", some 10⟩, rules := [{ kind := .duty, who := "auditor", what := "determine compliance with direct and material award provisions", quote := "auditor must determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "d/2", some 11⟩, rules := [{ kind := .other, who := "compliance supplement", what := "includes principal compliance requirements for programs", quote := "principal compliance requirements applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "d/3", some 12⟩, rules := [{ kind := .effect, who := "compliance supplement audit", what := "satisfies requirements of this part", quote := "will meet the requirements of" },
        { kind := .duty, who := "auditor", what := "determine current requirements and modify procedures", cond := ["supplement lacks compliance requirement changes"], quote := "auditor must determine the current" },
        { kind := .duty, who := "auditor", what := "follow guidance for programs not included", cond := ["program not covered in compliance supplement"], quote := "auditor must follow the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "d/4", some 13⟩, rules := [{ kind := .duty, who := "auditor", what := "include tests of transactions or other procedures", quote := "compliance testing must include tests" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "e", some 14⟩, rules := [{ kind := .duty, who := "auditor", what := "follow up on prior audit findings", refs := [⟨UsLaw.Cfr.T2.«s200.511», "", none⟩], quote := "auditor must follow up on" },
        { kind := .duty, who := "auditor", what := "report material summary schedule misrepresentation as finding", cond := ["summary schedule materially misrepresents status"], quote := "auditor must report this condition" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.514», "f", some 15⟩, rules := [{ kind := .duty, who := "auditor", what := "complete and sign data collection form sections", refs := [⟨UsLaw.Cfr.T2.«s200.512», "b/4", some 11⟩], quote := "auditor must complete and sign" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s200_515 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "", none⟩, rules := [{ kind := .permission, who := "auditor", what := "present report as combined or separate reports", quote := "may be in the form" },
        { kind := .duty, who := "auditor", what := "state audit complied with part and include items", quote := "must state that the audit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor's report", what := "include opinion or disclaimer on financial statements", quote := "An opinion (or disclaimer of" },
        { kind := .duty, who := "auditor", what := "decide fair presentation of federal award schedule", quote := "auditor must also decide whether" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor's report", what := "include internal control and compliance report", refs := [⟨UsLaw.Cfr.T2.«s200.515», "d", some 3⟩], quote := "A report on internal control" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "c", some 2⟩, rules := [{ kind := .duty, who := "auditor's report", what := "include compliance and internal control report", refs := [⟨UsLaw.Cfr.T2.«s200.515», "d", some 3⟩], quote := "A report on compliance for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d", some 3⟩, rules := [{ kind := .duty, who := "auditor's report", what := "include schedule of findings and questioned costs", refs := [⟨UsLaw.Cfr.T2.«s200.515», "d/1", some 4⟩, ⟨UsLaw.Cfr.T2.«s200.515», "d/2", some 13⟩, ⟨UsLaw.Cfr.T2.«s200.515», "d/3", some 14⟩], quote := "A schedule of findings and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "schedule of findings", what := "include type of report issued on GAAP", quote := "The type of report the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "schedule of findings", what := "include statement on internal control deficiencies", quote := "A statement about whether significant" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "schedule of findings", what := "include statement on material noncompliance", quote := "A statement as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "schedule of findings", what := "include statement on major program internal controls", quote := "A statement about whether significant" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d/1/v", some 9⟩, rules := [{ kind := .duty, who := "schedule of findings", what := "include report type on major program compliance", quote := "The type of report the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d/1/vi", some 10⟩, rules := [{ kind := .duty, who := "schedule of findings", what := "include statement on section 200.516(a) audit findings", refs := [⟨UsLaw.Cfr.T2.«s200.516», "a", some 0⟩], quote := "A statement as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d/1/vii", some 11⟩, rules := [{ kind := .duty, who := "schedule of findings", what := "include identification of major programs", quote := "An identification of major programs" },
        { kind := .duty, who := "schedule of findings", what := "include dollar threshold distinguishing Type A/B programs", refs := [⟨UsLaw.Cfr.T2.«s200.518», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.518», "b/3", some 4⟩], quote := "The dollar threshold used to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d/1/ix", some 12⟩, rules := [{ kind := .duty, who := "schedule of findings", what := "include statement on low-risk auditee qualification", refs := [⟨UsLaw.Cfr.T2.«s200.520», "", none⟩], quote := "A statement as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d/2", some 13⟩, rules := [{ kind := .duty, who := "schedule of findings", what := "include GAGAS-required financial statement findings", quote := "Findings relating to the financial" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d/3", some 14⟩, rules := [{ kind := .duty, who := "schedule of findings", what := "include federal award findings and questioned costs", refs := [⟨UsLaw.Cfr.T2.«s200.516», "a", some 0⟩], quote := "Findings and questioned costs for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d/3/i", some 15⟩, rules := [{ kind := .duty, who := "auditor", what := "present related issues as single audit finding", quote := "must be presented as a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "d/3/ii", some 16⟩, rules := [{ kind := .duty, who := "auditor", what := "report overlapping findings in both schedule sections", refs := [⟨UsLaw.Cfr.T2.«s200.515», "d/2", some 13⟩, ⟨UsLaw.Cfr.T2.«s200.515», "d/3", some 14⟩], quote := "must be reported in both" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.515», "e", some 17⟩, rules := [{ kind := .permission, who := "auditor", what := "combine section reporting with section 200.512(b) reporting", refs := [⟨UsLaw.Cfr.T2.«s200.512», "b", some 3⟩], quote := "Nothing in this part precludes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s200_516 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "a/1", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "report significant deficiencies and material weaknesses over major programs", refs := [⟨UsLaw.Cfr.T2.«s200.516», "a", some 0⟩], quote := "auditor must report the following" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "a/2", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "report material noncompliance for a major program", refs := [⟨UsLaw.Cfr.T2.«s200.516», "a", some 0⟩], quote := "auditor must report the following" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "a/3", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "report known questioned costs exceeding $25,000 for a major program", cond := ["known or likely questioned costs exceed $25,000"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T2.«s200.516», "a", some 0⟩], quote := "auditor must report the following" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "a/4", some 4⟩, rules := [{ kind := .duty, who := "auditor", what := "report known questioned costs exceeding $25,000 for non-major program", cond := ["auditor becomes aware of costs exceeding $25,000"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T2.«s200.516», "a", some 0⟩], quote := "auditor must report this as an audit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "a/5", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "report circumstances why compliance report is other than unmodified opinion", exc := ["circumstances otherwise reported as audit findings"], refs := [⟨UsLaw.Cfr.T2.«s200.516», "a", some 0⟩], quote := "This must be included unless the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "a/6", some 6⟩, rules := [{ kind := .duty, who := "auditor", what := "report known or likely fraud affecting a Federal award", exc := ["fraud otherwise reported as audit finding"], refs := [⟨UsLaw.Cfr.T2.«s200.516», "a", some 0⟩], quote := "unless the fraud is otherwise reported" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "a/7", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "report material misrepresentations in summary schedule of prior audit findings", refs := [⟨UsLaw.Cfr.T2.«s200.511», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.516», "a", some 0⟩], quote := "auditor must report the following" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "b", some 8⟩, rules := [{ kind := .duty, who := "auditor", what := "present audit findings with sufficient detail and clarity", quote := "must be presented with sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "b/1", some 9⟩, rules := [{ kind := .duty, who := "auditor", what := "include program and specific award identification in audit finding", quote := "the following information must be included" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "b/2", some 10⟩, rules := [{ kind := .duty, who := "auditor", what := "include criteria or specific requirement for audit finding", quote := "the following information must be included" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "b/3", some 11⟩, rules := [{ kind := .duty, who := "auditor", what := "include condition found in audit finding", quote := "the following information must be included" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "b/4", some 12⟩, rules := [{ kind := .duty, who := "auditor", what := "include statement of cause in audit finding", quote := "the following information must be included" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "b/5", some 13⟩, rules := [{ kind := .duty, who := "auditor", what := "include possible asserted effect in audit finding", quote := "the following information must be included" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "b/6", some 14⟩, rules := [{ kind := .duty, who := "auditor", what := "identify known questioned costs and how computed", quote := "the following information must be included" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "b/7", some 15⟩, rules := [{ kind := .duty, who := "auditor", what := "describe why dollar amount was undetermined or not reported", cond := ["known questioned costs amount undetermined or not reported"], quote := "description of why the dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "b/8", some 16⟩, rules := [{ kind := .duty, who := "auditor", what := "include perspective information evaluating prevalence and consequences", quote := "the following information must be included" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "b/9", some 17⟩, rules := [{ kind := .duty, who := "auditor", what := "identify whether finding repeats immediately prior audit finding", quote := "The identification of whether the audit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "b/10", some 18⟩, rules := [{ kind := .duty, who := "auditor", what := "include recommendations to prevent future occurrences of deficiency", quote := "the following information must be included" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "b/11", some 19⟩, rules := [{ kind := .duty, who := "auditor", what := "include views of responsible officials of auditee", quote := "the following information must be included" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.516», "c", some 20⟩, rules := [{ kind := .duty, who := "auditor", what := "include reference number matching data collection form submission format", refs := [⟨UsLaw.Cfr.T2.«s200.512», "b", some 3⟩], quote := "must include a reference number in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s200_517 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.517», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "retain audit documentation and reports for minimum three years", quote := "auditor must retain audit documentation and" },
        { kind := .power, who := "cognizant agency for audit, oversight agency, or pass-through entity", what := "extend audit documentation retention period by written notification", quote := "may extend the retention period by" },
        { kind := .duty, who := "auditor", what := "contact contesting parties for guidance prior to destruction", cond := ["auditor aware of contested audit finding"], quote := "auditor must contact the parties contesting" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.517», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "make audit documentation available upon request to oversight entities", quote := "Audit documentation must be made available" },
        { kind := .right, who := "Federal agency", what := "obtain copies of audit documentation as reasonable and necessary", quote := "includes the right of Federal agencies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_518 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "use risk-based approach to determine major programs", refs := [⟨UsLaw.Cfr.T2.«s200.518», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.518», "c", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.518», "d", some 12⟩, ⟨UsLaw.Cfr.T2.«s200.518», "e", some 15⟩, ⟨UsLaw.Cfr.T2.«s200.518», "f", some 19⟩, ⟨UsLaw.Cfr.T2.«s200.518», "g", some 20⟩, ⟨UsLaw.Cfr.T2.«s200.518», "h", some 21⟩], quote := "auditor must use a risk-based approach" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "b/1", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "identify and label larger Federal programs as Type A", quote := "auditor must identify and label the" },
        { kind := .definition, who := "Type A program", what := "Federal program with awards expended exceeding table 1 threshold", quote := "Type A programs are defined as" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "b/2", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "label Federal programs not Type A as Type B", refs := [⟨UsLaw.Cfr.T2.«s200.518», "b/1", some 2⟩], quote := "must be labeled Type B programs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "b/3", some 4⟩, rules := [{ kind := .duty, who := "auditor", what := "identify each large loan program as Type A and exclude", refs := [⟨UsLaw.Cfr.T2.«s200.502», "", none⟩], quote := "auditor must identify each large loan" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "b/4", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "base Type A and B determination on two-year expenditures", cond := ["biennial audit"], refs := [⟨UsLaw.Cfr.T2.«s200.504», "", none⟩], quote := "must be based on the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "c/1", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "identify Type A programs that are low-risk", refs := [⟨UsLaw.Cfr.T2.«s200.515», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.519», "c", some 7⟩], quote := "auditor must identify Type A programs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "c/2", some 11⟩, rules := [{ kind := .power, who := "OMB", what := "approve Federal agency request that Type A program not be low-risk", refs := [⟨UsLaw.Cfr.T2.«s200.518», "c/1", some 7⟩], quote := "OMB may approve a Federal agency" },
        { kind := .duty, who := "Federal agency", what := "notify auditee and auditor of OMB approval 180 days prior", when := "180 days prior to fiscal year end", quote := "Federal agency must notify the auditee" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "d/1", some 13⟩, rules := [{ kind := .duty, who := "auditor", what := "identify high-risk Type B programs", refs := [⟨UsLaw.Cfr.T2.«s200.519», "", none⟩], quote := "auditor must identify high-risk Type B" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "d/2", some 14⟩, rules := [{ kind := .duty, who := "auditor", what := "perform risk assessments only on Type B exceeding 25% threshold", quote := "auditor is only required to perform" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "e/1", some 16⟩, rules := [{ kind := .duty, who := "auditor", what := "audit as major program all Type A not low-risk", refs := [⟨UsLaw.Cfr.T2.«s200.518», "e", some 15⟩], quote := "All Type A programs not identified" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "e/2", some 17⟩, rules := [{ kind := .duty, who := "auditor", what := "audit as major program all Type B identified as high-risk", refs := [⟨UsLaw.Cfr.T2.«s200.518», "e", some 15⟩], quote := "All Type B programs identified as" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "e/3", some 18⟩, rules := [{ kind := .duty, who := "auditor", what := "audit additional programs as necessary for coverage percentage rule", refs := [⟨UsLaw.Cfr.T2.«s200.518», "e", some 15⟩, ⟨UsLaw.Cfr.T2.«s200.518», "f", some 19⟩], quote := "Additional programs as necessary to comply" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "f", some 19⟩, rules := [{ kind := .duty, who := "auditor", what := "audit major programs covering at least 20 percent of awards", cond := ["auditee meets criteria in § 200.520"], amt := "20%", refs := [⟨UsLaw.Cfr.T2.«s200.518», "e/1", some 16⟩, ⟨UsLaw.Cfr.T2.«s200.518», "e/2", some 17⟩, ⟨UsLaw.Cfr.T2.«s200.520», "", none⟩], quote := "all major programs encompass at least" },
        { kind := .duty, who := "auditor", what := "audit major programs covering at least 40 percent of awards", exc := ["auditee meets criteria in § 200.520"], amt := "40%", refs := [⟨UsLaw.Cfr.T2.«s200.518», "e/1", some 16⟩, ⟨UsLaw.Cfr.T2.«s200.518», "e/2", some 17⟩, ⟨UsLaw.Cfr.T2.«s200.520», "", none⟩], quote := "all major programs encompass at least" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "g", some 20⟩, rules := [{ kind := .duty, who := "auditor", what := "include risk analysis in audit documentation", quote := "auditor must include in the audit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.518», "h", some 21⟩, rules := [{ kind := .effect, who := "auditor's judgment", what := "presumed correct when performed and documented under this part", quote := "judgment in applying the risk-based approach" },
        { kind := .duty, who := "auditor", what := "consider Federal agency or pass-through entity guidance for incomplete audits", quote := "auditor must consider this guidance in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s200_519 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.519», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "consider specified criteria to identify risk in Federal programs", refs := [⟨UsLaw.Cfr.T2.«s200.519», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.519», "c", some 7⟩, ⟨UsLaw.Cfr.T2.«s200.519», "d", some 10⟩], quote := "auditor must consider criteria, such as" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.519», "b/1", some 2⟩, rules := [{ kind := .other, who := "auditor", what := "consider control environment over Federal programs when assessing risk", quote := "consideration should be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.519», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "consider whether weaknesses are isolated or pervasive in large audit", quote := "auditor must consider whether weaknesses are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.519», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "auditor", what := "consider weak subrecipient monitoring system as indicator of higher risk", quote := "weak system for monitoring subrecipients would" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.519», "b/2", some 5⟩, rules := [{ kind := .other, who := "auditor", what := "consider prior audit findings as indicating higher risk", quote := "Prior audit findings would indicate higher" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.519», "b/3", some 6⟩, rules := [{ kind := .other, who := "auditor", what := "consider programs not recently audited as major as potentially higher risk", quote := "not recently audited as major programs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.519», "c/1", some 8⟩, rules := [{ kind := .permission, who := "auditor", what := "use oversight exercised by agencies or pass-through entities for risk", quote := "pass-through entities may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.519», "c/2", some 9⟩, rules := [{ kind := .power, who := "Federal agency", what := "identify higher risk Federal programs with OMB concurrence", quote := "Federal agency may identify Federal programs" },
        { kind := .duty, who := "OMB", what := "identify higher risk Federal programs in compliance supplement", quote := "OMB will identify these Federal programs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.519», "d/1", some 11⟩, rules := [{ kind := .other, who := "auditor", what := "consider complexity, contracting, and payroll costs for inherent program risk", refs := [⟨UsLaw.Cfr.T2.«s200.430», "", none⟩], quote := "Consideration should be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.519», "d/2", some 12⟩, rules := [{ kind := .other, who := "auditor", what := "consider phase of program lifecycle at Federal agency for risk", quote := "lifecycle at the Federal agency may" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.519», "d/3", some 13⟩, rules := [{ kind := .other, who := "auditor", what := "consider phase of program lifecycle at auditee for risk", quote := "lifecycle at the auditee may indicate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.519», "d/4", some 14⟩, rules := [{ kind := .other, who := "auditor", what := "consider Type B programs with larger awards as higher risk", quote := "larger Federal awards expended would be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s200_520 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.520», "", none⟩, rules := [{ kind := .effect, who := "auditee", what := "qualifies as low-risk auditee eligible for reduced audit coverage", cond := ["auditee meets all conditions for preceding two audit periods"], refs := [⟨UsLaw.Cfr.T2.«s200.518», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.520», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.520», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.520», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.520», "d", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.520», "e", some 4⟩], quote := "must qualify as a low-risk auditee" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.520», "a", some 0⟩, rules := [{ kind := .procedure, who := "auditee", what := "perform annual single audits and submit package to FAC timely", refs := [⟨UsLaw.Cfr.T2.«s200.512», "", none⟩], quote := "Single audits were performed on an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.520», "b", some 1⟩, rules := [{ kind := .procedure, who := "auditee", what := "obtain unmodified opinions on financial statements and SEFA", quote := "schedule of expenditures of Federal awards" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.520», "c", some 2⟩, rules := [{ kind := .procedure, who := "auditee", what := "have no internal control deficiencies identified as GAGAS material weaknesses", quote := "No internal control deficiencies were identified" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.520», "d", some 3⟩, rules := [{ kind := .procedure, who := "auditee", what := "have no reported substantial doubt regarding ability to continue", quote := "auditor did not report a substantial" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.520», "e", some 4⟩, rules := [{ kind := .procedure, who := "auditee", what := "have no specified audit findings for Type A programs", refs := [⟨UsLaw.Cfr.T2.«s200.515», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.520», "e/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.520», "e/2", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.520», "e/3", some 7⟩], quote := "None of the Federal programs had" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.520», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.520», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.520», "e/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_521 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s200.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s200.521», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency or pass-through entity", what := "state whether finding is sustained, reasons, and expected auditee action", quote := "management decision must clearly state whether" },
        { kind := .permission, who := "Federal agency or pass-through entity", what := "request additional information or documentation from auditee prior to decision", quote := "entity may request additional information or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.521», "b", some 1⟩, rules := [{ kind := .duty, who := "cognizant agency for audit", what := "coordinate management decision for findings affecting multiple Federal agencies", refs := [⟨UsLaw.Cfr.T2.«s200.513», "a/4/viii", some 14⟩], quote := "cognizant agency for audit is responsible" },
        { kind := .duty, who := "awarding Federal agency", what := "issue management decision for findings affecting awards it makes", refs := [⟨UsLaw.Cfr.T2.«s200.513», "c/3/i", some 24⟩], quote := "awarding Federal agency is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.521», "c", some 2⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "issue management decision for findings affecting its subawards", refs := [⟨UsLaw.Cfr.T2.«s200.332», "e", some 32⟩], quote := "pass-through entity is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.521», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal agency or pass-through entity", what := "issue management decision within six months of FAC acceptance", when := "within six months of FAC acceptance", quote := "must do so within six months" },
        { kind := .duty, who := "auditee", what := "initiate and proceed with corrective action as rapidly as possible", quote := "auditee must initiate and proceed with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s200.521», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal agency or pass-through entity", what := "include auditor-assigned reference numbers in management decision", refs := [⟨UsLaw.Cfr.T2.«s200.516», "c", some 20⟩], quote := "Management decisions must include the reference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_106 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s300.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s300.106», "", none⟩, rules := [{ kind := .effect, who := "Department of Health and Human Services", what := "adopt 2 CFR part 200 guidance with additions", quote := "gives regulatory effect to the OMB guidance" }] }],
    worded := [none] }

noncomputable def c_s300_112 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s300.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s300.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HHS agencies' conflict of interest policies", what := "address proper and improper conditions for outside activities", refs := [⟨UsLaw.Cfr.T2.«s200.112», "", none⟩], quote := "Address conditions under which outside activities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HHS agencies' conflict of interest policies", what := "provide advance notification and review of outside activities", refs := [⟨UsLaw.Cfr.T2.«s200.112», "", none⟩], quote := "Provide for advance notification of outside" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HHS agencies' conflict of interest policies", what := "outline how financial conflicts of interest may be addressed", refs := [⟨UsLaw.Cfr.T2.«s200.112», "", none⟩], quote := "Outline how financial conflicts of interest" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.112», "b", some 4⟩, rules := [{ kind := .duty, who := "agencies with PHS funded research", what := "ensure conflict-of-interest policies align with 42 CFR part 50 subpart F", quote := "ensure that any conflict-of-interest policies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_218 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s300.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s300.218», "a", some 0⟩, rules := [{ kind := .other, who := "§ 300.218", what := "apply additional provisions and exceptions to for-profit recipients", quote := "apply to awards to for-profit organizations" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.218», "b", some 1⟩, rules := [{ kind := .prohibition, who := "HHS", what := "pay HHS funds as profit to any recipient", exc := ["awards under SBIR and STTR programs"], refs := [⟨UsLaw.Usc.T15.«s638», "", none⟩], quote := "no HHS funds may be paid" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.218», "c", some 2⟩, rules := [{ kind := .prohibition, who := "for-profit organization", what := "use program income to further project objectives", exc := ["grants for research", "SBIR and STTR programs"], quote := "may not be used to further" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.218», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.218», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "for-profit organization receiving awards", what := "perform financial related audit of award or awards under GAGAS", quote := "A financial related audit of a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.218», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "for-profit organization receiving awards", what := "conduct audit meeting requirements in 2 CFR 200 subpart F", quote := "audit that meets the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.218», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "for-profit organization receiving awards below threshold", what := "be exempt from annual HHS audit requirements", cond := ["awards total less than subpart F audit threshold"], quote := "exempt from HHS audit requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.218», "e", some 8⟩, rules := [{ kind := .exemption, who := "for-profit organization", what := "be exempt from provisions of § 200.315(e)", quote := "do not apply to for-profit organizations" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s300_219 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s300.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s300.219», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS agency", what := "have explicit statutory authority making Federal agencies eligible for awards", quote := "must have explicit statutory authority that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.219», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.219», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal institution", what := "use program income under deduction alternative and return post-period income", exc := ["grants for research"], quote := "must be used under the deduction" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.219», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "HHS agency", what := "pay salary or fringe benefits to non-permanent Federal employees", quote := "No salary or fringe benefit payments" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.219», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "be reimbursed for indirect costs under Federal awards", quote := "may not be reimbursed for indirect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s300.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "not exclude or discriminate against eligible persons prohibited by statute", quote := "no person otherwise eligible will be" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "follow all applicable Supreme Court decisions administering award programs", quote := "follow all applicable Supreme Court decisions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c", some 2⟩, rules := [{ kind := .effect, who := "HHS", what := "interpret sex discrimination in listed statutes to include sexual orientation", refs := [⟨UsLaw.Cfr.T2.«s300.300», "c/1", some 3⟩, ⟨UsLaw.Cfr.T2.«s300.300», "c/2", some 4⟩, ⟨UsLaw.Cfr.T2.«s300.300», "c/3", some 5⟩, ⟨UsLaw.Cfr.T2.«s300.300», "c/4", some 6⟩, ⟨UsLaw.Cfr.T2.«s300.300», "c/5", some 7⟩, ⟨UsLaw.Cfr.T2.«s300.300», "c/6", some 8⟩, ⟨UsLaw.Cfr.T2.«s300.300», "c/7", some 9⟩, ⟨UsLaw.Cfr.T2.«s300.300», "c/8", some 10⟩, ⟨UsLaw.Cfr.T2.«s300.300», "c/9", some 11⟩, ⟨UsLaw.Cfr.T2.«s300.300», "c/10", some 12⟩, ⟨UsLaw.Cfr.T2.«s300.300», "c/11", some 13⟩, ⟨UsLaw.Cfr.T2.«s300.300», "c/12", some 14⟩, ⟨UsLaw.Cfr.T2.«s300.300», "c/13", some 15⟩], quote := "Department interprets those provisions to include" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "d/1", some 17⟩, rules := [{ kind := .right, who := "grant applicant or recipient", what := "rely on applicable Federal religious freedom and conscience protections", quote := "rely on applicable Federal protections for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "grant applicant or recipient", what := "submit written notification requesting religious freedom or conscience exemption assurance", refs := [⟨UsLaw.Cfr.T2.«s300.300», "d/2/i", some 19⟩, ⟨UsLaw.Cfr.T2.«s300.300», "d/2/ii", some 20⟩, ⟨UsLaw.Cfr.T2.«s300.300», "d/2/iii", some 21⟩], quote := "submitting a notification in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "d/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "d/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "d/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "d/3", some 22⟩, rules := [{ kind := .effect, who := "grant applicant or recipient", what := "receive temporary exemption from administrative investigation upon submitting notification", refs := [⟨UsLaw.Cfr.T2.«s300.300», "d/3/i", some 23⟩, ⟨UsLaw.Cfr.T2.«s300.300», "d/3/ii", some 24⟩], quote := "temporary exemption from administrative investigation and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "d/3/i", some 23⟩, rules := [{ kind := .duty, who := "OCR, ASFR, or HHS awarding agency", what := "provide email confirmation acknowledging receipt within 30 days", when := "notification received before investigation initiated", quote := "must provide the applicant or recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "d/3/ii", some 24⟩, rules := [{ kind := .effect, who := "notification", what := "serve as defense to investigation until final determination or conclusion", when := "notification received during pendency of investigation", quote := "serve as a defense to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "d/4", some 25⟩, rules := [{ kind := .duty, who := "HHS awarding agency, ASFR, or OCR", what := "provide written exemption assurance determination to applicant or recipient", cond := ["determination made to provide assurance of exemption"], quote := "provide the applicant or recipient the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "d/5", some 26⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "appeal adverse exemption assurance determination under 45 CFR part 81", quote := "appeal the Department's determination under" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "d/6", some 27⟩, rules := [{ kind := .effect, who := "determination under paragraph (d)", what := "not be final for judicial review until 45 CFR 81 decision", quote := "not final for purposes of judicial" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.300», "e", some 28⟩, rules := [{ kind := .effect, who := "provision of § 300.300", what := "be severable if held invalid or unenforceable", quote := "shall be severable from this section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s300_305 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s300.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s300.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.305», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "expend program income, rebates, and recoveries before requesting cash payments", cond := ["CMIA agreements and default procedures do not address expenditure"], quote := "such funds must be expended before" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.305», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300_308 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s300.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s300.308», "", none⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "request approval for research patient care costs in research awards", quote := "must also request approval from the" }] }],
    worded := [none] }

noncomputable def c_s300_315 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s300.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s300.315», "", none⟩, rules := [{ kind := .prohibition, who := "funding agreement primarily for educational purposes", what := "contain provision giving Federal agency rights to recipient's inventions", quote := "will contain any provision giving the" }] }],
    worded := [none] }

noncomputable def c_s300_414 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s300.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s300.414», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.414», "a", some 0⟩, rules := [{ kind := .effect, who := "indirect costs on training grants", what := "be limited to fixed rate of eight percent of MTDC", amt := "8%", quote := "limited to a fixed rate of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.414», "b", some 1⟩, rules := [{ kind := .permission, who := "HHS awarding agency", what := "pay indirect costs to foreign entities at fixed 8 percent rate", amt := "8%", quote := "may be paid to support the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.414», "c", some 2⟩, rules := [{ kind := .permission, who := "HHS awarding agency", what := "pay negotiated indirect costs to American University Beirut and WHO", quote := "Negotiated indirect costs may be paid" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s300_477 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s300.477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s300.477», "", none⟩, rules := [{ kind := .effect, who := "independent research and development costs", what := "be unallowable under Federal awards", quote := "independent research and development, including their" }] }],
    worded := [none] }

noncomputable def c_s300_478 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s300.478»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s300.478», "a", some 0⟩, rules := [{ kind := .effect, who := "payments under 26 U.S.C. 5000A(b) prior to January 1, 2019", what := "be not allowable expenses under HHS Federal awards", when := "prior to January 1, 2019", refs := [⟨UsLaw.Usc.T26.«s5000A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5000A», "b", some 1⟩], quote := "not allowable expenses under Federal awards" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s300.478», "b", some 1⟩, rules := [{ kind := .effect, who := "payments or assessments imposed pursuant to 26 U.S.C. 4980H", what := "be not allowable expenses under HHS Federal awards", refs := [⟨UsLaw.Usc.T26.«s4980H», "", none⟩], quote := "are not allowable expenses under Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s376_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s376.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s376.10», "", none⟩, rules := [{ kind := .effect, who := "HHS", what := "gives regulatory effect to OMB guidance in part 180", quote := "gives regulatory effect to the OMB guidance" }] }],
    worded := [none] }

noncomputable def c_s376_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s376.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s376.137», "", none⟩, rules := [{ kind := .power, who := "HHS Debarring/Suspension Official", what := "grant exception for excluded person to participate", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "authority to grant an exception" }] }],
    worded := [none] }

noncomputable def c_s376_147 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s376.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s376.147», "", none⟩, rules := [{ kind := .prohibition, who := "excluded individual or entity", what := "participate in Federal procurement and nonprocurement programs", cond := ["excluded under Title XI of Social Security Act"], quote := "is prohibited from participating in all Federal Government" }] }],
    worded := [none] }

noncomputable def c_s376_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s376.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s376.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s376.20», "a", some 0⟩, rules := [{ kind := .effect, who := "participant or principal", what := "subject to part 376 and OMB guidance", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "apply to you if you are a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s376.20», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "subject to part 376 and OMB guidance", quote := "Respondent in HHS suspension or debarment action" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s376.20», "c", some 2⟩, rules := [{ kind := .effect, who := "HHS debarment or suspension official", what := "subject to part 376 and OMB guidance", quote := "HHS debarment or suspension official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s376.20», "d", some 3⟩, rules := [{ kind := .effect, who := "HHS grants or agreements officer", what := "subject to part 376 and OMB guidance", quote := "HHS grants officer, agreements officer, or other HHS official" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s376_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s376.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s376.220», "", none⟩, rules := [{ kind := .effect, who := "lower tier subcontract", what := "constitutes covered transaction under covered nonprocurement transactions", refs := [⟨UsLaw.Cfr.T2.«s180.220», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "applies to all lower tiers of subcontracts" }] }],
    worded := [none] }

noncomputable def c_s376_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s376.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s376.30», "", none⟩, rules := [{ kind := .duty, who := "covered person", what := "follow specified OMB guidance and corresponding HHS provisions", quote := "must follow are the policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s376_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s376.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s376.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "require lower-tier participant compliance with 2 CFR 180", quote := "must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s376_370 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s376.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s376.370», "", none⟩, rules := [{ kind := .duty, who := "Medicare carriers and intermediaries", what := "assume same obligations as HHS Medicare officials", quote := "assume the same obligations and responsibilities" }] }],
    worded := [none] }

noncomputable def c_s376_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s376.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s376.437», "", none⟩, rules := [{ kind := .duty, who := "HHS official", what := "require participant and lower-tier compliance with subpart C", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s376_935 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s376.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s376.935», "", none⟩, rules := [{ kind := .definition, who := "Disqualified", what := "persons prohibited under 2 CFR 180.935 or Title XI", refs := [⟨UsLaw.Cfr.T2.«s180.935», "", none⟩], quote := "Disqualified means persons prohibited from participating" }] }],
    worded := [none] }

noncomputable def c_s376_995 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s376.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s376.995», "", none⟩, rules := [{ kind := .definition, who := "Principal", what := "individuals participating in HHS covered transactions including specified classes", refs := [⟨UsLaw.Cfr.T2.«s180.995», "", none⟩], quote := "Principal means individuals, in addition to those listed" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s376.995», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s376.995», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s382_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s382.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s382.10», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "require grant award and administration comply with OMB guidance", quote := "requires that the award and administration" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s382.10», "a", some 0⟩, rules := [{ kind := .effect, who := "HHS", what := "gives regulatory effect to OMB guidance in part 182", quote := "Gives regulatory effect to the OMB guidance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s382.10», "b", some 1⟩, rules := [{ kind := .effect, who := "HHS", what := "establishes policies and procedures conforming with 41 U.S.C. 705", quote := "Establishes HHS policies and procedures for compliance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s382_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s382.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s382.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s382.20», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient of HHS grant", what := "subject to part 382 and OMB guidance", quote := "Recipient of an HHS grant or cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s382.20», "b", some 1⟩, rules := [{ kind := .effect, who := "HHS awarding official", what := "subject to part 382 and OMB guidance", quote := "HHS awarding official" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s382_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s382.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s382.225», "", none⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "notify each HHS award office of employee drug conviction", refs := [⟨UsLaw.Cfr.T2.«s182.225», "a", some 0⟩], quote := "must notify each HHS office from which" }] }],
    worded := [none] }

noncomputable def c_s382_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s382.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s382.30», "a", some 0⟩, rules := [{ kind := .duty, who := "covered person", what := "follow policies and procedures in 2 CFR part 182", quote := "You must follow the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s382.30», "b", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "follow OMB guidance as supplemented by listed sections", refs := [⟨UsLaw.Cfr.T2.«s382.225», "", none⟩, ⟨UsLaw.Cfr.T2.«s382.300», "", none⟩, ⟨UsLaw.Cfr.T2.«s382.500», "", none⟩, ⟨UsLaw.Cfr.T2.«s382.505», "", none⟩], quote := "you must follow the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s382.30», "c", some 2⟩, rules := [{ kind := .effect, who := "HHS", what := "policies and procedures match unsupplemented OMB guidance", quote := "HHS policies and procedures are the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s382_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s382.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s382.300», "", none⟩, rules := [{ kind := .duty, who := "recipient who is individual", what := "notify each HHS award office of criminal drug conviction", refs := [⟨UsLaw.Cfr.T2.«s182.300», "b", some 1⟩], quote := "must notify each HHS office from which" }] }],
    worded := [none] }

noncomputable def c_s382_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s382.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s382.400», "", none⟩, rules := [{ kind := .duty, who := "agency awarding official", what := "include specified drug-free workplace term in award", quote := "you must include the following term or condition" }] }],
    worded := [none] }

noncomputable def c_s382_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s382.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s382.500», "", none⟩, rules := [{ kind := .power, who := "agency head", what := "determine that recipient other than individual violated part", refs := [⟨UsLaw.Cfr.T2.«s182.500», "", none⟩], quote := "official authorized to make the determination" }] }],
    worded := [none] }

noncomputable def c_s382_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s382.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s382.505», "", none⟩, rules := [{ kind := .power, who := "agency head", what := "determine that recipient who is individual violated part", refs := [⟨UsLaw.Cfr.T2.«s182.505», "", none⟩], quote := "official authorized to make the determination" }] }],
    worded := [none] }

noncomputable def c_s400_0 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s400.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s400.0», "", none⟩, rules := [{ kind := .definition, who := "definitions in 400.0", what := "terms defined in section for chapter and Subtitle A", refs := [⟨UsLaw.Cfr.T2.«s400.0», "", none⟩], quote := "The definitions in this part are for terms" }] }],
    worded := [none] }

noncomputable def c_s400_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s400.1», "", none⟩, rules := [{ kind := .effect, who := "USDA", what := "adopts OMB guidance in 2 CFR part 200", quote := "gives regulatory effect for the USDA to the OMB" }] }],
    worded := [none] }

noncomputable def c_s400_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s400.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s400.2», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA awarding agency", what := "establish conflict of interest policies for assistance actions", quote := "must establish conflict of interest policies" },
        { kind := .duty, who := "USDA awarding agency employee", what := "comply with 5 CFR part 2635 and part 8301", quote := "must comply with the requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s400.2», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "disclose in writing potential conflicts of interest to agency", quote := "must disclose in writing any potential conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s400.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain written standards of conduct covering conflicts of interest", quote := "must maintain written standards of conduct covering" },
        { kind := .prohibition, who := "recipient employee, officer or agent", what := "participate in selection, award, or administration if conflict exists", quote := "No employee, officer or agent may participate" },
        { kind := .permission, who := "recipient", what := "set standards for non-substantial interests or nominal gifts", quote := "recipient may set standards for situations" },
        { kind := .duty, who := "recipient", what := "provide disciplinary actions for standards of conduct violations", quote := "standards of conduct must provide for disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s400.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "maintain written standards covering organizational conflicts of interest", cond := ["recipient has parent, affiliate, or non-governmental subsidiary"], quote := "non-Federal entity must also maintain written" },
        { kind := .definition, who := "Organizational conflicts of interest", what := "inability to be impartial due to affiliate relationships", quote := "Organizational conflicts of interest means that because" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s400.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "establish internal controls to identify, disclose, and mitigate conflicts", quote := "must establish internal controls that include" },
        { kind := .duty, who := "recipient", what := "notify USDA awarding agency in writing within 5 days", when := "no later than 5 calendar days following discovery", quote := "responsible for notifying the respective USDA awarding agency" },
        { kind := .duty, who := "USDA awarding agency", what := "review, determine conflict, and develop plan within 30 days", exc := ["longer period necessary due to complexity"], when := "within 30 calendar days of disclosure", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "must review and make a determination in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s401.1», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "identifies policy for Buy America procurement preference waivers", refs := [⟨UsLaw.Cfr.T2.«s184.7», "b", some 4⟩], quote := "identifies the USDA policy for the implementation" }] }],
    worded := [none] }

noncomputable def c_s401_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s401.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s401.2», "", none⟩, rules := [{ kind := .duty, who := "USDA", what := "maintain waiver submission instructions and guidance on public website", quote := "USDA must maintain waiver request submission instructions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s401.2», "a", some 0⟩, rules := [{ kind := .permission, who := "USDA awarding agency", what := "request waivers to Buy America Preference", quote := "USDA awarding agencies may request waivers" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s401.2», "b", some 1⟩, rules := [{ kind := .permission, who := "prime recipient and subrecipient", what := "request project-specific Buy America Preference waivers", quote := "Prime recipients and subrecipients may request project-specific waivers" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s415.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s415.1», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA awarding agencies", what := "encourage free and open competition in discretionary grant opportunities", quote := "must demonstrate a commitment to encouraging" },
        { kind := .duty, who := "USDA awarding agencies", what := "ensure fair and impartial review based only on stated criteria", quote := "must ensure that all eligible applications" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.1», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA awarding agencies", what := "enter into discretionary grants and cooperative agreements only after competition", exc := ["provided by statute", "directed by Congress", "inconsistent with international assistance objectives", "under paragraph (d)", "approved under paragraph (e)"], refs := [⟨UsLaw.Cfr.T2.«s415.1», "d", some 14⟩, ⟨UsLaw.Cfr.T2.«s415.1», "e", some 19⟩], quote := "must enter into discretionary grants" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "USDA awarding agencies", what := "publish notices of funding opportunities on Grants.gov", refs := [⟨UsLaw.Cfr.T2.«s200.204», "a", some 0⟩], quote := "must be published on Grants.gov" },
        { kind := .duty, who := "USDA awarding agencies", what := "obtain OMB approval before collecting information subject to Paperwork Reduction Act", when := "subject to Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "must seek and obtain OMB approval" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.1», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "USDA awarding agencies", what := "use other methods to disseminate public funding opportunity notices", quote := "may make use of other methods" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.1», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "USDA awarding agencies", what := "pursue broadest dissemination to reach greatest applicant number and diversity", quote := "Pursue the broadest dissemination of information" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.1», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "USDA awarding agencies", what := "avoid appearance of unfair advantage arising from dissemination method", quote := "Avoid any appearance that an unfair" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.1», "b/1/i/C", some 6⟩, rules := [{ kind := .duty, who := "USDA awarding agencies", what := "provide only public information concerning notices of funding opportunities", quote := "Provide only public information concerning notices" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.1», "b/1/i/D", some 7⟩, rules := [{ kind := .duty, who := "USDA awarding agencies", what := "seek greatest cost savings to the Government whenever possible", quote := "Seek the greatest cost savings to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.1», "b/1/ii", some 8⟩, rules := [{ kind := .other, who := "USDA awarding agency staff", what := "attendance at events to disseminate funding notices not prevented", quote := "Nothing in this part will be" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.1», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "independent reviewers", what := "evaluate applications objectively according to written criteria", quote := "Applications must be evaluated objectively by" },
        { kind := .duty, who := "USDA awarding agencies", what := "establish written procedures ensuring qualified independent reviewers score on criteria", quote := "must establish written procedures to gain" },
        { kind := .duty, who := "independent reviewers", what := "make written comments or scoring determination concerning each assigned application", quote := "Independent reviewers must make written comments" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.1», "b/2/i", some 10⟩, rules := [{ kind := .permission, who := "independent reviewers", what := "be from private or public sector or within awarding agency", quote := "may be from the private or" },
        { kind := .prohibition, who := "independent reviewers", what := "not hold or have delegated approval or award authority", quote := "must not be any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.1», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "anyone with actual or apparent conflict of interest", what := "ineligible to serve as an independent reviewer", quote := "will be ineligible to serve as" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.1», "b/3", some 12⟩, rules := [{ kind := .permission, who := "USDA awarding agencies", what := "consider or not consider unsolicited funding requests", exc := ["directed by Congress", "authorized by statute"], refs := [⟨UsLaw.Cfr.T2.«s415.1», "b", some 1⟩], quote := "may, but are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.1», "c", some 13⟩, rules := [{ kind := .effect, who := "awarding official in each USDA awarding agency", what := "final award decision is at discretion of awarding official", quote := "final decision to award is at" },
        { kind := .duty, who := "awarding official", what := "consider rankings comments recommendations and other pertinent information before deciding", quote := "awarding official must consider the ranking" },
        { kind := .duty, who := "USDA awarding agencies", what := "handle applicant award decision appeals using existing written procedures", quote := "must be handled by the awarding" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.1», "d", some 14⟩, rules := [{ kind := .permission, who := "awarding official", what := "determine competition is not appropriate on written case-by-case basis", quote := "awarding official may make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.1», "d/1", some 15⟩, rules := [{ kind := .effect, who := "nonmonetary awards of property or services", what := "noncompetitive award reason", quote := "Nonmonetary awards of property or services." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.1», "d/2", some 16⟩, rules := [{ kind := .effect, who := "awards of less than $100,000", what := "noncompetitive award reason", amt := "< $100000", quote := "Awards of less than $100,000." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.1», "d/3", some 17⟩, rules := [{ kind := .effect, who := "awards funding continuing work from previous award", what := "noncompetitive award reason", cond := ["competition has significant adverse effect on continuity"], quote := "Awards to fund continuing work already" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.1», "d/4", some 18⟩, rules := [{ kind := .effect, who := "public health safety welfare or national security requirement", what := "noncompetitive award reason", cond := ["time constraints preclude competition"], quote := "Time constraints associated with a public" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.1», "e", some 19⟩, rules := [{ kind := .power, who := "USDA awarding agencies", what := "establish alternate competition exceptions subject to Secretary and OMB approval", refs := [⟨UsLaw.Cfr.T2.«s200.102», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.107», "", none⟩], quote := "may establish alternate exceptions from competition" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.1», "f", some 20⟩, rules := [{ kind := .duty, who := "USDA awarding agencies", what := "comply with OFPP Policy Letter 11-01 regarding inherently governmental functions", quote := "must comply with the direction set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s415_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s415.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s415.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give at least 30 days to comment on noncompetitive continuation awards", exc := ["unusual circumstances"], amt := ">= 30 days", refs := [⟨UsLaw.Cfr.T2.«s415.10», "a", some 0⟩], quote := "At least 30 days from" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give at least 60 days to comment on direct development or other assistance", exc := ["unusual circumstances"], amt := ">= 60 days", refs := [⟨UsLaw.Cfr.T2.«s415.10», "a", some 0⟩], quote := "At least 60 days from" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.10», "b", some 3⟩, rules := [{ kind := .effect, who := "comment provisions of section", what := "apply when review coordination and communication have been delegated", refs := [⟨UsLaw.Cfr.T2.«s415.10», "a", some 0⟩], quote := "section also applies to comments in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.10», "c", some 4⟩, rules := [{ kind := .duty, who := "applicants for section 204 programs", what := "allow areawide agencies 60-day opportunity for review and comment", amt := "60 days", quote := "must allow areawide agencies a 60-day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s415_11 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s415.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s415.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow procedures in § 415.12", cond := ["single point of contact transmits State recommendation for selected program"], refs := [⟨UsLaw.Cfr.T2.«s415.12», "", none⟩, ⟨UsLaw.Cfr.T2.«s415.8», "", none⟩, ⟨UsLaw.Cfr.T2.«s415.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s415.11», "a/2", some 2⟩], quote := "follows the procedures in § 415.12" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.11», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "not obligated to transmit comments when no State process recommendation exists", quote := "not obligated to transmit comments from" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.11», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments if State process recommendation is transmitted", cond := ["State process recommendation is transmitted"], quote := "all comments from State, areawide, regional" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.11», "c", some 6⟩, rules := [{ kind := .permission, who := "State, areawide, regional and local entities", what := "submit comments to applicant or Department", cond := ["State lacks process or cannot submit recommendation"], quote := "may submit comments either to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.11», "d", some 7⟩, rules := [{ kind := .permission, who := "State, areawide, regional and local entities", what := "submit comments to applicant or Department for unselected program", cond := ["program or activity not selected by State"], quote := "may submit comments either to the applicant" },
        { kind := .duty, who := "Secretary", what := "follow § 415.12 procedures for transmitted recommendation on non-selected program", cond := ["single point of contact transmits recommendation for non-selected program"], refs := [⟨UsLaw.Cfr.T2.«s415.12», "", none⟩], quote := "Secretary follows the procedures of § 415.12" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.11», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider non-recommendation comments provided by contact, applicant, or directly", quote := "considers comments which do not constitute" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s415_12 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s415.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s415.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept recommendations, reach mutual solution, or provide written explanation", cond := ["State recommendation provided through single point of contact"], refs := [⟨UsLaw.Cfr.T2.«s415.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s415.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s415.12», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.12», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "supplement written explanation by telephone or other telecommunication means", quote := "may also supplement the written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.12», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.12», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform contact that Department will delay implementation at least 10 days", amt := ">= 10 days", refs := [⟨UsLaw.Cfr.T2.«s415.12», "b", some 4⟩], quote := "will not implement its decision for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.12», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform contact that waiting period is not feasible due to unusual circumstances", cond := ["Secretary determines waiting period not feasible"], refs := [⟨UsLaw.Cfr.T2.«s415.12», "b", some 4⟩], quote := "determined that, because of unusual circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.12», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "presumed to receive notification five days after date of mailing", amt := "5 days", refs := [⟨UsLaw.Cfr.T2.«s415.12», "b/1", some 5⟩], quote := "presumed to have received written notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s415_13 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s415.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s415.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify proposed assistance and development having impact on interstate areas", refs := [⟨UsLaw.Cfr.T2.«s415.13», "a", some 0⟩], quote := "Identifying proposed Federal financial assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify appropriate officials in participating States selecting program or activity", refs := [⟨UsLaw.Cfr.T2.«s415.13», "a", some 0⟩], quote := "Notifying appropriate officials in States which" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make efforts to identify and notify affected entities in non-participating States", refs := [⟨UsLaw.Cfr.T2.«s415.13», "a", some 0⟩], quote := "Making efforts to identify and notify" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond pursuant to § 415.12 to areawide recommendation transmitted by contact", refs := [⟨UsLaw.Cfr.T2.«s415.13», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s415.12», "", none⟩], quote := "Responding, pursuant to § 415.12, if" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.13», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use procedures in § 415.12 if recommendation provided through contact", refs := [⟨UsLaw.Cfr.T2.«s415.12», "", none⟩], quote := "uses the procedures in § 415.12" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s415_14 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s415.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s415.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.14», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Simplify", what := "State developing format, choosing submission date, and selecting planning period", scope := "/us/cfr/t2/s415.14", quote := "Simplify means that a State may" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.14», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Consolidate", what := "State combining two or more plans into one document", scope := "/us/cfr/t2/s415.14", quote := "Consolidate means that a State may" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.14», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Substitute", what := "State using self-developed plan to meet Federal requirements", scope := "/us/cfr/t2/s415.14", quote := "Substitute means that a State may" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.14», "b", some 4⟩, rules := [{ kind := .permission, who := "State", what := "attempt to simplify, consolidate, or substitute plans without prior approval", exc := ["inconsistent with law"], quote := "may decide to try to simplify" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s415.14», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review altered State plan and accept only if contents meet requirements", quote := "reviews each State plan a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s200_420, c_s200_421, c_s200_422, c_s200_423, c_s200_424, c_s200_425, c_s200_426, c_s200_427, c_s200_428, c_s200_429, c_s200_430, c_s200_431, c_s200_432, c_s200_433, c_s200_434, c_s200_435, c_s200_436, c_s200_437, c_s200_438, c_s200_439, c_s200_440, c_s200_441, c_s200_442, c_s200_443, c_s200_444, c_s200_445, c_s200_446, c_s200_447, c_s200_448, c_s200_449, c_s200_450, c_s200_451, c_s200_452, c_s200_453, c_s200_454, c_s200_455, c_s200_456, c_s200_457, c_s200_458, c_s200_459, c_s200_460, c_s200_461, c_s200_462, c_s200_463, c_s200_464, c_s200_465, c_s200_466, c_s200_467, c_s200_468, c_s200_469, c_s200_470, c_s200_471, c_s200_472, c_s200_473, c_s200_474, c_s200_475, c_s200_476, c_s200_500, c_s200_501, c_s200_502, c_s200_503, c_s200_504, c_s200_505, c_s200_506, c_s200_507, c_s200_508, c_s200_509, c_s200_510, c_s200_511, c_s200_512, c_s200_513, c_s200_514, c_s200_515, c_s200_516, c_s200_517, c_s200_518, c_s200_519, c_s200_520, c_s200_521, c_s300_106, c_s300_112, c_s300_218, c_s300_219, c_s300_300, c_s300_305, c_s300_308, c_s300_315, c_s300_414, c_s300_477, c_s300_478, c_s376_10, c_s376_137, c_s376_147, c_s376_20, c_s376_220, c_s376_30, c_s376_332, c_s376_370, c_s376_437, c_s376_935, c_s376_995, c_s382_10, c_s382_20, c_s382_225, c_s382_30, c_s382_300, c_s382_400, c_s382_500, c_s382_505, c_s400_0, c_s400_1, c_s400_2, c_s401_1, c_s401_2, c_s415_1, c_s415_10, c_s415_11, c_s415_12, c_s415_13, c_s415_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s200_420, c_s200_421, c_s200_422, c_s200_423, c_s200_424, c_s200_425, c_s200_426, c_s200_427, c_s200_428, c_s200_429, c_s200_430, c_s200_431, c_s200_432, c_s200_433, c_s200_434, c_s200_435, c_s200_436, c_s200_437, c_s200_438, c_s200_439, c_s200_440, c_s200_441, c_s200_442, c_s200_443, c_s200_444, c_s200_445, c_s200_446, c_s200_447, c_s200_448, c_s200_449, c_s200_450].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s200_451, c_s200_452, c_s200_453, c_s200_454, c_s200_455, c_s200_456, c_s200_457, c_s200_458, c_s200_459, c_s200_460, c_s200_461, c_s200_462, c_s200_463, c_s200_464, c_s200_465, c_s200_466, c_s200_467, c_s200_468, c_s200_469, c_s200_470, c_s200_471, c_s200_472, c_s200_473, c_s200_474, c_s200_475, c_s200_476, c_s200_500, c_s200_501, c_s200_502, c_s200_503, c_s200_504, c_s200_505, c_s200_506, c_s200_507, c_s200_508, c_s200_509, c_s200_510, c_s200_511, c_s200_512, c_s200_513].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s200_514, c_s200_515, c_s200_516, c_s200_517, c_s200_518, c_s200_519, c_s200_520, c_s200_521, c_s300_106, c_s300_112, c_s300_218, c_s300_219, c_s300_300, c_s300_305, c_s300_308, c_s300_315, c_s300_414, c_s300_477, c_s300_478, c_s376_10, c_s376_137, c_s376_147, c_s376_20, c_s376_220, c_s376_30, c_s376_332, c_s376_370, c_s376_437, c_s376_935, c_s376_995, c_s382_10, c_s382_20, c_s382_225, c_s382_30, c_s382_300, c_s382_400, c_s382_500, c_s382_505, c_s400_0, c_s400_1, c_s400_2, c_s401_1, c_s401_2, c_s415_1, c_s415_10, c_s415_11, c_s415_12, c_s415_13, c_s415_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T2.N3
