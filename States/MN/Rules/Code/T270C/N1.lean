import UsLaw.Kernel.Norm
import States.MN.Code.T270C.S0
import States.MN.Code.T273.S0

namespace States.MN.Rules.Code.T270C.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T270C.«s270C.96»
noncomputable abbrev x1 : Sec := States.MN.Code.T270C.«s270C.97»
noncomputable abbrev x2 : Sec := States.MN.Code.T270C.«s270C.98»
noncomputable abbrev x3 : Sec := States.MN.Code.T270C.«s270C.99»
noncomputable abbrev x4 : Sec := States.MN.Code.T270C.«s270C.9901»
noncomputable abbrev x5 : Sec := States.MN.Code.T270C.«s270C.991»

noncomputable def c_s270C_96 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "commissioner", "fix special assessor and deputies compensation and expenses", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.94», "", none⟩], "shall be fixed by the commissioner"⟩,
        ⟨.appropriation, "state", "pay compensation and expenses from department operation appropriations", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.94», "", none⟩], "paid out of money appropriated"⟩,
        ⟨.duty, "commissioner", "notify county auditor of amount paid on county's behalf", [], [], "on August 1", "", "", [], "commissioner on August 1 shall notify"⟩,
        ⟨.duty, "county auditor", "levy tax on taxable property in reassessment districts", [], [], "upon notification", "", "", [], "county auditor shall levy a tax"⟩,
        ⟨.procedure, "county auditor", "levy one-half tax year notified and remaining one-half following year", [], [], "", "1/2 each year", "", [], "One-half of such tax shall be"⟩,
        ⟨.duty, "respective counties", "pay one-half tax by July 1 and one-half by December 1", [], [], "year tax is payable", "", "", [⟨x0, "", none⟩], "respective counties shall reimburse the state"⟩,
        ⟨.effect, "state", "credit county reimbursements to the general fund", [], [], "", "", "", [], "reimbursement shall be credited to the"⟩,
        ⟨.power, "commissioner", "order withholding of state aids or distributions to delinquent county", ["county fails to reimburse within time"], [], "", "equal to amount delinquent", "", [], "empowered to order withholding of state"⟩], true⟩],
    [none]⟩

noncomputable def c_s270C_97 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "commissioner", "require county auditor to place omitted property upon assessment rolls", [], [], "", "", "", [], "commissioner shall require the county auditor"⟩], true⟩],
    [none]⟩

noncomputable def c_s270C_98 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "legislature", "enhance property tax system by requiring senior accreditation", [], [], "", "", "", [], "legislature finds that the property tax"⟩,
        ⟨.duty, "senior appraiser and regional representative", "obtain senior accreditation from the State Board of Assessors", [], [], "", "", "", [], "Every senior appraiser, including the department's"⟩,
        ⟨.duty, "county assessor", "obtain senior accreditation from the State Board of Assessors", [], [], "within two years of first appointment", "", "", [⟨States.MN.Code.T273.«s273.061», "", none⟩], "every county assessor within two years"⟩,
        ⟨.duty, "State Board of Assessors", "provide necessary courses or training", [], [], "", "", "", [], "board shall provide the necessary courses"⟩,
        ⟨.effect, "department senior appraiser or regional representative", "grounds for dismissal, disciplinary action, or corrective action exist", ["failing to obtain or maintain accreditation"], [], "", "", "", [], "failure shall be grounds for dismissal"⟩,
        ⟨.prohibition, "commissioner", "approve appointment of unaccredited county assessor", [], ["as provided in section 273.061, subd. 2(c)"], "", "", "", [⟨States.MN.Code.T273.«s273.061», "2/c", some 7⟩], "commissioner must not approve the appointment"⟩,
        ⟨.prohibition, "employee", "attain permanent status until obtaining senior accreditation", ["hired as senior appraiser or representative"], [], "", "", "", [], "shall attain permanent status until the"⟩], true⟩],
    [none]⟩

noncomputable def c_s270C_99 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "city or township", "elect to reinstate assessor office by hiring certified or accredited assessor", [], ["in Ramsey County or section 273.055 county"], "", "", "", [⟨States.MN.Code.T273.«s273.05», "1", some 0⟩, ⟨States.MN.Code.T273.«s273.055», "", none⟩], "may elect, with the approval of"⟩,
        ⟨.exemption, "Ramsey County or certain cities and townships", "exempt from section", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.055», "", none⟩], "section shall not apply to Ramsey"⟩], true⟩],
    [none]⟩

noncomputable def c_s270C_9901 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "individual appraising real property", "obtain licensure as an accredited Minnesota assessor", [], [], "", "", "", [], "Every individual who appraises or physically inspects"⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.permission, "individual", "apply to State Board of Assessors for a waiver", ["requirements of clauses 1 to 4 met"], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "2/a/1", some 3⟩, ⟨x4, "2/a/2", some 4⟩, ⟨x4, "2/a/3", some 5⟩, ⟨x4, "2/a/4", some 6⟩], "An individual may apply to the State"⟩], true⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [⟨.effect, "applicant", "was first licensed as certified Minnesota assessor before July 1, 2004", [], [], "", "", "", [⟨x4, "2/a", some 2⟩], "was first licensed as a certified Minnesota"⟩], true⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [⟨.effect, "applicant", "has had an assessor license since July 1, 2004", [], [], "", "", "", [⟨x4, "2/a", some 2⟩], "has had an assessor license since July"⟩], true⟩,
    ⟨⟨x4, "2/a/3", some 5⟩, [⟨.effect, "applicant", "passed qualifying comprehensive examination before May 1, 2020", [], [], "", "", "", [⟨x4, "2/a", some 2⟩], "has successfully passed a comprehensive examination substantially"⟩], true⟩,
    ⟨⟨x4, "2/a/4", some 6⟩, [⟨.duty, "applicant", "submit application no later than July 1, 2022", [], [], "", "", "", [⟨x4, "2/a", some 2⟩], "submits an application to the State Board"⟩], true⟩,
    ⟨⟨x4, "2/b", some 7⟩, [⟨.duty, "commissioner of revenue", "determine contents of waiver application and examination", [], [], "", "", "", [], "commissioner of revenue, in consultation with"⟩], true⟩,
    ⟨⟨x4, "2/c", some 8⟩, [⟨.permission, "county assessor", "submit additional information to State Board of Assessors", [], [], "", "", "", [], "A county assessor in any jurisdiction assessed"⟩], true⟩,
    ⟨⟨x4, "2/d", some 9⟩, [⟨.prohibition, "State Board of Assessors", "grant waiver unless applicant met paragraph a requirements and performs duties", [], [], "", "", "", [⟨x4, "2/a", some 2⟩], "State Board of Assessors must not grant"⟩], true⟩,
    ⟨⟨x4, "2/e", some 10⟩, [⟨.permission, "individual granted waiver", "continue assessment duties at current licensure level", ["complies with continuing education requirements"], [], "", "", "", [], "allowed to continue assessment duties at the"⟩], true⟩,
    ⟨⟨x4, "2/f", some 11⟩, [], true⟩,
    ⟨⟨x4, "2/f/1", some 12⟩, [⟨.prohibition, "individual granted waiver", "represent himself or herself as accredited Minnesota assessor", [], [], "", "", "", [], "is not considered to have achieved the"⟩], true⟩,
    ⟨⟨x4, "2/f/2", some 13⟩, [⟨.prohibition, "individual granted waiver", "value income-producing property under section 273.11 subdivision 13", [], ["individual meets requirements of that section"], "", "", "", [⟨States.MN.Code.T273.«s273.11», "13", some 39⟩], "not authorized to value income-producing property as"⟩], true⟩,
    ⟨⟨x4, "2/g", some 14⟩, [⟨.effect, "waiver granted", "remains in effect unless individual's licensure is revoked", [], [], "", "", "", [⟨x4, "1", some 0⟩], "remains in effect unless the individual's licensure"⟩], true⟩,
    ⟨⟨x4, "2/h", some 15⟩, [⟨.effect, "decision granting or denying waiver", "is final and not subject to appeal", [], [], "", "", "", [], "grant or deny a waiver under this"⟩], true⟩,
    ⟨⟨x4, "2/i", some 16⟩, [⟨.effect, "waiver granted under subdivision", "expires on June 30, 2032", [], [], "", "", "", [], "Waivers granted under this subdivision expire on"⟩], true⟩,
    ⟨⟨x4, "2/j", some 17⟩, [⟨.effect, "subdivision 2", "expires July 1, 2032", [], [], "", "", "", [], "This subdivision expires July 1, 2032."⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s270C_991 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "state policy makers", "provide tools to create accountable and efficient property tax system", [], [], "", "", "", [], "State policy makers should be provided"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.purpose, "legislature", "consider specified basic property tax principles when evaluating property tax proposals", [], [], "", "", "", [], "following basic property tax principles should"⟩], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x5, "2/6", some 7⟩, [], true⟩,
    ⟨⟨x5, "2/7", some 8⟩, [], true⟩,
    ⟨⟨x5, "3", some 9⟩, [⟨.purpose, "legislators", "note available major indicators as benchmarks for evaluating tax legislation", [], [], "", "", "", [], "available to legislators to evaluate tax"⟩], true⟩,
    ⟨⟨x5, "3/1", some 10⟩, [], true⟩,
    ⟨⟨x5, "3/2", some 11⟩, [], true⟩,
    ⟨⟨x5, "3/3", some 12⟩, [], true⟩,
    ⟨⟨x5, "3/4", some 13⟩, [], true⟩,
    ⟨⟨x5, "3/5", some 14⟩, [], true⟩,
    ⟨⟨x5, "3/6", some 15⟩, [], true⟩,
    ⟨⟨x5, "3/7", some 16⟩, [], true⟩,
    ⟨⟨x5, "3/8", some 17⟩, [], true⟩,
    ⟨⟨x5, "3/9", some 18⟩, [], true⟩,
    ⟨⟨x5, "3/10", some 19⟩, [], true⟩,
    ⟨⟨x5, "3/11", some 20⟩, [], true⟩,
    ⟨⟨x5, "4", some 21⟩, [], true⟩,
    ⟨⟨x5, "5", some 22⟩, [⟨.duty, "house of representatives and senate Taxes Committees", "review major indicators in subdivision 3 and ascertain accountability and efficiency", [], [], "on or before March 1 biennially", "", "", [⟨x5, "3", some 9⟩], "Taxes Committees must review the major"⟩,
        ⟨.duty, "house of representatives and senate Taxes Committees", "prepare a resolution on targets and benchmarks for current biennium", [], [], "", "", "", [], "shall prepare a resolution on targets"⟩], true⟩,
    ⟨⟨x5, "6", some 23⟩, [⟨.duty, "Department of Revenue", "identify how subdivision 2 principles apply to proposed tax changes", [], [], "beginning with 2011 legislative session", "", "", [⟨x5, "2", some 1⟩, ⟨States.MN.Code.T270C.«s270C.11», "5", some 16⟩], "revenue estimates must also identify how"⟩,
        ⟨.duty, "commissioner of revenue", "develop scale for measuring appropriate principles for each proposed change", [], [], "", "", "", [], "commissioner of revenue shall develop a"⟩,
        ⟨.duty, "Department of Revenue", "quantify effects or identify relevant factors including difficulties and cost", [], [], "", "", "", [], "department shall quantify the effects, if"⟩,
        ⟨.duty, "Department of Revenue", "identify and quantify interaction of property tax shifting if possible", [], [], "", "", "", [], "property tax shifting should be identified"⟩], true⟩,
    ⟨⟨x5, "7", some 24⟩, [⟨.appropriation, "commissioner of revenue", "carry out added responsibilities under subdivision 6", [], [], "each fiscal year", "$25,000", "", [⟨x5, "6", some 23⟩], "is appropriated from the general fund"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def all : List Coverage := [c_s270C_96, c_s270C_97, c_s270C_98, c_s270C_99, c_s270C_9901, c_s270C_991]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s270C_96, c_s270C_97, c_s270C_98, c_s270C_99, c_s270C_9901, c_s270C_991].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T270C.N1
