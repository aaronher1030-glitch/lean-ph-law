import UsLaw.Kernel.Norm
import States.WI.Code.T231.S0

namespace States.WI.Rules.Code.T231.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T231.«s231.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T231.«s231.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T231.«s231.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T231.«s231.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T231.«s231.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T231.«s231.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T231.«s231.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T231.«s231.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T231.«s231.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T231.«s231.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T231.«s231.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T231.«s231.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T231.«s231.13»
noncomputable abbrev x13 : Sec := States.WI.Code.T231.«s231.14»
noncomputable abbrev x14 : Sec := States.WI.Code.T231.«s231.15»
noncomputable abbrev x15 : Sec := States.WI.Code.T231.«s231.16»
noncomputable abbrev x16 : Sec := States.WI.Code.T231.«s231.17»
noncomputable abbrev x17 : Sec := States.WI.Code.T231.«s231.18»
noncomputable abbrev x18 : Sec := States.WI.Code.T231.«s231.19»
noncomputable abbrev x19 : Sec := States.WI.Code.T231.«s231.20»
noncomputable abbrev x20 : Sec := States.WI.Code.T231.«s231.21»
noncomputable abbrev x21 : Sec := States.WI.Code.T231.«s231.215»
noncomputable abbrev x22 : Sec := States.WI.Code.T231.«s231.22»
noncomputable abbrev x23 : Sec := States.WI.Code.T231.«s231.23»
noncomputable abbrev x24 : Sec := States.WI.Code.T231.«s231.24»
noncomputable abbrev x25 : Sec := States.WI.Code.T231.«s231.25»
noncomputable abbrev x26 : Sec := States.WI.Code.T231.«s231.26»
noncomputable abbrev x27 : Sec := States.WI.Code.T231.«s231.27»
noncomputable abbrev x28 : Sec := States.WI.Code.T231.«s231.28»
noncomputable abbrev x29 : Sec := States.WI.Code.T231.«s231.29»
noncomputable abbrev x30 : Sec := States.WI.Code.T231.«s231.35»
noncomputable abbrev x31 : Sec := States.WI.Code.T231.«s231.36»

noncomputable def c_s231_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1m", some 0⟩, [⟨.definition, "Affiliate", "entity controlling, controlled by, or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1t", some 1⟩, [⟨.definition, "Authority", "Wisconsin Health and Educational Facilities Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.definition, "Bond resolution", "resolution authorizing or governing bonds issued hereunder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.definition, "Bonds", "bond, note, or other authority obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 5⟩, [⟨.definition, "Cost", "sum of approved reasonable necessary project costs", [], ["financial assistance received for payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 6⟩, [], true⟩,
    ⟨⟨x0, "4/b/1", some 7⟩, [⟨.definition, "Cost", "necessary planning studies, acquisition, site prep, construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/2", some 8⟩, [⟨.definition, "Cost", "reasonable financing costs incurred through occupancy date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/3", some 9⟩, [⟨.definition, "Cost", "carrying charges during construction to occupancy date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/4", some 10⟩, [⟨.definition, "Cost", "bond interest through 6 months post-estimated completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/5", some 11⟩, [⟨.definition, "Cost", "working capital permitted under 26 CFR 1.148-6(d)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/6", some 12⟩, [⟨.definition, "Cost", "fees and charges imposed by authority/others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/7", some 13⟩, [⟨.definition, "Cost", "initial occupancy expenses and other reasonable items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/8", some 14⟩, [⟨.definition, "Cost", "reserve for bond principal and interest payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 15⟩, [⟨.effect, "rents and net revenues", "reduce sum of costs in subsection", [], [], "contract date through occupancy date", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4m", some 16⟩, [], true⟩,
    ⟨⟨x0, "4m/a", some 17⟩, [⟨.definition, "Educational facility", "accredited 501(c)(3) postsecondary educational facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4m/b", some 18⟩, [⟨.definition, "Educational facility", "authority-accredited 501(c)(3) private elementary or secondary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4t", some 19⟩, [⟨.definition, "Entity", "any person other than natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a", some 21⟩, [], true⟩,
    ⟨⟨x0, "5/a/1", some 22⟩, [⟨.definition, "Health facility", "licensed or approval-exempt health care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a/2", some 23⟩, [⟨.definition, "Health facility", "institution certified by HHS or accredited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a/3", some 24⟩, [⟨.definition, "Health facility", "supporting services facility to health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a/4", some 25⟩, [⟨.definition, "Health facility", "continuing care facility under specified contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a/5", some 26⟩, [⟨.definition, "Health facility", "facility engaged in health education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a/6", some 27⟩, [⟨.definition, "Health facility", "University of Wisconsin Hospitals and Clinics Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a/7", some 28⟩, [⟨.definition, "Health facility", "specified out-of-state health care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 29⟩, [⟨.definition, "Health facility", "excludes sectarian instruction, devotional, or worship facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5m", some 30⟩, [⟨.definition, "Hospital", "hospital under s. 50.33(2)", [], ["facilities exempted by s. 50.39(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5n", some 31⟩, [⟨.definition, "Nonprofit entity", "entity described in 501(c)(3) exempt under 501(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5p", some 32⟩, [⟨.definition, "Nonprofit facility", "facility owned or operated by nonprofit entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5r", some 33⟩, [⟨.definition, "Participating child care provider", "child care provider undertaking project financing/refunding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5w", some 34⟩, [⟨.definition, "Participating educational institution", "entity operating educational facility undertaking financing/refunding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 35⟩, [⟨.definition, "Participating health institution", "entity operating health facility undertaking financing/refunding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6m", some 36⟩, [⟨.definition, "Participating nonprofit institution", "nonprofit entity undertaking financing/refunding", [], ["par. (a) to (c) entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6m/a", some 37⟩, [⟨.definition, "Participating nonprofit institution", "excludes educational facility entity or affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6m/b", some 38⟩, [⟨.definition, "Participating nonprofit institution", "excludes health facility entity or affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6m/c", some 39⟩, [⟨.definition, "Participating nonprofit institution", "excludes research facility entity or affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6t", some 40⟩, [⟨.definition, "Participating research institution", "Wisconsin entity operating research facility undertaking financing/refunding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/a", some 42⟩, [], true⟩,
    ⟨⟨x0, "7/a/1", some 43⟩, [⟨.definition, "Project", "facility work or improvement financed hereunder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/a/2", some 44⟩, [⟨.definition, "Project", "structures suitable for health, research, or related uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/a/3", some 45⟩, [⟨.definition, "Project", "any structure related to subd. 2 structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/a/4", some 46⟩, [⟨.definition, "Project", "structure useful for operating qualifying facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 47⟩, [⟨.definition, "Project", "includes furnishings and equipment; excludes operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c", some 48⟩, [⟨.definition, "Project", "includes multiple or jointly undertaken projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/cg", some 49⟩, [⟨.definition, "Project", "includes project located inside or outside state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/d", some 50⟩, [], true⟩,
    ⟨⟨x0, "7/d/1", some 51⟩, [⟨.definition, "Project", "excludes facility primarily for sectarian or devotional use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/d/2", some 52⟩, [⟨.definition, "Project", "excludes office or clinic of licensed practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 53⟩, [⟨.definition, "Property", "real, personal, or mixed property or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8c", some 54⟩, [], true⟩,
    ⟨⟨x0, "8c/a", some 55⟩, [⟨.definition, "Research facility", "facility owned by 501(c)(3) exempt entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8c/b", some 56⟩, [⟨.definition, "Research facility", "facility used for noncommercial basic research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 57⟩, [⟨.definition, "Revenues", "project rents, fees, profits, and tobacco revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 58⟩, [⟨.definition, "State health planning and development agency", "department of health services under s. 250.04(12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 59⟩, [⟨.definition, "Tobacco settlement agreement", "meaning given in s. 16.63(1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 60⟩, [⟨.definition, "Tobacco settlement revenues", "meaning given in s. 16.63(1)(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s231_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "state", "Wisconsin Health and Educational Facilities Authority", [], [], "", "7 members", "", [], ""⟩,
        ⟨.procedure, "governor and senate", "appoint members for staggered 7-year terms", [], [], "terms expire June 30", "", "", [], ""⟩,
        ⟨.duty, "members", "be state residents; max 4 same party", [], [], "", "max 4 same party", "", [], ""⟩,
        ⟨.effect, "member appointment", "remains in effect until successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "annually appoint one member as chairperson", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "authority", "annually elect one member as vice chairperson", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "authority", "appoint executive director and associate executive director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "fix executive director and associate compensation", [], [], "", "caps under s. 20.923(1)", "", [], ""⟩,
        ⟨.duty, "executive director or designee", "keep proceedings record and official seal custody", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director or designee", "certify copies of authority records under seal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "persons dealing with authority", "rely upon certified copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "four members of authority", "constitute a quorum", [], [], "", "4 members", "", [], ""⟩,
        ⟨.procedure, "authority", "affirmative majority vote required for action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy in membership", "does not impair quorum rights or duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "hold each meeting open to public", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "give meeting notice as provided in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "resolutions need not be published or posted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "delegate powers and duties by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 3⟩, [⟨.exemption, "members of authority", "receive no compensation for duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of authority", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a", some 5⟩, [⟨.penalty, "member, officer, agent or employee", "fine $50 to $1,000 or 30 days imprisonment", ["financial interest in bond, loan, or project"], [], "", "$50 to $1,000; max 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 6⟩, [⟨.exemption, "institutional trustee, officer, or specified expert", "not a conflict to serve as member", ["abstains from interested discussion, deliberation, action, vote"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s231_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "authority", "carry out purposes and provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "authority", "adopt bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "authority", "adopt and alter official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "authority", "maintain an office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "authority", "sue, be sued, plead and be impleaded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "authority", "determine location and character of projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "construct, maintain, alter, repair and lease projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "enter contracts for management and operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "designate participating institution as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x2, "6/a/1", some 7⟩, [⟨.power, "authority", "issue bonds to finance health project", ["approved under subch. II of ch. 150"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a/2", some 8⟩, [⟨.power, "authority", "issue bonds to finance health project", ["approval not needed", "cost at least 5% expenses"], [], "", "at least 5%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a/3", some 9⟩, [], true⟩,
    ⟨⟨x2, "6/a/3/a", some 10⟩, [⟨.power, "authority", "issue bonds for hospital capital expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a/3/b", some 11⟩, [⟨.power, "authority", "issue bonds for addition or expansion of unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a/3/c", some 12⟩, [⟨.power, "authority", "issue bonds for clinical medical equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a/3/d", some 13⟩, [⟨.power, "authority", "issue bonds for acquisition of hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a/3/e", some 14⟩, [⟨.power, "authority", "issue bonds for hospital bed capacity addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a/3/f", some 15⟩, [⟨.power, "authority", "issue bonds for surgery center or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a/3/g", some 16⟩, [⟨.power, "authority", "issue bonds for s. 231.01(5)(a)4 facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 17⟩, [⟨.power, "authority", "refinance debt of participating health institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/c", some 18⟩, [⟨.power, "authority", "finance project for educational facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/d", some 19⟩, [⟨.power, "authority", "refinance debt of participating educational institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/g", some 20⟩, [⟨.power, "authority", "finance purchase or make loan under sub. (20)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tobacco settlement bonds", "not required to mature in 50 years", [], [], "", "50 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/h", some 21⟩, [⟨.power, "authority", "finance research facility project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/i", some 22⟩, [⟨.power, "authority", "refinance debt of participating research institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/j", some 23⟩, [⟨.power, "authority", "finance project for nonprofit facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/k", some 24⟩, [⟨.power, "authority", "refinance debt of participating nonprofit institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 25⟩, [⟨.power, "authority", "charge and collect rates, rents, and fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "contract and coordinate regarding rate setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 26⟩, [⟨.power, "authority", "adopt rules for use of projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "designate participating institution as agent for rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "ensure facility not used primarily for worship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 27⟩, [⟨.power, "authority", "employ experts and agents and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority employee", "exempt from subch. II of ch. 230", [], ["s. 230.40 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 28⟩, [⟨.power, "authority", "appoint advisory committees and reimburse expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 29⟩, [⟨.power, "authority", "establish or contract for cost estimating service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "require reasonable reports and documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "appoint technical committee on project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 30⟩, [⟨.power, "authority", "receive loans, contributions, or grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "use funds only for granted purposes", ["when required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 31⟩, [⟨.power, "authority", "make loans to participating institution for project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "secure loan by mortgage or security arrangement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "loan exceeding total cost of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 32⟩, [⟨.power, "authority", "make loans to refinance outstanding debt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "secure refinance loan or bond by mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 33⟩, [⟨.power, "authority", "mortgage project or facilities for bondholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "16", some 34⟩, [⟨.power, "authority", "lease project or facilities to participating institution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "charge rents and terminate lease on noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "include renewal, purchase, or conveyance options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "17", some 35⟩, [⟨.power, "authority", "apportion administrative costs among participating institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "18", some 36⟩, [⟨.power, "authority", "make studies and recommend remedial action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "19", some 37⟩, [⟨.power, "authority", "obtain insurance or guaranties for loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "enter agreements, accept payment, and assign insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "20", some 38⟩, [⟨.power, "authority", "purchase tobacco settlement payments or make loan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue certificates of ownership interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s231_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "authority", "pay expenses solely from chapter funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "incur liability beyond moneys provided under chapter", [], ["initial organization period"], "", "", "", [], ""⟩,
        ⟨.power, "authority", "borrow moneys to supplement s. 20.440 funds", [], ["until deriving moneys under chapter"], "commencing June 19, 1974", "", "", [], ""⟩,
        ⟨.duty, "authority", "apportion borrowed moneys equitably and repay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "legislature", "provide assistance and financing to nonprofit entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 1⟩, [⟨.duty, "authority", "notify state health planning agency of action", [], [], "at same time as notifying applicant", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 2⟩, [⟨.right, "applicant", "recommend underwriter for bonds or notes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s231_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "authority", "acquire property for project directly or through agent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "take title in name of authority or facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "authority", "release lien of security arrangement securing bond", ["conditions of sub. (2) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "authority", "convey interest in project to participating institution", ["conditions of sub. (2) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.effect, "bond satisfaction", "requires full payment, retirement, or adequate provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.effect, "conveyance terms", "must ban primary use for religious worship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s231_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "authority", "issue bonds for any corporate purpose", [], ["sub. (7)"], "", "", "", [], ""⟩,
        ⟨.effect, "authority bonds and obligations", "negotiable for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "employ building commission as financial consultant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "bonds of each issue", "payable solely out of specified revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "authority", "issue serial, term, or both bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "authorized by bond resolution; mature within 50 years", [], [], "", "50 years", "", [], ""⟩,
        ⟨.procedure, "officers designated by authority", "execute bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer of authority", "facsimile signature on coupon bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue interim receipts or certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [⟨.power, "authority", "include project revenue pledge in bond resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 5⟩, [⟨.power, "authority", "include rentals, fees, and sum uses in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 6⟩, [⟨.power, "authority", "include reserves and sinking funds in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d", some 7⟩, [⟨.power, "authority", "include limitations on project use in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/e", some 8⟩, [⟨.power, "authority", "include bond proceeds limitations in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/f", some 9⟩, [⟨.power, "authority", "include additional bond limitations in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/g", some 10⟩, [⟨.power, "authority", "include refunding of outstanding bonds in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/h", some 11⟩, [⟨.power, "authority", "include contract amendment procedure in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/i", some 12⟩, [⟨.power, "authority", "include default definitions and remedies in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/j", some 13⟩, [⟨.power, "authority", "include other desirable bond matters in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 14⟩, [⟨.power, "authority", "secure bonds by pooling of leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 15⟩, [⟨.exemption, "authority members and executors", "personally liable on bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 16⟩, [⟨.prohibition, "authority", "issue bonds to purchase HMO or insurer", [], [], "beginning May 23, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 17⟩, [⟨.power, "authority", "use bond proceeds in or outside state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "include substantial in-state component", ["project located in another state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s231_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "authority", "secure bonds by trust agreement or mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "pledge revenues and protect bondholder remedies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "restrict individual right of action by bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "include other reasonable provisions for security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond resolution expenses", "may be treated as project operation cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "state", "not liable on authority notes or bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority notes and bonds", "not a debt of the state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "include nonliability statement on notes and bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance of bonds", "does not obligate state to levy tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "pledge faith and credit of participating institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "authority", "create a debt of the state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority bonds", "payable solely from pledged funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "state bonds payable solely from pledged funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "not liable for authority bonds or obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "breach of authority obligation", "imposes no pecuniary liability on state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s231_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "state", "pledges not to limit authority rights", [], ["adequate provision made for obligation holders"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "chapter", "exercise authority powers to benefit public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "study needed projects unable to sustain loan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "recommend legislative measures for needed facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "study laws handicapping facilities; recommend remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "authority", "collect rents or revenues for project financing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "contract with participating institution for bond issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "participating institution", "pay share of authority costs and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "participating institution", "pay principal, premium, and interest on bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "participating institution", "create and maintain reserves for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.duty, "authority", "pledge project revenues for specified purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue additional parity bonds per resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged revenues", "valid and binding lien without physical delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien of pledge", "valid against third parties without public filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "file copy in records and with DFI", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s231_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "trust funds", "all moneys received under chapter authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer, bank, or trust company", "act as trustee of deposited moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "bondholder or trustee", "enforce rights by legal proceedings", [], ["restricted by bond resolution"], "", "", "", [], ""⟩,
        ⟨.right, "bondholder or trustee", "compel authority duties and enjoin unlawful activities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholder or trustee", "apply for receiver of project upon default", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "administer project and pay bonds", [], ["cannot pledge additional authority revenues"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "authority", "issue refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "issue refunding bonds without sufficient revenue agreement", [], ["refund bonds under 231.03(6)(g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "authority", "apply refunding proceeds to retire indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "place refunding proceeds in escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "bonds under section", "subject to chapter", [], ["specified statutory maturity and date limits"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s231_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "authority", "invest funds in authorized securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "purchase securities at offering or market price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "authority notes and bonds", "legal investments for fiduciaries and public bodies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "authority", "keep accurate account of activities and finances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "annually in January report to legislature", [], [], "annually in January", "", "", [], ""⟩,
        ⟨.power, "state auditor", "investigate authority, examine records, prescribe accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "authority", "file listing and blank copies of forms", [], [], "annually on January 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s231_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "DSPS or local government", "waive public building requirements for projects", [], ["requirements of 101.13"], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "call for construction bids through participating institution", ["prospective lessee requests in writing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "authority", "act to bring employees under social security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_215 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "authority or executive director", "organize nonstock corporations or LLCs", [], [], "", "", "tobacco settlement agreement payments", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "chapter", "provide supplemental, additional, and alternative method", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "issuance of bonds", "requirements of other bond issuance laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_23 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "chapter", "enable all nonprofit entities to participate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "nonprofit entities", "undertake projects and utilize chapter financing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_24 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "chapter", "liberally construed to effect its purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_25 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "authority and operating agents", "taxes and assessments on projects and property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority income", "free from state and local taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_26 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "authority", "undertake severely physically disabled residential project", ["proper application made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "facility", "provide environment for severely physically disabled individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 3⟩, [⟨.duty, "facility design features", "provide opportunities for continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 4⟩, [⟨.duty, "facility design features", "provide opportunities for counseling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 5⟩, [⟨.duty, "facility design features", "provide opportunities for outpatient visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/d", some 6⟩, [⟨.duty, "facility design features", "provide opportunities for job opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/e", some 7⟩, [⟨.duty, "facility design features", "provide opportunities for assisted living services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/f", some 8⟩, [⟨.duty, "facility design features", "provide opportunities for low-cost transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s231_27 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "minority business", "business certified under s. 16.287(2)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minority financial adviser", "financial adviser certified under s. 16.287(2)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minority investment firm", "investment firm certified under s. 16.287(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "authority", "annually report minority business contracting to DOA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s231_28 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "authority", "ensure educational facility project meets minority requirements", ["financed after January 8, 2004", "non-postsecondary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231_29 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "business", "business certified under s. 16.283(3)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial adviser", "financial adviser certified under s. 16.283(3)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "investment firm", "investment firm certified under s. 16.283(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "authority", "annually report disabled veteran-owned business spending", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s231_35 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.definition, "guaranteed loan", "loan authority guarantees under sub. (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.definition, "hospital services", "medical or social services provided by hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x30, "1/c/1", some 4⟩, [⟨.definition, "participating lender", "person who makes rural hospital loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c/2", some 5⟩, [⟨.definition, "participating lender", "person entering guarantee agreement under sub. (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 6⟩, [⟨.definition, "rural", "outside MSA or population at most 14,000", [], [], "", "14,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 7⟩, [⟨.definition, "rural hospital loan fund", "fund established under s. 231.36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 8⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 9⟩, [⟨.effect, "nonprofit rural hospital with <=100 beds", "eligible for guarantee", [], [], "", "<=100 beds", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 10⟩, [⟨.effect, "rural hospital cooperative", "eligible for guarantee", [], [], "", "<=100 beds each", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 11⟩, [⟨.effect, "nonprofit rural primary care provider", "eligible for guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 12⟩, [⟨.power, "authority", "guarantee rural hospital loan", ["all conditions in sub. (3) apply"], [], "on or before July 29, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 13⟩, [⟨.effect, "borrower", "must be eligible under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 14⟩, [⟨.effect, "loan proceeds", "finance qualifying space or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 15⟩, [⟨.effect, "proceeds for refinancing", "limited to 25 percent of loan", [], [], "", "<=25%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d", some 16⟩, [⟨.effect, "loan principal amount", "must be $100,000 to $1,500,000", [], [], "", "$100,000 to $1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/e", some 17⟩, [⟨.effect, "lender", "must be a participating lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/f", some 18⟩, [⟨.duty, "borrower", "pay service charge up to 0.5%", [], [], "", "<=0.5%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/g", some 19⟩, [⟨.duty, "borrower", "provide proof of local community support", [], [], "", ">=20% guarantee", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/h", some 20⟩, [⟨.effect, "loan term", "not longer than 10 years", [], [], "<=10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/i", some 21⟩, [⟨.duty, "borrower", "establish reserve fund of at least 10%", [], [], "", ">=10%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/j", some 22⟩, [⟨.effect, "total of guarantees and reserve fund", "not to exceed 90 percent", [], [], "", "<=90%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/a", some 24⟩, [⟨.duty, "authority", "guarantee 20 percent of loan principal", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 25⟩, [⟨.effect, "total principal of guaranteed loans", "may not exceed $5,000,000", [], [], "", "<=$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/a", some 27⟩, [⟨.power, "participating lender", "determine when guaranteed loan is in default", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid loan at term end", "deemed in default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/b", some 28⟩, [⟨.duty, "authority", "pay 20 percent of defaulted principal", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/c", some 29⟩, [⟨.prohibition, "authority payments", "include interest, origination fees, or collection costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/a", some 31⟩, [⟨.duty, "authority", "enter into guarantee agreement with lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/b", some 32⟩, [⟨.power, "authority", "use rural hospital loan fund for guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/c", some 33⟩, [⟨.prohibition, "authority", "use moneys outside rural hospital loan fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 34⟩, [], true⟩,
    ⟨⟨x30, "7/b", some 35⟩, [], true⟩,
    ⟨⟨x30, "7/b/1", some 36⟩, [⟨.duty, "department of administration", "promulgate rules specifying guarantee agreement form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/b/2", some 37⟩, [⟨.duty, "department of administration", "promulgate rules specifying agreement refusal conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/b/3", some 38⟩, [⟨.duty, "department of administration", "promulgate rules specifying default payment procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/b/4", some 39⟩, [⟨.duty, "department of administration", "promulgate rules specifying guarantee type criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/b/5", some 40⟩, [⟨.duty, "department of administration", "promulgate rules specifying agreement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 41⟩, [⟨.duty, "authority", "submit annual report on guaranteed loans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s231_36 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.establishment, "authority", "rural hospital loan fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.appropriation, "rural hospital loan fund", "service charges received under s. 231.35(3)(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.appropriation, "rural hospital loan fund", "moneys appropriated or received for fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.appropriation, "rural hospital loan fund", "income from investment under s. 231.17", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s231_01, c_s231_02, c_s231_03, c_s231_04, c_s231_05, c_s231_06, c_s231_07, c_s231_08, c_s231_09, c_s231_10, c_s231_11, c_s231_12, c_s231_13, c_s231_14, c_s231_15, c_s231_16, c_s231_17, c_s231_18, c_s231_19, c_s231_20, c_s231_21, c_s231_215, c_s231_22, c_s231_23, c_s231_24, c_s231_25, c_s231_26, c_s231_27, c_s231_28, c_s231_29, c_s231_35, c_s231_36]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s231_01, c_s231_02, c_s231_03, c_s231_04, c_s231_05, c_s231_06, c_s231_07, c_s231_08, c_s231_09, c_s231_10, c_s231_11, c_s231_12, c_s231_13, c_s231_14, c_s231_15, c_s231_16, c_s231_17, c_s231_18, c_s231_19, c_s231_20, c_s231_21, c_s231_215, c_s231_22, c_s231_23, c_s231_24, c_s231_25, c_s231_26, c_s231_27, c_s231_28, c_s231_29, c_s231_35, c_s231_36].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T231.N0
