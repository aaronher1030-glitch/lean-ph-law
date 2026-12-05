import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T29.S8
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T42.S5

namespace UsLaw.Rules.Cfr.T29.N53
open UsLaw

noncomputable def c_s531_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s531.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s531.54», "a", some 0⟩, rules := [{ kind := .effect, who := "tip split portions retained", what := "counted as tips of individual who retains them", quote := "considered tips of the individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s531.54», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "require tip sharing with managers, supervisors, or employers", refs := [⟨UsLaw.Cfr.T29.«s531.52», "b/2", some 3⟩, ⟨UsLaw.Usc.T29.«s203», "d", some 3⟩], quote := "expressly prohibits employers from requiring employees" },
        { kind := .duty, who := "employer facilitating tip pool", what := "fully distribute collected tips by regular payday", quote := "fully distributes any tips the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s531.54», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s531.54», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "employer taking tip credit", what := "mandate tip pool including non-customarily tipped employees", quote := "only if it is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s531.54», "c/2", some 4⟩, rules := [{ kind := .duty, who := "employer taking tip credit", what := "notify employees of required tip pool contribution amount", quote := "must notify its employees of any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s531.54», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "employer taking tip credit", what := "receive tips or allow managers to receive tips", quote := "may not receive tips from such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s531.54», "d", some 6⟩, rules := [{ kind := .permission, who := "employer paying full wage", what := "include non-customarily tipped employees in tip pool", quote := "may impose a tip pooling arrangement" },
        { kind := .prohibition, who := "employer not taking tip credit", what := "receive tips or allow managers to receive tips", quote := "employer may not receive tips from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s531_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s531.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s531.55», "a", some 0⟩, rules := [{ kind := .effect, who := "compulsory service charge", what := "is not a tip under the Act", quote := "is not a tip and, even" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s531.55», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "use distributed service charges to satisfy monetary requirements", quote := "may be used in their entirety" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s531_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s531.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s531.56», "a", some 0⟩, rules := [{ kind := .definition, who := "tipped employee", what := "employee customarily and regularly receiving tips totaling more than $30 a month", refs := [⟨UsLaw.Cfr.T29.«s531.58», "", none⟩], quote := "" },
        { kind := .effect, who := "employer", what := "may take wage credit under section 3(m)(2)(A)", cond := ["employee qualifies as a tipped employee"], refs := [⟨UsLaw.Cfr.T29.«s531.56», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "employer", what := "pay full required compensation in cash or facilities without tip deduction", cond := ["employee does not receive more than $30 monthly tips"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s531.56», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "use any appropriate recurring monthly period beginning same calendar day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s531.56», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "qualifies as tipped employee only based on individual tip receipts", refs := [⟨UsLaw.Cfr.T29.«s531.58», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s531.56», "d", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "minimum monthly tip standard must be met before determining tip credit", amt := "$30", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s531.56», "e", some 4⟩, rules := [{ kind := .effect, who := "employee in dual job", what := "tipped employee only regarding work where customarily receiving tips", cond := ["customarily and regularly receives $30 monthly tips"], amt := "$30", quote := "" },
        { kind := .prohibition, who := "employer", what := "take tip credit for employee's hours in non-tipped occupation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s531_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s531.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s531.57», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "qualifies as tipped employee if normally and recurrently receiving tips", cond := ["tips customarily and regularly exceed $30 a month"], amt := "$30", quote := "" }] }],
    worded := [none] }

noncomputable def c_s531_58 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s531.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s531.58», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "qualifies as tipped employee if tips exceed $30 monthly rate", cond := ["employee worked less than a month", "in initial or terminal month of employment"], amt := "$30", quote := "" }] }],
    worded := [none] }

noncomputable def c_s531_59 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s531.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s531.59», "a", some 0⟩, rules := [{ kind := .effect, who := "tipped employee", what := "amount paid is increased on account of tips by statutory formula", cond := ["employer satisfies all requirements of section 3(m)(2)(A)"], amt := "$2.13", refs := [⟨UsLaw.Cfr.T29.«s531.59», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s531.59», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "take tip credit unless employee qualifies and is informed in advance", refs := [⟨UsLaw.Cfr.T29.«s531.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s531.54», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "demonstrate employee received at least claimed tip credit amount", cond := ["employer claims maximum tip credit"], quote := "" },
        { kind := .duty, who := "employer", what := "pay balance so employee receives at least minimum wage", cond := ["employee received less than maximum tip credit amount"], quote := "" },
        { kind := .duty, who := "employer", what := "permit employees taking tip credit to retain all tips received", exc := ["valid tip pool limited to customarily tipped employees"], refs := [⟨UsLaw.Cfr.T29.«s531.54», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s531_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s531.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s531.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "include facility cost excluded by collective bargaining agreement", quote := "shall not be included as part of the wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s531.6», "b", some 1⟩, rules := [{ kind := .definition, who := "bona fide collective bargaining agreement", what := "agreement made with certified labor organization", quote := "deemed to be “bona fide” when it is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s531.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "rule individually on uncertified representative agreements", quote := "ruled on individually upon submission to the Administrator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s531_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s531.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s531.60», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "determine regular rate by dividing total remuneration by total hours worked", when := "overtime worked by tipped employee", quote := "" },
        { kind := .effect, who := "tipped employee", what := "regular rate includes tip credit, facilities cost, and cash wages", amt := "$2.13", quote := "" },
        { kind := .exemption, who := "employer", what := "need not include tips in excess of tip credit in regular rate", quote := "" }] }],
    worded := [none] }

noncomputable def c_s536_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s536.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s536.3», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "regarded as employed within area of production under section 13(b)(14)", cond := ["country elevator with at most 5 employees", "located in open country/rural community", "95% commodities from rural sources within airline distance"], refs := [⟨UsLaw.Cfr.T29.«s536.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s536.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s536.3», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s536.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "establishment", what := "distance limit is 50 air-line miles for grain and soybeans", amt := "50 miles", scope := "/us/cfr/t29/s536.3/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s536.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "establishment", what := "distance limit is 20 air-line miles for other agricultural commodities", amt := "20 miles", scope := "/us/cfr/t29/s536.3/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s536.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s536.3», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Open country or rural community", what := "excludes places of 2,500 or greater population or specified areas", refs := [⟨UsLaw.Cfr.T29.«s536.3», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s536.3», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s536.3», "b/1/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s536.3», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s536.3», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s536.3», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s536.3», "b/2", some 8⟩, rules := [{ kind := .effect, who := "commodities", what := "considered from normal rural sources of supply under specified conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s536.3», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "employer", what := "determine 95 percent source period using last preceding operational calendar month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s536.3», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "employer", what := "determine percentage by physical measure or dollar value if non-comparable", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s541_0 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.0», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from minimum wage and overtime under section 13(a)(1) or 13(a)(17)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.0», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "outlines subpart structure and requirements for FLSA exemptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.0», "c", some 2⟩, rules := [{ kind := .effect, who := "Equal Employment Opportunity Commission", what := "administers and enforces equal pay provisions under section 6(d)", when := "effective July 1, 1972", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s541_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the Fair Labor Standards Act of 1938, as amended", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Wage and Hour Division, Department of Labor", quote := "" },
        { kind := .effect, who := "Administrator", what := "delegated functions vested in Secretary under sections 13(a)(1) and 13(a)(17)", quote := "" }] }],
    worded := [none] }

noncomputable def c_s541_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.100», "a", some 0⟩, rules := [{ kind := .definition, who := "employee employed in a bona fide executive capacity", what := "employee meeting salary, primary duty management, direction, and hiring/firing criteria", refs := [⟨UsLaw.Cfr.T29.«s541.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s541.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s541.100», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s541.100», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s541.100», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.100», "a/1", some 1⟩, rules := [{ kind := .effect, who := "executive employee", what := "must be compensated on salary basis at specified minimum rates", amt := "$684 per week", refs := [⟨UsLaw.Cfr.T29.«s541.600», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.100», "a/2", some 2⟩, rules := [{ kind := .effect, who := "executive employee", what := "primary duty must be management of enterprise or recognized subdivision", refs := [⟨UsLaw.Cfr.T29.«s541.700», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.100», "a/3", some 3⟩, rules := [{ kind := .effect, who := "executive employee", what := "must customarily and regularly direct work of two or more employees", refs := [⟨UsLaw.Cfr.T29.«s541.701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.100», "a/4", some 4⟩, rules := [{ kind := .effect, who := "executive employee", what := "must have authority to hire/fire or suggestions given particular weight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.100», "b", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "references definitions for salary basis, facilities, primary duty, customarily/regularly", refs := [⟨UsLaw.Cfr.T29.«s541.602», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.606», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.700», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.701», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s541_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.101», "", none⟩, rules := [{ kind := .definition, who := "employee employed in a bona fide executive capacity", what := "includes at least 20-percent equity owner actively engaged in management", refs := [⟨UsLaw.Cfr.T29.«s541.102», "", none⟩], quote := "" },
        { kind := .exemption, who := "20-percent equity owner", what := "requirements of Subpart G do not apply", quote := "" }] }],
    worded := [none] }

noncomputable def c_s541_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.102», "", none⟩, rules := [{ kind := .definition, who := "management", what := "activities including interviewing, directing, appraising, budgeting, planning, and legal compliance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s541_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.103», "a", some 0⟩, rules := [{ kind := .definition, who := "customarily recognized department or subdivision", what := "unit with permanent status and continuing function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.103», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "employee in charge of each establishment considered in charge of subdivision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.103», "c", some 2⟩, rules := [{ kind := .effect, who := "recognized department or subdivision", what := "need not be physically within employer's establishment; may move", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.103», "d", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "does not lose exemption by drawing/supervising workers from pool", cond := ["factors indicate employee is in charge of recognized unit"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s541_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.104», "a", some 0⟩, rules := [{ kind := .definition, who := "two or more other employees", what := "two full-time employees or their equivalent", refs := [⟨UsLaw.Cfr.T29.«s541.100», "", none⟩], quote := "means two full-time employees or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.104», "b", some 1⟩, rules := [{ kind := .effect, who := "supervisor", what := "may supervise distributed employees if directing equivalent of two full-time employees", quote := "supervision can be distributed among two" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.104», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "fails requirement if supervising two or more only in manager's absence", quote := "does not meet this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.104», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "crediting hours worked by an employee more than once for different executives", quote := "cannot be credited more than once" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s541_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.105», "", none⟩, rules := [{ kind := .effect, who := "employee suggestions and recommendations", what := "given particular weight based on specified non-exclusive factors", quote := "factors to be considered include" }] }],
    worded := [none] }

noncomputable def c_s541_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.106», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "concurrent exempt and nonexempt work does not disqualify from executive exemption", cond := ["requirements of § 541.100 are met"], refs := [⟨UsLaw.Cfr.T29.«s541.100», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.700», "", none⟩], quote := "Concurrent performance of exempt and nonexempt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.106», "b", some 1⟩, rules := [{ kind := .effect, who := "assistant manager", what := "may supervise employees and perform nonexempt retail tasks without losing exemption", cond := ["primary duty is management"], quote := "performance of such nonexempt work does" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.106», "c", some 2⟩, rules := [{ kind := .effect, who := "working supervisor or electrician", what := "does not qualify as exempt executive if primary duty is nonexempt", quote := "does not become exempt merely because" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s541_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.2», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "exempt status determined by salary and duties, not job title", quote := "" }] }],
    worded := [none] }

noncomputable def c_s541_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.200», "a", some 0⟩, rules := [{ kind := .definition, who := "employee employed in a bona fide administrative capacity", what := "employee meeting salary and primary duty requirements", refs := [⟨UsLaw.Cfr.T29.«s541.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s541.200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s541.200», "a/3", some 3⟩], quote := "in section 13(a)(1) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.200», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "must be compensated on salary or fee basis at specified minimum rate", amt := "$684 per week", refs := [⟨UsLaw.Cfr.T29.«s541.600», "", none⟩], quote := "Compensated on a salary or fee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.200», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "primary duty must be office/non-manual work directly related to management/business", quote := "primary duty is the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.200», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "primary duty must include discretion and independent judgment on significant matters", quote := "exercise of discretion and independent judgment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.200», "b", some 4⟩, rules := [{ kind := .definition, who := "salary basis, fee basis, board lodging or other facilities, primary duty", what := "defined at specified cross-referenced CFR sections", refs := [⟨UsLaw.Cfr.T29.«s541.602», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.605», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.606», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.700», "", none⟩], quote := "is defined at § 541.602" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s541_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.201», "a", some 0⟩, rules := [{ kind := .definition, who := "directly related to management or general business operations", what := "assisting with running or servicing of employer's or customer's business", quote := "directly related to assisting with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.201», "b", some 1⟩, rules := [{ kind := .effect, who := "work directly related to management or general business operations", what := "includes work in functional areas such as tax, finance, and HR", quote := "includes, but is not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.201», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "may qualify if primary duty is directly related to customer business operations", quote := "primary duty is the performance of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s541_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.202», "a", some 0⟩, rules := [{ kind := .definition, who := "discretion and independent judgment", what := "evaluation of possible courses of conduct and acting after considering possibilities", quote := "comparison and the evaluation of possible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "decisionmaker", what := "applies discretion and independent judgment considering all facts and specified non-exclusive factors", quote := "must be applied in the light" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.202», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "may exercise discretion and independent judgment even if decisions face higher review", quote := "can exercise discretion and independent judgment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.202», "d", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "identical work by many employees does not negate discretion and judgment", quote := "does not mean that the work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.202», "e", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "using skill in applying well-established techniques or clerical work is not discretion", refs := [⟨UsLaw.Cfr.T29.«s541.704», "", none⟩], quote := "must be more than the use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.202», "f", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "potential financial losses from poor performance do not constitute discretion and judgment", quote := "does not exercise discretion and independent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s541_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.203», "a", some 0⟩, rules := [{ kind := .effect, who := "insurance claims adjusters", what := "generally meet administrative duties requirements if performing specified claims evaluation tasks", quote := "generally meet the duties requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.203», "b", some 1⟩, rules := [{ kind := .effect, who := "financial services employees", what := "generally meet administrative duties requirements unless primary duty is selling financial products", quote := "generally meet the duties requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.203», "c", some 2⟩, rules := [{ kind := .effect, who := "team leader", what := "generally meets administrative duties requirements when leading major projects", quote := "leads a team of other employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.203», "d", some 3⟩, rules := [{ kind := .effect, who := "executive assistant", what := "generally meets administrative duties requirements if delegated authority on significant matters", quote := "delegated authority regarding matters of significance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.203», "e", some 4⟩, rules := [{ kind := .effect, who := "human resources staff", what := "managers generally meet administrative duties requirements; personnel screening clerks generally do not", quote := "formulate, interpret or implement employment policies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.203», "f", some 5⟩, rules := [{ kind := .effect, who := "purchasing agents", what := "generally meet administrative duties requirements if having authority to bind significant purchases", quote := "authority to bind the company on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.203», "g", some 6⟩, rules := [{ kind := .effect, who := "inspectors", what := "ordinary inspection work along standardized lines generally does not meet duties requirements", quote := "Ordinary inspection work generally does not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.203», "h", some 7⟩, rules := [{ kind := .effect, who := "examiners or graders", what := "grading lumber or products against established standards generally fails duties requirements", quote := "generally do not meet the duties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.203», "i", some 8⟩, rules := [{ kind := .effect, who := "retail comparison shoppers", what := "reporting prices fails exemption, but buyer evaluating competitor reports generally qualifies", quote := "does not qualify for the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.203», "j", some 9⟩, rules := [{ kind := .effect, who := "public sector inspectors", what := "fire, health, building, and environmental inspectors generally fail duties requirements", quote := "Public sector inspectors or investigators of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s541_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.204», "a", some 0⟩, rules := [{ kind := .definition, who := "employee employed in a bona fide administrative capacity", what := "employee meeting salary and academic instruction administrative duties requirements", refs := [⟨UsLaw.Cfr.T29.«s541.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s541.204», "a/2", some 2⟩], quote := "section 13(a)(1) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "must be compensated at standard minimum rate or teacher entrance salary", amt := "$684 per week", quote := "Compensated on a salary or fee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "primary duty must be administrative functions directly related to academic instruction", quote := "primary duty is performing administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.204», "b", some 3⟩, rules := [{ kind := .definition, who := "educational establishment", what := "school system, institution of higher education, or other educational institution", quote := "elementary or secondary school system, an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.204», "c", some 4⟩, rules := [{ kind := .definition, who := "performing administrative functions directly related to academic instruction or training", what := "work related to academic operations rather than general business administration", quote := "work related to the academic operations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.204», "c/1", some 5⟩, rules := [{ kind := .effect, who := "academic administrative employees", what := "includes superintendents, principals, department heads, and academic counselors", quote := "Employees engaged in academic administrative functions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.204», "c/2", some 6⟩, rules := [{ kind := .effect, who := "non-academic school employees", what := "building management, health, social workers, and dietitians do not perform academic administration", refs := [⟨UsLaw.Cfr.T29.«s541.200», "", none⟩], quote := "do not perform academic administrative functions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s541_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "manual laborers and blue-collar workers", what := "section 13(a)(1) exemptions and part 541 regulations do not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "public safety, emergency, and law enforcement workers", what := "section 13(a)(1) exemptions and part 541 regulations do not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.3», "b/2", some 3⟩, rules := [{ kind := .other, who := "public safety and law enforcement workers", what := "do not qualify as exempt executive employees under § 541.100", refs := [⟨UsLaw.Cfr.T29.«s541.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.3», "b/3", some 4⟩, rules := [{ kind := .other, who := "public safety and law enforcement workers", what := "do not qualify as exempt administrative employees under § 541.200", refs := [⟨UsLaw.Cfr.T29.«s541.200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.3», "b/4", some 5⟩, rules := [{ kind := .other, who := "public safety and law enforcement workers", what := "do not qualify as exempt professionals under § 541.300", refs := [⟨UsLaw.Cfr.T29.«s541.300», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s541_300 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.300», "a", some 0⟩, rules := [{ kind := .definition, who := "employee employed in a bona fide professional capacity", what := "employee meeting salary and primary duty requirements", refs := [⟨UsLaw.Cfr.T29.«s541.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s541.300», "a/2", some 2⟩], quote := "in section 13(a)(1) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.300», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "must be compensated on salary or fee basis at specified minimum rate", amt := "$684 per week", refs := [⟨UsLaw.Cfr.T29.«s541.600», "", none⟩], quote := "Compensated on a salary or fee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.300», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "primary duty requiring advanced knowledge in science or learning customarily specialized", quote := "Requiring knowledge of an advanced type" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.300», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "primary duty requiring invention, imagination, originality or talent in artistic field", quote := "Requiring invention, imagination, originality or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.300», "b", some 5⟩, rules := [{ kind := .definition, who := "salary basis, fee basis, board lodging or other facilities, primary duty", what := "defined at specified cross-referenced CFR sections", refs := [⟨UsLaw.Cfr.T29.«s541.602», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.605», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.606», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.700», "", none⟩], quote := "is defined at § 541.602" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s541_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "perform work requiring advanced knowledge", scope := "learned professional exemption", quote := "employee must perform work requiring advanced" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "advanced knowledge", what := "be in field of science or learning", scope := "learned professional exemption", quote := "advanced knowledge must be in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.301», "a/3", some 3⟩, rules := [{ kind := .duty, who := "advanced knowledge", what := "be customarily acquired by prolonged specialized intellectual instruction", scope := "learned professional exemption", quote := "customarily acquired by a prolonged course" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.301», "b", some 4⟩, rules := [{ kind := .definition, who := "work requiring advanced knowledge", what := "predominantly intellectual work requiring consistent exercise of discretion and judgment", quote := "work requiring advanced knowledge” means work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.301», "c", some 5⟩, rules := [{ kind := .definition, who := "field of science or learning", what := "traditional professions and similar occupations with recognized professional status", quote := "field of science or learning” includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.301», "d", some 6⟩, rules := [{ kind := .definition, who := "customarily acquired by a prolonged course of specialized intellectual instruction", what := "restricts exemption to professions where specialized academic training is standard", quote := "customarily acquired by a prolonged course" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.301», "e/1", some 8⟩, rules := [{ kind := .effect, who := "qualifying registered or certified medical technologist", what := "generally meets learned professional duties requirements", quote := "generally meet the duties requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.301», "e/2", some 9⟩, rules := [{ kind := .effect, who := "qualifying registered nurse", what := "generally meets learned professional duties requirements", quote := "generally meet the duties requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.301», "e/3", some 10⟩, rules := [{ kind := .effect, who := "qualifying dental hygienist", what := "generally meets learned professional duties requirements", quote := "generally meet the duties requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.301», "e/4", some 11⟩, rules := [{ kind := .effect, who := "qualifying physician assistant", what := "generally meets learned professional duties requirements", quote := "generally meet the duties requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.301», "e/5", some 12⟩, rules := [{ kind := .effect, who := "certified public accountant or similar accountant", what := "generally meets learned professional duties requirements", quote := "generally meet the duties requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.301», "e/6", some 13⟩, rules := [{ kind := .effect, who := "chef with four-year specialized culinary arts degree", what := "generally meets learned professional duties requirements", quote := "generally meet the duties requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.301», "e/7", some 14⟩, rules := [{ kind := .effect, who := "qualifying paralegal with advanced specialized professional degree", what := "qualifies for learned professional exemption", quote := "learned professional exemption is available for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.301», "e/8", some 15⟩, rules := [{ kind := .effect, who := "qualifying athletic trainer", what := "generally meets learned professional duties requirements", quote := "generally meet the duties requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.301», "e/9", some 16⟩, rules := [{ kind := .effect, who := "qualifying licensed funeral director or embalmer", what := "generally meets learned professional duties requirements", quote := "generally meet the duties requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.301», "f", some 17⟩, rules := [{ kind := .effect, who := "occupation requiring advanced specialized degree", what := "may have acquired characteristics of a learned profession", refs := [⟨UsLaw.Cfr.T29.«s541.301», "e/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s541.301», "e/3", some 10⟩, ⟨UsLaw.Cfr.T29.«s541.301», "e/4", some 11⟩, ⟨UsLaw.Cfr.T29.«s541.301», "e/8", some 15⟩, ⟨UsLaw.Cfr.T29.«s541.301», "e/9", some 16⟩], quote := "may have acquired the characteristics of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s541_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.302», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "perform work requiring invention imagination originality or talent", scope := "creative professional exemption", quote := "primary duty must be the performance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.302», "b", some 1⟩, rules := [{ kind := .definition, who := "in a recognized field of artistic or creative endeavor", what := "includes fields such as music, writing, acting, and graphic arts", quote := "in a recognized field of artistic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.302», "c", some 2⟩, rules := [{ kind := .effect, who := "qualifying artistic worker", what := "generally meets creative professional duty requirement", quote := "requirement of “invention, imagination, originality" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.302», "d", some 3⟩, rules := [{ kind := .effect, who := "qualifying journalist", what := "may satisfy duties requirements for creative professional exemption", quote := "Journalists may satisfy the duties requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s541_303 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.303», "a", some 0⟩, rules := [{ kind := .definition, who := "employee employed in a bona fide professional capacity", what := "employee whose primary duty is teaching in an educational establishment", refs := [⟨UsLaw.Cfr.T29.«s541.204», "b", some 3⟩], quote := "employee employed in a bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.303», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying teacher", what := "is an exempt teacher", quote := "Exempt teachers include, but are not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.303», "c", some 2⟩, rules := [{ kind := .effect, who := "uncertified teacher", what := "may be considered for exemption", cond := ["employed as teacher by employing school or system"], quote := "teacher who is not certified may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.303», "d", some 3⟩, rules := [{ kind := .exemption, who := "teaching professional", what := "exempt from salary requirements", refs := [⟨UsLaw.Cfr.T29.«s541.300», "", none⟩], quote := "requirements of § 541.300 and Subpart" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s541_304 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.304», "a/1", some 1⟩, rules := [{ kind := .definition, who := "employee employed in a bona fide professional capacity", what := "licensed employee actually engaged in practice of law or medicine", quote := "holder of a valid license or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.304», "a/2", some 2⟩, rules := [{ kind := .definition, who := "employee employed in a bona fide professional capacity", what := "medical degree holder engaged in medical internship or residency program", quote := "holder of the requisite academic degree" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.304», "b", some 3⟩, rules := [{ kind := .effect, who := "qualifying physician or medical practitioner", what := "qualifies for exemption", quote := "exemption applies to physicians and other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.304», "c", some 4⟩, rules := [{ kind := .effect, who := "qualifying medical intern or resident", what := "qualifies as exempt professional", quote := "qualify as exempt professionals if they" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.304», "d", some 5⟩, rules := [{ kind := .exemption, who := "qualifying law or medicine employee", what := "exempt from salary requirements", refs := [⟨UsLaw.Cfr.T29.«s541.300», "", none⟩], quote := "requirements of § 541.300 and subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s541_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.4», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "comply with laws establishing higher minimum wage or lower workweek", quote := "" },
        { kind := .duty, who := "employer", what := "comply with contractual obligations under collective bargaining agreements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s541_400 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.400», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying computer worker", what := "is eligible for exemption as professional", quote := "eligible for exemption as professionals under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.400», "b/1", some 2⟩, rules := [{ kind := .effect, who := "qualifying computer employee", what := "meets primary duty requirement", cond := ["compensated at minimum required salary or hourly rate"], amt := "$684 per week, $455 per week, $380 per week, $27.63 an hour", quote := "application of systems analysis techniques and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.400», "b/2", some 3⟩, rules := [{ kind := .effect, who := "qualifying computer employee", what := "meets primary duty requirement", cond := ["compensated at minimum required salary or hourly rate"], amt := "$684 per week, $455 per week, $380 per week, $27.63 an hour", quote := "design, development, documentation, analysis, creation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.400», "b/3", some 4⟩, rules := [{ kind := .effect, who := "qualifying computer employee", what := "meets primary duty requirement", cond := ["compensated at minimum required salary or hourly rate"], amt := "$684 per week, $455 per week, $380 per week, $27.63 an hour", quote := "design, documentation, testing, creation or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.400», "b/4", some 5⟩, rules := [{ kind := .effect, who := "qualifying computer employee", what := "meets primary duty requirement", cond := ["compensated at minimum required salary or hourly rate"], amt := "$684 per week, $455 per week, $380 per week, $27.63 an hour", quote := "combination of the aforementioned duties, the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.400», "c", some 6⟩, rules := [{ kind := .definition, who := "salary basis, fee basis, board lodging or other facilities, primary duty", what := "defined in listed sections", refs := [⟨UsLaw.Cfr.T29.«s541.602», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.605», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.606», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.700», "", none⟩], quote := "salary basis” is defined at § 541.602" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s541_401 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.401», "", none⟩, rules := [{ kind := .effect, who := "hardware manufacture or repair worker and computer-dependent worker", what := "not exempt computer professionals", refs := [⟨UsLaw.Cfr.T29.«s541.400», "b", some 1⟩], quote := "not include employees engaged in the" }] }],
    worded := [none] }

noncomputable def c_s541_402 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.402», "", none⟩, rules := [{ kind := .permission, who := "computer employee", what := "qualify for executive or administrative exemption", quote := "may also have executive and administrative" }] }],
    worded := [none] }

noncomputable def c_s541_500 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.500», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "employee employed in the capacity of outside salesman", what := "employee whose primary duty is making sales", refs := [⟨UsLaw.Cfr.T29.«s541.500», "a/2", some 4⟩], quote := "making sales within the meaning of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.500», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "employee employed in the capacity of outside salesman", what := "employee whose primary duty is obtaining orders or contracts", refs := [⟨UsLaw.Cfr.T29.«s541.500», "a/2", some 4⟩], quote := "obtaining orders or contracts for services" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.500», "a/2", some 4⟩, rules := [{ kind := .duty, who := "outside salesman", what := "be customarily and regularly engaged away from employer's business place", scope := "outside sales exemption", quote := "customarily and regularly engaged away from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.500», "b", some 5⟩, rules := [{ kind := .effect, who := "work incidental to outside sales", what := "regarded as exempt outside sales work", refs := [⟨UsLaw.Cfr.T29.«s541.700», "", none⟩], quote := "regarded as exempt outside sales work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.500», "c", some 6⟩, rules := [{ kind := .exemption, who := "outside sales employee", what := "exempt from salary requirements", quote := "requirements of subpart G (salary requirements)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s541_501 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "outside sales employee", what := "be engaged in making sales under section 3(k)", refs := [⟨UsLaw.Cfr.T29.«s541.500», "", none⟩], quote := "Making sales within the meaning of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "outside sales employee", what := "be engaged in obtaining orders or contracts for services or facilities", refs := [⟨UsLaw.Cfr.T29.«s541.500», "", none⟩], quote := "Obtaining orders or contracts for services" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.501», "b", some 3⟩, rules := [{ kind := .effect, who := "sales within section 3(k) of the Act", what := "include transfer of title to tangible or valuable intangible property", quote := "Sales within the meaning of section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.501», "c", some 4⟩, rules := [{ kind := .effect, who := "exempt outside sales work", what := "includes obtaining orders or contracts for services or facilities", quote := "Exempt outside sales work includes not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.501», "d", some 5⟩, rules := [{ kind := .effect, who := "services", what := "extends outside sales exemption to employees selling third-party services", quote := "word “services” extends the outside sales" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s541_502 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.502», "", none⟩, rules := [{ kind := .duty, who := "outside sales employee", what := "be customarily and regularly engaged away from employer's business place", quote := "must be customarily and regularly engaged" }] }],
    worded := [none] }

noncomputable def c_s541_503 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.503», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "promotional work incidental to own sales is exempt outside sales work", quote := "actually performed incidental to and in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.503», "b", some 1⟩, rules := [{ kind := .effect, who := "manufacturer representative", what := "promotional activities directed toward own sales are exempt", cond := ["primary duty is making sales"], quote := "Promotion activities directed toward consummation of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.503», "c", some 2⟩, rules := [{ kind := .effect, who := "company representative", what := "arranging merchandise or replenishing stock is not exempt", exc := ["incidental to employee's own sales"], quote := "The arrangement of merchandise on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s541_504 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.504», "a", some 0⟩, rules := [{ kind := .effect, who := "drivers who deliver and sell", what := "incidental work is exempt outside sales work", cond := ["primary duty of making sales"], quote := "Drivers who deliver products and also" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.504», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "consider specified factors in determining driver's primary duty", quote := "Several factors should be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.504», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.504», "c/1", some 3⟩, rules := [{ kind := .effect, who := "route driver", what := "driver qualifies as exempt outside sales employee", quote := "driver who provides the only sales" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.504», "c/2", some 4⟩, rules := [{ kind := .effect, who := "order-soliciting driver", what := "driver qualifies as exempt outside sales employee", quote := "driver who obtains or solicits orders" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.504», "c/3", some 5⟩, rules := [{ kind := .effect, who := "driver calling on prospects", what := "driver qualifies as exempt outside sales employee", quote := "driver who calls on new prospects" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.504», "c/4", some 6⟩, rules := [{ kind := .effect, who := "driver persuading regular customers", what := "driver qualifies as exempt outside sales employee", quote := "driver who calls on established customers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.504», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.504», "d/1", some 8⟩, rules := [{ kind := .effect, who := "vending machine driver", what := "driver generally does not qualify as exempt", quote := "driver whose primary duty is to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.504», "d/2", some 9⟩, rules := [{ kind := .effect, who := "routine delivering driver", what := "driver generally does not qualify as exempt", quote := "driver who often calls on established" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.504», "d/3", some 10⟩, rules := [{ kind := .effect, who := "delivery driver promoting sales", what := "driver generally does not qualify as exempt", exc := ["in furtherance of own sales efforts"], quote := "driver primarily engaged in making deliveries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s541_600 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.600», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "pay exempt employees specified minimum salary or fee basis", amt := "$684 per week", refs := [⟨UsLaw.Cfr.T29.«s541.605», "", none⟩], quote := "an employee must be compensated on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.600», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "translate required weekly salary into equivalent longer periods", amt := ">= $1,368 biweekly", quote := "The required amount of compensation per" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.600», "c", some 2⟩, rules := [{ kind := .permission, who := "educational establishment", what := "meet compensation requirement by teacher entrance salary", refs := [⟨UsLaw.Cfr.T29.«s541.204», "a/1", some 1⟩], quote := "compensation requirement also may be met" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.600», "d", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "meet computer employee compensation requirement hourly", amt := ">= $27.63 per hour", refs := [⟨UsLaw.Cfr.T29.«s541.400», "b", some 1⟩], quote := "hourly basis at a rate not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.600», "e", some 4⟩, rules := [{ kind := .exemption, who := "teachers and certain professionals", what := "salary and fee requirements do not apply", refs := [⟨UsLaw.Cfr.T29.«s541.303», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.304», "", none⟩], quote := "compensation requirements in this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s541_601 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.601», "a/1", some 1⟩, rules := [{ kind := .effect, who := "highly compensated employee", what := "deemed exempt under section 13(a)(1) of Act", when := "starting January 1, 2020", amt := ">= $107,432 per year", quote := "deemed exempt under section 13(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.601», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "determine required total annual compensation proportionally", when := "period straddles January 1, 2020", quote := "determined on a proportional basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.601», "b/1", some 4⟩, rules := [{ kind := .definition, who := "total annual compensation", what := "compensation meeting weekly minimum and specified additions and exclusions", amt := ">= $684 per week", refs := [⟨UsLaw.Cfr.T29.«s541.602», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.605», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.606», "", none⟩], quote := "“Total annual compensation” must include at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.601», "b/2", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "make one final payment within one month after period", when := "within one month after year", quote := "employer may, during the last pay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.601», "b/3", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "pay pro rata portion and make one final payment", when := "within one month after employment", refs := [⟨UsLaw.Cfr.T29.«s541.601», "b/2", some 5⟩], quote := "receives a pro rata portion of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.601», "b/4", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "utilize any 52-week period as the year", quote := "utilize any 52-week period as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.601», "c", some 8⟩, rules := [{ kind := .effect, who := "highly compensated employee", what := "exempt status does not require detailed duty analysis", quote := "eliminating the need for a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.601», "d", some 9⟩, rules := [{ kind := .effect, who := "non-manual worker", what := "section applies only if primary duty includes office/non-manual work", quote := "applies only to employees whose primary" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s541_602 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.602», "a", some 0⟩, rules := [{ kind := .definition, who := "salary basis", what := "predetermined regular amount not subject to reduction for quality/quantity", quote := "considered to be paid on a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.602», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "pay full salary for any week employee works", exc := ["exceptions provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s541.602», "b", some 6⟩], quote := "must receive the full salary for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.602», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "deduct from predetermined compensation for employer-occasioned absences", quote := "deductions may not be made for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.602», "a/3", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "satisfy up to ten percent of required salary with bonuses", amt := "<= 10 percent", refs := [⟨UsLaw.Cfr.T29.«s541.600», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s541.601», "", none⟩], quote := "Up to ten percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.602», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "make final catch-up payment no later than next pay period", when := "next pay period after year", refs := [⟨UsLaw.Cfr.T29.«s541.600», "a", some 0⟩], quote := "employer may make one final payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.602», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "make final catch-up payment within one pay period after employment", when := "within one pay period", refs := [⟨UsLaw.Cfr.T29.«s541.602», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s541.602», "a/3/i", some 4⟩], quote := "employer may make one final payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.602», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.602», "b/1", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "deduct pay for full-day absences for personal reasons", quote := "Deductions from pay may be made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.602», "b/2", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "deduct pay for full-day sickness/disability absences under bona fide plan", quote := "Deductions from pay may be made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.602», "b/3", some 9⟩, rules := [{ kind := .permission, who := "employer", what := "offset jury fees, witness fees, or military pay against salary", quote := "offset any amounts received by an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.602», "b/4", some 10⟩, rules := [{ kind := .permission, who := "employer", what := "deduct pay for penalties for major safety rule infractions", quote := "Deductions from pay of exempt employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.602», "b/5", some 11⟩, rules := [{ kind := .permission, who := "employer", what := "deduct pay for full-day unpaid suspensions for written conduct infractions", quote := "Deductions from pay of exempt employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.602», "b/6", some 12⟩, rules := [{ kind := .permission, who := "employer", what := "pay proportionate part of salary in initial or terminal week", quote := "employer is not required to pay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.602», "b/7", some 13⟩, rules := [{ kind := .permission, who := "employer", what := "pay proportionate part of salary for FMLA leave weeks", quote := "employer is not required to pay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.602», "c", some 14⟩, rules := [{ kind := .permission, who := "employer", what := "calculate deduction using hourly/daily equivalent or proportional amount", refs := [⟨UsLaw.Cfr.T29.«s541.602», "b", some 6⟩, ⟨UsLaw.Cfr.T29.«s541.602», "b/4", some 10⟩], quote := "employer may use the hourly or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s541_603 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.603», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "loses exemption if facts demonstrate lack of intent", quote := "shall lose the exemption if the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.603», "b", some 1⟩, rules := [{ kind := .effect, who := "employer", what := "exemption lost for same job classification under same managers", cond := ["actual practice of improper deductions"], quote := "exemption is lost during the time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.603», "c", some 2⟩, rules := [{ kind := .effect, who := "employer", what := "isolated or inadvertent improper deductions do not cause exemption loss", cond := ["employer reimburses the employees"], quote := "will not result in loss of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.603», "d", some 3⟩, rules := [{ kind := .effect, who := "employer", what := "exemption not lost if policy, complaint mechanism, and reimbursement exist", exc := ["employer willfully continues improper deductions"], refs := [⟨UsLaw.Cfr.T29.«s541.602», "a", some 0⟩], quote := "will not lose the exemption for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.603», "e", some 4⟩, rules := [{ kind := .other, who := "adjudicator", what := "do not construe section in an unduly technical manner", quote := "shall not be construed in an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s541_604 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.604», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "provide exempt employee with additional compensation", cond := ["employment arrangement includes guaranteed minimum salary"], refs := [⟨UsLaw.Cfr.T29.«s541.600», "", none⟩], quote := "employer may provide an exempt employee with additional compensation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.604», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "compute exempt employee earnings on hourly, daily, or shift basis", cond := ["employment includes salary guarantee", "reasonable relationship exists between guarantee and actual earnings"], refs := [⟨UsLaw.Cfr.T29.«s541.600», "", none⟩], quote := "earnings may be computed on an hourly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s541_605 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.605», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "pay administrative and professional employees on fee basis", refs := [⟨UsLaw.Cfr.T29.«s541.200», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.300», "", none⟩], quote := "administrative and professional employees may be paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.605», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "test fee payment against minimum salary rate assuming 40 hours", refs := [⟨UsLaw.Cfr.T29.«s541.600», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s541.602», "a", some 0⟩], quote := "amount paid to the employee will be tested" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s541_606 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.606», "a", some 0⟩, rules := [{ kind := .duty, who := "exempt employee", what := "earn minimum salary exclusive of board, lodging, or facilities", refs := [⟨UsLaw.Cfr.T29.«s541.600», "", none⟩], quote := "employee must earn the minimum salary amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.606», "b", some 1⟩, rules := [{ kind := .definition, who := "other facilities", what := "items similar to board and lodging", refs := [⟨UsLaw.Cfr.T29.«s531.32», "", none⟩], quote := "term “other facilities” refers to items similar" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s541_700 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.700», "a", some 0⟩, rules := [{ kind := .definition, who := "primary duty", what := "principal, main, major or most important duty performed", quote := "term “primary duty” means the principal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.700», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "generally satisfy primary duty if spending over 50 percent time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.700», "c", some 2⟩, rules := [{ kind := .effect, who := "assistant manager", what := "may qualify as exempt executive despite substantial nonexempt work", refs := [⟨UsLaw.Cfr.T29.«s541.100», "", none⟩], quote := "assistant managers in a retail establishment who perform" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s541_701 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.701», "", none⟩, rules := [{ kind := .definition, who := "customarily and regularly", what := "frequency greater than occasional and normally recurrent every workweek", quote := "phrase “customarily and regularly” means a frequency" }] }],
    worded := [none] }

noncomputable def c_s541_702 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.702», "", none⟩, rules := [{ kind := .definition, who := "exempt work", what := "work described in specified sections and directly related activities", refs := [⟨UsLaw.Cfr.T29.«s541.100», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.101», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.200», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.300», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.301», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.302», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.303», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.304», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.400», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.500», "", none⟩], quote := "term “exempt work” means all work described" }] }],
    worded := [none] }

noncomputable def c_s541_703 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.703», "a", some 0⟩, rules := [{ kind := .definition, who := "directly and closely related", what := "tasks related to exempt duties facilitating exempt performance", quote := "phrase “directly and closely related” means tasks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.703», "b/1", some 2⟩, rules := [{ kind := .effect, who := "time, production or sales recordkeeping", what := "considered directly and closely related to executive function", refs := [⟨UsLaw.Cfr.T29.«s541.100», "", none⟩], quote := "Keeping time, production or sales records for subordinates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.703», "b/2", some 3⟩, rules := [{ kind := .effect, who := "distribution of materials, merchandise, or supplies", what := "considered directly and closely related to exempt duties", quote := "distribution of materials, merchandise or supplies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.703», "b/3", some 4⟩, rules := [{ kind := .effect, who := "spot checking and examining subordinates' work", what := "considered directly and closely related to supervisory functions", cond := ["checking is distinguishable from nonexempt inspection work"], quote := "spot checks and examines the work of subordinates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.703», "b/4", some 5⟩, rules := [{ kind := .effect, who := "machine setup work", what := "considered exempt work in certain skilled circumstances", quote := "supervisor who sets up a machine may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.703», "b/5", some 6⟩, rules := [{ kind := .effect, who := "department manager observing sales floor personnel and customers", what := "considered directly and closely related to managerial functions", quote := "walks about the sales floor observing the work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.703», "b/6", some 7⟩, rules := [{ kind := .effect, who := "business consultant note-taking and typing", what := "considered directly and closely related to exempt work", quote := "note-taking and typing would be routine in nature" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.703», "b/7", some 8⟩, rules := [{ kind := .effect, who := "credit checking and record processing", what := "considered directly and closely related to credit manager duties", refs := [⟨UsLaw.Cfr.T29.«s541.200», "", none⟩], quote := "Work that is directly and closely related to these exempt duties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.703», "b/8", some 9⟩, rules := [{ kind := .effect, who := "taking telephone orders for local deliveries", what := "not directly and closely related to traffic manager work", quote := "order-taking is a routine function and is not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.703», "b/9", some 10⟩, rules := [{ kind := .effect, who := "chemist performing menial tasks during experiment", what := "considered directly and closely related to exempt professional duties", refs := [⟨UsLaw.Cfr.T29.«s541.300», "", none⟩], quote := "chemist performing menial tasks such as cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.703», "b/10", some 11⟩, rules := [{ kind := .effect, who := "teacher driving van or monitoring students on trip", what := "considered directly and closely related to exempt duties", refs := [⟨UsLaw.Cfr.T29.«s541.303», "", none⟩], quote := "teacher performs work directly and closely related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s541_704 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.704», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "not precluded from exemption merely by using specialized manuals", quote := "use of manuals, guidelines or other established procedures" }] }],
    worded := [none] }

noncomputable def c_s541_705 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.705», "", none⟩, rules := [{ kind := .exemption, who := "employee in training", what := "excluded from exemptions unless actually performing exempt duties", refs := [⟨UsLaw.Cfr.T29.«s541.100», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.200», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.300», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.400», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.500», "", none⟩], quote := "exemptions do not apply to employees training" }] }],
    worded := [none] }

noncomputable def c_s541_706 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.706», "a", some 0⟩, rules := [{ kind := .effect, who := "exempt employee", what := "does not lose exemption by performing emergency work", quote := "will not lose the exemption by performing work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.706», "b", some 1⟩, rules := [{ kind := .definition, who := "emergency", what := "rare event beyond control not reasonably anticipatable", quote := "“emergency” does not include occurrences that are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.706», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.706», "c/1", some 3⟩, rules := [{ kind := .effect, who := "mine superintendent", what := "remains exempt when rescuing workers after explosion", quote := "mine superintendent who pitches in after an explosion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.706», "c/2", some 4⟩, rules := [{ kind := .effect, who := "rush order or heavy workload assistance", what := "not considered exempt emergency work", quote := "Assisting nonexempt employees with their work during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.706», "c/3", some 5⟩, rules := [{ kind := .effect, who := "replacing ailing employee during initial illness period", what := "may be considered exempt emergency work depending on factors", quote := "Replacing a nonexempt employee during the first day" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.706», "c/4", some 6⟩, rules := [{ kind := .effect, who := "equipment repair", what := "considered emergency work only if caused by unforeseen accident", quote := "repairing equipment may be emergency work if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s541_707 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.707», "", none⟩, rules := [{ kind := .effect, who := "occasional infrequently recurring tasks", what := "considered exempt work if necessary to carry out functions", quote := "Occasional, infrequently recurring tasks that cannot practicably" }] }],
    worded := [none] }

noncomputable def c_s541_708 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.708», "", none⟩, rules := [{ kind := .right, who := "employee", what := "qualify for exemption by performing combination of exempt duties", refs := [⟨UsLaw.Cfr.T29.«s541.100», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.200», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.300», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.400», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.500», "", none⟩], quote := "perform a combination of exempt duties as set" }] }],
    worded := [none] }

noncomputable def c_s541_709 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.709», "", none⟩, rules := [{ kind := .exemption, who := "employee in motion picture producing industry", what := "exempt from salary basis requirement", amt := "base rate at least $1,043 per week", refs := [⟨UsLaw.Cfr.T29.«s541.602», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.709», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s541.709», "b", some 1⟩], quote := "requirement that the employee be paid “on a salary basis” does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.709», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "qualifies for exemption via daily rate yielding weekly minimum", amt := "weekly minimum assuming 6 days", quote := "daily base rate would yield at least the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.709», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "qualifies for exemption via daily rate of one-sixth weekly", amt := "at least 1/6 of weekly base rate", quote := "daily base rate is at least one-sixth" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s541_710 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s541.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s541.710», "a", some 0⟩, rules := [{ kind := .right, who := "public agency employee", what := "remains exempt despite pay deductions under public accountability pay systems", refs := [⟨UsLaw.Cfr.T29.«s541.602», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.100», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.200», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.300», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.400», "", none⟩, ⟨UsLaw.Cfr.T29.«s541.710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s541.710», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s541.710», "a/3", some 3⟩], quote := "shall not be disqualified from exemption under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.710», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.710», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.710», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s541.710», "b", some 4⟩, rules := [{ kind := .right, who := "public agency employee", what := "remains paid on salary basis despite budget furlough deductions", exc := ["during workweek in which furlough occurs"], refs := [⟨UsLaw.Cfr.T29.«s541.602», "", none⟩], quote := "Deductions from the pay of an employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s547_0 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s547.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s547.0», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "exclude bona fide thrift or savings plan payments from regular rate", refs := [⟨UsLaw.Cfr.T29.«s547.1», "", none⟩], quote := "not necessary to include any sums paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s547.0», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "exclude combined plan contributions meeting respective regulatory tests", refs := [⟨UsLaw.Cfr.T29.«s778.214», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.215», "", none⟩], quote := "contributions made by the employer pursuant to such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s547_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s547.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s547.1», "a", some 0⟩, rules := [{ kind := .definition, who := "bona fide thrift or savings plan", what := "plan meeting standards in paragraphs (b) through (f)", refs := [⟨UsLaw.Cfr.T29.«s547.1», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s547.1», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s547.1», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s547.1», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s547.1», "f", some 9⟩, ⟨UsLaw.Cfr.T29.«s547.2», "", none⟩], quote := "bona fide thrift or savings plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s547.1», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "maintain written voluntary savings plan adopted by contract or collective bargaining", refs := [⟨UsLaw.Cfr.T29.«s547.1», "a", some 0⟩], quote := "constitutes a definite program or arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s547.1», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "set forth participating employee categories and eligibility basis in plan", refs := [⟨UsLaw.Cfr.T29.«s547.1», "a", some 0⟩], quote := "specifically shall set forth the category" },
        { kind := .prohibition, who := "employer", what := "base plan eligibility on hours, production, or efficiency", exc := ["hours used for part-time or casual employees"], refs := [⟨UsLaw.Cfr.T29.«s547.1», "a", some 0⟩], quote := "Eligibility may not be based on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s547.1», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "specify in plan employee savings amount or definite formula", refs := [⟨UsLaw.Cfr.T29.«s547.1», "a", some 0⟩], quote := "amount any employee may save under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s547.1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "employer", what := "contribute annually over 15 percent of total earnings or savings", amt := "15%", refs := [⟨UsLaw.Cfr.T29.«s547.1», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s547.1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s547.1», "e/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s547.1», "e/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s547.1», "e/4", some 8⟩], quote := "employer's total contribution in any year" },
        { kind := .power, who := "Administrator", what := "approve plan permitting greater contribution as bona fide thrift plan", cond := ["e/1", "e/2", "e/3", "e/4"], refs := [⟨UsLaw.Cfr.T29.«s547.1», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s547.1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s547.1», "e/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s547.1», "e/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s547.1», "e/4", some 8⟩], quote := "submitted to the Administrator and approved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s547.1», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s547.1», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s547.1», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s547.1», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s547.1», "f", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "apportion contributions by definite formula based on savings or retention", refs := [⟨UsLaw.Cfr.T29.«s547.1», "a", some 0⟩], quote := "apportioned among the individual employees" },
        { kind := .prohibition, who := "employer", what := "diminish employee share because of other remuneration received", refs := [⟨UsLaw.Cfr.T29.«s547.1», "a", some 0⟩], quote := "no employee's share determined in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s547_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s547.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s547.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "require employee participation in plan on other than voluntary basis", quote := "participation in the plan shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s547.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "make wages or salary dependent upon plan or employer contributions", quote := "wages or salary shall be dependent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s547.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "base employee savings amounts or employer contributions on hours/production/efficiency", quote := "amounts paid by the employer under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s548_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s548.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s548.1», "", none⟩, rules := [{ kind := .other, who := "Wage and Hour Division", what := "refer to part 778 for section 7 overtime compensation rules", refs := [⟨UsLaw.Cfr.T29.«s778.415», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.421», "", none⟩], quote := "The regulations for computing overtime pay" }] }],
    worded := [none] }

noncomputable def c_s548_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s548.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s548.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "explain subpart A basic rate exception to overtime regular rate", quote := "purpose of section 7(g)(3) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.100», "b", some 1⟩, rules := [{ kind := .other, who := "Wage and Hour Division", what := "recite statutory terms of FLSA section 7(g)(3)", quote := "Section 7(g) of the Fair" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s548_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s548.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s548.2», "", none⟩, rules := [{ kind := .effect, who := "overtime payment", what := "meets section 7 requirements under section 7(g)(3)", cond := ["a", "b", "c", "d", "e", "f", "g", "h", "i", "j"], refs := [⟨UsLaw.Cfr.T29.«s548.2», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s548.2», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s548.2», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s548.2», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s548.2», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s548.2», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s548.2», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s548.2», "h", some 7⟩, ⟨UsLaw.Cfr.T29.«s548.2», "i", some 8⟩, ⟨UsLaw.Cfr.T29.«s548.2», "j", some 9⟩], quote := "will be met under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.2», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.2», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.2», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.2», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s548_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s548.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s548.200», "", none⟩, rules := [{ kind := .effect, who := "basic rate", what := "considered proper under section 7(g)(3)", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T29.«s548.200», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s548.200», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s548.200», "c", some 2⟩], quote := "conditions must be satisfied if a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.200», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s548_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s548.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s548.3», "", none⟩, rules := [{ kind := .effect, who := "basic rate", what := "regarded as substantially equivalent and usable for section 7(g)(3)", cond := ["a"], exc := ["not a", "not b", "not c", "not d", "not e", "not f/1"], refs := [⟨UsLaw.Cfr.T29.«s548.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s548.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s548.3», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s548.3», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s548.3», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s548.3», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s548.3», "f/1", some 6⟩], quote := "will be regarded as being substantially" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.3», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "use basic rate derived from monthly/semimonthly salary divided by days/hours", refs := [⟨UsLaw.Cfr.T29.«s548.3», "", none⟩], quote := "rate per hour which is obtained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.3», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "use rate averaging earnings over workday or up to 16 days", refs := [⟨UsLaw.Cfr.T29.«s548.3», "", none⟩], quote := "obtained by averaging the earnings, exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.3», "c", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "use rate averaging earnings per job type over workweek/16 days", refs := [⟨UsLaw.Cfr.T29.«s548.3», "", none⟩], quote := "averaging the earnings, exclusive of payments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.3», "d", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "use rate excluding meal cost if furnishing at most daily single", refs := [⟨UsLaw.Cfr.T29.«s548.3», "", none⟩], quote := "excluding the cost of meals where" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.3», "e", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "use rate excluding additional pay not exceeding 40% minimum wage", amt := "40%", refs := [⟨UsLaw.Cfr.T29.«s548.3», "", none⟩], quote := "excluding additional payments in cash or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.3», "f/1", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "use prior quarter/annual average hourly remuneration as basic rate", cond := ["conditions confirmed by employer records", "computed under paragraph (f)(2)"], refs := [⟨UsLaw.Cfr.T29.«s548.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s548.3», "f/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s548.3», "f/3", some 8⟩], quote := "average hourly remuneration of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.3», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "employer", what := "compute average hourly remuneration by dividing prior remuneration by hours worked", refs := [⟨UsLaw.Cfr.T29.«s548.3», "f/1", some 6⟩], quote := "computed: (i) By totaling all remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.3», "f/3", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "use one month grace period to determine obligations for quarter", refs := [⟨UsLaw.Cfr.T29.«s548.3», "f/1", some 6⟩], quote := "one month grace period may be" },
        { kind := .duty, who := "employer", what := "use grace period method for each successive quarter once adopted", cond := ["grace period method adopted"], refs := [⟨UsLaw.Cfr.T29.«s548.3», "f/1", some 6⟩], quote := "must be used for each successive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s548_300 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s548.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s548.300», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "describe authorized basic rates usable without prior specific approval", refs := [⟨UsLaw.Cfr.T29.«s548.3», "", none⟩], quote := "Section 548.3 contains a description" }] }],
    worded := [none] }

noncomputable def c_s548_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s548.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s548.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "quote established basic rate authorized by section 548.3(a)", refs := [⟨UsLaw.Cfr.T29.«s548.3», "a", some 0⟩], quote := "Section 548.3(a) authorizes as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.301», "b", some 1⟩, rules := [{ kind := .other, who := "Wage and Hour Division", what := "explain application and calculation of section 548.3(a) basic rate", refs := [⟨UsLaw.Cfr.T29.«s548.3», "a", some 0⟩], quote := "Section 548.3(a) may be applied" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.301», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "compute overtime at not less than time and one-half rate", refs := [⟨UsLaw.Cfr.T29.«s548.3», "a", some 0⟩], quote := "overtime compensation for each workweek should" },
        { kind := .permission, who := "employer", what := "use basic rate applicable when workweek ends for overlapping weeks", refs := [⟨UsLaw.Cfr.T29.«s548.3», "a", some 0⟩], quote := "employment arrangement may provide that overtime" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s548_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s548.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s548.302», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "compute overtime using average earnings for period not exceeding sixteen calendar days", refs := [⟨UsLaw.Cfr.T29.«s548.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.302», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employer and employee", what := "agree to compute overtime based on average hourly earnings", cond := ["period established and agreed prior to work"], refs := [⟨UsLaw.Cfr.T29.«s548.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "determine overtime hours on a workweek basis", refs := [⟨UsLaw.Cfr.T29.«s548.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.302», "c", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "exclude payments excludable from regular rate of pay", refs := [⟨UsLaw.Cfr.T29.«s548.3», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s548_303 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s548.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s548.303», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "compute overtime using average hourly earnings for each type of work", refs := [⟨UsLaw.Cfr.T29.«s548.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.303», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "compute separate basic rate and overtime for each type of work", refs := [⟨UsLaw.Cfr.T29.«s548.3», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s548_304 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s548.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s548.304», "a", some 0⟩, rules := [{ kind := .effect, who := "basic rate", what := "excludes cost of meals if customarily furnishing not more than single meal", refs := [⟨UsLaw.Cfr.T29.«s548.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.304», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "include all meals in regular rate if customarily furnishing multiple meals daily", cond := ["more than one meal a day customarily furnished"], refs := [⟨UsLaw.Cfr.T29.«s548.3», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s548_305 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s548.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s548.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.305», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "omit certain incidental payments from overtime computation upon agreement", refs := [⟨UsLaw.Cfr.T29.«s548.3», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.305», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "exclude payments affecting overtime by more than 40 percent of minimum wage", refs := [⟨UsLaw.Cfr.T29.«s548.3», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.305», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.305», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.305», "d", some 5⟩, rules := [{ kind := .procedure, who := "employer", what := "determine exclusion impact from payroll records or normal working hours", refs := [⟨UsLaw.Cfr.T29.«s548.3», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.305», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.305», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.305», "e", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "pay additional overtime on bonus", cond := ["effect exceeds 40 percent of applicable minimum wage per week average"], refs := [⟨UsLaw.Cfr.T29.«s548.3», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s778.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.305», "f", some 9⟩, rules := [{ kind := .procedure, who := "employer", what := "compare total compensation under agreement versus Act overtime provisions", refs := [⟨UsLaw.Cfr.T29.«s548.3», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.305», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.305», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.305», "g", some 12⟩, rules := [{ kind := .exemption, who := "employee", what := "section 548.3(e) does not apply", cond := ["employed at subminimum rates under certificates or wage orders"], refs := [⟨UsLaw.Cfr.T29.«s548.3», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s548_306 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s548.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s548.306», "a", some 0⟩, rules := [{ kind := .effect, who := "employee average hourly remuneration", what := "deemed authorized established basic rate per hour for workweek", cond := ["prior terms not significantly different", "remuneration computed by authorized methods"], refs := [⟨UsLaw.Cfr.T29.«s548.3», "f/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.306», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "use established basic rate for computing overtime", cond := ["parties to employment agreement so desire"], refs := [⟨UsLaw.Cfr.T29.«s548.3», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s548.3», "f/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.306», "c/1", some 3⟩, rules := [{ kind := .definition, who := "rate authorized by §§ 548.3(f)(1)", what := "average hourly rate based on representative prior period", refs := [⟨UsLaw.Cfr.T29.«s548.3», "f/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.306», "c/2", some 4⟩, rules := [{ kind := .effect, who := "rate computation", what := "must be adjusted for basic salary increase", cond := ["accurate adjustments are made"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.306», "d", some 5⟩, rules := [{ kind := .procedure, who := "employer", what := "compute established rate by totaling remuneration divided by hours", refs := [⟨UsLaw.Cfr.T29.«s548.3», "f/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.306», "e", some 6⟩, rules := [{ kind := .permission, who := "employer and employee", what := "elect to use one-month grace period", cond := ["not practicable to compute remuneration in time"], refs := [⟨UsLaw.Cfr.T29.«s548.3», "f/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s548.3», "f/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s548.306», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.306», "f", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "designate and substantiate basic rate in records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.306», "g", some 8⟩, rules := [{ kind := .duty, who := "plan", what := "provide overtime computation on established basic rate every overtime week", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.306», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.306», "h/1", some 10⟩, rules := [{ kind := .procedure, who := "employer", what := "compute basic rate and overtime under four-quarter method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.306», "h/2", some 11⟩, rules := [{ kind := .procedure, who := "employer", what := "compute basic rate and overtime under quarterly method", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s548_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s548.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s548.4», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "apply for authorization of alternative basic rate jointly with representative", refs := [⟨UsLaw.Cfr.T29.«s548.3», "", none⟩], quote := "Application may be made by any" },
        { kind := .procedure, who := "employer", what := "submit basic rate application to Wage and Hour Division Administrator", quote := "Application must be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include agreement statement, formula description, job statement, and justification", refs := [⟨UsLaw.Cfr.T29.«s548.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s548.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s548.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s548.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s548.4», "b/5", some 6⟩], quote := "Each application shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.4», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "require notice of application to affected employees", quote := "require that notice of the application" },
        { kind := .duty, who := "Administrator", what := "notify applicants in writing of decision on application", quote := "notify the applicants in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.4», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "include necessary conditions in basic rate authorization", quote := "include such conditions as are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.4», "e", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "amend or revoke basic rate authorization after notice and opportunity", quote := "amend or revoke any authorization granted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s548_400 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s548.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s548.400», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "obtain specific prior approval from Administrator", cond := ["using basic rate not authorized under § 548.3"], refs := [⟨UsLaw.Cfr.T29.«s548.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s548.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.400», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "obtain prior approval from Administrator", cond := ["using combination of paragraphs in § 548.3"], exc := ["basic rate meets single paragraph requirements"], refs := [⟨UsLaw.Cfr.T29.«s548.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s548.3», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s548_401 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s548.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s548.401», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "attach copy or include written statement of agreement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_402 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s548.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s548.402», "", none⟩, rules := [{ kind := .procedure, who := "application", what := "describe terms of employment relating to overtime", quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_403 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s548.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s548.403», "", none⟩, rules := [{ kind := .procedure, who := "application", what := "contain complete description of calculation formula or method", quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_404 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s548.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s548.404», "", none⟩, rules := [{ kind := .procedure, who := "application", what := "describe or identify employees covered", quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_405 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s548.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s548.405», "a", some 0⟩, rules := [{ kind := .procedure, who := "application", what := "set forth facts showing basic rate substantial equivalence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s548.405», "b", some 1⟩, rules := [{ kind := .definition, who := "representative period length", what := "period depending on factors causing weekly earnings variation", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s548_500 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s548.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s548.500», "", none⟩, rules := [{ kind := .effect, who := "overtime computation methods on basic rates", what := "same as regular rate computation methods", quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_501 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s548.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s548.501», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay one and one-half basic rate matching statutory overtime", quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_502 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s548.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s548.502», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "separately compute and pay extra overtime on excluded payments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s549_0 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s549.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s549.0», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "exclude qualifying profit-sharing payments from regular rate of employee", refs := [⟨UsLaw.Cfr.T29.«s549.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s549.2», "", none⟩], quote := "not necessary to include any sums paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s549.0», "b", some 1⟩, rules := [{ kind := .effect, who := "employer", what := "determine regular rate inclusion under section 7(e)(4) and part 778", refs := [⟨UsLaw.Cfr.T29.«s778.214», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.215», "", none⟩], quote := "governed by section 7(e)(4) of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s549_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s549.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s549.1», "a", some 0⟩, rules := [{ kind := .duty, who := "profit-sharing plan or trust", what := "satisfy paragraphs (b) through (g) and omit disqualifying provisions", refs := [⟨UsLaw.Cfr.T29.«s549.1», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s549.1», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s549.1», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s549.1», "e", some 8⟩, ⟨UsLaw.Cfr.T29.«s549.1», "f", some 9⟩, ⟨UsLaw.Cfr.T29.«s549.1», "g", some 10⟩, ⟨UsLaw.Cfr.T29.«s549.2», "", none⟩], quote := "required to meet all of the standards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s549.1», "b", some 1⟩, rules := [{ kind := .duty, who := "profit-sharing plan or trust", what := "be written, communicated, and established in good faith from profits", refs := [⟨UsLaw.Cfr.T29.«s549.1», "a", some 0⟩], quote := "constitutes a definite program or arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s549.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s549.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "derive contributions solely from profits of business or established branch", refs := [⟨UsLaw.Cfr.T29.«s549.1», "c", some 2⟩], quote := "Derived solely from profits of the employer's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s549.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "make contributions periodically and no more frequently than customary", refs := [⟨UsLaw.Cfr.T29.«s549.1», "c", some 2⟩], quote := "Made periodically, but not more frequently" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s549.1», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s549.1», "d/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "extend eligibility at least to all covered employees", exc := ["plan specifies service, hours, days, or excludes officers"], refs := [⟨UsLaw.Cfr.T29.«s549.1», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s549.1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s549.1», "d/2", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "extend eligibility to classifications approved by Administrator after notice", refs := [⟨UsLaw.Cfr.T29.«s549.1», "d", some 5⟩], quote := "To such classifications of employees as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s549.1», "e", some 8⟩, rules := [{ kind := .duty, who := "profit-sharing plan or trust", what := "determine individual amounts by specified definite formula", refs := [⟨UsLaw.Cfr.T29.«s549.1», "a", some 0⟩], quote := "determined in accordance with a definite" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s549.1», "f", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "diminish employee total share because of other remuneration", refs := [⟨UsLaw.Cfr.T29.«s549.1», "e", some 8⟩], quote := "may not be diminished because of any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s549.1», "g", some 10⟩, rules := [{ kind := .duty, who := "profit-sharing plan or trust", what := "provide payment within reasonable period or irrevocable deposit", exc := ["employee right dependent on continuing employment"], refs := [⟨UsLaw.Cfr.T29.«s549.1», "a", some 0⟩], quote := "Provision is made either for payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s549_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s549.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s549.2», "", none⟩, rules := [{ kind := .effect, who := "plan or trust", what := "deemed not bona fide if containing disqualifying provisions", refs := [⟨UsLaw.Cfr.T29.«s549.2», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s549.2», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s549.2», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s549.2», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s549.2», "e", some 4⟩], quote := "No plan or trust which contains" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s549.2», "a", some 0⟩, rules := [{ kind := .effect, who := "plan or trust", what := "disqualified if share based on attendance, quality, quantity, or efficiency", refs := [⟨UsLaw.Cfr.T29.«s549.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s549.2», "b", some 1⟩, rules := [{ kind := .effect, who := "plan or trust", what := "disqualified if periodic payment into fund is a fixed sum", refs := [⟨UsLaw.Cfr.T29.«s549.2», "", none⟩], quote := "to be paid periodically by the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s549.2», "c", some 2⟩, rules := [{ kind := .effect, who := "plan or trust", what := "disqualified if periodic minimum amounts are guaranteed", refs := [⟨UsLaw.Cfr.T29.«s549.2», "", none⟩], quote := "periodic payments of minimum amounts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s549.2», "d", some 3⟩, rules := [{ kind := .effect, who := "plan or trust", what := "disqualified if share is fixed sum or specified hourly rate", refs := [⟨UsLaw.Cfr.T29.«s549.2», "", none⟩], quote := "set at a predetermined fixed sum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s549.2», "e", some 4⟩, rules := [{ kind := .effect, who := "plan or trust", what := "disqualified if contributions based on factors other than profits", refs := [⟨UsLaw.Cfr.T29.«s549.2», "", none⟩], quote := "based on factors other than profits" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s549_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s549.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s549.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s549.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Profit-sharing plan", what := "qualifying program providing employer distribution of profit shares", refs := [⟨UsLaw.Cfr.T29.«s549.1», "", none⟩], quote := "Profit-sharing plan means any such program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s549.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Profit-sharing trust", what := "qualifying program providing irrevocable deposit with trustee for distribution", refs := [⟨UsLaw.Cfr.T29.«s549.1», "", none⟩], quote := "Profit-sharing trust means any such program" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s550_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s550.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s550.1», "", none⟩, rules := [{ kind := .definition, who := "talent fees", what := "extra payments to performers on radio and television programs", refs := [⟨UsLaw.Cfr.T29.«s550.1», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s550.1», "b", some 1⟩], quote := "talent fees in section 7(e)(3)(c)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s550.1», "a", some 0⟩, rules := [{ kind := .duty, who := "performer payment", what := "be extra payment for services as staff performer", refs := [⟨UsLaw.Cfr.T29.«s550.1», "", none⟩], quote := "To an employee having regular duties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s550.1», "b", some 1⟩, rules := [{ kind := .duty, who := "performer payment", what := "be agreed in specific amount in advance under applicable agreement", refs := [⟨UsLaw.Cfr.T29.«s550.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s550.1», "a", some 0⟩], quote := "In pursuance of an applicable employment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s550_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s550.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s550.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s550.2», "a", some 0⟩, rules := [{ kind := .definition, who := "extra payment", what := "specific amount beyond regular straight-time and overtime compensation", refs := [⟨UsLaw.Cfr.T29.«s550.1», "a", some 0⟩], quote := "extra payment shall mean a payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s550.2», "b", some 1⟩, rules := [{ kind := .definition, who := "performer", what := "person performing distinctive personalized service in broadcast or telecast", refs := [⟨UsLaw.Cfr.T29.«s550.1», "", none⟩], quote := "performer shall mean a person who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s550.2», "c", some 2⟩, rules := [{ kind := .definition, who := "special services", what := "services beyond scope of performer regular or ordinary duties", refs := [⟨UsLaw.Cfr.T29.«s550.1», "", none⟩], quote := "special services shall mean services beyond" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s551_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s551.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s551.1», "", none⟩, rules := [{ kind := .exemption, who := "local delivery driver or driver helper", what := "exempt from section 7 overtime upon Secretary finding", cond := ["paid on trip rates or delivery payment plan reducing hours"], quote := "provisions of section 7 shall not apply" }] }],
    worded := [none] }

noncomputable def c_s551_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s551.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s551.2», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "make and apply findings under section 13(b)(11) upon petition", refs := [⟨UsLaw.Cfr.T29.«s551.2», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s551.2», "c", some 2⟩], quote := "will make and apply findings under section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.2», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "find general purpose and effect of compensation plan upon showing", refs := [⟨UsLaw.Cfr.T29.«s551.2», "a", some 0⟩], quote := "shall have authority, upon a proper showing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "base finding on aggregate average weekly hours over representative year", exc := ["making interim finding based on clear plan operation"], refs := [⟨UsLaw.Cfr.T29.«s551.8», "g/1", some 9⟩], quote := "finding made as to the purpose and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s551.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s551.3», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "petition Administrator in writing for section 13(b)(11) finding", refs := [⟨UsLaw.Cfr.T29.«s551.4», "", none⟩], quote := "may petition the Administrator, in writing" }] }],
    worded := [none] }

noncomputable def c_s551_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s551.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s551.4», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition and attached agreements with Administrator in Washington, DC", refs := [⟨UsLaw.Cfr.T29.«s551.5», "", none⟩], quote := "petition for a finding under section 13(b)(11)" }] }],
    worded := [none] }

noncomputable def c_s551_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s551.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s551.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.5», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include full statement of facts establishing employee duties and compensation", refs := [⟨UsLaw.Cfr.T29.«s551.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s551.8», "", none⟩], quote := "full statement of the facts relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.5», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include complete plan description, computation, duties, and representative data", refs := [⟨UsLaw.Cfr.T29.«s551.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s551.8», "g/1", some 9⟩], quote := "complete description of the wage payment plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.5», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of facts supporting finding of workweek reduction", refs := [⟨UsLaw.Cfr.T29.«s551.5», "", none⟩], quote := "statement of the facts and reasons" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s551_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s551.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s551.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider petition, make inquiry, require employee notice, or deny", refs := [⟨UsLaw.Cfr.T29.«s551.4», "", none⟩], quote := "Administrator will give consideration thereto" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "make finding and notify petitioner, or deny request", refs := [⟨UsLaw.Cfr.T29.«s551.6», "a", some 0⟩], quote := "will make an appropriate finding to this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s551.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s551.7», "a", some 0⟩, rules := [{ kind := .effect, who := "finding", what := "effective upon notice with terms ensuring no change in facts", refs := [⟨UsLaw.Cfr.T29.«s551.6», "b", some 1⟩], quote := "effective in accordance with its terms" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.7», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "amend or revoke finding on own motion or written request", refs := [⟨UsLaw.Cfr.T29.«s551.7», "a", some 0⟩], quote := "may be amended or revoked by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s551.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s551.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.8», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", scope := "/us/cfr/t29/pt551", quote := "Secretary means the Secretary of Labor." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.8», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Wage and Hour Division", scope := "/us/cfr/t29/pt551", quote := "Administrator means the Administrator of the Wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.8», "c", some 2⟩, rules := [{ kind := .definition, who := "Finding", what := "finding made pursuant to section 13(b)(11) FLSA", scope := "/us/cfr/t29/pt551", quote := "Finding means a finding made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.8», "d", some 3⟩, rules := [{ kind := .definition, who := "Making local deliveries", what := "physical transfer of goods to local establishment customers", scope := "/us/cfr/t29/pt551", quote := "Making local deliveries includes the activities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.8», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Employee employed as a driver or driver's helper making local deliveries", what := "employee employed to drive delivery vehicle making local deliveries", scope := "/us/cfr/t29/pt551", refs := [⟨UsLaw.Cfr.T29.«s551.8», "d", some 3⟩], quote := "To drive a delivery vehicle used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.8», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Employee employed as a driver or driver's helper making local deliveries", what := "employee assisting driver, riding vehicle, with 80 percent local deliveries", scope := "/us/cfr/t29/pt551", refs := [⟨UsLaw.Cfr.T29.«s551.8», "d", some 3⟩], quote := "To assist the driver of such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.8», "f", some 7⟩, rules := [{ kind := .definition, who := "A plan of compensation on the basis of trip rates or other delivery payment plan", what := "plan compensating delivery drivers substantially by work units inducing fewer hours", scope := "/us/cfr/t29/pt551", quote := "A plan of compensation on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.8», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.8», "g/1", some 9⟩, rules := [{ kind := .definition, who := "The most recently completed representative period of one year", what := "one-year period employees employed regular full-time under plan", scope := "/us/cfr/t29/pt551", refs := [⟨UsLaw.Cfr.T29.«s551.2», "c", some 2⟩], quote := "The most recently completed representative period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s551.8», "g/2", some 10⟩, rules := [{ kind := .definition, who := "The average weekly hours or average workweek of the full-time employees", what := "total full-time hours divided by total full-time workweeks", scope := "/us/cfr/t29/pt551", quote := "The average weekly hours or average workweek" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s551_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s551.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s551.9», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "keep records and make computations specified in § 516.15", cond := ["section 13(b)(11) overtime pay exemption taken"], refs := [⟨UsLaw.Cfr.T29.«s516.15», "", none⟩], quote := "The records which must be kept" }] }],
    worded := [none] }

noncomputable def c_s552_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Wage and Hour Division or authorized representative", scope := "/us/cfr/t29/pt552", quote := "Administrator means the Administrator of the Wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Fair Labor Standards Act of 1938, as amended", scope := "/us/cfr/t29/pt552", quote := "Act means the Fair Labor Standards Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "domestic service employee", what := "receive minimum wage under section 6(a) FLSA", quote := "Domestic service employees must receive for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "pay overtime at one and one-half times regular rate", cond := ["employee works over 40 hours weekly"], exc := ["employee resides in employer's household"], refs := [⟨UsLaw.Cfr.T29.«s552.102», "", none⟩], quote := "In addition, domestic service employees who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.100», "b", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "take credit for reasonable cost or fair value furnished", exc := ["uniforms and care required by employer"], quote := "employers may take appropriate credit for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.100», "c", some 4⟩, rules := [{ kind := .effect, who := "Administrator", what := "accept specified meal credits up to 150 percent minimum wage", amt := "up to 150 percent minimum wage", quote := "the Administrator will accept a credit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.100», "d", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "accept weekly lodging credit up to 7.5 times hourly minimum wage", amt := "up to 7.5 times hourly minimum wage", quote := "the Administrator will accept a credit taken" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s552_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.101», "a", some 0⟩, rules := [{ kind := .effect, who := "domestic service employment", what := "includes private household workers performing service at private homes", scope := "/us/cfr/t29/pt552", refs := [⟨UsLaw.Cfr.T29.«s552.3», "", none⟩], quote := "The definition of domestic service employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.101», "b", some 1⟩, rules := [{ kind := .effect, who := "rooming house and in-home business workers", what := "are not considered domestic service employees", scope := "/us/cfr/t29/pt552", quote := "Employees employed in dwelling places which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.101», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include all duty or suffered work time in total hours", refs := [⟨UsLaw.Cfr.T29.«s552.102», "", none⟩], quote := "In determining the total hours worked," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s552_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.102», "a", some 0⟩, rules := [{ kind := .right, who := "live-in domestic service employees", what := "are entitled to minimum wage for all hours worked", quote := "Domestic service employees who reside in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.102», "b", some 1⟩, rules := [{ kind := .duty, who := "employer and employee", what := "reach new hours agreement upon significant deviation", cond := ["significant deviation from initial agreement occurs"], quote := "the parties should reach a new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.103», "", none⟩, rules := [{ kind := .right, who := "non-casual babysitters", what := "are entitled to domestic service employee FLSA benefits", refs := [⟨UsLaw.Cfr.T29.«s552.4», "", none⟩], quote := "babysitters other than those working on" }] }],
    worded := [none] }

noncomputable def c_s552_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "casual babysitters", what := "excluded from FLSA minimum wage and overtime provisions", refs := [⟨UsLaw.Cfr.T29.«s552.5», "", none⟩], quote := "Employees performing babysitting services on a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.104», "b", some 1⟩, rules := [{ kind := .effect, who := "babysitting services", what := "deemed casual basis under specified hour, irregular, or vacation conditions", quote := "Employment in babysitting services would usually" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.104», "c", some 2⟩, rules := [{ kind := .effect, who := "babysitter", what := "casual exemption lost if non-care work exceeds 20 percent time", cond := ["individual devotes over 20 percent time to household work"], quote := "If the individual performing babysitting services" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.104», "d", some 3⟩, rules := [{ kind := .effect, who := "full-time babysitter", what := "is not employed on a casual basis", quote := "Individuals who engage in babysitting as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s552_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.105», "a", some 0⟩, rules := [{ kind := .effect, who := "away-from-household childcare", what := "excluded from FLSA domestic service coverage unless preschool or day care", quote := "if such services are performed away" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.105», "b", some 1⟩, rules := [{ kind := .exemption, who := "home day care operator", what := "not covered by FLSA if small-scale neighborhood day care", cond := ["at most one non-family employee employed"], quote := "An individual in a local neighborhood" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.106», "", none⟩, rules := [{ kind := .effect, who := "companionship services", what := "excludes non-disabled childcare and requires care specific to eligible person", refs := [⟨UsLaw.Cfr.T29.«s552.6», "", none⟩], quote := "The term “companionship services” is defined" }] }],
    worded := [none] }

noncomputable def c_s552_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.107», "", none⟩, rules := [{ kind := .effect, who := "yard maintenance worker", what := "recognized as independent contractor not covered as domestic service employee", cond := ["worker provides own equipment, sets schedule, and serves neighborhood"], quote := "Persons who mow lawns and perform" }] }],
    worded := [none] }

noncomputable def c_s552_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.108», "", none⟩, rules := [{ kind := .exemption, who := "underaged minor", what := "child labor provisions do not apply to domestic service employment", exc := ["individually in commerce, enterprise-covered, or producing goods at home"], quote := "the child labor provisions of the" }] }],
    worded := [none] }

noncomputable def c_s552_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "third party employers", what := "may not claim section 13(a)(15) companionship services exemption", refs := [⟨UsLaw.Cfr.T29.«s552.6», "", none⟩], quote := "Third party employers of employees engaged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.109», "b", some 1⟩, rules := [{ kind := .effect, who := "third party babysitter", what := "is not employed on a casual basis for section 13(a)(15)", quote := "Employees who are engaged in providing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "third party employers", what := "may not claim section 13(b)(21) live-in domestic overtime exemption", refs := [⟨UsLaw.Cfr.T29.«s552.102», "", none⟩], quote := "Third party employers of employees engaged in live-in domestic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s552_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.110», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain specified records for covered domestic service employees", when := "for 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.110», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "keep agreement copy and record live-in domestic employee exact hours", refs := [⟨UsLaw.Cfr.T29.«s552.102», "", none⟩], quote := "" },
        { kind := .exemption, who := "live-in domestic service employees", what := "exempt from 29 CFR 516.2(c) provisions", refs := [⟨UsLaw.Cfr.T29.«s516.2», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.110», "c/1", some 3⟩, rules := [{ kind := .permission, who := "employer or employee", what := "indicate scheduled hours were actually worked", cond := ["employee works on a fixed schedule"], exc := ["live-in domestic service employees"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "employer or employee", what := "show exact number of hours worked when departing from schedule", cond := ["employee works on a fixed schedule"], exc := ["live-in domestic service employees"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.110», "d", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "maintain records of hours worked by each covered domestic employee", quote := "" },
        { kind := .permission, who := "employer", what := "require domestic service employee to record and submit hours worked", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.110», "e", some 6⟩, rules := [{ kind := .exemption, who := "casual babysitters", what := "exempt from recordkeeping requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s552_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "provide rules applying FLSA to domestic service employment", scope := "/us/cfr/t29/pt552", quote := "This part provides necessary rules for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "domestic service employee", what := "minimum wage protection under section 6(b) FLSA applies", cond := ["compensation constitutes wages under Social Security Act section 209(a)(6)"], refs := [⟨UsLaw.Usc.T42.«s409», "a/6", some 17⟩, ⟨UsLaw.Usc.T26.«s3121», "x", some 294⟩], quote := "If the employee's compensation for such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "domestic service employee", what := "minimum wage and overtime protections apply as specified", refs := [⟨UsLaw.Cfr.T29.«s552.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s552.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s552.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s552.6», "", none⟩], quote := "If the employee was employed in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.2», "c", some 4⟩, rules := [{ kind := .other, who := "Wage and Hour Division", what := "section 13(a)(15) definitions are contained in §§ 552.3 through 552.6", refs := [⟨UsLaw.Cfr.T29.«s552.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s552.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s552.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s552.6», "", none⟩], quote := "The definitions required by section 13(a)(15)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s552_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.3», "", none⟩, rules := [{ kind := .definition, who := "domestic service employment", what := "household services performed in or about a private home", scope := "/us/cfr/t29/pt552", quote := "The term domestic service employment means" }] }],
    worded := [none] }

noncomputable def c_s552_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.4», "", none⟩, rules := [{ kind := .definition, who := "babysitting services", what := "custodial care and protection of infants or children at home", scope := "/us/cfr/t29/pt552", quote := "As used in section 13(a)(15) of" }] }],
    worded := [none] }

noncomputable def c_s552_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.5», "", none⟩, rules := [{ kind := .definition, who := "casual basis", what := "irregular or intermittent babysitting not performed as a vocation", scope := "/us/cfr/t29/pt552", quote := "As used in section 13(a)(15) of" }] }],
    worded := [none] }

noncomputable def c_s552_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.6», "a", some 0⟩, rules := [{ kind := .definition, who := "companionship services", what := "fellowship and protection for elderly or disabled persons needing care", scope := "/us/cfr/t29/pt552", quote := "As used in section 13(a)(15) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.6», "b", some 1⟩, rules := [{ kind := .effect, who := "companionship services", what := "includes attendant care up to 20 percent of hours", scope := "/us/cfr/t29/pt552", quote := "The term companionship services also includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.6», "c", some 2⟩, rules := [{ kind := .effect, who := "companionship services", what := "excludes domestic services primarily benefiting other household members", scope := "/us/cfr/t29/pt552", quote := "The term companionship services does not include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s552.6», "d", some 3⟩, rules := [{ kind := .effect, who := "companionship services", what := "excludes medically related services typically requiring trained personnel", scope := "/us/cfr/t29/pt552", quote := "The term companionship services does not include the performance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s552_99 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s552.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s552.99», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "domestic service employment affects interstate commerce", scope := "/us/cfr/t29/pt552", quote := "Congress in section 2(a) of the" }] }],
    worded := [none] }

noncomputable def c_s553_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act or FLSA", what := "Fair Labor Standards Act of 1938, as amended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.1», "b", some 1⟩, rules := [{ kind := .definition, who := "1985 Amendments", what := "Fair Labor Standards Amendments of 1985", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Public agency", what := "State, political subdivision of a State, or interstate governmental agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.1», "d", some 3⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, or US territory or possession", refs := [⟨UsLaw.Usc.T29.«s203», "c", some 2⟩, ⟨UsLaw.Usc.T29.«s213», "f", some 131⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.10», "", none⟩, rules := [{ kind := .exemption, who := "elected officials, advisors, appointees, and legislative staff", what := "excluded from employee definition and FLSA coverage", exc := ["subject to civil service laws"], refs := [⟨UsLaw.Usc.T29.«s203», "e/2/C", some 15⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s553_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.100», "", none⟩, rules := [{ kind := .purpose, who := "units of State and local governments", what := "define circumstances under which volunteer services do not create employment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s553_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.101», "a", some 0⟩, rules := [{ kind := .definition, who := "volunteer", what := "individual performing public agency services for civic reasons without compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "prevent coercion or undue pressure upon individuals to volunteer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.101», "c", some 2⟩, rules := [{ kind := .definition, who := "volunteer", what := "individual whose services are offered freely without employer coercion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.101», "d", some 3⟩, rules := [{ kind := .prohibition, who := "individual", what := "must not be considered a volunteer if employed for same services", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s553.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s553.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "must not volunteer for same public agency performing same services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s553.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "public agency", what := "determine whether two agencies constitute same agency case-by-case", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s531_54, c_s531_55, c_s531_56, c_s531_57, c_s531_58, c_s531_59, c_s531_6, c_s531_60, c_s536_3, c_s541_0, c_s541_1, c_s541_100, c_s541_101, c_s541_102, c_s541_103, c_s541_104, c_s541_105, c_s541_106, c_s541_2, c_s541_200, c_s541_201, c_s541_202, c_s541_203, c_s541_204, c_s541_3, c_s541_300, c_s541_301, c_s541_302, c_s541_303, c_s541_304, c_s541_4, c_s541_400, c_s541_401, c_s541_402, c_s541_500, c_s541_501, c_s541_502, c_s541_503, c_s541_504, c_s541_600, c_s541_601, c_s541_602, c_s541_603, c_s541_604, c_s541_605, c_s541_606, c_s541_700, c_s541_701, c_s541_702, c_s541_703, c_s541_704, c_s541_705, c_s541_706, c_s541_707, c_s541_708, c_s541_709, c_s541_710, c_s547_0, c_s547_1, c_s547_2, c_s548_1, c_s548_100, c_s548_2, c_s548_200, c_s548_3, c_s548_300, c_s548_301, c_s548_302, c_s548_303, c_s548_304, c_s548_305, c_s548_306, c_s548_4, c_s548_400, c_s548_401, c_s548_402, c_s548_403, c_s548_404, c_s548_405, c_s548_500, c_s548_501, c_s548_502, c_s549_0, c_s549_1, c_s549_2, c_s549_3, c_s550_1, c_s550_2, c_s551_1, c_s551_2, c_s551_3, c_s551_4, c_s551_5, c_s551_6, c_s551_7, c_s551_8, c_s551_9, c_s552_1, c_s552_100, c_s552_101, c_s552_102, c_s552_103, c_s552_104, c_s552_105, c_s552_106, c_s552_107, c_s552_108, c_s552_109, c_s552_110, c_s552_2, c_s552_3, c_s552_4, c_s552_5, c_s552_6, c_s552_99, c_s553_1, c_s553_10, c_s553_100, c_s553_101, c_s553_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s531_54, c_s531_55, c_s531_56, c_s531_57, c_s531_58, c_s531_59, c_s531_6, c_s531_60, c_s536_3, c_s541_0, c_s541_1, c_s541_100, c_s541_101, c_s541_102, c_s541_103, c_s541_104, c_s541_105, c_s541_106, c_s541_2, c_s541_200, c_s541_201, c_s541_202, c_s541_203, c_s541_204, c_s541_3, c_s541_300, c_s541_301, c_s541_302, c_s541_303, c_s541_304, c_s541_4, c_s541_400, c_s541_401, c_s541_402, c_s541_500, c_s541_501, c_s541_502, c_s541_503, c_s541_504, c_s541_600, c_s541_601, c_s541_602, c_s541_603, c_s541_604, c_s541_605, c_s541_606, c_s541_700, c_s541_701, c_s541_702, c_s541_703, c_s541_704, c_s541_705, c_s541_706, c_s541_707, c_s541_708, c_s541_709, c_s541_710, c_s547_0, c_s547_1, c_s547_2, c_s548_1, c_s548_100, c_s548_2, c_s548_200, c_s548_3, c_s548_300, c_s548_301, c_s548_302, c_s548_303, c_s548_304, c_s548_305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s548_306, c_s548_4, c_s548_400, c_s548_401, c_s548_402, c_s548_403, c_s548_404, c_s548_405, c_s548_500, c_s548_501, c_s548_502, c_s549_0, c_s549_1, c_s549_2, c_s549_3, c_s550_1, c_s550_2, c_s551_1, c_s551_2, c_s551_3, c_s551_4, c_s551_5, c_s551_6, c_s551_7, c_s551_8, c_s551_9, c_s552_1, c_s552_100, c_s552_101, c_s552_102, c_s552_103, c_s552_104, c_s552_105, c_s552_106, c_s552_107, c_s552_108, c_s552_109, c_s552_110, c_s552_2, c_s552_3, c_s552_4, c_s552_5, c_s552_6, c_s552_99, c_s553_1, c_s553_10, c_s553_100, c_s553_101, c_s553_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N53
