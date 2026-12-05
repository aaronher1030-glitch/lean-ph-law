import UsLaw.Kernel.Norm
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S4
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T20.N7
open UsLaw

noncomputable def c_s3477 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3477»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3477», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3477», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3477», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire, construct, improve, repair, operate, and maintain schools", scope := "as authorized by chapter", refs := [⟨UsLaw.Usc.T20.«s3477», "a/1", some 1⟩], quote := "schools and related facilities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3477», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire, construct, improve, repair, operate, and maintain laboratories", refs := [⟨UsLaw.Usc.T20.«s3477», "a/1", some 1⟩], quote := "laboratories;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3477», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire, construct, improve, repair, operate, and maintain research sites", refs := [⟨UsLaw.Usc.T20.«s3477», "a/1", some 1⟩], quote := "research and testing sites and facilities;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3477», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire, construct, improve, repair, operate, and maintain quarters", refs := [⟨UsLaw.Usc.T20.«s3477», "a/1", some 1⟩], quote := "quarters and related accommodations for employees" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3477», "a/1/E", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire personal property or any interest therein", refs := [⟨UsLaw.Usc.T20.«s3477», "a/1", some 1⟩], quote := "personal property (including patents), or any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3477», "a/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "establish employee eating and welfare facilities and equipment", refs := [⟨UsLaw.Usc.T20.«s3477», "a", some 0⟩], quote := "to provide by contract or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3477», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise HEW day care center facility authority", quote := "shall also be available to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3477», "c", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "property acquisition authority limited to special purpose facilities", refs := [⟨UsLaw.Usc.T20.«s3477», "a", some 0⟩], quote := "authority granted by subsection (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3478 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3478»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3478», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3478», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide emergency medical services and supplies at remote locations", refs := [⟨UsLaw.Usc.T20.«s3478», "a", some 0⟩], quote := "emergency medical services and supplies;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3478», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide food and subsistence supplies at remote locations", refs := [⟨UsLaw.Usc.T20.«s3478», "a", some 0⟩], quote := "food and other subsistence supplies;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3478», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "construct or maintain dining facilities at remote locations", refs := [⟨UsLaw.Usc.T20.«s3478», "a", some 0⟩], quote := "dining facilities;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3478», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide audiovisual equipment and supplies at remote locations", refs := [⟨UsLaw.Usc.T20.«s3478», "a", some 0⟩], quote := "audiovisual equipment, accessories, and supplies" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3478», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "reimburse remote employees for emergency supplies furnished to distressed persons", refs := [⟨UsLaw.Usc.T20.«s3478», "a", some 0⟩], quote := "reimbursement for food, clothing, medicine, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3478», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide living and working quarters at remote locations", refs := [⟨UsLaw.Usc.T20.«s3478», "a", some 0⟩], quote := "living and working quarters and facilities;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3478», "a/7", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "provide dependent transportation to educational facilities from remote locations", refs := [⟨UsLaw.Usc.T20.«s3478», "a", some 0⟩], quote := "transportation for dependents of employees of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3478», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish remote medical, subsistence, dining, and audiovisual services at reasonable value", refs := [⟨UsLaw.Usc.T20.«s3478», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s3478», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s3478», "a/3", some 3⟩, ⟨UsLaw.Usc.T20.«s3478», "a/4", some 4⟩], quote := "shall be at prices reflecting reasonable" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3478», "c", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "credit reimbursements to appropriation or use to refund excess sums", refs := [⟨UsLaw.Usc.T20.«s3478», "b", some 8⟩], quote := "Proceeds from reimbursements under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3479 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3479»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3479», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "use research, equipment, services, and facilities", quote := "Secretary may, with or without reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3479», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "permit use of real property, facilities, structures, or improvements", quote := "is authorized to permit public and" },
        { kind := .duty, who := "Secretary", what := "permit use under terms, rates, and period in public interest", exc := ["excess property as defined in [ref]"], quote := "Secretary shall permit the use of" },
        { kind := .prohibition, who := "Secretary", what := "permit use for period exceeding five years", quote := "uses may not exceed five years" },
        { kind := .power, who := "Secretary", what := "require permittees to recondition and maintain property at their expense", quote := "Secretary may require permittees under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3479», "c", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "credit proceeds from reimbursements to appropriation or refund excess", quote := "Proceeds from reimbursements under this section" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3479», "d", some 3⟩, rules := [{ kind := .effect, who := "interest in real property", what := "be acquired in name of United States Government", quote := "shall be acquired in the name" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3480 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3480»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3480», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire described rights for use by or useful to Department", refs := [⟨UsLaw.Usc.T20.«s3480», "1", some 0⟩, ⟨UsLaw.Usc.T20.«s3480», "2", some 1⟩, ⟨UsLaw.Usc.T20.«s3480», "3", some 2⟩], quote := "authorized to acquire any of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3480», "1", some 0⟩, rules := [{ kind := .definition, who := "described rights", what := "copyrights, patents, applications, designs, processes, and manufacturing data", quote := "copyrights, patents, and applications for patents" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3480», "2", some 1⟩, rules := [{ kind := .definition, who := "described rights", what := "licenses under copyrights, patents, and applications for patents", quote := "licenses under copyrights, patents, and applications" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3480», "3", some 2⟩, rules := [{ kind := .definition, who := "described rights", what := "releases, before suit, for past infringement of patents or copyrights", quote := "releases, before suit is brought, for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3481 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3481»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3481», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accept, hold, administer, and utilize gifts, bequests, devises, and donations", quote := "authorized to accept, hold, administer, and" },
        { kind := .duty, who := "Secretary", what := "deposit gifts, bequests, devises of money and proceeds in Treasury", quote := "shall be deposited in the Treasury" },
        { kind := .effect, who := "deposited funds", what := "be available for disbursement upon order of Secretary", quote := "available for disbursement upon the order" }] }],
    worded := [none] }

noncomputable def c_s3482 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3482»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3482», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide advice, counsel, and technical assistance upon request", quote := "authorized, upon request, to provide advice" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3482», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "permit consolidation of grant or contract applications", quote := "Secretary may permit the consolidation of" },
        { kind := .effect, who := "consolidation of applications", what := "not alter statutory criteria for approval of funding applications", quote := "consolidation shall not alter the statutory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3483 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3483»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3483», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish working capital fund for common administrative services", quote := "authorized to establish for the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3483», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3483», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3483», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3483», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3483», "b", some 5⟩, rules := [{ kind := .definition, who := "capital of the fund", what := "appropriations, fair value of assets transferred, less liabilities", quote := "capital of the fund shall consist" },
        { kind := .duty, who := "agencies and offices", what := "reimburse fund in advance for supplies and services", quote := "funds shall be reimbursed in advance" },
        { kind := .effect, who := "receipts from sale, exchange, loss, or damage", what := "be credited to the working capital fund", quote := "fund shall also be credited with" },
        { kind := .duty, who := "Secretary", what := "cover into Treasury as miscellaneous receipts any surplus of fund", quote := "covered into the Treasury as miscellaneous" },
        { kind := .duty, who := "Secretary", what := "transfer to fund stocks, assets, liabilities, and obligations relating to services", quote := "transferred to the fund the stocks" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3483a : Coverage :=
  { sec := UsLaw.Usc.T20.«s3483a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3483a», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "Department of Education Nonrecurring Expenses Fund in Treasury", quote := "established in the Treasury of the" },
        { kind := .permission, who := "Department of Education", what := "transfer unobligated expired discretionary funds into Fund", when := "not later than end of fifth fiscal year", quote := "unobligated balances of expired discretionary funds" },
        { kind := .effect, who := "amounts deposited in Fund", what := "available until expended for technology modernization and facilities infrastructure", quote := "amounts deposited in the Fund shall" },
        { kind := .prohibition, who := "Department of Education", what := "obligate Fund amounts without prior notification to Appropriations Committees", when := "at least 30 days in advance", quote := "amounts in the Fund may be" }] }],
    worded := [none] }

noncomputable def c_s3484 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3484»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3484», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer funds from one appropriation to another within Department", cond := ["authorized in an appropriation Act"], quote := "Secretary may, when authorized in an" },
        { kind := .prohibition, who := "Secretary", what := "increase or decrease appropriation by more than 5 percent or exceed authorization", quote := "no appropriation for any fiscal year" }] }],
    worded := [none] }

noncomputable def c_s3485 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3485»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3485», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "cause seal of office to be made for Department", quote := "Secretary shall cause a seal of" },
        { kind := .effect, who := "seal of office", what := "judicial notice shall be taken of seal", quote := "Judicial notice shall be taken of" }] }],
    worded := [none] }

noncomputable def c_s3486 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3486»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3486», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make comprehensive annual report to President for transmission to Congress", when := "after close of each fiscal year", refs := [⟨UsLaw.Usc.T20.«s3486», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s3486», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s3486», "a/3", some 3⟩], quote := "Secretary shall, as soon as practicable" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3486», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3486», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3486», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3486», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in annual report estimates regarding non-Federal personnel employed under contracts", refs := [⟨UsLaw.Usc.T20.«s3486», "a", some 0⟩], quote := "report required by subsection (a) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3488 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3488»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3488», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "necessary sums for fiscal year 1980 and each succeeding fiscal year", quote := "authorized to be appropriated for fiscal" },
        { kind := .effect, who := "funds appropriated under section", what := "remain available until expended", quote := "Funds appropriated in accordance with this" }] }],
    worded := [none] }

noncomputable def c_s3489 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3489»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3489», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "necessary sums for fiscal years 1982, 1983, and 1984", refs := [⟨UsLaw.Usc.T20.«s3489», "1", some 0⟩, ⟨UsLaw.Usc.T20.«s3489», "2", some 1⟩, ⟨UsLaw.Usc.T20.«s3489», "3", some 2⟩, ⟨UsLaw.Usc.T20.«s3489», "4", some 3⟩, ⟨UsLaw.Usc.T20.«s3489», "5", some 4⟩, ⟨UsLaw.Usc.T20.«s3489», "6", some 5⟩, ⟨UsLaw.Usc.T20.«s3489», "7", some 6⟩, ⟨UsLaw.Usc.T20.«s3489», "8", some 7⟩, ⟨UsLaw.Usc.T20.«s3489», "9", some 8⟩, ⟨UsLaw.Usc.T20.«s3489», "10", some 9⟩, ⟨UsLaw.Usc.T20.«s3489», "11", some 10⟩, ⟨UsLaw.Usc.T20.«s3489», "12", some 11⟩, ⟨UsLaw.Usc.T20.«s3489», "13", some 12⟩, ⟨UsLaw.Usc.T20.«s3489», "14", some 13⟩], quote := "authorized to be appropriated for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "14", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3490 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3490»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3490», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "implement procedures to assess and disclose potential financial interests or impaired objectivity", when := "within 60 days after December 26, 2007", refs := [⟨UsLaw.Usc.T20.«s3490», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s3490», "a/2", some 2⟩], quote := "Secretary of Education shall implement procedures" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3490», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3490», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3490», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3490», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Inspector General", what := "report to Appropriations Committees on adequacy of implemented procedures", when := "within 60 days after implementation", refs := [⟨UsLaw.Usc.T20.«s3490», "a", some 0⟩], quote := "Inspector General of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3490», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Inspector General", what := "conduct at least 1 review on implementation and effectiveness of procedures", when := "within 1 year", refs := [⟨UsLaw.Usc.T20.«s3490», "a", some 0⟩], quote := "Inspector General shall conduct at least" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3490», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Inspector General", what := "report to Appropriations Committees recommendations for procedure modifications", quote := "Inspector General shall report to such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3490», "c", some 7⟩, rules := [{ kind := .definition, who := "covered individual or entity", what := "officer, employee, contractor, subcontractor, peer reviewer, consultant, or advisor", refs := [⟨UsLaw.Usc.T20.«s3490», "c/1", some 8⟩, ⟨UsLaw.Usc.T20.«s3490», "c/2", some 9⟩, ⟨UsLaw.Usc.T20.«s3490», "c/3", some 10⟩, ⟨UsLaw.Usc.T20.«s3490», "c/4", some 11⟩], quote := "term “covered individual or entity” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3490», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3490», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3490», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3490», "c/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3501 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3501»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3501», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "transfer personnel, assets, liabilities, contracts, property, records, and unexpended funds to Secretary", quote := "shall be transferred to the Secretary" },
        { kind := .duty, who := "Secretary", what := "use unexpended transferred funds only for originally authorized and appropriated purposes", quote := "Unexpended funds transferred pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3501», "b", some 1⟩, rules := [{ kind := .effect, who := "specified positions and personnel", what := "be subject to provisions of section 3503", quote := "shall be subject to the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3502 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3502»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3502», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "separate or reduce grade or compensation of transferred permanent personnel", when := "for one year after transfer date", quote := "transfer pursuant to this subchapter of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3502», "b", some 1⟩, rules := [{ kind := .right, who := "person appointed from Executive Schedule position", what := "continue compensation at not less than previous rate without break in service", when := "for duration of service", quote := "shall continue to be compensated in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3503 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3503»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3503», "a", some 0⟩, rules := [{ kind := .effect, who := "specified entities", what := "terminate on May 4, 1980", refs := [⟨UsLaw.Usc.T20.«s3503», "a/A", some 1⟩, ⟨UsLaw.Usc.T20.«s3503», "a/B", some 2⟩, ⟨UsLaw.Usc.T20.«s3503», "a/C", some 3⟩], quote := "following entities shall terminate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3503», "a/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3503», "a/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3503», "a/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3503», "b", some 4⟩, rules := [{ kind := .effect, who := "specified Executive Schedule level IV or V positions", what := "terminate if in office terminated pursuant to chapter", quote := "in an office terminated pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3504 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3504»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3504», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "make determinations and incidental dispositions of personnel, assets, and funds", quote := "authorized and directed to make such" },
        { kind := .duty, who := "Director of the Office of Management and Budget", what := "provide for termination of affairs of terminated entities", quote := "Director shall provide for the termination" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3504», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "make determinations regarding transfer of Senior Executive Service positions", quote := "authorized, at such time as the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3505 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3505»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3505», "a", some 0⟩, rules := [{ kind := .effect, who := "specified orders, rules, permits, grants, and contracts", what := "continue in effect until modified, terminated, superseded, or revoked", refs := [⟨UsLaw.Usc.T20.«s3505», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s3505», "a/2", some 2⟩], quote := "shall continue in effect according to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3505», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3505», "b/1", some 4⟩, rules := [{ kind := .effect, who := "pending proceedings and applications relating to transferred functions", what := "not be affected and shall continue", quote := "provisions of this chapter shall not" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3505», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations for orderly transfer of continued proceedings to Department", refs := [⟨UsLaw.Usc.T20.«s3505», "b/1", some 4⟩], quote := "Secretary is authorized to promulgate regulations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3505», "c", some 6⟩, rules := [{ kind := .effect, who := "suits commenced prior to May 4, 1980", what := "not be affected and continue as if chapter not enacted", exc := ["provided in subsection (e)"], refs := [⟨UsLaw.Usc.T20.«s3505», "c/1", some 7⟩, ⟨UsLaw.Usc.T20.«s3505», "c/2", some 8⟩, ⟨UsLaw.Usc.T20.«s3505», "e", some 10⟩], quote := "Except as provided in subsection (e)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3505», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3505», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3505», "d", some 9⟩, rules := [{ kind := .effect, who := "suits, actions, proceedings, and causes of action", what := "not abate by reason of enactment of chapter", quote := "No suit, action, or other proceeding" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3505», "e", some 10⟩, rules := [{ kind := .effect, who := "pending suits involving transferred functions", what := "continue with Secretary or appropriate official substituted or added as party", when := "before May 4, 1980", quote := "suit shall be continued with the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3505», "f", some 11⟩, rules := [{ kind := .effect, who := "orders and actions of Secretary", what := "be subject to judicial review as if by predecessor agency", quote := "shall be subject to judicial review" },
        { kind := .effect, who := "statutory procedural requirements", what := "apply to exercise of transferred functions by Secretary", quote := "Any statutory requirements relating to notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3506 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3506»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3506», "", none⟩, rules := [{ kind := .effect, who := "invalidity of provision or application", what := "not affect remainder of chapter or other applications", quote := "neither the remainder of this chapter" }] }],
    worded := [none] }

noncomputable def c_s3507 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3507»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3507», "", none⟩, rules := [{ kind := .effect, who := "reference to transferor entity or official", what := "deemed reference to Secretary, official, or Department component", when := "on or after May 4, 1980", quote := "shall be deemed to refer to" }] }],
    worded := [none] }

noncomputable def c_s3508 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3508»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3508», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Health, Education, and Welfare and officials", what := "redesignated as Department and Secretary or official of Health and Human Services", quote := "redesignated the Department of Health and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3508», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to HEW Department or officials", what := "deemed reference to HHS Department or Secretary", exc := ["reference is to transferred function or office"], when := "on May 4, 1980", quote := "shall be deemed to refer and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3509 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3509»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3509», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "coordinate programs affecting handicapped individuals and coordinate with Department of Education", quote := "Secretary of Health and Human Services" }] }],
    worded := [none] }

noncomputable def c_s3510 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3510»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3510», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "utilize personnel and funds of transferor departments and agencies", cond := ["with consent of department or agency head"], quote := "authorized to utilize the services of" }] }],
    worded := [none] }

noncomputable def c_s3601 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3601»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find asbestos exposure significantly increases incidence of cancer", quote := "exposure to asbestos fibers has" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find children may be particularly vulnerable to environmentally induced cancers", quote := "children may be particularly vulnerable" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find no established minimum safe level of asbestos exposure", quote := "medical science has not established" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find substantial asbestos used in school buildings from 1946-1972", quote := "substantial amounts of asbestos, particularly" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find surveys indicate damaged asbestos and high concentrations in schools", quote := "partial surveys in some States" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find damaged asbestos creates unwarranted hazard to school occupants", quote := "the presence in school buildings" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find publicity attempted but no systematic hazardous condition remedy program", quote := "attempted to publicize the potential" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find noncommercial workplace asbestos standard lacking for schools", quote := "because there is no Federal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find local agencies lack ability to mitigate without improved support", quote := "without an improved program of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find interstate commerce regulation requires hazard mitigation programs", quote := "the effective regulation of interstate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "b/1", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "direct Secretary of Education to establish school asbestos task force", quote := "direct the Secretary of Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "b/2", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "require States receiving administrative funds to prepare information distribution plan", quote := "require States receiving administrative funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "b/3", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide assistance to educational agencies for asbestos detection programs", quote := "provide scientific, technical, and financial" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "b/4", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide loans to local educational agencies for imminent hazard mitigation", quote := "provide loans to local educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "b/5", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure educational agency employees suffer no retaliation regarding asbestos hazards", quote := "assure that no employee of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3602 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3602»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Asbestos Hazards School Safety Task Force", quote := "There is established a task force" },
        { kind := .duty, who := "Secretary of Education", what := "appoint ten members to Task Force within 30 days", when := "within 30 days after June 14, 1980", quote := "who shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Task Force", what := "include one Department of Education representative recommended by Secretary", quote := "One representative of the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Task Force", what := "include one representative of Department of Health and Human Services", quote := "One representative of the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "Task Force", what := "include one representative of National Cancer Institute", quote := "One representative of the National" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "Task Force", what := "include one representative of EPA recommended by Administrator", quote := "One representative of the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "a/1/E", some 6⟩, rules := [{ kind := .effect, who := "Task Force", what := "include one representative of National Institute of Environmental Health Sciences", quote := "One representative of the National" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "a/1/F", some 7⟩, rules := [{ kind := .effect, who := "Task Force", what := "include one representative of OSHA recommended by Secretary of Labor", quote := "One representative of the Occupational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "a/1/G", some 8⟩, rules := [{ kind := .effect, who := "Task Force", what := "include four representatives from organizations concerned with education and health", quote := "Four representatives from among organizations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "a/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "designate chairman of Task Force from among its members", quote := "The Secretary shall designate a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "a/3", some 10⟩, rules := [{ kind := .effect, who := "Task Force members", what := "serve for life of Task Force; vacancies filled original manner", quote := "Members shall be appointed for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Task Force", what := "meet no later than 30 days after appointment of members", when := "no later than 30 days after appointment", quote := "The Task Force shall meet" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "b/2", some 13⟩, rules := [{ kind := .effect, who := "Task Force", what := "five members constitute quorum; lesser number may hold hearings", quote := "Five members of the Task" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "c/1", some 15⟩, rules := [{ kind := .right, who := "Task Force members", what := "receive compensation capped at GS-16 maximum daily equivalent rate", exc := ["full-time officers or employees of Federal Government"], quote := "Members of the Task Force" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "c/2", some 16⟩, rules := [{ kind := .right, who := "Task Force members", what := "receive travel expenses including per diem when away from home", quote := "all members of the Task" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "make Department personnel available to Task Force upon request", quote := "the Secretary shall make available" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "d/2", some 19⟩, rules := [{ kind := .permission, who := "Task Force", what := "use United States mails like other federal departments and agencies", quote := "The Task Force may use" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "e", some 20⟩, rules := [{ kind := .duty, who := "Task Force", what := "avoid duplicating similar EPA activities to maximum extent practicable", quote := "the Task Force shall avoid" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "e/1/A", some 22⟩, rules := [{ kind := .duty, who := "Task Force", what := "compile info explaining health and safety hazards of asbestos materials", quote := "the compilation of medical, scientific" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "e/1/B", some 23⟩, rules := [{ kind := .duty, who := "Task Force", what := "compile info explaining means of identifying, sampling, and testing materials", quote := "the means of identifying, sampling" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Task Force", what := "distribute compiled info to State and local educational agencies", refs := [⟨UsLaw.Usc.T20.«s3602», "e/1", some 21⟩], quote := "the distribution of the information" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "e/3", some 25⟩, rules := [{ kind := .duty, who := "Task Force", what := "review grant and loan applications and submit recommendations to Secretary", refs := [⟨UsLaw.Usc.T20.«s3604», "", none⟩, ⟨UsLaw.Usc.T20.«s3605», "", none⟩], quote := "the review of applications for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "e/4", some 26⟩, rules := [{ kind := .duty, who := "Task Force", what := "review EPA guidelines for identifying schools with asbestos health problems", refs := [⟨UsLaw.Usc.T20.«s3602», "e/5", some 27⟩], quote := "the review of any guidelines" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "e/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "e/5/A", some 28⟩, rules := [{ kind := .duty, who := "Task Force", what := "assist Secretary by submitting info concerning review results", refs := [⟨UsLaw.Usc.T20.«s3602», "e/4", some 26⟩], quote := "submitting to the Secretary relevant" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "e/5/B", some 29⟩, rules := [{ kind := .duty, who := "Task Force", what := "assist Secretary by recommending modifications to guidelines", refs := [⟨UsLaw.Usc.T20.«s3602», "e/4", some 26⟩], quote := "recommending such modifications to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "f", some 30⟩, rules := [{ kind := .effect, who := "Task Force", what := "cease to exist 180 days after loan authority expires", when := "180 days after loan authority expires", quote := "The Task Force shall cease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3603 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3603»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3603», "a", some 0⟩, rules := [{ kind := .duty, who := "State educational agency", what := "submit plan to Secretary not later than six months post-enactment", cond := ["receives administrative funds for any applicable program"], when := "not later than six months after June 14, 1980", quote := "Not later than six months" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3603», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "State educational agency plan", what := "describe distribution of info on chapter programs within nine months", when := "not later than nine months after June 14, 1980", quote := "describes the manner in which" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3603», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "State educational agency plan", what := "describe distribution of info on asbestos exposure health hazards", when := "not later than nine months after June 14, 1980", quote := "the health hazards associated with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3603», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "State educational agency plan", what := "describe distribution of info on Secretarial procedures and relevant info", when := "not later than nine months after June 14, 1980", quote := "the procedures established by the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3603», "a/2", some 5⟩, rules := [{ kind := .effect, who := "State educational agency plan", what := "contain description of content and provide assurances of continual revision", refs := [⟨UsLaw.Usc.T20.«s3603», "a/1", some 1⟩], quote := "contains a general description of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3603», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3603», "a/3/A", some 7⟩, rules := [{ kind := .effect, who := "State educational agency plan", what := "describe procedures for maintaining records on asbestos materials in schools", quote := "the presence of asbestos materials" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3603», "a/3/B", some 8⟩, rules := [{ kind := .effect, who := "State educational agency plan", what := "describe procedures for maintaining records on detection, containment, removal activities", quote := "the asbestos detection, containment, or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3603», "a/3/C", some 9⟩, rules := [{ kind := .effect, who := "State educational agency plan", what := "describe procedures for maintaining records on restoration repairs made", refs := [⟨UsLaw.Usc.T20.«s3603», "a/3/B", some 8⟩], quote := "repairs made to restore school" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3603», "a/4", some 10⟩, rules := [{ kind := .effect, who := "State educational agency plan", what := "designate State agency to submit reports and provide assurances", refs := [⟨UsLaw.Usc.T20.«s3603», "b", some 11⟩], quote := "designates a State agency or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3603», "b", some 11⟩, rules := [{ kind := .duty, who := "State designated agency", what := "submit report to Secretary describing plan implementation actions every 6 months", when := "6 months post-plan and every 6 months for 2 years", refs := [⟨UsLaw.Usc.T20.«s3603», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s3603», "a/4", some 10⟩], quote := "Not later than six months" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3604 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3604»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "make grants to local educational agencies for detection program costs", when := "during two-year period beginning June 14, 1980", quote := "The Secretary may make grants" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "make grants to State educational agencies for detection program costs", cond := ["State makes grants to local agencies meeting standards"], refs := [⟨UsLaw.Usc.T20.«s3604», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T20.«s3604», "a/1/B/ii", some 5⟩], quote := "The Secretary may make grants" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "a/1/B/i", some 4⟩, rules := [{ kind := .effect, who := "State", what := "fulfills grant condition by granting to LEAs", refs := [⟨UsLaw.Usc.T20.«s3604», "a/1/B", some 3⟩], quote := "the State, through the State educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "a/1/B/ii", some 5⟩, rules := [{ kind := .effect, who := "asbestos hazard detection programs", what := "fulfills grant condition by meeting Secretarial standards", refs := [⟨UsLaw.Usc.T20.«s3604», "a/1/B", some 3⟩], quote := "such programs meet the standards established" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "a/1/C", some 6⟩, rules := [{ kind := .effect, who := "Secretary of Education", what := "may make grants only during two-year period beginning after enactment", when := "during two-year period beginning after June 14, 1980", quote := "Grants may be made under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "a/2", some 7⟩, rules := [{ kind := .effect, who := "Federal Government", what := "Federal share of costs shall be 50 percent", amt := "50%", refs := [⟨UsLaw.Usc.T20.«s3604», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T20.«s3604», "a/1/B", some 3⟩], quote := "the Federal share of the" },
        { kind := .power, who := "Secretary of Education", what := "increase Federal share for applicant with limited fiscal resources", refs := [⟨UsLaw.Usc.T20.«s3604», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T20.«s3604», "a/1/B", some 3⟩], quote := "the Secretary may increase the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Education", what := "make grant without application approved after consultation with Task Force", refs := [⟨UsLaw.Usc.T20.«s3604», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T20.«s3604», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T20.«s3604», "b/1/C", some 12⟩, ⟨UsLaw.Usc.T20.«s3604», "b/1/D", some 13⟩, ⟨UsLaw.Usc.T20.«s3604», "b/1/E", some 14⟩], quote := "No grant may be made" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/1/A", some 10⟩, rules := [{ kind := .effect, who := "grant application", what := "contain description of methods used to determine hazardous asbestos concentrations", quote := "contains a description of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/1/B", some 11⟩, rules := [{ kind := .effect, who := "grant application", what := "contain estimate of total cost of detection program", quote := "contains an estimate of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/1/C", some 12⟩, rules := [{ kind := .effect, who := "grant application", what := "designate testing party and describe qualifications for conducting testing", quote := "designates the party which shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/1/D", some 13⟩, rules := [{ kind := .effect, who := "grant application", what := "contain assurances program and testing party satisfy standards", quote := "contains assurances that the program" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/1/E", some 14⟩, rules := [{ kind := .effect, who := "grant application", what := "contain other information or assurances required by Secretary", quote := "contains such other information or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "provide Task Force with copy of any submitted grant application", refs := [⟨UsLaw.Usc.T20.«s3604», "b/1", some 9⟩], quote := "The Secretary shall provide the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/3", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of Education", what := "award grant for pre-enactment programs lacking qualifying application", when := "before June 14, 1980", refs := [⟨UsLaw.Usc.T20.«s3604», "b/1", some 9⟩, ⟨UsLaw.Usc.T20.«s3604», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T20.«s3604», "b/3/B", some 18⟩], quote := "No grant may be awarded" },
        { kind := .prohibition, who := "Secretary of Education", what := "award grant for detection program completed before January 1, 1976", when := "before January 1, 1976", quote := "No grant may be awarded" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/3/A", some 17⟩, rules := [{ kind := .effect, who := "prior program application", what := "contain information required under paragraph (1)", refs := [⟨UsLaw.Usc.T20.«s3604», "b/1", some 9⟩], quote := "containing the information required under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/3/B", some 18⟩, rules := [{ kind := .effect, who := "prior program application", what := "provide assurances program substantially conformed to Secretarial requirements", quote := "providing assurances that any program" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/4", some 19⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "determine grant amount after reviewing application and Task Force recommendations", refs := [⟨UsLaw.Usc.T20.«s3604», "b/4/A", some 20⟩, ⟨UsLaw.Usc.T20.«s3604», "b/4/B", some 21⟩, ⟨UsLaw.Usc.T20.«s3604», "b/4/C", some 22⟩], quote := "the Secretary shall determine the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/4/A", some 20⟩, rules := [{ kind := .effect, who := "grant funds", what := "may be awarded for visual inspections of school buildings", refs := [⟨UsLaw.Usc.T20.«s3604», "b/4", some 19⟩], quote := "Visual inspections of school buildings." }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/4/B", some 21⟩, rules := [{ kind := .effect, who := "grant funds", what := "may be awarded for sampling building and insulation materials", refs := [⟨UsLaw.Usc.T20.«s3604», "b/4", some 19⟩], quote := "The sampling of building and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/4/C", some 22⟩, rules := [{ kind := .effect, who := "grant funds", what := "may be awarded for tests determining asbestos content and imminent danger", refs := [⟨UsLaw.Usc.T20.«s3604», "b/4", some 19⟩], quote := "Appropriate tests to determine the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "c", some 23⟩, rules := [{ kind := .duty, who := "grant recipients", what := "file report with Secretary within 120 days describing detection activities", when := "not later than 120 days after award", quote := "Local and State educational agencies" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "d", some 24⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "make up to 20 percent of appropriated funds available to Task Force", amt := "<= 20% of appropriated funds", quote := "not more than 20 percent" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3605 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3605»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Asbestos Hazards Control Loan Program within Department of Education", quote := "There is established within the" },
        { kind := .duty, who := "Secretary of Education", what := "administer Loan Program in accordance with section", refs := [⟨UsLaw.Usc.T20.«s3605», "", none⟩], quote := "which shall be administered by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "make loans to local educational agencies for 50 percent project costs", cond := ["project affects > 2,500 sq ft and exceeds minimum level"], amt := "50%", refs := [⟨UsLaw.Usc.T20.«s3605», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T20.«s3605», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T20.«s3605», "a/2/C", some 5⟩], quote := "The Secretary may make loans" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "loan projects", what := "include containment or removal of imminent hazard asbestos materials", quote := "the containment or removal of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "loan projects", what := "include replacement of removed asbestos materials with appropriate materials", quote := "the replacement of the asbestos" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "loan projects", what := "include repairs necessary to restore school buildings to comparable conditions", refs := [⟨UsLaw.Usc.T20.«s3605», "a/2/A", some 3⟩], quote := "making repairs which the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "a/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "increase loan amount for applicant with limited fiscal resources", refs := [⟨UsLaw.Usc.T20.«s3605», "a/2", some 2⟩], quote := "the Secretary may increase the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "b", some 7⟩, rules := [{ kind := .effect, who := "loans", what := "subject to terms in loan agreement and established Secretarial terms", refs := [⟨UsLaw.Usc.T20.«s3605», "b/1", some 8⟩, ⟨UsLaw.Usc.T20.«s3605», "b/2", some 9⟩, ⟨UsLaw.Usc.T20.«s3605», "b/3", some 10⟩], quote := "Loans under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "b/1", some 8⟩, rules := [{ kind := .effect, who := "loans", what := "shall not bear interest except as provided under paragraph (5)", quote := "The loan shall not bear" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "b/2", some 9⟩, rules := [{ kind := .effect, who := "loans", what := "maturity period not exceeding 20 years, repayable as Secretary specifies", amt := "<= 20 years", quote := "The loan shall have a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "b/3", some 10⟩, rules := [{ kind := .duty, who := "loan recipients", what := "repay loan to Secretary of the Treasury for general fund deposit", quote := "Repayment of the loan shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of Education", what := "make loan without approved application within two years of enactment", when := "within two years after June 14, 1980", refs := [⟨UsLaw.Usc.T20.«s3605», "c/1/A", some 13⟩, ⟨UsLaw.Usc.T20.«s3605», "c/1/B", some 17⟩], quote := "No loan may be made" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c/1/A/i", some 14⟩, rules := [{ kind := .effect, who := "loan application", what := "describe nature of asbestos problem for which loan sought", quote := "the nature of the asbestos" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c/1/A/ii", some 15⟩, rules := [{ kind := .effect, who := "loan application", what := "describe asbestos content of material determined under standards", quote := "the asbestos content of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c/1/A/iii", some 16⟩, rules := [{ kind := .effect, who := "loan application", what := "describe methods used to contain or remove asbestos materials", refs := [⟨UsLaw.Usc.T20.«s3605», "a/2", some 2⟩], quote := "the methods which will be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c/1/B/i", some 18⟩, rules := [{ kind := .effect, who := "loan application", what := "assure employees notified in writing of hazards and follow safety procedures", quote := "any employee engaged in any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c/1/B/ii", some 19⟩, rules := [{ kind := .effect, who := "loan application", what := "assure no child or school employee permitted near containment or removal", quote := "no child or school employee" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c/1/B/iii", some 20⟩, rules := [{ kind := .effect, who := "loan application", what := "assure agency pays prevailing wage rates to containment, removal, replacement employees", quote := "the local educational agency shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "provide Task Force with copy of any loan application", refs := [⟨UsLaw.Usc.T20.«s3605», "c/1", some 12⟩], quote := "The Secretary shall provide the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c/3", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary of Education", what := "make loan for pre-availability project unless application meets requirements", refs := [⟨UsLaw.Usc.T20.«s3605», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s3605», "c/1", some 12⟩, ⟨UsLaw.Usc.T20.«s3605», "c/3/A", some 23⟩, ⟨UsLaw.Usc.T20.«s3605», "c/3/B", some 24⟩], quote := "No loans may be made" },
        { kind := .prohibition, who := "Secretary of Education", what := "award loan for project completed before January 1, 1976", when := "before January 1, 1976", refs := [⟨UsLaw.Usc.T20.«s3605», "a/2", some 2⟩], quote := "No loan may be awarded" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c/3/A", some 23⟩, rules := [{ kind := .effect, who := "prior project application", what := "meet requirements of paragraph (1)", refs := [⟨UsLaw.Usc.T20.«s3605», "c/1", some 12⟩], quote := "meets the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c/3/B", some 24⟩, rules := [{ kind := .effect, who := "prior project application", what := "assure completed work was carried out in substantial conformity", quote := "contains assurances that any work" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "d", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "submit report to congressional committees before February 1 each year", when := "during three calendar years after 1980", refs := [⟨UsLaw.Usc.T20.«s3605», "d/1", some 26⟩, ⟨UsLaw.Usc.T20.«s3605», "d/2", some 27⟩, ⟨UsLaw.Usc.T20.«s3605», "d/3", some 28⟩, ⟨UsLaw.Usc.T20.«s3605», "d/4", some 29⟩, ⟨UsLaw.Usc.T20.«s3605», "d/5", some 30⟩], quote := "During each of the three" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "d/1", some 26⟩, rules := [{ kind := .effect, who := "Secretarial report", what := "describe number of loans made in preceding year and specify recipients", quote := "describe the number of loans" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "d/2", some 27⟩, rules := [{ kind := .effect, who := "Secretarial report", what := "describe nature of asbestos problem of each applicant", quote := "describe the nature of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "d/3", some 28⟩, rules := [{ kind := .effect, who := "Secretarial report", what := "describe types of programs for which loans were made", quote := "describe the types of programs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "d/4", some 29⟩, rules := [{ kind := .effect, who := "Secretarial report", what := "specify estimated total costs and amount of loans made", quote := "specify the estimated total costs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "d/5", some 30⟩, rules := [{ kind := .effect, who := "Secretarial report", what := "specify number of loan applications disapproved and describe reasons", quote := "specify the number of loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3606 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3606»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3606», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3606», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and distribute procedures for testing school asbestos levels", when := "within 120 days after Task Force first meeting", refs := [⟨UsLaw.Usc.T20.«s3606», "a/1", some 1⟩], quote := "procedures for testing the level" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3606», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and distribute standards for evaluating asbestos leakage likelihood", when := "within 120 days after Task Force first meeting", refs := [⟨UsLaw.Usc.T20.«s3606», "a/1", some 1⟩], quote := "standards for evaluating (on the basis" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3606», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and distribute standards for qualified testing contractors", when := "within 120 days after Task Force first meeting", refs := [⟨UsLaw.Usc.T20.«s3606», "a/1", some 1⟩], quote := "standards for determining which contractors are qualified" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3606», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish criteria for determining loan eligibility based on hazards", refs := [⟨UsLaw.Usc.T20.«s3606», "a/1/B", some 3⟩], quote := "shall establish criteria to be used" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3606», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3606», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3606», "b/1/A", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "establish procedures for containing and removing school asbestos materials", refs := [⟨UsLaw.Usc.T20.«s3606», "b", some 6⟩], quote := "containing and removing asbestos materials" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3606», "b/1/B", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "establish procedures for replacing removed asbestos materials", refs := [⟨UsLaw.Usc.T20.«s3606», "b", some 6⟩], quote := "replacing the asbestos materials removed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3606», "b/1/C", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "establish procedures for restoring school buildings to comparable conditions", refs := [⟨UsLaw.Usc.T20.«s3606», "b", some 6⟩], quote := "restoring such school buildings to conditions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3606», "b/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "establish standards for qualified containment or removal contractors", refs := [⟨UsLaw.Usc.T20.«s3606», "b", some 6⟩, ⟨UsLaw.Usc.T20.«s3606», "b/1", some 7⟩], quote := "standards for determining which contractors are qualified" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3606», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "avoid duplicating Environmental Protection Agency similar activities", quote := "shall avoid, to the maximum extent practicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3607 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3607»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3607», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "permit United States to sue liable persons on recipient's behalf", quote := "shall permit the United States to sue" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3607», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3607», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "repay grant amount from judgment proceeds", refs := [⟨UsLaw.Usc.T20.«s3607», "a/2", some 2⟩], quote := "the amount of any grant made" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3607», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "repay loan balance from judgment proceeds", refs := [⟨UsLaw.Usc.T20.«s3607», "a/2", some 2⟩], quote := "the amount outstanding on any loan" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3607», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "pay commercial-rate equivalent interest from judgment proceeds", refs := [⟨UsLaw.Usc.T20.«s3607», "a/2", some 2⟩], quote := "an amount equal to the interest" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3607», "b", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "investigate feasibility of recovering chapter expenditure amounts", quote := "shall conduct an investigation to determine" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3607», "c", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "expeditiously recover expended amounts from liable persons", cond := ["Attorney General determines US should seek recovery"], refs := [⟨UsLaw.Usc.T20.«s3607», "b", some 6⟩], quote := "shall proceed in an expeditious manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3608 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3608»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3608», "", none⟩, rules := [{ kind := .prohibition, who := "State or local educational agency", what := "discriminate against employee reporting school asbestos problem", quote := "No State or local educational agency receiving" }] }],
    worded := [none] }

noncomputable def c_s3609 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3609»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3609», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3609», "1", some 0⟩, rules := [{ kind := .effect, who := "party", what := "chapter does not affect right to legal redress for asbestos", quote := "affect the right of any party to seek" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3609», "2", some 1⟩, rules := [{ kind := .effect, who := "party", what := "chapter does not affect rights under any other law", quote := "affect the rights of any party under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3610 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3610»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3610», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "1/A", some 1⟩, rules := [{ kind := .definition, who := "asbestos", what := "chrysotile, amosite, or crocidolite", quote := "chrysotile, amosite, or crocidolite" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "1/B", some 2⟩, rules := [{ kind := .definition, who := "asbestos", what := "tremolite, anthophyllite, or actinolite in fibrous form", quote := "in fibrous form, tremolite, anthophyllite" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "2", some 3⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of the United States", quote := "the term “Attorney General” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "3", some 4⟩, rules := [{ kind := .definition, who := "imminent hazard to the health and safety", what := "friable, easily damaged, or accessible asbestos dispersing fibers", quote := "the term “imminent hazard to the health" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "4/A", some 6⟩, rules := [{ kind := .definition, who := "local educational agency", what := "local educational agency defined in ESEA section 198(a)(10)", quote := "any local educational agency as defined" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "4/B", some 7⟩, rules := [{ kind := .definition, who := "local educational agency", what := "governing authority of nonprofit elementary or secondary school", quote := "the governing authority of any nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "5/A", some 9⟩, rules := [{ kind := .definition, who := "nonprofit elementary or secondary school", what := "nonprofit-operated elementary or secondary school without private inurement", quote := "any elementary or secondary school (as defined" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "5/B", some 10⟩, rules := [{ kind := .definition, who := "nonprofit elementary or secondary school", what := "any school of any agency of the United States", quote := "any school of any agency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "6/A", some 12⟩, rules := [{ kind := .definition, who := "school buildings", what := "classrooms, laboratories, libraries, eating facilities, or food preparation facilities", quote := "structures suitable for use as classrooms" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "6/B", some 13⟩, rules := [{ kind := .definition, who := "school buildings", what := "gymnasium or facility designed for physical education athletics", quote := "any gymnasium or other facility which" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "6/C", some 14⟩, rules := [{ kind := .definition, who := "school buildings", what := "facilities for instruction, research, or program administration", quote := "other facilities used for the instruction" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "6/D", some 15⟩, rules := [{ kind := .definition, who := "school buildings", what := "maintenance, storage, or utility facilities essential to operations", quote := "maintenance, storage, or utility facilities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "7", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education, or designee", quote := "the term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "8", some 17⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, PR, territories, BIA, and DOD Overseas Schools", quote := "the term “State” means each of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "9", some 18⟩, rules := [{ kind := .definition, who := "State educational agency", what := "State educational agency defined in ESEA section 198(a)(17)", quote := "the term “State educational agency” has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3611 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3611»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3611», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3611», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3611», "a/1/A", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "asbestos detection program funding", when := "FY 1981 and FY 1982", amt := "$22,500,000", quote := "a total of not more than $22,500,000" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3611», "a/1/B", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "asbestos hazards control loan program funding", when := "FY 1981 and FY 1982", amt := "$75,000,000 annually", quote := "not more than $75,000,000 for the fiscal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3611», "a/2", some 4⟩, rules := [{ kind := .effect, who := "sums appropriated under paragraph (1)", what := "remain available for obligation until September 30, 1983", when := "until September 30, 1983", refs := [⟨UsLaw.Usc.T20.«s3611», "a/1", some 1⟩], quote := "shall remain available for obligation until" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3611», "b", some 5⟩, rules := [{ kind := .effect, who := "chapter programs", what := "automatically eligible for one-year contingent extension", refs := [⟨UsLaw.Usc.T20.«s1226a», "", none⟩], quote := "shall be considered automatically eligible for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3611», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish financial need criteria and approve applications accordingly", cond := ["appropriated funds are insufficient"], quote := "the Secretary shall establish criteria to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3611», "d", some 7⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "effective only to extent provided in appropriation Acts", quote := "shall be effective for any fiscal year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3701 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3701»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3701», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Afro-American History and Culture Commission", what := "creates 15-member commission", quote := "There is established a commission to be known" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include main center objectives in definitive plan", when := "within 24 months after October 10, 1980", refs := [⟨UsLaw.Usc.T20.«s3701», "b/1", some 2⟩], quote := "the main objectives to be achieved" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include public and private center uses in definitive plan", when := "within 24 months after October 10, 1980", refs := [⟨UsLaw.Usc.T20.«s3701», "b/1", some 2⟩], quote := "the types of uses, both public" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include center design criteria and recommendations in plan", when := "within 24 months after October 10, 1980", refs := [⟨UsLaw.Usc.T20.«s3701», "b/1", some 2⟩], quote := "the criteria and recommendations for the design" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include proposed center ownership and operation in plan", when := "within 24 months after October 10, 1980", refs := [⟨UsLaw.Usc.T20.«s3701», "b/1", some 2⟩], quote := "the proposed ownership and operation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include interpretive, cultural, and educational programs in plan", when := "within 24 months after October 10, 1980", refs := [⟨UsLaw.Usc.T20.«s3701», "b/1", some 2⟩], quote := "the criteria and recommendations for interpretive" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "b/1/F", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "include potential cooperative agreements in definitive plan", when := "within 24 months after October 10, 1980", refs := [⟨UsLaw.Usc.T20.«s3701», "b/1", some 2⟩], quote := "the areas where cooperative agreements might" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "b/1/G", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "include plan cost estimates in definitive plan", when := "within 24 months after October 10, 1980", refs := [⟨UsLaw.Usc.T20.«s3701», "b/1", some 2⟩], quote := "the estimates of costs, both public" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "b/1/H", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "include plan implementation procedures in definitive plan", when := "within 24 months after October 10, 1980", refs := [⟨UsLaw.Usc.T20.«s3701», "b/1", some 2⟩], quote := "the procedures to be used in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "b/2/A", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "solicit subscriptions and deposit funds in special Treasury account", quote := "The Commission shall solicit subscriptions of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "b/2/B", some 13⟩, rules := [{ kind := .permission, who := "General Services Administration, Smithsonian Institution, and agencies", what := "donate or loan center art, artifacts, or materials", quote := "may donate or loan to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "c/1", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "acquire land in Wilberforce, Ohio vicinity for headquarters", scope := "vicinity of Wilberforce, Ohio", quote := "acquire by gift, purchase with appropriated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "c/2", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "acquire or borrow property necessary for center operation", quote := "borrow or acquire by gift, purchase" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "c/3", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "dispose of acquired property and designate proceeds for center", quote := "sell, exchange, or otherwise dispose of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3702 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3702»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary of the Interior or designee", what := "Commission member", quote := "The Secretary of the Interior (or his" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Education or designee", what := "Commission member", quote := "The Secretary of Education (or his" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Librarian of Congress or designee", what := "Commission member", quote := "The Librarian of Congress (or his" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "a/4", some 4⟩, rules := [{ kind := .effect, who := "President of ASALH", what := "Commission member", quote := "The President of the Association for the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "a/5", some 5⟩, rules := [{ kind := .effect, who := "presidents of Wilberforce and Central State Universities", what := "Commission members", quote := "The presidents of Wilberforce University and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "a/6", some 6⟩, rules := [{ kind := .power, who := "President", what := "appoint nine qualified Commission members", quote := "Nine members appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "b", some 7⟩, rules := [{ kind := .effect, who := "Commission members", what := "serve for life or 4-year staggered terms", refs := [⟨UsLaw.Usc.T20.«s3702», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s3702», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s3702», "a/3", some 3⟩, ⟨UsLaw.Usc.T20.«s3702», "a/4", some 4⟩, ⟨UsLaw.Usc.T20.«s3702», "a/5", some 5⟩, ⟨UsLaw.Usc.T20.«s3702», "a/6", some 6⟩, ⟨UsLaw.Usc.T20.«s3702», "c", some 11⟩], quote := "shall serve for the life of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "b/1", some 8⟩, rules := [{ kind := .effect, who := "appointed Commission members", what := "first 3 appointed members serve 1-year terms", refs := [⟨UsLaw.Usc.T20.«s3702», "a/6", some 6⟩], quote := "three shall be appointed for terms of one" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "b/2", some 9⟩, rules := [{ kind := .effect, who := "appointed Commission members", what := "next 3 appointed members serve 2-year terms", refs := [⟨UsLaw.Usc.T20.«s3702», "a/6", some 6⟩], quote := "three shall be appointed for terms of two" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "b/3", some 10⟩, rules := [{ kind := .effect, who := "appointed Commission members", what := "last 3 appointed members serve 4-year terms", refs := [⟨UsLaw.Usc.T20.«s3702», "a/6", some 6⟩], quote := "three shall be appointed for terms of four" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "c", some 11⟩, rules := [{ kind := .permission, who := "former designated officer", what := "continue serving on Commission for up to 30 days", when := "within 30 days of leaving office", refs := [⟨UsLaw.Usc.T20.«s3702», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s3702», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s3702», "a/3", some 3⟩, ⟨UsLaw.Usc.T20.«s3702», "a/4", some 4⟩, ⟨UsLaw.Usc.T20.«s3702», "a/5", some 5⟩], quote := "may continue as a member of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "fill vacancy in original appointment manner", quote := "filled in the same manner in which" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "d/2", some 14⟩, rules := [{ kind := .effect, who := "vacancy appointee", what := "serves remainder of predecessor term and may be reappointed", quote := "appointed for the remainder of such term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "e", some 15⟩, rules := [{ kind := .effect, who := "Commission", what := "six members constitute quorum", amt := "6 members", quote := "Six members of the Commission shall constitute" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "f", some 16⟩, rules := [{ kind := .effect, who := "Commission", what := "acts by affirmative majority vote", quote := "The Commission shall act by affirmative" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "g", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "elect chairman and other officers for set terms", quote := "The Commission shall elect a chairman" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "h", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "meet at call of chairman or majority at least biannually", scope := "Wilberforce, Ohio", quote := "The Commission shall meet at the call" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "i", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "adopt seal and make necessary bylaws, rules, and regulations", quote := "The Commission may adopt an official seal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "j", some 20⟩, rules := [{ kind := .prohibition, who := "Commission members", what := "receive pay for service", quote := "Members of the Commission shall serve without" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "k", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "procure temporary and intermittent services", quote := "The Commission may procure, subject to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "l", some 22⟩, rules := [{ kind := .power, who := "Federal agency head", what := "detail agency personnel to Commission on reimbursable basis", quote := "may detail to the Commission on a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "m", some 23⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide requested administrative support services on reimbursable basis", quote := "The Administrator of the General Services Administration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3901 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3901»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3901», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve quality of mathematics and science teaching and instruction", quote := "It is the purpose of this chapter" }] }],
    worded := [none] }

noncomputable def c_s3902 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3902»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3902», "1", some 0⟩, rules := [{ kind := .definition, who := "area career and technical education school", what := "area career and technical education school defined by referenced statute", quote := "The term “area career and technical education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3902», "2", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the National Science Foundation", quote := "The term “Director” means the Director" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3902», "3", some 2⟩, rules := [{ kind := .definition, who := "elementary school", what := "elementary school defined by referenced statute", quote := "The term “elementary school” has the same" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3902», "4", some 3⟩, rules := [{ kind := .definition, who := "Governor", what := "chief executive of a State", quote := "The term “Governor” means the chief" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3902», "5", some 4⟩, rules := [{ kind := .definition, who := "Foundation", what := "National Science Foundation", quote := "The term “Foundation” means the National" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3902», "6", some 5⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "institution of higher education defined by referenced statute", quote := "The term “institution of higher education” has" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3902», "7", some 6⟩, rules := [{ kind := .definition, who := "local educational agency", what := "local educational agency defined by referenced statute", quote := "The term “local educational agency” has the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3902», "8", some 7⟩, rules := [{ kind := .definition, who := "secondary school", what := "secondary school defined by referenced statute", quote := "The term “secondary school” has the same" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3902», "9", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3902», "10", some 9⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, PR, and named territories", quote := "The term “State” means each of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3902», "11", some 10⟩, rules := [{ kind := .definition, who := "State agency for higher education", what := "State board, agency, or officer supervising higher education", quote := "The term “State agency for higher education”" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3902», "12", some 11⟩, rules := [{ kind := .definition, who := "State educational agency", what := "State educational agency defined by referenced statute", quote := "The term “State educational agency” has the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3911 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3911»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3911», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3911», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "National Science Foundation", what := "improve instruction quality in mathematics, science, and engineering", quote := "to improve the quality of instruction" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3911», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "National Science Foundation", what := "support research, fellowships, and teacher-faculty-business exchanges", quote := "to support research, fellowships, teacher-faculty-business" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3911», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "National Science Foundation", what := "improve quality and availability of instructional instrumentation", quote := "to improve the quality and availability" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3911», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "National Science Foundation", what := "encourage educational partnerships with business, higher ed, and societies", quote := "to encourage partnerships in education between" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3911», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "National Science Foundation", what := "improve all levels of math, science, and engineering education", quote := "to improve the quality of education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3911», "b", some 6⟩, rules := [{ kind := .duty, who := "Foundation", what := "avoid undue concentration of support for research and education", quote := "the Foundation shall avoid undue concentration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3912 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3912»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3912», "a", some 0⟩, rules := [{ kind := .purpose, who := "Foundation", what := "pursue enumerated functional objectives in science and engineering", quote := "In carrying out its science and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3912», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3912», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Foundation", what := "fund enhancement of public understanding of science and engineering", quote := "enhancement of public understanding of science" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3912», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Foundation", what := "fund development of new faculty resources and talents", quote := "development of new science and engineering" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3912», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Foundation", what := "fund quality enhancement in teacher education colleges", quote := "enhancement of the quality of science" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3912», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Foundation", what := "fund development of four-year college high-tech faculty", quote := "development of four-year college faculty" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3912», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Foundation", what := "fund development of two-year community college high-tech faculty", quote := "development of two-year community college faculty" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3912», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Foundation", what := "fund precollege math, science, and engineering education development", quote := "development of precollege mathematics, science and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3912», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "Foundation", what := "fund encouragement of students toward STEM and foreign languages", quote := "encouragement of potential students, including underrepresented" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3912», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "Foundation", what := "fund development of postsecondary instructional instrumentation and systems", quote := "development of instructional instrumentation and systems" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3912», "b/9", some 10⟩, rules := [{ kind := .purpose, who := "Foundation", what := "fund development of STEM education networks", quote := "development of science, engineering, and education" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3913 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3913»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3913», "a", some 0⟩, rules := [{ kind := .power, who := "Foundation", what := "make competitive grants for teacher institutes and workshops", quote := "The Foundation shall, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3913», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "equitably distribute grants and award at least one per State", exc := ["no proposal from State meets requirements"], amt := ">= 1 institute per State", quote := "award not less than one institute" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3913», "c", some 2⟩, rules := [{ kind := .permission, who := "institutes assisted under subchapter", what := "involve cooperation of advanced technology and other businesses", quote := "Institutes assisted under this subchapter may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3913», "d", some 3⟩, rules := [{ kind := .duty, who := "Foundation", what := "require assurances of applicant-LEA collaboration in planning", quote := "the Foundation shall require assurances that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3914 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3914»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3914», "a", some 0⟩, rules := [{ kind := .power, who := "Foundation", what := "award competitive grants for mathematics, science, and engineering education", refs := [⟨UsLaw.Usc.T20.«s3914», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s3914», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s3914», "a/3", some 3⟩], quote := "authorized, in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3914», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Foundation", what := "support instructional curriculum improvement and faculty development", quote := "instructional curriculum improvement and faculty development" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3914», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Foundation", what := "support programs enhancing public understanding of science and engineering", quote := "programs designed to enhance public understanding" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3914», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Foundation", what := "support research on instruction methods and educational programs", quote := "research on methods of instruction" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3914», "b", some 4⟩, rules := [{ kind := .permission, who := "Foundation", what := "include specified study topics in research grants", refs := [⟨UsLaw.Usc.T20.«s3914», "a/3", some 3⟩, ⟨UsLaw.Usc.T20.«s3914», "b/1", some 5⟩, ⟨UsLaw.Usc.T20.«s3914», "b/2", some 6⟩, ⟨UsLaw.Usc.T20.«s3914», "b/3", some 7⟩, ⟨UsLaw.Usc.T20.«s3914», "b/4", some 8⟩], quote := "Studies conducted under subsection (a)(3) may include" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3914», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3914», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3914», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3914», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3914», "c", some 9⟩, rules := [{ kind := .duty, who := "Foundation", what := "require percentage matching funds for competitive grants awarded", quote := "Funds awarded for such competitive grants shall" },
        { kind := .permission, who := "grant recipient", what := "provide matching funds through in-kind services or other resources", quote := "Funds made available for matching purposes may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3914», "d", some 10⟩, rules := [{ kind := .duty, who := "Foundation", what := "assure State or local educational agency involvement or consultation", refs := [⟨UsLaw.Usc.T20.«s3914», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s3914», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s3914», "a/3", some 3⟩], quote := "Foundation shall assure the involvement of appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3915 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3915»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3915», "", none⟩, rules := [{ kind := .power, who := "Foundation", what := "establish graduate fellowship program in mathematics, science, and engineering", quote := "authorized, in accordance with the provisions" }] }],
    worded := [none] }

noncomputable def c_s3916 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3916»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3916», "a", some 0⟩, rules := [{ kind := .power, who := "Foundation", what := "expend up to 15 percent of funds for functional objectives", amt := "up to 15%", quote := "authorized to expend up to 15 per centum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3916», "b", some 1⟩, rules := [{ kind := .permission, who := "Foundation", what := "include faculty exchange program with eligible institutions", refs := [⟨UsLaw.Usc.T20.«s3916», "b/1", some 2⟩, ⟨UsLaw.Usc.T20.«s3916», "b/2", some 3⟩, ⟨UsLaw.Usc.T20.«s3916», "b/3", some 4⟩], quote := "Such programs may include a program" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3916», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible institution", what := "institution of higher education with substantial minority or disadvantaged enrollment", quote := "term “eligible institution” means an institution" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3916», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible institution", what := "institution outside commuting distance of a major higher education institution", quote := "located in a community that is not within" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3916», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible institution", what := "institution demonstrating commitment to minority or disadvantaged students", quote := "demonstrates a commitment to meet the special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3918 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3918»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3918», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "adopt merit-based approval procedures and assure equitable resource distribution", quote := "Foundation shall adopt approval procedures designed" }] }],
    worded := [none] }

noncomputable def c_s3919 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3919»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3919», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "ensure consideration of proposals addressing underrepresented and underserved populations", quote := "Foundation shall make every effort to ensure" }] }],
    worded := [none] }

noncomputable def c_s3920 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3920»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3920», "", none⟩, rules := [{ kind := .effect, who := "funds", what := "made available from annual NSF Science and Engineering Education appropriations", quote := "Funds to carry out this subchapter for any" }] }],
    worded := [none] }

noncomputable def c_s3921 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3921»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3921», "", none⟩, rules := [{ kind := .effect, who := "every program and award under subchapter", what := "subject to statutory prohibition against Federal control of education", refs := [⟨UsLaw.Usc.T20.«s1232a», "", none⟩], quote := "section 1232a of this title, relating" }] }],
    worded := [none] }

noncomputable def c_s3922 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3922»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3922», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "make provision for equitable participation of private school teachers", quote := "Foundation shall, after consultation with appropriate" }] }],
    worded := [none] }

noncomputable def c_s3981 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3981»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3981», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3981», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve quality of mathematics, science, and engineering instruction", quote := "improve the quality of instruction in the fields" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3981», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "furnish resources for research, scholarships, and faculty exchange programs", quote := "furnish additional resources and support for research" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3981», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage education partnerships between business, higher education, and schools", quote := "encourage partnerships in education between the business" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3982 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3982»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3982», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3982», "1", some 0⟩, rules := [{ kind := .definition, who := "applicant", what := "institution of higher education or local educational agency with participants", quote := "term “applicant” means with respect to activities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3982», "2", some 1⟩, rules := [{ kind := .definition, who := "equipment", what := "machinery, utilities, built-in equipment, and items necessary for facility", quote := "term “equipment” includes machinery, utilities, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3982», "3", some 2⟩, rules := [{ kind := .definition, who := "State agency for higher education", what := "State board or designated officer primarily responsible for higher education", quote := "term “State agency for higher education” means" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3983 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3983»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3983», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to pay Federal share of authorized activities", quote := "Secretary is authorized, in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3983», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for part", when := "FY 1986, FY 1987", amt := "$50,000,000", quote := "authorized to be appropriated $50,000,000 for each" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for part", when := "FY 1989", amt := "$15,000,000", quote := "authorized to be appropriated to carry out" },
        { kind := .appropriation, who := "Congress", what := "authorize necessary sums for part", when := "FY 1990-1993", quote := "such sums as may be necessary for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3984 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3984»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3984», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "use payments in any fiscal year for higher education activities", refs := [⟨UsLaw.Usc.T20.«s3984», "a", some 0⟩], quote := "applicant may use payments received under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "applicant", what := "improve instruction in mathematics, science, computer science, and engineering", quote := "for the improvement of instruction in mathematics" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "applicant", what := "award scholarships to higher education students in math, science, engineering", quote := "for awarding scholarships to students at institutions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "applicant", what := "operate faculty exchange programs with business concerns", quote := "for the operation of faculty exchange programs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "a/2/D", some 6⟩, rules := [{ kind := .purpose, who := "applicant", what := "conduct research in mathematics, science, computer science, and engineering", quote := "for research in the fields of mathematics" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "a/2/E", some 7⟩, rules := [{ kind := .purpose, who := "applicant", what := "acquire, rehabilitate, and renovate instructional equipment and instrumentation", quote := "for the acquisition, rehabilitation, and renovation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "a/2/F", some 8⟩, rules := [{ kind := .purpose, who := "applicant", what := "promote public understanding of science, mathematics, and computer science", quote := "to promote public understanding of science, mathematics" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "a/3", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "include specified entities in higher education partnerships", quote := "Education partnerships under this subsection may include" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "b/1", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "use payments in any fiscal year for elementary and secondary activities", refs := [⟨UsLaw.Usc.T20.«s3984», "b", some 10⟩], quote := "applicant may use payments received under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "b/2/A", some 13⟩, rules := [{ kind := .permission, who := "local educational agency", what := "make elementary and secondary math/science teachers available to local businesses", quote := "elementary and secondary school teachers in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "b/2/B", some 14⟩, rules := [{ kind := .permission, who := "local educational agency", what := "have business personnel serve in elementary and secondary schools", quote := "personnel of local business concerns and business" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "b/2/C", some 15⟩, rules := [{ kind := .permission, who := "local educational agency", what := "furnish teacher training and retraining under cooperative arrangement with businesses", quote := "training and retraining is furnished to elementary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "b/2/D", some 16⟩, rules := [{ kind := .permission, who := "local educational agency", what := "provide opportunities for secondary students to observe and work in businesses", quote := "secondary school students observe, participate, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "b/2/E", some 17⟩, rules := [{ kind := .permission, who := "local educational agency", what := "establish computer clubs and modern technology extracurricular activities", quote := "computer clubs and extracurricular activities involving modern" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "b/3", some 18⟩, rules := [{ kind := .permission, who := "local educational agency", what := "include specified entities in elementary and secondary partnerships", quote := "Partnerships under this subsection may include local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3985 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3985»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application approved by State agency to Secretary", quote := "Any applicant which desires to receive a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe activities for which assistance is sought", quote := "describe the activities for which assistance under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "assure administrative expenses do not exceed 5 percent", amt := "not more than 5%", quote := "not more than 5 per centum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "assure 30 percent of project funds furnished by community businesses", amt := "30%", quote := "30 per centum of the funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "assure 20 percent of funds supplied by State, institution, participants", amt := "20%", refs := [⟨UsLaw.Usc.T20.«s3985», "a/3/B/i", some 6⟩, ⟨UsLaw.Usc.T20.«s3985», "a/3/B/ii", some 7⟩, ⟨UsLaw.Usc.T20.«s3985», "a/3/B/iii", some 8⟩], quote := "20 per centum of the funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/3/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/3/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/3/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/3/C", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "assure no stipend paid directly to profitmaking business employees", quote := "no stipend will be paid directly to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/3/D", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "assure teacher exchange participants follow employment restrictions or repay costs", quote := "teachers participating in the exchange program may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "assure undergraduate scholarships meet specified criteria and stipend limits", amt := "tuition plus up to $750", quote := "whenever the program for which assistance is" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "assure participation of private school children when LEA is included", quote := "set forth policies and procedures to assure" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/6", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "assure consideration given to underrepresented and underserved populations", quote := "consideration is given to programs and activities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/7", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "assure equitable consideration of public and private higher education institutions", quote := "equitable consideration is given to applications submitted" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/8", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional assurances required by Secretary", quote := "provide such additional assurances as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "b", some 16⟩, rules := [{ kind := .permission, who := "regional consortium", what := "file joint application under subsection (a)", refs := [⟨UsLaw.Usc.T20.«s3985», "a", some 0⟩], quote := "regional consortium of applicants in two or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3986 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3986»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3986», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit joint application to State agency for approval and to Secretary", quote := "submit the application prepared in accordance with" }] }],
    worded := [none] }

noncomputable def c_s3987 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3987»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3987», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3987», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish criteria for approval of applications under this part", quote := "Secretary shall establish criteria for approval of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3987», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve application not determined consistent with applicable State plans", quote := "No application may be approved by the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3987», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt approval procedures assuring equitable distribution among States", quote := "Secretary shall adopt approval procedures designed to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3988 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3988»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3988», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3988», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay Federal share to applicant with approved application", refs := [⟨UsLaw.Usc.T20.«s3988», "a/2", some 2⟩], quote := "Secretary shall pay, to each applicant" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3988», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Federal share", what := "50 percent of program costs for each fiscal year", amt := "50%", quote := "Federal share for each fiscal year shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3988», "a/3", some 3⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "may be in cash or in kind", quote := "non-Federal share of payments under this part" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3988», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay more than 15 percent of fiscal year funds to one State", amt := "up to 15%", quote := "Not more than 15 per centum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3991 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3991»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3991», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3991», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve quality of mathematics and science instruction in schools", quote := "improve the quality of instruction in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3991», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "support acquisition of equipment and materials and laboratory improvements", quote := "furnish additional resources and support for the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3991», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage partnerships in science and mathematics education", quote := "encourage partnerships in science and mathematics education" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3992 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3992»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3992», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to States for Federal share of authorized programs", quote := "Secretary may make grants to States to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3992», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for part", when := "FY 1988", amt := "$20,000,000", quote := "authorized to be appropriated for purposes of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3993 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3993»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3993», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "eligible for grant upon submitting and receiving approval of application", refs := [⟨UsLaw.Usc.T20.«s3993», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s3993», "a/2", some 2⟩], quote := "State shall be eligible to receive a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3993», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3993», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3993», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3993», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "describe procedures relating to fund use and local application approval", quote := "description of the State’s procedures relating to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3993», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "assure administrative expenses do not exceed 1 percent", amt := "not more than 1%", quote := "not more than 1 percent of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3993», "b/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "assure assistance to economically depressed districts in obtaining matching funds", quote := "State will, to the extent possible, assist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3994 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3994»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3994», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds for authorized elementary and secondary programs", quote := "State may use funds from grants received" },
        { kind := .duty, who := "State educational agency", what := "administer funds and award competitively", quote := "State educational agency shall administer such funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3994», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3994», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "use funds for equipment, materials, and partnership programs", refs := [⟨UsLaw.Usc.T20.«s3994», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T20.«s3994», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T20.«s3994», "b/1/C", some 5⟩], quote := "used for acquisition of equipment, instructional" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3994», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3994», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3994», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3994», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3994», "b/2/A", some 7⟩, rules := [{ kind := .permission, who := "local educational agency", what := "use funds for advanced placement programs with colleges or universities", quote := "used for advanced placement programs operated by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3994», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "local educational agency", what := "allocate funds to advanced placement program per student", refs := [⟨UsLaw.Usc.T20.«s3994», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T20.«s3994», "b/2/B/i", some 9⟩, ⟨UsLaw.Usc.T20.«s3994», "b/2/B/ii", some 10⟩], quote := "allocate to such program a percentage of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3994», "b/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3994», "b/2/B/ii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3995 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3995»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3995», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to State educational agency", quote := "submit an application to the State educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe activities for which assistance is sought", quote := "description of the activities for which assistance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "assure administrative expenses do not exceed 5 percent", amt := "not more than 5%", quote := "not more than 5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "b/3/A", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "estimate spending on equipment, facilities, library, and instructional materials", quote := "estimate of the amount to be spent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "b/3/B", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "estimate number of students aided under the grant", quote := "estimate of the number of elementary and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "b/3/C/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "assure at least 25 percent of project funds supplied by businesses", exc := ["c"], amt := "at least 25%", refs := [⟨UsLaw.Usc.T20.«s3995», "c", some 13⟩], quote := "minimum of 25 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "b/3/C/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "assure no stipend paid directly to profitmaking business employees", quote := "no stipend shall be paid directly to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "b/3/C/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "assure equitable participation of private school children in project", quote := "provision shall be made for the equitable" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "b/3/C/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "assure consideration given to educationally disadvantaged and underserved populations", quote := "consideration will be given to programs and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "b/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "commit percentage of per-student funds used for advanced placement program", refs := [⟨UsLaw.Usc.T20.«s3994», "b/2", some 6⟩], quote := "commitment as to the percentage of funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "c", some 13⟩, rules := [{ kind := .power, who := "State", what := "waive or reduce required matching funds", cond := ["substantial need exists", "matching funds unavailable"], refs := [⟨UsLaw.Usc.T20.«s3995», "b/3/C/i", some 8⟩, ⟨UsLaw.Usc.T20.«s3995», "c/1", some 14⟩, ⟨UsLaw.Usc.T20.«s3995», "c/2", some 15⟩], quote := "State may waive or reduce the amount" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3995», "d", some 16⟩, rules := [{ kind := .permission, who := "regional consortium", what := "file joint application under subsection (a)", refs := [⟨UsLaw.Usc.T20.«s3995», "a", some 0⟩], quote := "regional consortium of applicants in 2 or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3996 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3996»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3996», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit joint application to State educational agency for approval", quote := "submit an application prepared in accordance with" }] }],
    worded := [none] }

noncomputable def c_s3997 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3997»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3997», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish criteria for approval of applications", refs := [⟨UsLaw.Usc.T20.«s3997», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s3997», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s3997», "a/3", some 3⟩], quote := "State shall establish criteria for approval of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3997», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3997», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3997», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3997», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "adopt approval procedures ensuring equitable geographic and agency distribution", refs := [⟨UsLaw.Usc.T20.«s3997», "b/1", some 5⟩, ⟨UsLaw.Usc.T20.«s3997», "b/2", some 6⟩], quote := "State shall adopt approval procedures designed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3997», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3997», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3998 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3998»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3998», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3998», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "pay applicant Federal share of program cost", refs := [⟨UsLaw.Usc.T20.«s3998», "a/2", some 2⟩], quote := "State shall pay to the extent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3998», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3998», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "the Federal share", what := "75 percent", exc := ["applicant receives waiver under ref"], amt := "75%", quote := "Federal share for each fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3998», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "the Federal share", what := "up to 100 percent", cond := ["applicant receives a waiver under ref"], amt := "<= 100%", quote := "may be as much as 100" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3998», "a/3", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "pay non-Federal share in cash or kind", quote := "non-Federal share of payments under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3998», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3998», "b/1", some 7⟩, rules := [{ kind := .right, who := "State", what := "receive share of funds under chapter 1", exc := ["insufficient funding under subsection (c)"], quote := "equal to its share of funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3998», "b/2", some 8⟩, rules := [{ kind := .right, who := "State", what := "receive $225,000", exc := ["insufficient funding under subsection (c)"], amt := "$225,000", quote := "receive under this part the greater" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3998», "c", some 9⟩, rules := [{ kind := .effect, who := "grants to States", what := "ratably reduced", cond := ["appropriated sums are not sufficient"], refs := [⟨UsLaw.Usc.T20.«s3998», "b", some 6⟩], quote := "amount of such grants shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4011 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4011»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds asbestos exposure significantly increases cancer incidence", quote := "exposure to asbestos fibers has been" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds children particularly vulnerable to environmentally induced cancers", quote := "children may be particularly vulnerable to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds no safe minimum level of asbestos exposure", quote := "medical science has not established any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds substantial asbestos used in schools 1946-1972", quote := "substantial amounts of asbestos, particularly in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds damaged asbestos causes high school air concentrations", quote := "partial surveys in some States have" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds friable asbestos in schools creates unwarranted hazard", quote := "creates an unwarranted hazard to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds no systematic program for remedying hazardous conditions", quote := "no systematic program for remedying hazardous" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds lack of federal standard risks school exposure", quote := "because there is no Federal health" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds schools unable to mitigate hazards without program", quote := "many local educational agencies and States" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds interstate commerce regulation requires hazard mitigation programs", quote := "requires the establishment of programs under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "b/1", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "directs Administrator to establish asbestos danger ascertainment program", refs := [⟨UsLaw.Usc.T20.«s4012», "", none⟩], quote := "direct the Administrator of the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "b/2", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to provide scientific and technical assistance", quote := "provide continuing scientific and technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "b/3", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to provide financial abatement assistance", quote := "provide financial assistance for the abatement" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4011», "b/4", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to protect whistleblowing local agency employees", refs := [⟨UsLaw.Usc.T20.«s4018», "", none⟩], quote := "assure that no employee of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4012 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4012»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4012», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Asbestos Hazards Abatement Program within Environmental Protection Agency", quote := "hereby established a program within the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4012», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4012», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4012», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "compile information on asbestos health and safety hazards", quote := "compilation of medical, scientific, and technical" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4012», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "compile information on identifying, sampling, and testing", quote := "means of identifying, sampling, and testing" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4012», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "compile information on abating asbestos threat", quote := "means of abating the threat posed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4012», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "distribute compiled asbestos information", refs := [⟨UsLaw.Usc.T20.«s4012», "b/1", some 2⟩], quote := "distribution of the information described in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4012», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and distribute applications or availability notices", when := "not later than November 15 each year", quote := "development and distribution of applications, or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4012», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "review and approve or disapprove assistance applications", quote := "review of applications for financial assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4013 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4013»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4013», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor of each State", what := "maintain records on asbestos in school buildings", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Governor of each State", what := "maintain records on asbestos detection and abatement activities", quote := "asbestos detection and abatement activities and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Governor of each State", what := "maintain records on repairs restoring school buildings", refs := [⟨UsLaw.Usc.T20.«s4013», "a/2", some 2⟩], quote := "repairs made to restore school buildings" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "Governor of each State", what := "submit priority list of candidate schools to Administrator", when := "each year", quote := "submit to the Administrator a priority" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "Governor of each State", what := "forward candidate financial assistance applications to Administrator", when := "each year", quote := "forward to the Administrator for each" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "Governor of each State", what := "rank potential candidates by nature and magnitude of exposure", quote := "rank the potential candidates for abatement" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Governor of each State", what := "certify accuracy of statement of financial need", quote := "certify that the statement of need" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b/4/A", some 11⟩, rules := [{ kind := .procedure, who := "Governor of each State", what := "consider State measure of financial need", quote := "measure of financial need used by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b/4/B", some 12⟩, rules := [{ kind := .procedure, who := "Governor of each State", what := "consider estimated locality per capita income", quote := "estimated per capita income of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b/4/C", some 13⟩, rules := [{ kind := .procedure, who := "Governor of each State", what := "consider local school millage rate comparisons", quote := "extent to which the local school" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b/4/D", some 14⟩, rules := [{ kind := .procedure, who := "Governor of each State", what := "consider ratio of project cost to agency budget", quote := "ratio, expressed as a percentage, of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b/4/E", some 15⟩, rules := [{ kind := .procedure, who := "Governor of each State", what := "consider borrowing capacity of local educational agency", quote := "borrowing capacity of the local educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b/4/F", some 16⟩, rules := [{ kind := .procedure, who := "Governor of each State", what := "consider agency additional costs for disadvantaged students", quote := "additional costs to the local educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4013», "b/4/G", some 17⟩, rules := [{ kind := .procedure, who := "Governor of each State", what := "consider other factors demonstrating limited agency resources", quote := "other factor that demonstrates that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4014 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4014»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4014», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Asbestos Hazards Abatement Assistance Program in EPA", quote := "hereby established within the Environmental Protection" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "local educational agency", what := "submit financial assistance applications to Governor", quote := "Applications for financial assistance shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "review, rank, and decide applications", when := "no later than April 30 annually", refs := [⟨UsLaw.Usc.T20.«s4014», "c/2", some 9⟩], quote := "approve or disapprove applications for financial" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide financial assistance for abating asbestos threats", quote := "abating the threat posed by materials" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide financial assistance for replacing removed asbestos materials", quote := "replacing the asbestos materials removed from" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "c/1/C", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide financial assistance for restoring school buildings", quote := "restoring school buildings to conditions comparable" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "c/2/A", some 10⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider Governor's priority ranking when listing applications", quote := "priority assigned to the abatement program" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "c/2/B/i", some 12⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider likelihood of asbestos fiber release", quote := "likelihood of release of asbestos fibers" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "c/2/B/ii", some 13⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider other evidence of asbestos risk", quote := "any other evidence of the risk" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "c/2/B/iii", some 14⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider extent proposed action reduces school exposure", quote := "extent to which the corrective action" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "c/2/B/iv", some 15⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider whether action uses least burdensome protective methods", quote := "corrective action proposed by the applicant" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider certified financial resources for eligibility and amount", quote := "consider the financial resources available to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "provide assistance if applicant has adequate resources", quote := "applicant has resources adequate to support" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "provide assistance if applicant violates TSCA title II", quote := "applicant is not in compliance with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "e/1", some 21⟩, rules := [{ kind := .permission, who := "Administrator", what := "grant loan up to 100% or grant up to 50%", amt := "loan <= 100%, grant <= 50%", quote := "granted a loan of up to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "state reasons applicant cannot complete program with loan", when := "in approving any grant", quote := "state with particularity the reasons why" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "f/1", some 24⟩, rules := [{ kind := .effect, who := "loan", what := "must not bear interest", quote := "loan shall not bear interest" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "f/2", some 25⟩, rules := [{ kind := .effect, who := "loan", what := "maturity period not more than twenty years", amt := "<= 20 years", quote := "maturity period of not more than" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "f/3", some 26⟩, rules := [{ kind := .duty, who := "borrower", what := "make repayment to Treasury Secretary for Asbestos Trust Fund", quote := "repayment shall be made to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "f/4", some 27⟩, rules := [{ kind := .power, who := "Administrator", what := "include other terms protecting US financial interest", quote := "terms and conditions that the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/1", some 29⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "provide financial assistance unless application submitted", quote := "No financial assistance may be provided" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/2/A", some 31⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "approve application lacking required descriptive information", quote := "application contains such information as the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/2/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/2/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/2/A/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/2/A/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/2/A/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/2/A/vi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/2/B", some 38⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "approve application lacking TSCA title II certifications", quote := "application contains a certification that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/2/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/2/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/2/C", some 41⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "approve application lacking reporting assurances", quote := "application contains assurances that the local" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/3", some 42⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "provide assistance for projects completed prior to 1984-01-01", quote := "completed prior to January 1, 1984" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4014», "g/4", some 43⟩, rules := [{ kind := .duty, who := "Administrator", what := "assist highest priority agencies in order until funds expended", quote := "provide assistance to the local educational" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s4015 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4015»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4015», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate rules and regulations implementing subchapter", quote := "promulgate rules and regulations as necessary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4015», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4015», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "establish procedures for abating asbestos materials", quote := "abating asbestos materials in school buildings" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4015», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "establish procedures for replacing removed asbestos materials", quote := "replacing the asbestos materials removed from" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4015», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "establish procedures for restoring school buildings", quote := "restoring such school buildings to conditions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4015», "c", some 5⟩, rules := [{ kind := .effect, who := "subchapter", what := "must not diminish protection under other laws", quote := "Nothing contained in this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4015», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4015», "d/1", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "adopt procedures for testing asbestos levels in schools", quote := "procedures for testing the level of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4015», "d/2", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "adopt standards for evaluating fiber leakage likelihood", quote := "standards for evaluating (on the basis" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4015», "d/3", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "require periodic reporting regarding activities funded under subchapter", quote := "periodic reporting with respect to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4016 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4016»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4016», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report on loan and grant program", when := "calendar year until 1999, by June 1", refs := [⟨UsLaw.Usc.T20.«s4016», "1", some 0⟩, ⟨UsLaw.Usc.T20.«s4016», "2", some 1⟩, ⟨UsLaw.Usc.T20.«s4016», "3", some 2⟩, ⟨UsLaw.Usc.T20.«s4016», "4", some 3⟩, ⟨UsLaw.Usc.T20.«s4016», "5", some 4⟩, ⟨UsLaw.Usc.T20.«s4016», "6", some 5⟩], quote := "prepare and submit, not later than" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4016», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4016», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4016», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4016», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4016», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4016», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4017 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4017»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4017», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4017», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "permit United States to sue liable persons", when := "condition of award", quote := "permit the United States to sue" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4017», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4017», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "recipient or United States", what := "repay loan and grant amounts from judgment proceeds", quote := "amount (i) outstanding on any loan" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4017», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "recipient or United States", what := "repay imputed commercial loan interest from judgment proceeds", quote := "interest which would have been charged" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4017», "b", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "expeditiously recover expended amounts from liable persons", quote := "proceed in an expeditious manner to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4018 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4018»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4018», "", none⟩, rules := [{ kind := .prohibition, who := "State or local educational agency", what := "retaliate against employee for reporting asbestos problems", quote := "No State or local educational agency" }] }],
    worded := [none] }

noncomputable def c_s4019 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4019»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4019», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4019», "1", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect party right to seek legal redress", quote := "affect the right of any party" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4019», "2", some 1⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect rights under any other law", quote := "affect the rights of any party" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4020 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4020»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4020», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "1/A", some 1⟩, rules := [{ kind := .definition, who := "asbestos", what := "chrysotile, amosite, or crocidolite", quote := "chrysotile, amosite, or crocidolite; or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "1/B", some 2⟩, rules := [{ kind := .definition, who := "asbestos", what := "fibrous tremolite, anthophyllite, or actinolite", quote := "fibrous form, tremolite, anthophyllite, or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "2", some 3⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of the United States", quote := "Attorney General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "3", some 4⟩, rules := [{ kind := .definition, who := "threat or hazard", what := "friable, damaged, or reachable asbestos susceptible to dispersal", quote := "material is friable or easily damaged" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "4/A", some 6⟩, rules := [{ kind := .definition, who := "local educational agency", what := "local educational agency as defined in ref", quote := "any local educational agency as defined" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "4/B", some 7⟩, rules := [{ kind := .definition, who := "local educational agency", what := "governing authority of nonprofit elementary or secondary school", quote := "governing authority of any nonprofit elementary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "5/A", some 9⟩, rules := [{ kind := .definition, who := "nonprofit elementary or secondary school", what := "nonprofit-operated elementary or secondary school", quote := "owned and operated by one or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "5/B", some 10⟩, rules := [{ kind := .definition, who := "nonprofit elementary or secondary school", what := "any school of any federal agency", quote := "school of any agency of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "6/A", some 12⟩, rules := [{ kind := .definition, who := "school buildings", what := "classrooms, laboratories, libraries, eating or food facilities", quote := "suitable for use as classrooms, laboratories" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "6/B", some 13⟩, rules := [{ kind := .definition, who := "school buildings", what := "gymnasium or athletic facility for physical education course", quote := "gymnasium or other facility which is" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "6/C", some 14⟩, rules := [{ kind := .definition, who := "school buildings", what := "instructional, research, or program administration facilities", quote := "facilities used for the instruction of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "6/D", some 15⟩, rules := [{ kind := .definition, who := "school buildings", what := "maintenance, storage, or utility facilities", refs := [⟨UsLaw.Usc.T20.«s4020», "6/A", some 12⟩, ⟨UsLaw.Usc.T20.«s4020», "6/B", some 13⟩, ⟨UsLaw.Usc.T20.«s4020», "6/C", some 14⟩], quote := "Maintenance, storage, or utility facilities essential" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "7", some 16⟩, rules := [{ kind := .definition, who := "Administrator", what := "EPA Administrator or designee", quote := "Administrator of the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "8", some 17⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, territories, and Bureau of Indian Affairs", quote := "several States, the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4020», "9", some 18⟩, rules := [{ kind := .definition, who := "response action", what := "meaning given term by ref", quote := "response action” has the meaning given" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4021 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4021»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4021», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4021», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for asbestos abatement program", when := "FY 1991 through 1995", amt := "<= $200,000,000", quote := "There are hereby authorized to be" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations out of Asbestos Trust Fund", when := "FY 1991 through 1995", quote := "authorized to be appropriated out of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4021», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sums appropriated", what := "remain available until expended", quote := "remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4021», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4021», "b/1", some 4⟩, rules := [{ kind := .effect, who := "State with qualified applicants", what := "receive minimum share of appropriated sums", quote := "A State with qualified applicants shall" },
        { kind := .duty, who := "administering agency", what := "obligate paragraph amounts before fiscal year ends", when := "before end of fiscal year", quote := "shall be obligated before the end" },
        { kind := .definition, who := "State", what := "each State, DC, PR, BIA, and listed territories", scope := "/us/usc/t20/s4021/b/1", quote := "the term “State” means each of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4021», "b/2", some 5⟩, rules := [{ kind := .permission, who := "administering agency", what := "reserve up to 5 percent for administration and programs", amt := "<= 5%", quote := "not more than 5 percent may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4021», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4021», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4021», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4021», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4021», "b/3", some 10⟩, rules := [{ kind := .permission, who := "Administrator", what := "use up to 5 percent for State grants", amt := "<= 5%", quote := "Administrator may use not more than" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4021», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4021», "b/3/B", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4022 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4022»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4022», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "create Asbestos Trust Fund in Treasury", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer designated loan repayments, deposits, and suit proceeds", refs := [⟨UsLaw.Usc.T20.«s4022», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T20.«s4022», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T20.«s4022», "b/1/C", some 5⟩], quote := "There are hereby transferred to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "transfer funds monthly on estimates with subsequent adjustments", quote := "shall be transferred at least monthly" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "c/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest unneeded Trust Fund portion in US obligations", quote := "Secretary of the Treasury shall invest" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "c/1/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "c/1/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "c/1/B", some 12⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "sell Trust Fund obligations at market price", quote := "may be sold by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "c/1/C", some 13⟩, rules := [{ kind := .effect, who := "Trust Fund", what := "interest and sale proceeds form part of Trust Fund", quote := "credited to and form a part" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "d", some 15⟩, rules := [{ kind := .effect, who := "Asbestos Trust Fund", what := "available only as appropriated for Asbestos Hazards Abatement", quote := "available, as provided by appropriation Acts" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "e/1", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize repayable advances to Trust Fund", when := "FY 1987 through 1990", amt := "$25,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "e/2/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "repay advances and interest when moneys available", quote := "Advances made under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "e/2/B", some 20⟩, rules := [{ kind := .effect, who := "advances", what := "interest rate based on marketable US obligations", quote := "Interest on advances made under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4022», "f", some 21⟩, rules := [{ kind := .effect, who := "amendments", what := "take effect on January 1, 1986", when := "January 1, 1986", quote := "shall take effect on January 1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4071 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4071»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4071», "a", some 0⟩, rules := [{ kind := .prohibition, who := "public secondary school", what := "deny forum access or discriminate based on speech content", cond := ["receives Federal financial assistance", "has limited open forum"], quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "b", some 1⟩, rules := [{ kind := .definition, who := "limited open forum", what := "offering noncurriculum student groups meetings during noninstructional time", quote := "limited open forum whenever such school" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "c", some 2⟩, rules := [{ kind := .effect, who := "public secondary school", what := "deemed to offer fair opportunity if criteria met", refs := [⟨UsLaw.Usc.T20.«s4071», "c/1", some 3⟩, ⟨UsLaw.Usc.T20.«s4071», "c/2", some 4⟩, ⟨UsLaw.Usc.T20.«s4071», "c/3", some 5⟩, ⟨UsLaw.Usc.T20.«s4071», "c/4", some 6⟩, ⟨UsLaw.Usc.T20.«s4071», "c/5", some 7⟩], quote := "deemed to offer a fair opportunity" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "d", some 8⟩, rules := [{ kind := .purpose, who := "United States, State, or political subdivision", what := "subchapter does not authorize listed governmental actions", refs := [⟨UsLaw.Usc.T20.«s4071», "d/1", some 9⟩, ⟨UsLaw.Usc.T20.«s4071», "d/2", some 10⟩, ⟨UsLaw.Usc.T20.«s4071», "d/3", some 11⟩, ⟨UsLaw.Usc.T20.«s4071», "d/4", some 12⟩, ⟨UsLaw.Usc.T20.«s4071», "d/5", some 13⟩, ⟨UsLaw.Usc.T20.«s4071», "d/6", some 14⟩, ⟨UsLaw.Usc.T20.«s4071», "d/7", some 15⟩], quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "d/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "e", some 16⟩, rules := [{ kind := .purpose, who := "United States", what := "subchapter does not authorize withholding Federal financial assistance", quote := "nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4071», "f", some 17⟩, rules := [{ kind := .purpose, who := "school, agents, or employees", what := "authority to maintain order and attendance concerns unaffected", quote := "Nothing in this subchapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4072 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4072»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4072», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4072», "1", some 0⟩, rules := [{ kind := .definition, who := "secondary school", what := "public school providing secondary education under State law", quote := "“secondary school” means a public school" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4072», "2", some 1⟩, rules := [{ kind := .definition, who := "sponsorship", what := "promoting, leading, or participating in meeting", quote := "“sponsorship” includes the act of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4072», "3", some 2⟩, rules := [{ kind := .definition, who := "meeting", what := "student group activities permitted under limited open forum", quote := "“meeting” includes those activities of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4072», "4", some 3⟩, rules := [{ kind := .definition, who := "noninstructional time", what := "time set aside before or after classroom instruction", quote := "“noninstructional time” means time set" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4073 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4073»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4073», "", none⟩, rules := [{ kind := .effect, who := "remainder of subchapter", what := "remains valid if any provision judicially invalidated", quote := "remainder of the subchapter and the" }] }],
    worded := [none] }

noncomputable def c_s4074 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4074»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4074», "", none⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "supersede inconsistent Federal law provisions", quote := "shall supersede all other provisions of" }] }],
    worded := [none] }

noncomputable def c_s41 : Coverage :=
  { sec := UsLaw.Usc.T20.«s41»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s41», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "Smithsonian Institution", quote := "constituted an establishment by the name" }] }],
    worded := [none] }

noncomputable def c_s42 : Coverage :=
  { sec := UsLaw.Usc.T20.«s42»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s42», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Board of Regents of the Smithsonian Institution", quote := "business of the Institution shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s42», "b", some 1⟩, rules := [{ kind := .power, who := "Board of Regents", what := "modify member numbers, appointments, or tenure of subordinate boards", exc := ["Board itself, National Gallery, Kennedy Center, Wilson Center"], refs := [⟨UsLaw.Usc.T20.«s42», "b/1", some 2⟩, ⟨UsLaw.Usc.T20.«s42», "b/2", some 3⟩], quote := "modify the number of members, manner" }] },
      { loc := ⟨UsLaw.Usc.T20.«s42», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s42», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s43 : Coverage :=
  { sec := UsLaw.Usc.T20.«s43»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s43», "", none⟩, rules := [{ kind := .procedure, who := "Congress", what := "appointment of regents as specified", quote := "regents to be selected shall be appointed" },
        { kind := .effect, who := "Members of the House", what := "serve term of two years", quote := "serve for the term of two" },
        { kind := .effect, who := "Senators", what := "serve during Senate term without re-election", quote := "serve during the term for which" },
        { kind := .procedure, who := "Congress", what := "fill vacancies as in committees", quote := "filled as vacancies in committees are" },
        { kind := .effect, who := "other nine members", what := "term of service shall be six years", quote := "service for the other nine members" },
        { kind := .power, who := "Congress", what := "fill vacancies by joint resolution", quote := "filled in like manner by joint" }] }],
    worded := [none] }

noncomputable def c_s4301 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4301»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4301», "a", some 0⟩, rules := [{ kind := .effect, who := "Gallaudet College", what := "continued as Gallaudet University with perpetual succession", when := "On and after August 4, 1986", quote := "is continued as a body corporate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4301», "b", some 1⟩, rules := [{ kind := .purpose, who := "Gallaudet University", what := "provide education and training to individuals who are deaf", quote := "purpose of Gallaudet University shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4302 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4302»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4302», "a", some 0⟩, rules := [{ kind := .right, who := "Gallaudet University", what := "vested with property, privileges, rights, and obligations", quote := "Gallaudet University is vested with all" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4302», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board of Trustees of Gallaudet University", what := "dispose of real property with Secretary's approval", quote := "Board of Trustees of Gallaudet University" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4302», "b/2", some 3⟩, rules := [{ kind := .effect, who := "real property proceeds", what := "capital structure funds usable solely for specified uses", quote := "proceeds of any such disposition shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4303 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4303»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Gallaudet University", what := "Board of Trustees composed of twenty-one members", quote := "composed of twenty-one members who shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "President of Senate and Speaker", what := "appoint public members to Board of Trustees", quote := "three public members of whom" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "elect eighteen other members", quote := "eighteen other members, all of whom" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "a/2", some 4⟩, rules := [{ kind := .effect, who := "public members", what := "serve two-year terms from Congress start until successors", quote := "appointed for a term of two" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "a/3", some 5⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "fill vacancies and remove non-public members", quote := "power to fill any vacancy in" },
        { kind := .effect, who := "nine trustees", what := "constitute quorum to transact business", amt := "9 trustees", quote := "Nine trustees shall constitute a quorum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "b/1", some 7⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "make rules, policies, regulations, and bylaws", quote := "make such rules, policies, regulations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "b/2", some 8⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "provide for and use corporate seal", quote := "provide for the adoption of a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "b/3", some 9⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "fix dates of meetings", quote := "fix the date of holding their" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "b/4", some 10⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "appoint president and establish employment policies", quote := "appoint a president and establish policies" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "b/5", some 11⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "elect officers and appoint five-member executive committee", quote := "elect a chairperson and other officers" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "b/6", some 12⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "establish schools, departments, and other units", quote := "establish such schools, departments, and other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "b/7", some 13⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "confer degrees, marks of honor, diplomas, certificates", quote := "confer such degrees and marks of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "b/8", some 14⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "control expenditures of appropriated moneys", quote := "control expenditures of all moneys appropriated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4303», "b/9", some 15⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "control expenditure and investment of non-appropriated moneys", quote := "control the expenditure and investment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4304 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4304»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Board of Trustees of Gallaudet University", what := "maintain and operate Clerc Center", quote := "authorized, in accordance with the agreement" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "elementary and secondary education programs", what := "serve students with broad spectrum of needs", quote := "programs described in subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "elementary and secondary education programs", what := "include Kendall Elementary School and Model Secondary School", refs := [⟨UsLaw.Usc.T20.«s4304», "a/1/C/i", some 5⟩, ⟨UsLaw.Usc.T20.«s4304», "a/1/C/ii", some 6⟩], quote := "programs described in subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "a/2", some 7⟩, rules := [{ kind := .permission, who := "Model Secondary School for the Deaf", what := "provide residential facilities under specified conditions", refs := [⟨UsLaw.Usc.T20.«s4304», "a/2/A", some 8⟩, ⟨UsLaw.Usc.T20.«s4304», "a/2/B", some 9⟩], quote := "Model Secondary School for the Deaf" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/1/A", some 12⟩, rules := [{ kind := .duty, who := "Clerc Center", what := "provide nationwide technical assistance and outreach to parents", quote := "provide technical assistance and outreach throughout" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/1/B", some 13⟩, rules := [{ kind := .duty, who := "Clerc Center", what := "provide technical assistance and training to personnel", quote := "provide technical assistance and training to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Clerc Center", what := "provide training services equitably based on national distribution", refs := [⟨UsLaw.Usc.T20.«s4304», "b/2/A", some 15⟩, ⟨UsLaw.Usc.T20.«s4304», "b/2/B", some 16⟩, ⟨UsLaw.Usc.T20.«s4304», "b/2/C", some 17⟩, ⟨UsLaw.Usc.T20.«s4304», "b/2/D", some 18⟩, ⟨UsLaw.Usc.T20.«s4304», "b/2/E", some 19⟩], quote := "provide the services required under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/2/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/3", some 20⟩, rules := [{ kind := .duty, who := "referring agency", what := "ensure special education services and safeguards follow IDEA", quote := "agency or unit shall be responsible" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/4", some 21⟩, rules := [{ kind := .duty, who := "Gallaudet University", what := "notify agencies, ensure smooth transfer, and provide FAPE", cond := ["parents or guardian place child"], refs := [⟨UsLaw.Usc.T20.«s4304», "b/4/A", some 22⟩, ⟨UsLaw.Usc.T20.«s4304», "b/4/B", some 23⟩, ⟨UsLaw.Usc.T20.«s4304», "b/4/C", some 24⟩], quote := "parents or guardian places a child" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/4/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/4/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/4/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/4/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/4/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/4/C/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/4/C/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/4/C/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/4/C/v/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/4/C/v/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/4/C/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/5/A/i", some 35⟩, rules := [{ kind := .duty, who := "Gallaudet University", what := "select challenging State academic standards and assessments", quote := "select challenging State academic content standards" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/5/A/ii", some 36⟩, rules := [{ kind := .duty, who := "Gallaudet University", what := "implement standards and assessments for programs", when := "by 2016–2017 academic year", quote := "implement such standards and assessments for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/5/B", some 37⟩, rules := [{ kind := .duty, who := "Gallaudet University", what := "adopt selected State's accountability system", quote := "adopt the accountability system, consistent with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4304», "b/5/C", some 38⟩, rules := [{ kind := .duty, who := "Gallaudet University", what := "publicly report assessment results and annual program evaluations", exc := ["not statistically reliable", "reveals student personally identifiable information"], quote := "publicly report the results of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38] }

noncomputable def c_s4305 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4305»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4305», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Gallaudet University", what := "establish and periodically update an agreement governing elementary and secondary education programs", quote := "shall establish, and periodically update" },
        { kind := .power, who := "Secretary or Gallaudet University", what := "determine necessity for periodic update of the agreement", quote := "determine the necessity for the periodic" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Gallaudet University", what := "agree federal funds will be used solely for appropriated purposes", refs := [⟨UsLaw.Usc.T20.«s4305», "b", some 1⟩], quote := "provide that Federal funds appropriated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary and Gallaudet University", what := "agree University will submit annual report to Secretary on programs", refs := [⟨UsLaw.Usc.T20.«s4305», "b", some 1⟩], quote := "provide that the University will make" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary and Gallaudet University", what := "agree design and construction prioritizes innovative auditory and visual devices", refs := [⟨UsLaw.Usc.T20.«s4305», "b", some 1⟩], quote := "maximum attention will be given to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4305», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary and Gallaudet University", what := "agree laborers on federally aided construction receive prevailing wages", refs := [⟨UsLaw.Usc.T20.«s4305», "b", some 1⟩], quote := "will be paid wages at rates" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4305», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Secretary or Gallaudet University", what := "include other conditions necessary to carry out purposes of part", refs := [⟨UsLaw.Usc.T20.«s4305», "b", some 1⟩], quote := "include such other conditions as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4331 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4331»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4331», "", none⟩, rules := [{ kind := .permission, who := "institution of higher education", what := "operate and maintain a National Technical Institute for the Deaf", quote := "is authorized to operate and maintain" }] }],
    worded := [none] }

noncomputable def c_s4332 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4332»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4332», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish or continue agreement with higher education institution for NTID", quote := "is authorized to establish or continue" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary and contracting institution", what := "periodically assess need for agreement modification", refs := [⟨UsLaw.Usc.T20.«s4332», "a/2", some 2⟩], quote := "shall periodically assess the need for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary and contracting institution", what := "periodically update agreement when determined necessary by either party", refs := [⟨UsLaw.Usc.T20.«s4332», "a/2", some 2⟩], quote := "shall periodically update the agreement as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary and contracting institution", what := "agree federal funds for NTID used only for appropriated purposes", refs := [⟨UsLaw.Usc.T20.«s4332», "b", some 5⟩], quote := "provide that Federal funds appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary and contracting institution", what := "agree governing body appoints advisory group approved by Secretary", refs := [⟨UsLaw.Usc.T20.«s4332», "b", some 5⟩], quote := "will appoint an advisory group to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary and contracting institution", what := "agree governing body submits annual indirect costs accounting by June 1", refs := [⟨UsLaw.Usc.T20.«s4332», "b", some 5⟩], quote := "will prepare and submit to the" },
        { kind := .duty, who := "Secretary", what := "transmit indirect costs accounting with comments to designated congressional committees", refs := [⟨UsLaw.Usc.T20.«s4332», "b", some 5⟩], quote := "which accounting the Secretary shall transmit" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "b/4", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "include other conditions deemed necessary in NTID agreement", refs := [⟨UsLaw.Usc.T20.«s4332», "b", some 5⟩], quote := "include such other conditions as the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary and contracting institution", what := "agree construction laborers paid prevailing wages under Davis-Bacon Act", refs := [⟨UsLaw.Usc.T20.«s4332», "b", some 5⟩], quote := "will be paid wages at rates" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Secretary and contracting institution", what := "establish outreach and recruitment policy for qualified individuals with disabilities", refs := [⟨UsLaw.Usc.T20.«s4332», "b", some 5⟩], quote := "establish a policy of outreach and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "c", some 12⟩, rules := [{ kind := .right, who := "United States", what := "recover proportionate federal share of facility's current market value", cond := ["facility ceases intended use", "or agreement terminated", "or institution ceases ownership"], exc := ["Secretary releases institution for good cause"], when := "within 20 years after construction completion", refs := [⟨UsLaw.Usc.T20.«s4332», "c/1", some 13⟩, ⟨UsLaw.Usc.T20.«s4332», "c/2", some 14⟩], quote := "shall be entitled to recover from" },
        { kind := .procedure, who := "parties or district court", what := "determine current market value of facility", quote := "determined by agreement of the parties" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4332», "c/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4341 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4341»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4341», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award cultural experiences competitive grants, contracts, or cooperative agreements", refs := [⟨UsLaw.Usc.T20.«s4341», "b", some 1⟩], quote := "is authorized to, on a competitive" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4341», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "support activities providing cultural experiences through qualified nonprofit organizations", refs := [⟨UsLaw.Usc.T20.«s4341», "b/1", some 2⟩, ⟨UsLaw.Usc.T20.«s4341», "b/2", some 3⟩, ⟨UsLaw.Usc.T20.«s4341», "b/3", some 4⟩], quote := "the Secretary shall support activities providing" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4341», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4341», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4341», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4341», "c", some 5⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit application to Secretary for cultural experiences funding", quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4341», "d", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for fiscal years 2009 through 2014", when := "fiscal years 2009 through 2014", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4351 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4351»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4351», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4351», "1", some 0⟩, rules := [{ kind := .definition, who := "international student", what := "individual who is not a US citizen, national, or permanent resident", refs := [⟨UsLaw.Usc.T20.«s4351», "1/A", some 1⟩, ⟨UsLaw.Usc.T20.«s4351», "1/B", some 2⟩, ⟨UsLaw.Usc.T20.«s4351», "1/C", some 3⟩], quote := "The term “international student” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4351», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4351», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4351», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4351», "2", some 4⟩, rules := [{ kind := .definition, who := "construction", what := "construction and equipment of buildings, expansions, and remodeling, excluding off-site", quote := "The term “construction” includes construction" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4351», "3", some 5⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "accredited postsecondary institution awarding bachelor's degree meeting statutory criteria", quote := "The term “institution of higher education”" },
        { kind := .duty, who := "Secretary", what := "publish list of reliable nationally recognized accrediting agencies", quote := "Secretary shall publish a list of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4351», "4", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4351», "5", some 7⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, Puerto Rico, Guam, American Samoa, Virgin Islands, CNMI", quote := "The term “State” means each" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4351», "6", some 8⟩, rules := [{ kind := .definition, who := "NTID", what := "National Technical Institute for the Deaf", quote := "The term “NTID” means the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4351», "7", some 9⟩, rules := [{ kind := .definition, who := "University", what := "Gallaudet University", quote := "The term “University” means Gallaudet" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4352 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4352»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4352», "", none⟩, rules := [{ kind := .power, who := "University and NTID", what := "receive, hold, invest, use, or dispose of real and personal property", quote := "are authorized to receive by gift" }] }],
    worded := [none] }

noncomputable def c_s4353 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4353»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4353», "a", some 0⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "settle and adjust federally appropriated financial transactions of University and NTID", refs := [⟨UsLaw.Usc.T20.«s4353», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s4353», "a/2", some 2⟩], quote := "shall be settled and adjusted in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Gallaudet University", what := "have annual independent financial and compliance audit made", quote := "Gallaudet University shall have an annual" },
        { kind := .duty, who := "contracting institution", what := "have annual independent financial and compliance audit made including NTID schedules", quote := "shall have an annual independent financial" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "b/2", some 5⟩, rules := [{ kind := .definition, who := "compliance", what := "compliance with specified statutory sections", quote := "As used in paragraph (1), compliance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "b/3", some 6⟩, rules := [{ kind := .duty, who := "University and contracting institution", what := "provide copy of audit to Secretary and congressional committees", when := "within 15 days of acceptance or by January 10", quote := "A copy of each audit described" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "Gallaudet University and NTID", what := "expend appropriated funds on prohibited items", refs := [⟨UsLaw.Usc.T20.«s4353», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T20.«s4353», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T20.«s4353», "c/1/C", some 11⟩, ⟨UsLaw.Usc.T20.«s4353», "c/1/D", some 12⟩, ⟨UsLaw.Usc.T20.«s4353», "c/1/E", some 13⟩], quote := "No funds appropriated under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/1/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/1/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/2/A", some 15⟩, rules := [{ kind := .duty, who := "University and NTID", what := "submit uniform expenditure allowability policies to Secretary and congressional committees", when := "by April 14, 1993", refs := [⟨UsLaw.Usc.T20.«s4353», "c/2/B", some 16⟩], quote := "shall develop policies, to be applied" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/2/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/2/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/2/B/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/2/B/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/2/B/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/2/B/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/2/B/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/2/B/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4353», "c/2/C", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "add items to those specified in subparagraph (B)", refs := [⟨UsLaw.Usc.T20.«s4353», "c/2/B", some 16⟩], quote := "is not authorized to add items" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s4354 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4354»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4354», "", none⟩, rules := [{ kind := .duty, who := "Gallaudet Board of Trustees and NTID governing body", what := "submit annual report to Secretary and congressional committees within 100 days", refs := [⟨UsLaw.Usc.T20.«s4354», "1", some 0⟩, ⟨UsLaw.Usc.T20.«s4354», "2", some 1⟩, ⟨UsLaw.Usc.T20.«s4354», "3/A", some 10⟩, ⟨UsLaw.Usc.T20.«s4354», "4", some 11⟩, ⟨UsLaw.Usc.T20.«s4354», "5", some 12⟩, ⟨UsLaw.Usc.T20.«s4354», "6", some 13⟩, ⟨UsLaw.Usc.T20.«s4354», "7", some 14⟩], quote := "shall prepare and submit an annual" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "2/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "2/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4354», "7", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4355 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4355»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4355», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct monitoring and evaluation of University and NTID operations and programs", quote := "Secretary shall conduct monitoring and evaluation" },
        { kind := .permission, who := "Secretary", what := "conduct studies related to education of deaf or hard of hearing", quote := "Secretary may also conduct studies related" },
        { kind := .power, who := "Secretary", what := "employ necessary consultants", quote := "is authorized to employ such consultants" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4355», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually transmit monitoring and evaluation report with recommendations to Congress", refs := [⟨UsLaw.Usc.T20.«s4355», "a", some 0⟩], quote := "Secretary shall annually transmit information to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4355», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for monitoring and evaluation for fiscal years 2009-2014", when := "fiscal years 2009 through 2014", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4356 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4356»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4356», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate experienced liaison in Office of Special Education and Rehabilitative Services", quote := "Secretary shall designate an individual in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4356», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4356», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated liaison", what := "provide Department information affecting programs to relevant institutions", refs := [⟨UsLaw.Usc.T20.«s4356», "b", some 1⟩], quote := "provide information to institutions regarding the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4356», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated liaison", what := "review research and activities of University, NTID, and agencies to determine coordination", refs := [⟨UsLaw.Usc.T20.«s4356», "b", some 1⟩], quote := "review research and other activities carried" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4356», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designated liaison", what := "provide support and assistance requested by institutions and approved by Secretary", refs := [⟨UsLaw.Usc.T20.«s4356», "b", some 1⟩], quote := "provide such support and assistance as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4356», "c", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority over Gallaudet and NTID remains unaffected by liaison section", quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4357 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4357»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4357», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary and Board of Trustees", what := "establish Gallaudet University Federal Endowment Fund and enter agreements", quote := "are authorized to establish the Gallaudet" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary and governing body", what := "establish NTID Federal Endowment Fund and enter agreements", refs := [⟨UsLaw.Usc.T20.«s4357», "a/2", some 2⟩], quote := "are authorized to establish the National" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments to Federal endowment funds from appropriated amounts", refs := [⟨UsLaw.Usc.T20.«s4357», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s4357», "h", some 32⟩], quote := "shall, consistent with this section, make" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "match non-Federal contributions to each Federal endowment fund", cond := ["appropriations are available"], quote := "shall make payments to each Federal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "c/1", some 7⟩, rules := [{ kind := .duty, who := "University and NTID", what := "invest endowment fund corpus and income in specified instruments", exc := ["subsection (e) applies"], refs := [⟨UsLaw.Usc.T20.«s4357», "e", some 22⟩], quote := "shall invest the Federal contribution of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "c/2", some 8⟩, rules := [{ kind := .duty, who := "University or NTID", what := "exercise judgment and care of a prudent person", quote := "shall exercise the judgment and care" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "University and NTID", what := "invest in real estate, insider securities, or encumber corpus", exc := ["specific written authorization of Secretary"], refs := [⟨UsLaw.Usc.T20.«s4357», "c/3", some 9⟩], quote := "Neither the University nor NTID may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "University and NTID", what := "withdraw or expend endowment fund corpus", exc := ["paragraph (3)(B) applies"], refs := [⟨UsLaw.Usc.T20.«s4357», "d/3/B", some 18⟩], quote := "neither the University nor NTID may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "d/2/A", some 13⟩, rules := [{ kind := .permission, who := "University and NTID", what := "withdraw or expend endowment income for necessary operating expenses", quote := "may withdraw or expend the income" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "d/2/B", some 14⟩, rules := [{ kind := .prohibition, who := "University and NTID", what := "withdraw or expend endowment income for commercial purpose", quote := "Neither the University nor NTID may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "d/2/C", some 15⟩, rules := [{ kind := .duty, who := "University and NTID", what := "maintain records of prior fiscal year endowment income", quote := "shall maintain records of the income" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "d/3/A", some 17⟩, rules := [{ kind := .permission, who := "University and NTID", what := "expend not over 50 percent of current year income", exc := ["subparagraph (B) applies"], amt := "<= 50%", refs := [⟨UsLaw.Usc.T20.«s4357», "d/3/B", some 18⟩], quote := "may, on an annual basis, withdraw" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "d/3/B", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "permit withdrawal of corpus or over 50 percent income", cond := ["institution demonstrates necessity for emergency"], refs := [⟨UsLaw.Usc.T20.«s4357», "d/3/B/i", some 19⟩, ⟨UsLaw.Usc.T20.«s4357», "d/3/B/ii", some 20⟩, ⟨UsLaw.Usc.T20.«s4357», "d/3/B/iii", some 21⟩], quote := "may permit the University or NTID" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "d/3/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "d/3/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "d/3/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "e", some 22⟩, rules := [{ kind := .effect, who := "endowment corpus and income", what := "exempt from investment and expenditure limits after 10 fiscal years", when := "after 10 fiscal years", refs := [⟨UsLaw.Usc.T20.«s4357», "c/1", some 7⟩, ⟨UsLaw.Usc.T20.«s4357», "d/3", some 16⟩], quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "f", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "recover Federal payments after notice and hearing", cond := ["unauthorized expenditure, noncompliance, or failure to account"], refs := [⟨UsLaw.Usc.T20.«s4357», "f/1", some 24⟩, ⟨UsLaw.Usc.T20.«s4357», "f/2", some 25⟩, ⟨UsLaw.Usc.T20.«s4357», "f/3", some 26⟩], quote := "is authorized to recover any Federal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "g/1", some 28⟩, rules := [{ kind := .definition, who := "corpus", what := "amount of Federal payments, non-Federal contributions, and reinvested appreciation", quote := "The term “corpus”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "g/2", some 29⟩, rules := [{ kind := .definition, who := "Federal endowment fund", what := "fund or tax-exempt foundation established under section to support institution", quote := "The term “Federal endowment fund” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "g/3", some 30⟩, rules := [{ kind := .definition, who := "income", what := "dividends and interest accruing from investments of corpus", quote := "The term “income”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "g/4", some 31⟩, rules := [{ kind := .definition, who := "institution involved", what := "the University or NTID, as the case may be", quote := "The term “institution involved” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "h/1", some 33⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for University endowment for fiscal years 2009-2014", when := "fiscal years 2009 through 2014", quote := "authorized to be appropriated for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "h/2", some 34⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for NTID endowment for fiscal years 2009-2014", when := "fiscal years 2009 through 2014", quote := "authorized to be appropriated for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "h/3", some 35⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "remain available until expended", refs := [⟨UsLaw.Usc.T20.«s4357», "h/1", some 33⟩, ⟨UsLaw.Usc.T20.«s4357», "h/2", some 34⟩], quote := "shall remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4357», "i", some 36⟩, rules := [{ kind := .effect, who := "section provisions", what := "take effect as if included on August 4, 1986", when := "August 4, 1986", quote := "shall take effect as if included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s4359 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4359»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4359», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "do not diminish specified congressional committees oversight activities", quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4359», "b", some 1⟩, rules := [{ kind := .effect, who := "agreements", what := "continue in effect to extent not inconsistent with chapter", refs := [⟨UsLaw.Usc.T20.«s4359», "a", some 0⟩], quote := "shall continue in effect, to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4359a : Coverage :=
  { sec := UsLaw.Usc.T20.«s4359a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "University and NTID", what := "limit international student enrollment to approximately 15 percent", exc := ["qualified US citizen denied admission"], amt := "~15%", quote := "shall limit the enrollment of international" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "distance learning students", what := "excluded from 15 percent international student cap", exc := ["qualified US citizen denied participation"], refs := [⟨UsLaw.Usc.T20.«s4359a», "a/1", some 1⟩], quote := "not be counted as international students" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "distance learning students", what := "exempt from international student tuition surcharge", refs := [⟨UsLaw.Usc.T20.«s4359a», "b", some 5⟩], quote := "not be charged a tuition surcharge" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "b", some 5⟩, rules := [{ kind := .duty, who := "University and NTID", what := "include surcharge on tuition for postsecondary international students", exc := ["subsections (a)(2)(B) or (c) apply"], when := "academic year 2009-2010 and succeeding", refs := [⟨UsLaw.Usc.T20.«s4359a», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T20.«s4359a», "b/1", some 6⟩, ⟨UsLaw.Usc.T20.«s4359a», "b/2", some 7⟩, ⟨UsLaw.Usc.T20.«s4359a», "c", some 8⟩], quote := "tuition for postsecondary international students enrolled" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "b/1", some 6⟩, rules := [{ kind := .effect, who := "tuition surcharge", what := "100 percent for student from non-developing country", amt := "100%", quote := "100 percent for a postsecondary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "b/2", some 7⟩, rules := [{ kind := .effect, who := "tuition surcharge", what := "50 percent for student from developing country without retroactive adjustment", amt := "50%", quote := "50 percent for a postsecondary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "c/1/A", some 10⟩, rules := [{ kind := .permission, who := "University or NTID", what := "reduce non-developing country surcharge to not less than 50 percent", cond := ["student demonstrates need and made good-faith aid effort"], amt := ">= 50%", refs := [⟨UsLaw.Usc.T20.«s4359a», "b/1", some 6⟩, ⟨UsLaw.Usc.T20.«s4359a», "c/1/A/i", some 11⟩, ⟨UsLaw.Usc.T20.«s4359a», "c/1/A/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "c/1/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "c/1/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "c/1/B", some 13⟩, rules := [{ kind := .permission, who := "University or NTID", what := "reduce developing country surcharge to not less than 25 percent", cond := ["student demonstrates need and made good-faith aid effort"], amt := ">= 25%", refs := [⟨UsLaw.Usc.T20.«s4359a», "b/2", some 7⟩, ⟨UsLaw.Usc.T20.«s4359a», "c/1/B/i", some 14⟩, ⟨UsLaw.Usc.T20.«s4359a», "c/1/B/ii", some 15⟩], quote := "under subsection (b)(2) from 50" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "c/1/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "c/1/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "c/2/A", some 17⟩, rules := [{ kind := .duty, who := "University and NTID", what := "develop sliding scale model to determine surcharge reductions", refs := [⟨UsLaw.Usc.T20.«s4359a», "c/1", some 9⟩], quote := "develop a sliding scale model that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "c/2/B", some 18⟩, rules := [{ kind := .duty, who := "University and NTID", what := "submit sliding scale model for Secretary approval", quote := "shall be approved by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4359a», "d", some 19⟩, rules := [{ kind := .definition, who := "developing country", what := "country with per-capita income not exceeding $5,345 in 2005 dollars", amt := "$5,345", quote := "the term “developing country” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4359b : Coverage :=
  { sec := UsLaw.Usc.T20.«s4359b»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4359b», "a", some 0⟩, rules := [{ kind := .duty, who := "University and NTID", what := "establish and disseminate research priorities reflecting public input", refs := [⟨UsLaw.Usc.T20.«s4359b», "a", some 0⟩], quote := "shall each establish and disseminate priorities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4359b», "b", some 1⟩, rules := [{ kind := .duty, who := "University and NTID", what := "submit annual research report by January 10", when := "not later than January 10", refs := [⟨UsLaw.Usc.T20.«s4359b», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s4359b», "b/1", some 2⟩, ⟨UsLaw.Usc.T20.«s4359b», "b/2", some 3⟩], quote := "shall each prepare and submit an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4359b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4359b», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4360 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4360»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4360», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4360», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish commission to conduct national study on education of deaf", quote := "Secretary shall establish a commission on" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4360», "a/2", some 2⟩, rules := [{ kind := .definition, who := "deaf", what := "individual with hearing impairment, including hard of hearing or deafened", quote := "the term “deaf”, when used" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4360», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4360», "b/1", some 4⟩, rules := [{ kind := .duty, who := "commission", what := "obtain public input through notice, consultation, and other appropriate action", refs := [⟨UsLaw.Usc.T20.«s4360», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T20.«s4360», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T20.«s4360», "b/1/C", some 7⟩], quote := "commission shall obtain input from the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4360», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4360», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4360», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4360», "b/2", some 8⟩, rules := [{ kind := .duty, who := "commission", what := "provide structured opportunities to receive and respond to viewpoints", refs := [⟨UsLaw.Usc.T20.«s4360», "b/1/B", some 6⟩], quote := "commission shall provide structured opportunities to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4360», "c", some 9⟩, rules := [{ kind := .duty, who := "commission", what := "submit study report to Secretary and Congress within 18 months", when := "not later than 18 months", refs := [⟨UsLaw.Usc.T20.«s4360», "c/1", some 10⟩, ⟨UsLaw.Usc.T20.«s4360», "c/2", some 11⟩], quote := "commission shall report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4360», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4360», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4360», "d", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for national study for fiscal years 2009-2010", when := "fiscal years 2009 and 2010", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4360a : Coverage :=
  { sec := UsLaw.Usc.T20.«s4360a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4360a», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for Gallaudet University and schools for 2009-2014", when := "fiscal years 2009 through 2014", refs := [⟨UsLaw.Usc.T20.«s4360a», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s4360a», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s4360a», "a/3", some 3⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4360a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4360a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4360a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4360a», "b", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for NTID for fiscal years 2009 through 2014", when := "fiscal years 2009 through 2014", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4361 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4361»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4361», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "supervise public business relating to Gallaudet University", quote := "charged with the supervision of public" }] }],
    worded := [none] }

noncomputable def c_s4362 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4362»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4362», "", none⟩, rules := [{ kind := .permission, who := "University and NTID", what := "make purchases through General Services Administration", when := "on and after September 8, 1978", quote := "are authorized to make purchases through" }] }],
    worded := [none] }

noncomputable def c_s4363 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4363»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4363», "", none⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "audit funds and withhold appropriations for non-cooperation", quote := "subject to financial and program audit" }] }],
    worded := [none] }

noncomputable def c_s44 : Coverage :=
  { sec := UsLaw.Usc.T20.«s44»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s44», "", none⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "meet in Washington and elect chancellor and Secretary", quote := "meet in the city of Washington" },
        { kind := .duty, who := "Board of Regents", what := "elect executive committee and fix regular meeting times", quote := "elect three of their own body" },
        { kind := .duty, who := "Secretary of the institution", what := "appoint special meeting upon application of three regents", quote := "duty to appoint a special meeting" },
        { kind := .effect, who := "Board of Regents", what := "eight regents constitute quorum", quote := "eight shall constitute a quorum to" },
        { kind := .right, who := "Board of Regents", what := "payment of necessary traveling and actual expenses", quote := "paid his necessary traveling and other" },
        { kind := .prohibition, who := "Board of Regents", what := "service as regent shall be gratuitous", quote := "service as regent shall be gratuitous" }] }],
    worded := [none] }

noncomputable def c_s4401 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4401»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4401», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Indian and Native Hawaiian art and culture findings", refs := [⟨UsLaw.Usc.T20.«s4401», "1", some 0⟩, ⟨UsLaw.Usc.T20.«s4401», "2", some 1⟩, ⟨UsLaw.Usc.T20.«s4401», "3", some 2⟩, ⟨UsLaw.Usc.T20.«s4401», "4", some 3⟩, ⟨UsLaw.Usc.T20.«s4401», "5", some 4⟩, ⟨UsLaw.Usc.T20.«s4401», "6", some 5⟩, ⟨UsLaw.Usc.T20.«s4401», "7/A", some 7⟩, ⟨UsLaw.Usc.T20.«s4401», "7/B", some 8⟩], quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4401», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4401», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4401», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4401», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4401», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4401», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4401», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4401», "7/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4401», "7/B", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4402 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4402»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4402», "1", some 0⟩, rules := [{ kind := .definition, who := "Indian art and culture", what := "traditional and contemporary expressions of Indian language, arts, and crafts", quote := "The term “Indian art and culture”" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4402», "2", some 1⟩, rules := [{ kind := .definition, who := "Native Hawaiian art and culture", what := "traditional and contemporary expressions of Native Hawaiian language, arts, and crafts", quote := "The term “Native Hawaiian art and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4402», "3", some 2⟩, rules := [{ kind := .definition, who := "Institute", what := "Institute of American Indian and Alaska Native Culture and Arts Development", quote := "The term “Institute” means the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4402», "4", some 3⟩, rules := [{ kind := .definition, who := "Indian", what := "any person who is a member of an Indian tribe", quote := "The term “Indian” means any person" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4402», "5", some 4⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, band, nation, or group eligible for special Indian programs", refs := [⟨UsLaw.Usc.T20.«s4402», "5", some 4⟩], quote := "The term “Indian tribe” means any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4402», "6", some 5⟩, rules := [{ kind := .definition, who := "Native Hawaiian", what := "descendent of a person who was native Hawaiian prior to 1778", quote := "The term “Native Hawaiian” means any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4402», "7", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4402», "8", some 7⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Trustees of the Institute established under chapter", quote := "The term “Board” means the Board" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4411 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4411»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4411», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Institute of American Indian and Alaska Native Culture and Arts Development", refs := [⟨UsLaw.Usc.T20.«s4411», "a", some 0⟩], quote := "established a corporation to be known" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4411», "b", some 1⟩, rules := [{ kind := .effect, who := "Institute", what := "succession until dissolved by Congress, charter amendable only by Congress", quote := "corporation established under subsection (a) shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4412 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4412»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Board of Trustees of the Institute", what := "composed of 13 voting and 6 nonvoting members", quote := "composed of 13 voting members" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "President of the United States", what := "appoint 13 voting members from private life", refs := [⟨UsLaw.Usc.T20.«s4412», "i", some 33⟩], quote := "voting members shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/1/B/i", some 4⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint 2 nonvoting Members of the House", quote := "appointed by the Speaker of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/1/B/ii", some 5⟩, rules := [{ kind := .power, who := "President pro tempore of the Senate", what := "appoint 2 nonvoting Members of the Senate", quote := "appointed by the President pro tempore" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/1/B/iii", some 6⟩, rules := [{ kind := .establishment, who := "President of the Institute", what := "serve as nonvoting member ex officio", quote := "President of the Institute, ex officio" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/1/B/iv", some 7⟩, rules := [{ kind := .establishment, who := "president of student body of the Institute", what := "serve as nonvoting member ex officio", quote := "president of the student body of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/2/A", some 9⟩, rules := [{ kind := .duty, who := "President of the United States", what := "consult with Indian tribes and organizations of Indians", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "consult with the Indian tribes and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/2/B", some 10⟩, rules := [{ kind := .duty, who := "President of the United States", what := "publish announcement of term expirations in Federal Register", when := "4 months before expiration", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "publish in the Federal Register an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/2/C", some 11⟩, rules := [{ kind := .duty, who := "President of the United States", what := "solicit nominations from Indian tribes and organizations", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "solicit nominations from Indian tribes and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/2/D", some 12⟩, rules := [{ kind := .duty, who := "President of the United States", what := "consider appropriate regional and tribal representation on Board", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "give due consideration to the appointment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/2/E", some 13⟩, rules := [{ kind := .duty, who := "President of the United States", what := "ensure majority of appointed Board members are Indians", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "ensure that a majority of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/3", some 14⟩, rules := [{ kind := .duty, who := "President of the United States", what := "carry out notice and solicitation through the Board", refs := [⟨UsLaw.Usc.T20.«s4412», "a/2/B", some 10⟩, ⟨UsLaw.Usc.T20.«s4412», "a/2/C", some 11⟩], quote := "carry out the activities described in" },
        { kind := .power, who := "Board of Trustees", what := "make recommendations and comments to President on nominees", refs := [⟨UsLaw.Usc.T20.«s4412», "a/2/C", some 11⟩], quote := "Board may make recommendations based upon" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "a/4", some 15⟩, rules := [{ kind := .right, who := "Members of Congress appointed under section", what := "attend all Board meetings and provide advice", quote := "entitled to attend all meetings of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "b/1", some 17⟩, rules := [{ kind := .effect, who := "members", what := "term of office is 6 years", exc := ["otherwise provided in this section"], quote := "appointed for terms of office of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "b/2", some 18⟩, rules := [{ kind := .effect, who := "congressional members of Board", what := "term expires at end of congressional term", quote := "expire at the end of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "b/3/A", some 20⟩, rules := [{ kind := .effect, who := "members first appointed under subsection (a)(1)(A)", what := "4 appointed for 2-year terms", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "4 shall be appointed for terms" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "b/3/B", some 21⟩, rules := [{ kind := .effect, who := "members first appointed under subsection (a)(1)(A)", what := "4 appointed for 4-year terms", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "4 shall be appointed for terms" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "b/3/C", some 22⟩, rules := [{ kind := .effect, who := "members first appointed under subsection (a)(1)(A)", what := "5 appointed for 6-year terms", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "5 shall be appointed for terms" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "b/4", some 23⟩, rules := [{ kind := .prohibition, who := "member of Board appointed under (a)(1)(A)", what := "serve in excess of 2 consecutive terms", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "eligible to serve in excess of" },
        { kind := .permission, who := "member of Board appointed under (a)(1)(A)", what := "continue serving until successor is appointed", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "may continue to serve until such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "c", some 24⟩, rules := [{ kind := .effect, who := "vacancy replacement member", what := "appointed for remainder of unexpired term", refs := [⟨UsLaw.Usc.T20.«s4412», "a", some 0⟩], quote := "appointed for the remainder of such" },
        { kind := .procedure, who := "appointing authority", what := "appoint replacement member in same manner as original", cond := ["vacancy occurs in subsection (a)(1)(B) position"], refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/B", some 3⟩], quote := "replacement shall be appointed in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "d", some 25⟩, rules := [{ kind := .prohibition, who := "Board member", what := "be removed during term of office", exc := ["just and sufficient cause"], quote := "except for just and sufficient cause" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "e", some 26⟩, rules := [{ kind := .power, who := "President of the United States", what := "designate initial Chairman and Vice Chairman for 12 months", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "designate the initial Chairman and Vice" },
        { kind := .procedure, who := "members of Board appointed under (a)(1)(A)", what := "elect Chairman and Vice Chairman for 2-year terms", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "Chairman and Vice Chairman shall be" },
        { kind := .procedure, who := "members of Board appointed under (a)(1)(A)", what := "fill vacancy in Chairman or Vice Chairman office", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "vacancy shall be filled by the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "f", some 27⟩, rules := [{ kind := .effect, who := "majority of members appointed under (a)(1)(A)", what := "constitutes a quorum", exc := ["bylaws provide otherwise"], refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "shall constitute a quorum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "g/1", some 29⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "formulate policy of the Institute", quote := "to formulate the policy of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "g/2", some 30⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "direct management of the Institute", quote := "to direct the management of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "g/3", some 31⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "make necessary bylaws and rules", quote := "to make such bylaws and rules" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "h", some 32⟩, rules := [{ kind := .right, who := "member appointed under subsection (a)(1)(A)", what := "receive compensation at $125 per day", amt := "$125 per day", refs := [⟨UsLaw.Usc.T20.«s4412», "a/1/A", some 2⟩], quote := "receive compensation at the rate of" },
        { kind := .right, who := "members of Board", what := "receive travel expenses and per diem away from home", quote := "allowed travel expenses (including per diem" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "i/1", some 34⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "recommend continuation of members on Board", refs := [⟨UsLaw.Usc.T20.«s4412», "i/2", some 35⟩, ⟨UsLaw.Usc.T20.«s4412», "i/3", some 36⟩], quote := "power to recommend the continuation of" },
        { kind := .duty, who := "Chairman of the Board", what := "transmit continuation recommendation to President", when := "75 days before term expiration", quote := "transmit the recommendation to the President" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "i/2", some 35⟩, rules := [{ kind := .effect, who := "member covered by continuation recommendation", what := "deemed reappointed for full term", cond := ["President does not nominate within 60 days"], quote := "deemed to have been reappointed for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4412», "i/3", some 36⟩, rules := [{ kind := .prohibition, who := "Board of Trustees", what := "operate continuity exception resulting in less than 7 Indian members", quote := "permit less than 7 members of" },
        { kind := .effect, who := "member covered by continuation exception", what := "term expires 60 days late if Indian quota violated", cond := ["reappointment results in less than 7 Indians"], refs := [⟨UsLaw.Usc.T20.«s4412», "b/4", some 23⟩, ⟨UsLaw.Usc.T20.«s4412», "i/2", some 35⟩], quote := "deemed to expire 60 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s4413 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4413»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4413», "a", some 0⟩, rules := [{ kind := .establishment, who := "Executive Board", what := "composed of Chairman, Vice Chairman, Secretary, Treasurer, at-large member", refs := [⟨UsLaw.Usc.T20.«s4413», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s4413», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s4413», "a/3", some 3⟩, ⟨UsLaw.Usc.T20.«s4413», "a/4", some 4⟩, ⟨UsLaw.Usc.T20.«s4413», "a/5", some 5⟩], quote := "Executive Board composed of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4413», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4413», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4413», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4413», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4413», "a/5", some 5⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "elect at-large member of Executive Board at initial meeting", quote := "elected by the Board at its" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4413», "b", some 6⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "elect replacement at-large member for remainder of term", cond := ["vacancy occurs in at-large position"], quote := "elect a replacement to complete that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4413», "c", some 7⟩, rules := [{ kind := .duty, who := "Executive Board", what := "hold no more than 4 regular meetings per calendar year", quote := "hold not more than 4 regular" },
        { kind := .power, who := "Chairman or 3 members of Executive Board", what := "call special meetings of Executive Board", quote := "Special meetings may be held upon" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4413», "d", some 8⟩, rules := [{ kind := .effect, who := "majority of Executive Board", what := "constitutes a quorum", quote := "shall constitute a quorum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4413», "e", some 9⟩, rules := [{ kind := .power, who := "Executive Board", what := "hold and use all powers of Board", cond := ["approved by Board"], quote := "use all the powers of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4414 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4414»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "adopt, use, and alter corporate seal", quote := "adopt, use, and alter a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "enter agreements and contracts and make advance payments", quote := "make agreements and contracts with persons" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/3", some 3⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "enter joint facility development ventures furthering Institute mission", quote := "enter into joint development ventures with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/4", some 4⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "sue and be sued in corporate name", quote := "sue and be sued in its" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/5", some 5⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "represent itself or contract for legal representation", quote := "represent itself, or to contract for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/6", some 6⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "use executive branch services, facilities, and property with approval", quote := "make use of services, facilities, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/7", some 7⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "use United States mails on same terms as executive departments", quote := "use the United States mails on" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/8", some 8⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "obtain experts and consultants and accept voluntary services", quote := "obtain the services of experts and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/9", some 9⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "solicit, accept, and dispose of gifts and properties", quote := "solicit, accept, and dispose of gifts" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/10", some 10⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "receive grants and enter contracts with public and private entities", quote := "receive grants from, and enter into" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/11", some 11⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "acquire, hold, operate, and dispose of real and personal property", quote := "acquire, hold, maintain, use, operate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/12", some 12⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "obtain insurance covering Institute activities or make provisions against losses", quote := "obtain insurance to cover all activities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/13", some 13⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "use Institute funds and designate up to 10% for investment", amt := "10%", quote := "designate on an annual basis a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "a/14", some 14⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "exercise all other lawful powers related to Institute establishment", quote := "exercise all other lawful powers necessarily" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "b", some 15⟩, rules := [{ kind := .duty, who := "Institute", what := "account for non-Federal funds separately from Federal funds", quote := "accounted for separately from Federal funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4414», "c", some 16⟩, rules := [{ kind := .effect, who := "interest and earnings on invested amounts", what := "property of Institute to be expended for chapter", refs := [⟨UsLaw.Usc.T20.«s4414», "a/13", some 13⟩], quote := "shall be the property of the" },
        { kind := .duty, who := "Board of Trustees", what := "observe reasonable and prudent standard of care in investments", refs := [⟨UsLaw.Usc.T20.«s4414», "a/13", some 13⟩], quote := "held to a reasonable and prudent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4415 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4415»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4415», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "appoint President of the Institute", quote := "appointed by the Board" },
        { kind := .duty, who := "President of the Institute", what := "serve as CEO with authority over personnel and activities", quote := "serve as the chief executive officer" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4415», "b", some 1⟩, rules := [{ kind := .effect, who := "President of the Institute", what := "basic pay capped at maximum rate for GS-18", quote := "payable for grade GS–18 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4416 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4416»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4416», "a", some 0⟩, rules := [{ kind := .exemption, who := "Institute", what := "exempt from title 5", exc := ["otherwise provided in this section"], quote := "title 5 shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b/1", some 2⟩, rules := [{ kind := .power, who := "President of the Institute", what := "appoint, fix compensation of, and prescribe duties of staff", cond := ["approved by Board"], quote := "authority to appoint, fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President of the Institute", what := "fix basic compensation at rates comparable to General Schedule", quote := "rates comparable to the rates in" },
        { kind := .power, who := "Board of Trustees", what := "establish compensation rate or range comparable to higher education institutions", cond := ["necessary for recruitment or retention"], quote := "establish a rate of, or a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "President of the Institute", what := "establish policies and procedures governing staff positions and compensation", when := "within 180 days after appointment", refs := [⟨UsLaw.Usc.T20.«s4416», "b/3/A/i", some 6⟩, ⟨UsLaw.Usc.T20.«s4416», "b/3/A/ii", some 7⟩, ⟨UsLaw.Usc.T20.«s4416», "b/3/A/iii", some 8⟩, ⟨UsLaw.Usc.T20.«s4416», "b/3/A/iv", some 9⟩, ⟨UsLaw.Usc.T20.«s4416», "b/3/A/v", some 10⟩, ⟨UsLaw.Usc.T20.«s4416», "b/3/A/vi", some 11⟩, ⟨UsLaw.Usc.T20.«s4416», "b/3/A/vii", some 12⟩], quote := "make policies and procedures governing" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b/3/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b/3/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b/3/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b/3/A/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b/3/A/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b/3/A/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b/3/A/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b/3/B/i", some 14⟩, rules := [{ kind := .duty, who := "President of the Institute", what := "promulgate regulations requiring rapid grievance procedures", quote := "procedures be established for the rapid" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "b/3/B/ii", some 15⟩, rules := [{ kind := .duty, who := "President of the Institute", what := "promulgate regulations requiring discharge notice and due process hearing", quote := "no individual may be discharged without" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "c", some 16⟩, rules := [{ kind := .right, who := "officer or employee of Institute", what := "appeal non-reemployment or discharge to Board", quote := "appeal to the Board any determination" },
        { kind := .power, who := "Board of Trustees", what := "overturn President's non-reemployment or discharge determination in writing", quote := "overturn the determination of the President" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "d", some 17⟩, rules := [{ kind := .procedure, who := "transferring authority", what := "transfer civil service employees without compensation reduction for 1 year", quote := "transfer shall not result in a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "e/1", some 19⟩, rules := [{ kind := .right, who := "individual electing coverage or transferring to Institute", what := "receive credit for accrued annual and sick leave", refs := [⟨UsLaw.Usc.T20.«s4416», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s4416», "e/1/A", some 20⟩, ⟨UsLaw.Usc.T20.«s4416», "e/1/B", some 21⟩, ⟨UsLaw.Usc.T20.«s4416», "g", some 30⟩], quote := "credited for purposes of the leave" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "e/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "e/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "e/2", some 22⟩, rules := [{ kind := .procedure, who := "Institute", what := "liquidate remaining annual leave under title 5", exc := ["leave earned under subsection (b) regulations"], refs := [⟨UsLaw.Usc.T20.«s4416», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5551», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6306», "", none⟩], quote := "shall be liquidated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "e/3", some 23⟩, rules := [{ kind := .duty, who := "employing agency", what := "transfer remaining Institute leave on adjusted basis per OPM regulations", refs := [⟨UsLaw.Usc.T20.«s4416», "b", some 1⟩], quote := "transferred to the credit of such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "f/1", some 25⟩, rules := [{ kind := .effect, who := "this section", what := "applies to individuals appointed after October 17, 1986", quote := "apply to any individual appointed after" },
        { kind := .effect, who := "chapter", what := "does not affect pre-October 17, 1986 employment or compensation", exc := ["provided in subsections (d) and (g)"], refs := [⟨UsLaw.Usc.T20.«s4416», "d", some 17⟩, ⟨UsLaw.Usc.T20.«s4416», "g", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "f/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "f/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "f/2", some 28⟩, rules := [{ kind := .exemption, who := "individual under written procurement contract", what := "exempt from section", quote := "shall not apply to an individual" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "f/3", some 29⟩, rules := [{ kind := .exemption, who := "employees of contractor performing services under written contract", what := "exempt from section", quote := "shall not apply to employees of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "g/1", some 31⟩, rules := [{ kind := .effect, who := "civil service position at Institute", what := "terminated on June 30, 1989", quote := "civil service shall terminate" },
        { kind := .right, who := "individual in civil service position", what := "make irrevocable election of coverage under section", quote := "make an irrevocable election to be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "g/2", some 32⟩, rules := [{ kind := .effect, who := "individual electing civil service retirement continuation", what := "treated as continuing civil service employee for retirement", refs := [⟨UsLaw.Usc.T20.«s4416», "g/1", some 31⟩], quote := "continue to be treated as an" },
        { kind := .duty, who := "Institute", what := "make required employing agency retirement contributions", quote := "Institute shall be responsible for making" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "h", some 33⟩, rules := [{ kind := .effect, who := "Institute", what := "considered an agency under 5 U.S.C. chapter 71", quote := "considered an agency for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4416», "i", some 34⟩, rules := [{ kind := .right, who := "employees of Institute", what := "receive workers' compensation under 5 U.S.C. chapter 81", quote := "receive compensation for work injuries and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s4417 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4417»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4417», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Institute", what := "provide scholarly study and instruction in Indian art and culture", quote := "provide scholarly study of, and instruction" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4417», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Institute", what := "establish degree programs in Indian art and culture", quote := "establish programs which culminate in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4417», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4417», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Board of Trustees", what := "establish policies and organization for monitoring Institute entities", quote := "responsible for establishing the policies and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4417», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Board of Trustees or designee", what := "has sole discretion over responsibilities of Institute subdivisions", quote := "solely within the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4417», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Board of Trustees", what := "establish culture, arts, research, exchange departments and museum", quote := "establish, within the Institute, departments for" },
        { kind := .power, who := "Board of Trustees", what := "establish areas of competency for created departments", quote := "establish the areas of competency for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4417», "c", some 7⟩, rules := [{ kind := .duty, who := "Institute", what := "develop programs and centers necessary to foster research and scholarship", refs := [⟨UsLaw.Usc.T20.«s4417», "b", some 3⟩, ⟨UsLaw.Usc.T20.«s4417», "c/1", some 8⟩, ⟨UsLaw.Usc.T20.«s4417», "c/2", some 12⟩, ⟨UsLaw.Usc.T20.«s4417», "c/3", some 13⟩], quote := "develop such programs and centers as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4417», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4417», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4417», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4417», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4417», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Institute", what := "develop programs complementing tribal programs", refs := [⟨UsLaw.Usc.T20.«s4417», "c", some 7⟩], quote := "complement existing tribal programs for the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4417», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Institute", what := "develop programs coordinating efforts to preserve culture", refs := [⟨UsLaw.Usc.T20.«s4417», "c", some 7⟩], quote := "coordinate efforts to preserve, support, revitalize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4418 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4418»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4418», "a", some 0⟩, rules := [{ kind := .power, who := "Institute", what := "adopt policy extending preference to Indians in admissions, employment, contracts", refs := [⟨UsLaw.Usc.T20.«s4418», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s4418», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s4418», "a/3", some 3⟩], quote := "extend preference to Indians in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4418», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4418», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4418», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s4418», "b", some 4⟩, rules := [{ kind := .duty, who := "President of the Institute", what := "give Indian hiring preference to maximum extent practicable", quote := "give preference in hiring to Indians" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4419 : Coverage :=
  { sec := UsLaw.Usc.T20.«s4419»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s4419», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Institute", what := "issue stock or declare or pay dividends", quote := "no power to issue any shares" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4419», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Institute", what := "allow income or assets to inure to private individuals", exc := ["salary or reasonable compensation for services"], quote := "shall inure to the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s4419», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Institute", what := "contribute to or support political parties or candidates", quote := "may not contribute to, or otherwise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s3477, c_s3478, c_s3479, c_s3480, c_s3481, c_s3482, c_s3483, c_s3483a, c_s3484, c_s3485, c_s3486, c_s3488, c_s3489, c_s3490, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s3506, c_s3507, c_s3508, c_s3509, c_s3510, c_s3601, c_s3602, c_s3603, c_s3604, c_s3605, c_s3606, c_s3607, c_s3608, c_s3609, c_s3610, c_s3611, c_s3701, c_s3702, c_s3901, c_s3902, c_s3911, c_s3912, c_s3913, c_s3914, c_s3915, c_s3916, c_s3918, c_s3919, c_s3920, c_s3921, c_s3922, c_s3981, c_s3982, c_s3983, c_s3984, c_s3985, c_s3986, c_s3987, c_s3988, c_s3991, c_s3992, c_s3993, c_s3994, c_s3995, c_s3996, c_s3997, c_s3998, c_s4011, c_s4012, c_s4013, c_s4014, c_s4015, c_s4016, c_s4017, c_s4018, c_s4019, c_s4020, c_s4021, c_s4022, c_s4071, c_s4072, c_s4073, c_s4074, c_s41, c_s42, c_s43, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4331, c_s4332, c_s4341, c_s4351, c_s4352, c_s4353, c_s4354, c_s4355, c_s4356, c_s4357, c_s4359, c_s4359a, c_s4359b, c_s4360, c_s4360a, c_s4361, c_s4362, c_s4363, c_s44, c_s4401, c_s4402, c_s4411, c_s4412, c_s4413, c_s4414, c_s4415, c_s4416, c_s4417, c_s4418, c_s4419]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3477, c_s3478, c_s3479, c_s3480, c_s3481, c_s3482, c_s3483, c_s3483a, c_s3484, c_s3485, c_s3486, c_s3488, c_s3489, c_s3490, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s3506, c_s3507, c_s3508, c_s3509, c_s3510, c_s3601, c_s3602, c_s3603, c_s3604, c_s3605, c_s3606, c_s3607, c_s3608, c_s3609, c_s3610, c_s3611, c_s3701, c_s3702].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3901, c_s3902, c_s3911, c_s3912, c_s3913, c_s3914, c_s3915, c_s3916, c_s3918, c_s3919, c_s3920, c_s3921, c_s3922, c_s3981, c_s3982, c_s3983, c_s3984, c_s3985, c_s3986, c_s3987, c_s3988, c_s3991, c_s3992, c_s3993, c_s3994, c_s3995, c_s3996, c_s3997, c_s3998, c_s4011, c_s4012, c_s4013, c_s4014, c_s4015, c_s4016, c_s4017, c_s4018, c_s4019, c_s4020].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4021, c_s4022, c_s4071, c_s4072, c_s4073, c_s4074, c_s41, c_s42, c_s43, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4331, c_s4332, c_s4341, c_s4351, c_s4352, c_s4353, c_s4354, c_s4355, c_s4356, c_s4357, c_s4359, c_s4359a, c_s4359b, c_s4360, c_s4360a, c_s4361, c_s4362, c_s4363, c_s44].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s4401, c_s4402, c_s4411, c_s4412, c_s4413, c_s4414, c_s4415, c_s4416, c_s4417, c_s4418, c_s4419].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T20.N7
