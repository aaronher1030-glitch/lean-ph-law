import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T25.S5
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T24.N15
open UsLaw

noncomputable def c_s1000_554 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.554», "a", some 0⟩, rules := [{ kind := .right, who := "HUD and Comptroller General", what := "access pertinent records of recipients to audit or examine", refs := [⟨UsLaw.Cfr.T24.«s1000.554», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.554», "b", some 1⟩, rules := [{ kind := .effect, who := "right of access", what := "lasts as long as records are maintained", refs := [⟨UsLaw.Cfr.T24.«s1000.554», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_556 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.556», "", none⟩, rules := [{ kind := .exemption, who := "recipient records", what := "Freedom of Information Act does not apply", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_558 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.558», "", none⟩, rules := [{ kind := .exemption, who := "recipient records", what := "Federal Privacy Act does not apply", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1003_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.1», "", none⟩, rules := [{ kind := .other, who := "HUD", what := "policies and procedures apply to grants to eligible applicants under CDBG", quote := "apply to grants to eligible applicants" }] }],
    worded := [none] }

noncomputable def c_s1003_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.100», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Single purpose grants", what := "provide funds for single purpose projects awarded through competition", quote := "Single purpose grants provide funds for one or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.100», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Imminent threat grants", what := "alleviate imminent threat to public health or safety requiring immediate resolution", quote := "Imminent threat grants alleviate an imminent threat" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.100», "b", some 3⟩, rules := [{ kind := .permission, who := "Area ONAP", what := "recommend grant ceilings for single purpose grant applications", quote := "Each Area ONAP may recommend grant ceilings" },
        { kind := .duty, who := "HUD", what := "establish single purpose grant ceilings for each Area ONAP in NOFA", quote := "Single purpose grant ceilings for each Area ONAP shall be established" },
        { kind := .power, who := "Area ONAP", what := "approve grant amount less than amount requested considering specified factors", quote := "Area ONAP may approve a grant amount less" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1003_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Area ONAP", what := "allocated base amount of $1,000,000 plus formula share of balance", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T24.«s1003.101», "a/2", some 2⟩], quote := "Each Area ONAP will be allocated $1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.101», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Area ONAP", what := "allocated 40 percent of remainder based on share of eligible population", amt := "40%", refs := [⟨UsLaw.Cfr.T24.«s1003.402», "", none⟩], quote := "Forty percent (40%) of the funds will be allocated based upon each Area ONAP's share of the total eligible Indian population" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.101», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Area ONAP", what := "allocated 40 percent of remainder based on share of poverty", amt := "40%", refs := [⟨UsLaw.Cfr.T24.«s1003.402», "", none⟩], quote := "Forty percent (40%) of the funds will be allocated based upon each Area ONAP's share of the total extent of poverty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.101», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "Area ONAP", what := "allocated 20 percent of remainder based on share of overcrowded housing", amt := "20%", refs := [⟨UsLaw.Cfr.T24.«s1003.402», "", none⟩], quote := "Twenty percent (20%) of the funds will be allocated based upon each Area ONAP's share of the total extent of overcrowded housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.101», "b", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "use other criteria to determine allocation formula", cond := ["funds set aside by statute or appropriation is limited"], refs := [⟨UsLaw.Cfr.T24.«s1003.101», "a", some 0⟩], quote := "HUD will use other criteria to determine an allocation formula" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.101», "c", some 7⟩, rules := [{ kind := .procedure, who := "HUD", what := "base allocation data on Indian population of eligible entities", when := "90 days before fiscal year begins", quote := "Data used for the allocation of funds will be based upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1003_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.102», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine use of recaptured or unawarded grant funds on case-by-case basis", refs := [⟨UsLaw.Cfr.T24.«s1003.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1003.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1003.102», "a/3", some 3⟩], quote := "Assistant Secretary will determine on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.102», "b", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "retain recaptured or unawarded funds with original Area ONAP", exc := ["Assistant Secretary determines overriding reason to redistribute"], quote := "recaptured or unawarded funds will remain with" },
        { kind := .permission, who := "Area ONAP", what := "use recaptured funds for highest ranking unfunded project, imminent threat, other", quote := "recaptured funds may be used to fund the highest" },
        { kind := .permission, who := "Area ONAP", what := "use unawarded funds to fund imminent threat or other uses", quote := "Unawarded funds may be used to fund an imminent threat" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1003_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.2», "", none⟩, rules := [{ kind := .purpose, who := "ICDBG Program", what := "develop viable Indian and Alaska native communities principally for LMI persons", quote := "primary objective of the Indian CDBG" },
        { kind := .prohibition, who := "grantee", what := "do not reduce tribal financial support substantially below pre-assistance level", quote := "is not to be used to reduce substantially" }] }],
    worded := [none] }

noncomputable def c_s1003_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.200», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "assist activity with ICDBG funds", cond := ["activity meets section 105 requirements and primary objective criteria"], refs := [⟨UsLaw.Cfr.T24.«s1003.208», "", none⟩], quote := "activity may be assisted in whole or in part" },
        { kind := .exemption, who := "imminent threat grants", what := "requirements for compliance with primary objective do not apply", scope := "subpart E grants", refs := [⟨UsLaw.Cfr.T24.«s1003.208», "", none⟩], quote := "requirements for compliance with the primary objective of the Act do not apply" }] }],
    worded := [none] }

noncomputable def c_s1003_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee or public or private nonprofit entity", what := "use ICDBG funds to acquire real property for public purpose", refs := [⟨UsLaw.Cfr.T24.«s1003.207», "", none⟩], quote := "Acquisition in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use ICDBG funds for disposition or retention of real property", refs := [⟨UsLaw.Cfr.T24.«s1003.503», "", none⟩], quote := "Disposition, through sale, lease, donation, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee or public or private nonprofit entities", what := "acquire, construct, reconstruct, rehabilitate, or install public facilities", exc := ["/us/cfr/t24/s1003.207/a"], refs := [⟨UsLaw.Cfr.T24.«s1003.207», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1003.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1003.207», "b/3", some 11⟩, ⟨UsLaw.Cfr.T24.«s1003.204», "", none⟩], quote := "Acquisition, construction, reconstruction, rehabilitation or installation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "use ICDBG funds for eligible facility in multiple use building", cond := ["c/1/i/A", "c/1/i/B"], quote := "may be provided with ICDBG funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "c/1/i/A", some 5⟩, rules := [{ kind := .other, who := "grantee", what := "occupy designated discrete area within larger facility", quote := "will occupy a designated and discrete" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "c/1/i/B", some 6⟩, rules := [{ kind := .other, who := "grantee", what := "determine separate and distinct costs attributable to proposed facility", quote := "determine the costs attributable to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "c/1/ii", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "purchase construction equipment for solid waste facility or fire equipment", refs := [⟨UsLaw.Cfr.T24.«s1003.207», "b/1", some 5⟩], quote := "purchase of construction equipment for use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "c/2", some 8⟩, rules := [{ kind := .permission, who := "facility operator", what := "charge reasonable fees for use of assisted facilities", exc := ["charges preclude low and moderate income persons"], quote := "Reasonable fees may be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "c/3/i", some 10⟩, rules := [{ kind := .definition, who := "special assessment", what := "recovery of capital costs through lien, fee, or charge", quote := "special assessment means the recovery of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "c/3/ii/A", some 12⟩, rules := [{ kind := .permission, who := "grantee", what := "make special assessments recovering ICDBG funds against non-LMI owner-occupants", quote := "Special assessments to recover the ICDBG" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "c/3/ii/B", some 13⟩, rules := [{ kind := .permission, who := "grantee", what := "make special assessments to recover non-ICDBG portion", exc := ["grantee certifies insufficient funds for moderate income"], quote := "Special assessments to recover the non-ICDBG" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "c/3/iii", some 14⟩, rules := [{ kind := .permission, who := "grantee", what := "use ICDBG funds to pay special assessments", cond := ["c/3/iii/A", "c/3/iii/B", "c/3/iii/C"], quote := "ICDBG funds may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "c/3/iii/A", some 15⟩, rules := [{ kind := .other, who := "grantee", what := "carry out public improvements in compliance with applicable requirements", quote := "installation of the public improvements was" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "c/3/iii/B", some 16⟩, rules := [{ kind := .other, who := "grantee", what := "meet primary objective criterion in § 1003.208", refs := [⟨UsLaw.Cfr.T24.«s1003.208», "", none⟩], quote := "meets a criterion for the primary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "c/3/iii/C", some 17⟩, rules := [{ kind := .other, who := "grantee", what := "meet requirements of paragraph (c)(3)(ii)(B)", refs := [⟨UsLaw.Cfr.T24.«s1003.201», "c/3/ii/B", some 13⟩], quote := "requirements of § 1003.201(c)(3)(ii))(B) are met" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "d", some 18⟩, rules := [{ kind := .permission, who := "grantee", what := "undertake clearance, demolition, and removal of buildings and improvements", quote := "Clearance, demolition, and removal of buildings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "e", some 19⟩, rules := [{ kind := .permission, who := "grantee", what := "use ICDBG funds for eligible public services", amt := "<= 15 percent of grant", refs := [⟨UsLaw.Cfr.T24.«s1003.207», "b/4", some 14⟩], quote := "Provision of public services (including labor," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "f/1", some 21⟩, rules := [{ kind := .permission, who := "grantee", what := "undertake specified interim assistance in deteriorating areas", cond := ["grantee determines immediate action necessary"], quote := "following activities may be undertaken on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "f/1/i", some 22⟩, rules := [{ kind := .other, who := "grantee", what := "repair streets, sidewalks, parks, playgrounds, utilities, and buildings", quote := "The repairing of streets, sidewalks, parks," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "f/1/ii", some 23⟩, rules := [{ kind := .other, who := "grantee", what := "execute special garbage, trash, and debris removal", quote := "The execution of special garbage, trash," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "f/2", some 24⟩, rules := [{ kind := .permission, who := "grantee", what := "use ICDBG funds to alleviate emergency conditions", cond := ["chief executive officer determines emergency exists"], quote := "ICDBG funds may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "f/2/i", some 25⟩, rules := [{ kind := .other, who := "grantee", what := "undertake activities in paragraph (f)(1) except park repairs", refs := [⟨UsLaw.Cfr.T24.«s1003.201», "f/1", some 21⟩], quote := "activities specified in paragraph (f)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "f/2/ii", some 26⟩, rules := [{ kind := .other, who := "grantee", what := "clear streets including snow removal", quote := "The clearance of streets, including snow" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "f/2/iii", some 27⟩, rules := [{ kind := .other, who := "grantee", what := "improve private properties", quote := "The improvement of private properties." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "f/3", some 28⟩, rules := [{ kind := .other, who := "grantee", what := "limit emergency activities to extent necessary", refs := [⟨UsLaw.Cfr.T24.«s1003.201», "f/2", some 24⟩], quote := "limited to the extent necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "g", some 29⟩, rules := [{ kind := .permission, who := "grantee", what := "pay non-Federal share required for Federal grant-in-aid program", quote := "Payment of the non-Federal share required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "h", some 30⟩, rules := [{ kind := .permission, who := "grantee", what := "provide relocation payments and assistance for relocated individuals and entities", cond := ["h/1", "h/2"], refs := [⟨UsLaw.Cfr.T24.«s1003.602», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1003.602», "c", some 8⟩, ⟨UsLaw.Cfr.T24.«s1003.602», "d", some 9⟩], quote := "Relocation payments and other assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "h/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "h/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "i", some 33⟩, rules := [{ kind := .permission, who := "grantee", what := "pay housing owners for temporary loss of rental income", quote := "Payments to housing owners for losses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "j", some 34⟩, rules := [{ kind := .permission, who := "grantee", what := "provide housing services under section 105(a)(21)", refs := [⟨UsLaw.Usc.T42.«s5305», "a/21", some 29⟩], quote := "Housing services, as provided in section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "k", some 35⟩, rules := [{ kind := .permission, who := "grantee", what := "acquire, construct, reconstruct, rehabilitate, or install privately owned utilities", quote := "ICDBG funds may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "l/1", some 37⟩, rules := [{ kind := .permission, who := "grantee", what := "provide assistance to facilitate economic development through microenterprises", quote := "provision of assistance either through the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "l/1/i", some 38⟩, rules := [{ kind := .other, who := "grantee", what := "provide credit for establishment, stabilization, and expansion of microenterprises", quote := "Providing credit, including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "l/1/ii", some 39⟩, rules := [{ kind := .other, who := "grantee", what := "provide technical assistance, advice, and business support services", quote := "Providing technical assistance, advice, and business" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "l/1/iii", some 40⟩, rules := [{ kind := .other, who := "grantee", what := "provide general support to microenterprise owners and developers", quote := "Providing general support, including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "l/2", some 41⟩, rules := [{ kind := .exemption, who := "grantee", what := "exempt microenterprise services from public services restrictions", refs := [⟨UsLaw.Cfr.T24.«s1003.201», "e", some 19⟩], quote := "not be subject to the restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "l/3", some 42⟩, rules := [{ kind := .definition, who := "persons developing microenterprises", what := "persons expressing interest and actively working toward microenterprise development", quote := "persons developing microenterprises means such persons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "m", some 43⟩, rules := [{ kind := .permission, who := "grantee", what := "provide technical assistance to public or nonprofit entities", refs := [⟨UsLaw.Cfr.T24.«s1003.205», "", none⟩], quote := "Provision of technical assistance to public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "n", some 44⟩, rules := [{ kind := .permission, who := "grantee", what := "provide assistance to institutions of higher education", cond := ["institution demonstrated capacity to carry out activities"], quote := "Provision of assistance by the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "o", some 45⟩, rules := [{ kind := .permission, who := "grantee", what := "use ICDBG funds for direct homeownership assistance to LMI households", quote := "ICDBG funds may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "o/1", some 46⟩, rules := [{ kind := .other, who := "grantee", what := "subsidize interest rates and mortgage principal amounts", quote := "Subsidize interest rates and mortgage principal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "o/2", some 47⟩, rules := [{ kind := .other, who := "grantee", what := "finance acquisition of homebuyer-occupied housing", quote := "Finance the acquisition by low-and moderate-income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "o/3", some 48⟩, rules := [{ kind := .other, who := "grantee", what := "acquire mortgage financing guarantees from private lenders", exc := ["ICDBG funds guarantee mortgage financing directly"], quote := "Acquire guarantees for mortgage financing obtained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "o/4", some 49⟩, rules := [{ kind := .other, who := "grantee", what := "provide up to 50 percent of downpayment", amt := "<= 50 percent", quote := "Provide up to 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.201», "o/5", some 50⟩, rules := [{ kind := .other, who := "grantee", what := "pay reasonable closing costs incurred by homebuyer", quote := "Pay reasonable closing costs (normally associated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s1003_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.202», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "finance rehabilitation of eligible buildings and improvements", quote := "ICDBG funds may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.202», "a/1", some 1⟩, rules := [{ kind := .other, who := "grantee", what := "finance rehabilitation of residential privately owned buildings and improvements", quote := "Privately owned buildings and improvements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.202», "a/2", some 2⟩, rules := [{ kind := .other, who := "grantee", what := "finance rehabilitation of low-income public and publicly owned housing", quote := "Low-income public housing and other publicly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.202», "a/3", some 3⟩, rules := [{ kind := .other, who := "grantee", what := "finance rehabilitation of commercial or industrial buildings", refs := [⟨UsLaw.Cfr.T24.«s1003.203», "b", some 1⟩], quote := "Publicly or privately owned commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.202», "a/4", some 4⟩, rules := [{ kind := .other, who := "grantee", what := "finance rehabilitation of nonprofit-owned nonresidential buildings and improvements", refs := [⟨UsLaw.Cfr.T24.«s1003.201», "c", some 2⟩], quote := "Nonprofit-owned nonresidential buildings and improvements not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.202», "a/5", some 5⟩, rules := [{ kind := .other, who := "grantee", what := "finance rehabilitation of permanent manufactured housing stock", quote := "Manufactured housing when such housing constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.202», "b", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "finance specified rehabilitation or reconstruction activities and costs", refs := [⟨UsLaw.Cfr.T24.«s1003.202», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1003.202», "a/3", some 3⟩], quote := "ICDBG funds may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.202», "b/1", some 7⟩, rules := [{ kind := .other, who := "grantee", what := "assist acquisition and rehabilitation of residential properties", quote := "Assistance to private individuals and entities," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.202», "b/2", some 8⟩, rules := [{ kind := .other, who := "grantee", what := "fund labor, materials, and other costs of rehabilitation", quote := "Labor, materials, and other costs of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.202», "b/3", some 9⟩, rules := [{ kind := .other, who := "grantee", what := "provide loans refinancing indebtedness on property rehabilitated with ICDBG", cond := ["grantee determines refinancing necessary or appropriate"], quote := "Loans for refinancing existing indebtedness secured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.202», "b/4", some 10⟩, rules := [{ kind := .other, who := "grantee", what := "fund improvements increasing energy efficiency in structures", quote := "Improvements to increase the efficient use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.202», "b/5", some 11⟩, rules := [{ kind := .other, who := "grantee", what := "fund improvements increasing water efficiency", quote := "Improvements to increase the efficient use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.202», "b/6", some 12⟩, rules := [{ kind := .other, who := "grantee", what := "fund connection of residential structures to water or sewer", quote := "Connection of residential structures to water" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.202», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.202», "b/7/i", some 14⟩, rules := [{ kind := .other, who := "grantee", what := "fund initial homeowner warranty premiums for ICDBG rehabilitation", quote := "Initial homeowner warranty premiums;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.202», "b/7/ii", some 15⟩, rules := [{ kind := .other, who := "grantee", what := "fund hazard insurance premiums for ICDBG rehabilitation", exc := ["assistance is provided as a grant"], quote := "Hazard insurance premiums, except where assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.202», "b/7/iii", some 16⟩, rules := [{ kind := .other, who := "grantee", what := "fund flood insurance premiums pursuant to 24 CFR 58.6(a)", refs := [⟨UsLaw.Cfr.T24.«s58.6», "a", some 0⟩], quote := "Flood insurance premiums for properties covered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.202», "b/7/iv", some 17⟩, rules := [{ kind := .other, who := "grantee", what := "fund lead-based paint activities under part 35", quote := "Lead-based paint activities in part 35" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.202», "b/8", some 18⟩, rules := [{ kind := .other, who := "grantee", what := "fund costs of acquiring tools lent for rehabilitation", quote := "Costs of acquiring tools to be lent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.202», "b/9", some 19⟩, rules := [{ kind := .other, who := "grantee", what := "fund rehabilitation services", quote := "Rehabilitation services, such as rehabilitation counseling," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.202», "b/10", some 20⟩, rules := [{ kind := .other, who := "grantee", what := "fund improvements removing barriers for elderly or disabled persons", refs := [⟨UsLaw.Cfr.T24.«s1003.202», "a", some 0⟩], quote := "Improvements designed to remove material and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.202», "c", some 21⟩, rules := [{ kind := .permission, who := "grantee", what := "use ICDBG funds for code enforcement in deteriorating areas", quote := "Code enforcement in deteriorating or deteriorated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.202», "d", some 22⟩, rules := [{ kind := .permission, who := "grantee", what := "use ICDBG funds for historic preservation", exc := ["buildings for general conduct of government"], quote := "ICDBG funds may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.202», "e", some 23⟩, rules := [{ kind := .permission, who := "grantee", what := "use ICDBG funds to renovate closed buildings", quote := "ICDBG funds may be used to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1003_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.203», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "use ICDBG funds for special economic development activities", exc := ["assistance for construction of new housing"], quote := "grantee may use ICDBG funds for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.203», "a", some 0⟩, rules := [{ kind := .other, who := "grantee", what := "acquire, construct, reconstruct, rehabilitate, or install commercial/industrial property", quote := "The acquisition, construction, reconstruction, rehabilitation or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.203», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "determine and document financial assistance is not excessive", cond := ["assisting private for-profit business"], refs := [⟨UsLaw.Cfr.T24.«s1003.207», "a", some 0⟩], quote := "grantee shall conduct an analysis to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1003_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.204», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "provide ICDBG funds as grants or loans to qualified CBDOs", refs := [⟨UsLaw.Cfr.T24.«s1003.204», "b", some 5⟩], quote := "grantee may provide ICDBG funds as grants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.204», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Neighborhood revitalization project", what := "activities of sufficient size and scope to impact geographic decline", quote := "Neighborhood revitalization project includes activities of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.204», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Community economic development project", what := "activities that increase economic opportunity or stimulate jobs", quote := "Community economic development project includes activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.204», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Energy conservation project", what := "activities addressing energy conservation principally benefiting grantee residents", quote := "Energy conservation project includes activities that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.204», "a/4", some 4⟩, rules := [{ kind := .definition, who := "To carry out a project", what := "undertaking funded activities directly, by contract, or financial assistance", quote := "To carry out a project means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.204», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.204», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out activity described as ineligible in § 1003.207(a)", refs := [⟨UsLaw.Cfr.T24.«s1003.207», "a", some 0⟩], quote := "Carrying out an activity described as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.204», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out public services not meeting § 1003.201(e)", exc := ["services specifically designed to increase economic opportunities"], refs := [⟨UsLaw.Cfr.T24.«s1003.201», "e", some 19⟩], quote := "Carrying out public services that do" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.204», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out activity causing grantee to exceed § 1003.206 spending limitation", refs := [⟨UsLaw.Cfr.T24.«s1003.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.206», "", none⟩], quote := "Carrying out an activity that would" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.204», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.204», "c/1/i", some 11⟩, rules := [{ kind := .definition, who := "CBDO", what := "association or corporation organized under State or local law", refs := [⟨UsLaw.Cfr.T24.«s1003.204», "c/1", some 10⟩], quote := "Is an association or corporation organized" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.204», "c/1/ii", some 12⟩, rules := [{ kind := .definition, who := "CBDO", what := "entity having primary purpose of improving environment of geographic area", refs := [⟨UsLaw.Cfr.T24.«s1003.204», "c/1", some 10⟩], quote := "Has as its primary purpose the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.204», "c/1/iii", some 13⟩, rules := [{ kind := .definition, who := "CBDO", what := "entity being non-profit or for-profit with incidental monetary profits", refs := [⟨UsLaw.Cfr.T24.«s1003.204», "c/1", some 10⟩], quote := "May be either non-profit or for-profit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.204», "c/1/iv", some 14⟩, rules := [{ kind := .definition, who := "CBDO", what := "entity maintaining at least 51 percent qualifying governing body membership", refs := [⟨UsLaw.Cfr.T24.«s1003.204», "c/1", some 10⟩], quote := "Maintains at least 51 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.204», "c/1/v", some 15⟩, rules := [{ kind := .definition, who := "CBDO", what := "entity not agency or instrumentality with capped public official membership", refs := [⟨UsLaw.Cfr.T24.«s1003.204», "c/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s1003.204», "c/1/iv", some 14⟩], quote := "Is not an agency or instrumentality" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.204», "c/1/vi", some 16⟩, rules := [{ kind := .definition, who := "CBDO", what := "entity requiring governing body nomination and approval by members", exc := ["authorized in paragraph (c)(1)(v)"], refs := [⟨UsLaw.Cfr.T24.«s1003.204», "c/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s1003.204», "c/1/v", some 15⟩], quote := "requires the members of its governing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.204», "c/1/vii", some 17⟩, rules := [{ kind := .definition, who := "CBDO", what := "entity whose assets do not revert to grantee upon dissolution", refs := [⟨UsLaw.Cfr.T24.«s1003.204», "c/1", some 10⟩], quote := "Is not subject to requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.204», "c/1/viii", some 18⟩, rules := [{ kind := .definition, who := "CBDO", what := "entity free to contract for goods and services", refs := [⟨UsLaw.Cfr.T24.«s1003.204», "c/1", some 10⟩], quote := "Is free to contract for goods" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.204», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.204», "c/2/i", some 20⟩, rules := [{ kind := .definition, who := "CBDO", what := "entity organized pursuant to 15 U.S.C. 681(d)", refs := [⟨UsLaw.Cfr.T24.«s1003.204», "c/2", some 19⟩, ⟨UsLaw.Usc.T15.«s681», "d", some 29⟩], quote := "Is an entity organized pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.204», "c/2/ii", some 21⟩, rules := [{ kind := .definition, who := "CBDO", what := "SBA-approved Section 501 or 502 Company or Certified Section 503 Company", refs := [⟨UsLaw.Cfr.T24.«s1003.204», "c/2", some 19⟩], quote := "Is an SBA-approved Section 501 State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.204», "c/2/iii", some 22⟩, rules := [{ kind := .definition, who := "CBDO", what := "qualifying CHDO under 24 CFR 92.2 that received HOME funds", refs := [⟨UsLaw.Cfr.T24.«s1003.204», "c/2", some 19⟩, ⟨UsLaw.Cfr.T24.«s92.2», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.300», "e", some 22⟩], quote := "Is a Community Housing Development Organization" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.204», "c/2/iv", some 23⟩, rules := [{ kind := .definition, who := "CBDO", what := "tribal-based nonprofit organization organized for not-for-profit community development", refs := [⟨UsLaw.Cfr.T24.«s1003.204», "c/2", some 19⟩], quote := "Is a tribal-based nonprofit organization. Such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.204», "c/3", some 24⟩, rules := [{ kind := .power, who := "HUD", what := "determine organization qualifies as eligible CBDO entity", cond := ["grantee demonstrates sufficient similarity in purpose, function, scope"], refs := [⟨UsLaw.Cfr.T24.«s1003.204», "c/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s1003.204», "c/2", some 19⟩], quote := "may also be determined to qualify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1003_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.205», "a", some 0⟩, rules := [{ kind := .effect, who := "costs of data gathering, studies, analysis, and plan preparation", what := "are eligible ICDBG planning activities", refs := [⟨UsLaw.Cfr.T24.«s1003.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.202», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.204», "", none⟩], quote := "Planning activities which consist of all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.205», "b", some 1⟩, rules := [{ kind := .effect, who := "policy, planning, management, and capacity building activities", what := "are eligible planning activities excluding plan implementation costs", quote := "Policy—planning—management—capacity building activities including" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1003_206 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.206», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "use ICDBG funds for reasonable administrative costs and carrying charges", amt := "no more than 20 percent of grant plus program income; technical assistance costs max 10% total grant award", refs := [⟨UsLaw.Cfr.T24.«s1003.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.202», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.204», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.205», "", none⟩], quote := "ICDBG funds may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.206», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "charge entire or pro rata staff costs to program administration", quote := "grantee may either include the entire" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.206», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.206», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.206», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.206», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.206», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.206», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.206», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.206», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.206», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.206», "a/2", some 11⟩, rules := [{ kind := .effect, who := "travel costs incurred for official program business", what := "are eligible program administration costs", quote := "Travel costs incurred for official business" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.206», "a/3", some 12⟩, rules := [{ kind := .effect, who := "third party administrative services", what := "are eligible program administration costs", quote := "Administrative services performed under third party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.206», "a/4", some 13⟩, rules := [{ kind := .effect, who := "other costs for goods and services required for program administration", what := "are eligible program administration costs", quote := "Other costs for goods and services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.206», "b", some 14⟩, rules := [{ kind := .effect, who := "provision of information and resources to participating residents and citizen organizations", what := "is an eligible program administration cost", quote := "The provisions of information and other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.206», "c", some 15⟩, rules := [{ kind := .permission, who := "grantee", what := "charge indirect costs under compliant cost allocation plan", quote := "Indirect costs may be charged to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.206», "d", some 16⟩, rules := [{ kind := .permission, who := "grantee", what := "use ICDBG funds to prepare applications for Federal programs", quote := "Preparation of documents required for submission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1003_207 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.207», "", none⟩, rules := [{ kind := .effect, who := "activity not authorized under §§ 1003.201 through 1003.206", what := "is ineligible for ICDBG assistance", refs := [⟨UsLaw.Cfr.T24.«s1003.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.206», "", none⟩], quote := "The general rule is that any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.207», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "assist buildings used for general conduct of government", exc := ["removing architectural barriers or qualifying land acquisition"], refs := [⟨UsLaw.Cfr.T24.«s1003.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.201», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1003.208», "", none⟩], quote := "Buildings or portions thereof used for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.207», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use ICDBG funds for regular general government expenses", exc := ["specifically authorized in subpart or 2 CFR 200 subpart E"], quote := "expenses required to carry out the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.207», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "finance facilities or equipment for political purposes or partisan activities", exc := ["facility used incidentally with equal access and equal rent"], quote := "ICDBG funds shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.207», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.207», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.207», "b/1/i", some 6⟩, rules := [{ kind := .prohibition, who := "grantee", what := "purchase construction equipment with ICDBG funds", exc := ["authorized under § 1003.203 or by CBDO under § 1003.204"], refs := [⟨UsLaw.Cfr.T24.«s1003.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.204», "", none⟩], quote := "The purchase of construction equipment is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.207», "b/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "grantee", what := "purchase furnishings, motor vehicles, or personal property", exc := ["exceptions set forth in § 1003.201(o), § 1003.203, or by CBDO"], refs := [⟨UsLaw.Cfr.T24.«s1003.201», "o", some 45⟩, ⟨UsLaw.Cfr.T24.«s1003.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.204», "", none⟩], quote := "purchase of equipment, fixtures, motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.207», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "grantee", what := "assist public facility operating and maintenance expenses", exc := ["authorized under § 1003.203, by CBDO, or specified exceptions"], refs := [⟨UsLaw.Cfr.T24.«s1003.201», "e", some 19⟩, ⟨UsLaw.Cfr.T24.«s1003.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.204», "", none⟩], quote := "expense associated with repairing, operating or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.207», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.207», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.207», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "grantee", what := "construct new permanent residential structures or subsidize new construction", exc := ["24 CFR part 42 last resort housing or CBDO"], refs := [⟨UsLaw.Cfr.T24.«s1003.204», "a", some 0⟩], quote := "ICDBG funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.207», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.207», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.207», "b/4", some 14⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use ICDBG funds for income payments", exc := ["authorized under § 1003.203, by CBDO, or emergency payments"], refs := [⟨UsLaw.Cfr.T24.«s1003.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.204», "", none⟩], quote := "ICDBG funds may not be used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1003_208 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "expend at least 70 percent on qualifying activities", amt := ">= 70%", quote := "not less than 70 percent of" },
        { kind := .duty, who := "grantee", what := "ensure activities do not benefit moderate income persons exclusively", quote := "grantee shall appropriately ensure that activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "a/1", some 1⟩, rules := [{ kind := .effect, who := "activity", what := "qualify under area benefit criterion", cond := ["benefits available to all area residents", ">= 51 percent low and moderate income"], exc := ["area not primarily residential"], quote := "at least 51 percent of the residents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "a/2", some 2⟩, rules := [{ kind := .effect, who := "activities of same type", what := "evaluate separately on individual service area basis", quote := "will be considered separately on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "use recent decennial census and section 8 limits", quote := "decennial census information shall be used" },
        { kind := .permission, who := "grantee", what := "conduct current survey of area residents", quote := "may conduct (or have conducted) a" },
        { kind := .power, who := "HUD", what := "accept survey meeting statistical reliability standards", quote := "HUD will accept information obtained through" },
        { kind := .power, who := "HUD", what := "require grantee to rebut overstating census evidence", quote := "HUD may require that the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "b/1", some 5⟩, rules := [{ kind := .effect, who := "activity", what := "qualify under limited clientele criterion", cond := ["benefits limited clientele with >= 51 percent low/moderate"], refs := [⟨UsLaw.Cfr.T24.«s1003.208», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s1003.208», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s1003.208», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T24.«s1003.208», "b/1/iv", some 9⟩], quote := "at least 51 percent of whom" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "activity", what := "qualify as presumed limited clientele benefit", cond := ["exclusively serves specified vulnerable group"], quote := "exclusively serve a group of persons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "activity", what := "qualify as limited clientele benefit", cond := ["requires family size and income information"], quote := "Require information on family size and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "activity", what := "qualify as limited clientele benefit", cond := ["limits activity exclusively to low/moderate income persons"], quote := "limit the activity exclusively to low" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "b/1/iv", some 9⟩, rules := [{ kind := .effect, who := "activity", what := "qualify as limited clientele benefit", cond := ["nature and location indicate primarily low/moderate clientele"], quote := "clientele will primarily be low and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "b/2", some 10⟩, rules := [{ kind := .effect, who := "activity", what := "presume to qualify under limited clientele criterion", cond := ["removes barriers to elderly or severely disabled"], refs := [⟨UsLaw.Cfr.T24.«s1003.208», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s1003.208», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T24.«s1003.208», "b/2/iii", some 13⟩], quote := "will be presumed to qualify under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "public facility reconstruction", what := "qualify for barrier removal", exc := ["qualifies under paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s1003.208», "a/1", some 1⟩], quote := "reconstruction of a public facility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "nonresidential building rehabilitation", what := "qualify for barrier removal", exc := ["qualifies under paragraph (a) or (d)"], refs := [⟨UsLaw.Cfr.T24.«s1003.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1003.208», "d", some 24⟩], quote := "rehabilitation of a privately-owned nonresidential" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "b/2/iii", some 13⟩, rules := [{ kind := .effect, who := "residential structure common areas rehabilitation", what := "qualify for barrier removal", quote := "rehabilitation of the common areas of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "b/3", some 14⟩, rules := [{ kind := .effect, who := "microenterprise assistance activity", what := "qualify under limited clientele criterion", refs := [⟨UsLaw.Cfr.T24.«s1003.201», "l", some 36⟩], quote := "microenterprise assistance activity carried out in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "b/4", some 15⟩, rules := [{ kind := .effect, who := "job training or employment support activity", what := "qualify under limited clientele criterion", cond := ["assisted LMI percentage is under 51 percent", "conditions met"], refs := [⟨UsLaw.Cfr.T24.«s1003.208», "b/4/i", some 16⟩, ⟨UsLaw.Cfr.T24.«s1003.208», "b/4/ii", some 17⟩], quote := "in which the percentage of low" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "b/4/i", some 16⟩, rules := [{ kind := .effect, who := "job training activity", what := "qualify under limited clientele", cond := ["only ICDBG use is training or supportive services"], quote := "only use of ICDBG assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "b/4/ii", some 17⟩, rules := [{ kind := .effect, who := "job training activity", what := "qualify under limited clientele", cond := ["ICDBG cost proportion <= LMI assisted proportion"], quote := "proportion of the total cost of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "c", some 18⟩, rules := [{ kind := .effect, who := "housing activity funds", what := "count as benefiting low and moderate income persons", amt := "total cost * LMI unit percentage", quote := "counted as benefiting low and moderate" },
        { kind := .duty, who := "grantee", what := "adopt and publish affordable rent standards", quote := "grantee shall adopt and make public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "c/1", some 19⟩, rules := [{ kind := .permission, who := "HUD", what := "provide ICDBG assistance for structure", cond := ["LMI occupancy under 51 percent", "conditions met"], refs := [⟨UsLaw.Cfr.T24.«s1003.208», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T24.«s1003.208», "c/1/ii", some 21⟩, ⟨UsLaw.Cfr.T24.«s1003.208», "c/1/iii", some 22⟩], quote := "ICDBG assistance may be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "c/1/i", some 20⟩, rules := [{ kind := .effect, who := "housing project", what := "qualify for under-51-percent assistance", cond := ["reduces development cost of multifamily non-elderly project"], quote := "reduce the development cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "c/1/ii", some 21⟩, rules := [{ kind := .effect, who := "housing project", what := "qualify for under-51-percent assistance", cond := [">= 20 percent units occupied at affordable rents"], amt := ">= 20%", quote := "Not less than 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "c/1/iii", some 22⟩, rules := [{ kind := .effect, who := "housing project", what := "qualify for under-51-percent assistance", cond := ["ICDBG cost proportion <= LMI unit proportion"], quote := "proportion of the total cost of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "c/2", some 23⟩, rules := [{ kind := .effect, who := "housing services funds", what := "benefit low and moderate income persons", cond := ["housing to be occupied by LMI households"], refs := [⟨UsLaw.Cfr.T24.«s1003.201», "j", some 34⟩], quote := "considered to benefit low-and moderate-income persons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "d", some 24⟩, rules := [{ kind := .effect, who := "job creation or retention activity", what := "qualify under primary objective", cond := [">= 51 percent permanent FTE jobs involve LMI"], amt := ">= 51%", quote := "at least 51 percent of the jobs" },
        { kind := .duty, who := "grantee", what := "document job creation or retention criteria", refs := [⟨UsLaw.Cfr.T24.«s1003.208», "d/1", some 25⟩, ⟨UsLaw.Cfr.T24.«s1003.208», "d/2", some 26⟩], quote := "grantee must document that at least" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "d/1", some 25⟩, rules := [{ kind := .effect, who := "job", what := "qualify as available to LMI persons", cond := ["no special prerequisite skills or business provides training"], quote := "Special skills that can only be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "d/2", some 26⟩, rules := [{ kind := .effect, who := "job", what := "qualify as available to LMI persons", cond := ["grantee and business ensure LMI first consideration"], quote := "take actions to ensure that low" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "e/1", some 28⟩, rules := [{ kind := .effect, who := "acquisition of real property", what := "determine primary objective compliance by planned and actual use", quote := "preliminary determination of whether the activity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "e/2", some 29⟩, rules := [{ kind := .effect, who := "required relocation assistance", what := "address primary objective as displacing activity addresses it", quote := "address the primary objective as addressed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "e/3", some 30⟩, rules := [{ kind := .effect, who := "public improvement job activity", what := "qualify as benefiting LMI persons", cond := ["area primarily residential", "meets paragraphs (a) and (d)"], refs := [⟨UsLaw.Cfr.T24.«s1003.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1003.208», "d", some 24⟩], quote := "must meet the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "e/4", some 31⟩, rules := [{ kind := .effect, who := "qualifying expenditures", what := "count toward grantee overall program LMI benefit", refs := [⟨UsLaw.Cfr.T24.«s1003.208», "e/4/i", some 32⟩, ⟨UsLaw.Cfr.T24.«s1003.208», "e/4/ii", some 33⟩, ⟨UsLaw.Cfr.T24.«s1003.208», "e/4/iii", some 34⟩], quote := "used in determining the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "e/4/i", some 32⟩, rules := [{ kind := .effect, who := "administration and planning costs", what := "exclude from overall LMI expenditure calculation", refs := [⟨UsLaw.Cfr.T24.«s1003.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.206», "", none⟩], quote := "shall be excluded from the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "e/4/ii", some 33⟩, rules := [{ kind := .effect, who := "housing property expenditures", what := "count proportional to LMI occupied units", refs := [⟨UsLaw.Cfr.T24.«s1003.208», "c", some 18⟩], quote := "limited to an amount determined by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.208», "e/4/iii", some 34⟩, rules := [{ kind := .effect, who := "other qualifying activity expenditures", what := "count in their entirety", refs := [⟨UsLaw.Cfr.T24.«s1003.208», "", none⟩], quote := "counted for this purpose in their" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1003_209 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.209», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use ICDBG funds to assist business relocation causing significant job loss", quote := "ICDBG funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.209», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Directly assist", what := "provision of ICDBG funds for activities pursuant to specified sections", refs := [⟨UsLaw.Cfr.T24.«s1003.209», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s1003.209», "b/1/ii", some 4⟩], quote := "Directly assist means the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.209», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Directly assist", what := "provision of funds pursuant to § 1003.203(b)", refs := [⟨UsLaw.Cfr.T24.«s1003.203», "b", some 1⟩], quote := "§ 1003.203(b); or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.209», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Directly assist", what := "provision of funds under agreement conditioned on relocating facility", refs := [⟨UsLaw.Cfr.T24.«s1003.201», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1003.203», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1003.204», "", none⟩], quote := "enters into an agreement with a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.209», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Area", what := "Identified Service Area for the eligible applicant", refs := [⟨UsLaw.Cfr.T24.«s1003.4», "", none⟩], quote := "Area. The relevant definition of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.209», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Operation", what := "any equipment, employment opportunity, production capacity, or product line", quote := "Operation. A business operation includes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.209», "b/4/i", some 8⟩, rules := [{ kind := .definition, who := "Significant loss of jobs", what := "loss of >= 0.1% labor force or >= 500 jobs", exc := ["loss is 25 jobs or fewer"], quote := "Significant loss of jobs. (i)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.209», "b/4/ii", some 9⟩, rules := [{ kind := .effect, who := "job", what := "deem lost due to assistance if relocated within specified periods", quote := "considered to be lost due to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.209», "c", some 10⟩, rules := [{ kind := .duty, who := "recipient, subrecipient, or CBDO", what := "sign written agreement with assisted business before directly assisting", refs := [⟨UsLaw.Cfr.T24.«s1003.209», "c/1", some 11⟩, ⟨UsLaw.Cfr.T24.«s1003.209», "c/2", some 12⟩, ⟨UsLaw.Cfr.T24.«s1003.204», "", none⟩], quote := "shall sign a written agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.209», "c/1", some 11⟩, rules := [{ kind := .duty, who := "assisted business", what := "provide relocation statement and relocated job counts", quote := "statement from the assisted business as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.209», "c/2", some 12⟩, rules := [{ kind := .duty, who := "assisted business", what := "provide certification of no significant relocation plans", cond := ["assistance will not result in relocation"], quote := "certification from the assisted business that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.209», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.209», "d/1", some 14⟩, rules := [{ kind := .exemption, who := "relocation assistance", what := "exempt from section", refs := [⟨UsLaw.Cfr.T24.«s1003.602», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1003.602», "c", some 8⟩, ⟨UsLaw.Cfr.T24.«s1003.602», "d", some 9⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.209», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "assistance to microenterprises", what := "exempt from section", quote := "Assistance to microenterprises as defined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.209», "d/3", some 16⟩, rules := [{ kind := .exemption, who := "assistance for arms-length asset purchases", what := "exempt from section", exc := ["results in operation relocation or significant job loss"], quote := "Assistance to a business that purchases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1003_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.3», "", none⟩, rules := [{ kind := .procedure, who := "HUD", what := "select single purpose grantees competitively considering relative adequacy of applications", quote := "selection of single purpose grantees under subpart B" },
        { kind := .effect, who := "imminent threat grantees", what := "selection of imminent threat grantees is not competitive", quote := "imminent threat grants under the provisions of subpart B" },
        { kind := .duty, who := "applicant", what := "maintain administrative capacity and internal controls to administer activities effectively", quote := "applicants for funding under either subpart must have" }] }],
    worded := [none] }

noncomputable def c_s1003_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.300», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "publish NOFA in Federal Register >= 30 days before deadline", when := ">= 30 days before application deadline", quote := "Notice of Funding Availability (NOFA) shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.300», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-submission applicant costs", what := "deem ineligible ICDBG expenses", quote := "will not be recognized by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.300», "c", some 2⟩, rules := [{ kind := .power, who := "Area ONAP", what := "approve written request to reimburse pre-approval costs", cond := ["unusual circumstances", "undue hardship", "authorized before incurred"], refs := [⟨UsLaw.Cfr.T24.«s58.22», "", none⟩], quote := "Area ONAP may consider and approve" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1003_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.301», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "disqualify from competition", cond := ["outstanding ICDBG arrears and no agreed repayment schedule"], quote := "will be disqualified from the competition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.301», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "define selection criteria weights, maximum points, and award methods", quote := "NOFAs will define and establish weights" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1003_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.302», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "adopt rehabilitation standards and policies before submitting application", quote := "All applicants for housing rehabilitation projects" },
        { kind := .duty, who := "applicant", what := "assure funds rehabilitate units only when homeowner current or under agreement", quote := "applicant shall assure that it will" },
        { kind := .power, who := "Area ONAP administrator", what := "grant exceptions on case-by-case basis", quote := "Area ONAP administrator may grant exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.302», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "implement new housing construction only through eligible nonprofit", refs := [⟨UsLaw.Cfr.T24.«s1003.204», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.207», "b/3", some 11⟩], quote := "New housing construction can only be" },
        { kind := .duty, who := "applicant", what := "adopt construction standards by tribal resolution before application", quote := "adopt, by current tribal resolution, construction" },
        { kind := .duty, who := "applicant", what := "document housing need conditions in application", refs := [⟨UsLaw.Cfr.T24.«s1003.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s1003.302», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s1003.302», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s1003.302», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s1003.302», "b/5", some 6⟩], quote := "All applications which include new housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.302», "b/1", some 2⟩, rules := [{ kind := .effect, who := "application documentation", what := "show no suitable housing available in reservation area", quote := "No other housing is available in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.302», "b/2", some 3⟩, rules := [{ kind := .effect, who := "application documentation", what := "show no other sources meet household needs", quote := "No other sources can meet the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.302», "b/3", some 4⟩, rules := [{ kind := .effect, who := "application documentation", what := "show rehabilitation of current unit not economically feasible", quote := "Rehabilitation of the unit occupied by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.302», "b/4", some 5⟩, rules := [{ kind := .effect, who := "application documentation", what := "show household currently in overcrowded housing unit", quote := "household(s) to be housed currently is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.302», "b/5", some 6⟩, rules := [{ kind := .effect, who := "application documentation", what := "show household has no current residence", quote := "household(s) to be assisted has no" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.302», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide public benefit and financial feasibility analysis", quote := "must provide an analysis which shows" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1003_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.303», "", none⟩, rules := [{ kind := .duty, who := "Area ONAP", what := "rate each qualifying application competitively under five rating factors", refs := [⟨UsLaw.Cfr.T24.«s1003.303», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1003.303», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1003.303», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1003.303», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s1003.303», "e", some 4⟩], quote := "Each project included in an application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.303», "a", some 0⟩, rules := [{ kind := .other, who := "Area ONAP", what := "address applicant organizational resources under capacity rating factor", quote := "Capacity. This factor will address" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.303», "b", some 1⟩, rules := [{ kind := .other, who := "Area ONAP", what := "address project need and documented problem under need rating factor", quote := "Need/Extent of the problem. This" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.303», "c", some 2⟩, rules := [{ kind := .other, who := "Area ONAP", what := "address quality, sustainability, and benefits under soundness of approach factor", quote := "Soundness of Approach. This factor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.303», "d", some 3⟩, rules := [{ kind := .other, who := "HUD", what := "evaluate non-ICDBG resources percentage relative to project costs under leveraging", quote := "Leveraging of resources. This factor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.303», "e", some 4⟩, rules := [{ kind := .other, who := "Area ONAP", what := "address consistency with strategic plans under comprehensiveness and coordination factor", quote := "Comprehensiveness and coordination. This factor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1003_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Area ONAPs", what := "notify applicants of approval or disapproval of their applications", quote := "Area ONAPs will notify applicants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Area ONAP", what := "award grant upon determining pre-award compliance and threshold satisfaction", refs := [⟨UsLaw.Cfr.T24.«s1003.302», "", none⟩], quote := "the grant will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "condition all grants upon environmental obligations completion and funds release", exc := ["otherwise provided in part 58"], quote := "All grants shall be conditioned" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.304», "b/3", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "impose other grant conditions where additional actions or approvals required", quote := "HUD may impose other grant" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1003_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.305», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "request prior HUD approval for significant program amendments", quote := "Grantees shall request prior HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.305», "b", some 1⟩, rules := [{ kind := .duty, who := "Grantees", what := "include all required application components for amendments of $100,000 or more", amt := "$100,000", quote := "Amendment requests of $100,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.305», "c/1", some 3⟩, rules := [{ kind := .duty, who := "amended project", what := "attain rating at least equal to lowest funded project rating", cond := ["amendment request is for $100,000 or more"], amt := "$100,000", quote := "A rating equal to or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.305», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "demonstrate capacity to promptly complete modified or new activities", quote := "Demonstration by the grantee of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.305», "c/3", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "demonstrate compliance with citizen participation requirements", refs := [⟨UsLaw.Cfr.T24.«s1003.604», "", none⟩], quote := "Demonstration by the grantee of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.305», "c/4", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "prepare amended or new environmental review", cond := ["significant change in scope or location"], quote := "The preparation of an amended" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.305», "d", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "review and approve imminent threat amendments under subpart E", quote := "Amendments which address imminent threats" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.305», "e", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "recapture proposed amendment grant funds if amendment unapproved and project infeasible", quote := "the grant funds proposed for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1003_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.4», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Title I of the Housing and Community Development Act of 1974", refs := [⟨UsLaw.Usc.T42.«s5301», "", none⟩], quote := "Act means Title I of the Housing" },
        { kind := .definition, who := "Area ONAPs", what := "HUD Offices of Native American Programs having field office responsibility", quote := "Area ONAPs mean the HUD Offices" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Public and Indian Housing", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Buildings for the general conduct of government", what := "office buildings and facilities where legislative, judicial, administrative affairs occur", quote := "Buildings for the general conduct of government mean" },
        { kind := .definition, who := "Chief executive officer", what := "elected or designated official with prime responsibility for affairs", quote := "Chief executive officer means the elected official" },
        { kind := .definition, who := "Eligible Indian population", what := "most accurate uniform Census population data referable to same period", quote := "Eligible Indian population means the most accurate" },
        { kind := .definition, who := "Extent of overcrowded housing", what := "number of housing units with 1.01 or more persons per room", quote := "Extent of overcrowded housing means the number" },
        { kind := .definition, who := "Extent of poverty", what := "number of persons with incomes below Census poverty level", quote := "Extent of poverty means the number of persons" },
        { kind := .definition, who := "HUD", what := "Department of Housing and Urban Development", quote := "HUD means the Department of Housing" },
        { kind := .definition, who := "ICDBG Program", what := "Indian Community Development Block Grant Program", quote := "ICDBG Program means the Indian Community Development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.4», "1", some 0⟩, rules := [{ kind := .definition, who := "Identified service area", what := "geographic location within tribe's jurisdiction designated in tribal documents", quote := "A geographic location within the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.4», "2", some 1⟩, rules := [{ kind := .definition, who := "Identified service area", what := "BIA service area, including residents outside tribal geographic jurisdiction", quote := "The Bureau of Indian Affairs (BIA) service area" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.4», "3", some 2⟩, rules := [{ kind := .definition, who := "Identified service area", what := "entire area under jurisdiction of tribe with under 10,000 population", quote := "The entire area under the jurisdiction of a tribe" },
        { kind := .definition, who := "Imminent threat", what := "problem that will immediately negatively impact public health or safety", quote := "Imminent threat means a problem which" },
        { kind := .definition, who := "Low and moderate income beneficiary", what := "beneficiary whose income does not exceed 80 percent of area median", quote := "Low and moderate income beneficiary means a family" },
        { kind := .power, who := "HUD", what := "establish income ceilings higher or lower than 80 percent of median", quote := "HUD may establish income ceilings higher or lower" },
        { kind := .duty, who := "applicant", what := "include and identify distributions of tribal or village income", quote := "applicant must include and identify the distributions" },
        { kind := .definition, who := "Microenterprise", what := "business with five or fewer employees, including owner", quote := "Microenterprise means a business that has five" },
        { kind := .definition, who := "Secretary", what := "Secretary of HUD", quote := "Secretary means the Secretary of HUD." },
        { kind := .definition, who := "Small business", what := "business meeting criteria in section 3(a) of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s631», "", none⟩, ⟨UsLaw.Usc.T15.«s636», "", none⟩, ⟨UsLaw.Usc.T15.«s637», "", none⟩], quote := "Small business means a business that meets the criteria" },
        { kind := .definition, who := "Subrecipient", what := "entity receiving ICDBG funds from grantee to undertake eligible activities", refs := [⟨UsLaw.Cfr.T24.«s1003.201», "l", some 36⟩, ⟨UsLaw.Cfr.T24.«s1003.204», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.318», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.326», "", none⟩], quote := "Subrecipient means a public or private nonprofit" },
        { kind := .definition, who := "Tribal government, Tribal governing body or Tribal council", what := "governing body of tribe or Alaska native village recognized by BIA", quote := "Tribal government, Tribal governing body or Tribal council means" },
        { kind := .definition, who := "Tribal resolution", what := "formal manner tribal government expresses legislative will under organic documents", quote := "Tribal resolution means the formal manner in which" },
        { kind := .definition, who := "URA", what := "Uniform Relocation and Real Property Acquisition Policies Act of 1970", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "URA means the Uniform Relocation and Real Property" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1003_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.400», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "make funds available to alleviate or remove imminent threats", cond := ["threat independently verified", "non-recurring unique circumstance impacting entire service area"], quote := "HUD may make funds available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.400», "b", some 1⟩, rules := [{ kind := .prohibition, who := "HUD", what := "grant funds to alleviate imminent threats", exc := ["applicant demonstrates other funding cannot be available"], quote := "Funds to alleviate imminent threats" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.400», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "establish grant ceilings for imminent threat applications", quote := "HUD will establish grant ceilings" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1003_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.401», "a", some 0⟩, rules := [{ kind := .power, who := "Area ONAP", what := "issue letter to proceed to incur costs", cond := ["activities do not alter environmental conditions", "limited to necessary actions"], quote := "The Area ONAP may issue" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.401», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "include information specified in the NOFA in applications", quote := "Applications shall include the information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.401», "c", some 2⟩, rules := [{ kind := .power, who := "Area ONAP", what := "approve applications without competition in accordance with applicable requirements", refs := [⟨UsLaw.Cfr.T24.«s1003.304», "", none⟩], quote := "Applications which meet the requirement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1003_402 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.402», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "reserve an amount determined by Assistant Secretary for imminent threat grants", quote := "Of the funds made available" }] }],
    worded := [none] }

noncomputable def c_s1003_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Eligible applicants", what := "tribe, band, group, nation, or Alaska native village eligible under statutes", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "Eligible applicants are any Indian tribe" },
        { kind := .power, who := "Bureau of Indian Affairs", what := "determine eligible recipients under Indian Self-Determination and Education Assistance Act", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "Eligible recipients under the Indian Self-Determination" },
        { kind := .power, who := "Department of Treasury, Office of Revenue Sharing", what := "determine eligible recipients under State and Local Fiscal Assistance Act", quote := "eligible recipients under the State and Local Fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.5», "b", some 1⟩, rules := [{ kind := .permission, who := "tribal organizations", what := "apply on behalf of eligible entity authorized through concurring resolutions", refs := [⟨UsLaw.Cfr.T24.«s1003.5», "b", some 1⟩], quote := "Tribal organizations which are eligible under Title I" },
        { kind := .duty, who := "tribal organization", what := "accompany application for funding with concurring resolutions", quote := "Such resolutions must accompany the application" },
        { kind := .power, who := "Bureau of Indian Affairs or the Indian Health Service", what := "determine eligible tribal organizations under Title I", quote := "determined by the Bureau of Indian Affairs or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.5», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be eligible as Indian tribe, village, or tribal organization", when := "by application submission date", refs := [⟨UsLaw.Cfr.T24.«s1003.5», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1003.5», "b", some 1⟩], quote := "applicant must be eligible as an Indian tribe" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1003_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.500», "a", some 0⟩, rules := [{ kind := .power, who := "chief executive officer of grantee", what := "designate tribal departments or authorities to undertake assisted activities", quote := "One or more tribal departments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.500», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure ICDBG funds are used in accordance with program requirements", refs := [⟨UsLaw.Cfr.T24.«s1003.701», "", none⟩], quote := "The grantee is responsible for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1003_501 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.501», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees and subrecipients", what := "comply with 2 CFR part 200 standards", quote := "Grantees and subrecipients shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.501», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Grantees and subrecipients", what := "2 CFR 200.302(a) does not apply", refs := [⟨UsLaw.Cfr.T2.«s200.302», "a", some 0⟩], quote := "Paragraph (a) of § 200.302," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.501», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Grantees and subrecipients", what := "2 CFR 200.306 does not apply", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "Section 200.306, “Cost sharing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.501», "a/3", some 3⟩, rules := [{ kind := .effect, who := "2 CFR 200.307", what := "applies as modified by § 1003.503", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.503», "", none⟩], quote := "Section 200.307, “Program income” applies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.501», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Grantees and subrecipients", what := "2 CFR 200.308 does not apply", refs := [⟨UsLaw.Cfr.T2.«s200.308», "", none⟩], quote := "Section 200.308, “Revisions of budget" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.501», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Grantees and subrecipients", what := "2 CFR 200.311 does not apply", exc := ["provided in § 1003.600"], refs := [⟨UsLaw.Cfr.T2.«s200.311», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.600», "", none⟩], quote := "Section 200.311, “Real property,” except" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.501», "a/6", some 6⟩, rules := [{ kind := .effect, who := "equipment sale proceeds", what := "are program income in all cases", refs := [⟨UsLaw.Cfr.T2.«s200.313», "", none⟩], quote := "in all cases in which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.501», "a/7", some 7⟩, rules := [{ kind := .effect, who := "supplies sale proceeds", what := "are program income in all cases", refs := [⟨UsLaw.Cfr.T2.«s200.314», "", none⟩], quote := "except in all cases in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.501», "a/8", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "accept cash escrow or letter of credit for performance and payment", refs := [⟨UsLaw.Cfr.T2.«s200.325», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.501», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s1003.501», "a/8/ii", some 10⟩], quote := "acceptable methods to provide performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.501», "a/8/i", some 9⟩, rules := [{ kind := .effect, who := "cash escrow", what := "not less than 20 percent of total contract price", amt := ">= 20% contract price", quote := "Deposit with the grantee of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.501», "a/8/ii", some 10⟩, rules := [{ kind := .effect, who := "letter of credit", what := "25 percent of total contract price unconditionally payable upon demand", amt := "25% contract price", quote := "Letter of credit for 25" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.501», "a/9", some 11⟩, rules := [{ kind := .exemption, who := "Grantees and subrecipients", what := "2 CFR 200.328(b)-(d), (f) do not apply", refs := [⟨UsLaw.Cfr.T2.«s200.328», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.328», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.328», "d", some 3⟩], quote := "Paragraphs (b) through (d) and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.501», "a/10", some 12⟩, rules := [{ kind := .effect, who := "ICDBG activity record retention period", what := "starts from date of submission of final status report", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.506», "a", some 0⟩], quote := "starts from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.501», "a/11", some 13⟩, rules := [{ kind := .exemption, who := "Grantees and subrecipients", what := "2 CFR 200.343 does not apply", refs := [⟨UsLaw.Cfr.T2.«s200.343», "", none⟩], quote := "Section 200.343, “Closeout.”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.501», "b/1", some 15⟩, rules := [{ kind := .permission, who := "Grantees and subrecipients", what := "incur 2 CFR part 200 subpart E costs without HUD approval", exc := ["specified in paragraphs (b)(1)(i) through (iv)"], quote := "are allowable without the prior" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.501», "b/1/i", some 16⟩, rules := [{ kind := .prohibition, who := "Grantees and subrecipients", what := "change fixed asset depreciation methods without cognizant agency approval", quote := "Depreciation methods for fixed assets" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.501», "b/1/ii", some 17⟩, rules := [{ kind := .prohibition, who := "ICDBG program", what := "pay fines, penalties, damages, or settlements as allowable costs", quote := "Fines, penalties, damages, and other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.501», "b/1/iii", some 18⟩, rules := [{ kind := .duty, who := "Grantees and subrecipients", what := "obtain HUD prior approval for housing costs, allowances, and living expenses", refs := [⟨UsLaw.Cfr.T2.«s200.445», "", none⟩], quote := "require HUD prior approval." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.501», "b/1/iv", some 19⟩, rules := [{ kind := .duty, who := "Grantees and subrecipients", what := "obtain HUD prior approval for organization costs", refs := [⟨UsLaw.Cfr.T2.«s200.455», "", none⟩], quote := "Organization costs (2 CFR 200.455)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.501», "b/2", some 20⟩, rules := [{ kind := .prohibition, who := "consultant in employer-employee relationship", what := "receive ICDBG compensation exceeding Executive Schedule Level IV daily rate equivalent", amt := "<= Level IV daily rate", quote := "In no event, however, shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1003_502 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.502», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "sign written agreement with subrecipient before disbursing ICDBG funds", quote := "Before disbursing any ICDBG funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.502», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agreement", what := "include statement of work with description, schedule, and budget", quote := "The agreement shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.502», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "specify required subrecipient records and reports in agreement", quote := "The grantee shall specify in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.502», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agreement", what := "include program income requirements of 2 CFR 200.307 as modified", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.503», "", none⟩], quote := "The agreement shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.502», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agreement", what := "require subrecipient to comply with § 1003.501 administrative requirements", refs := [⟨UsLaw.Cfr.T24.«s1003.501», "", none⟩], quote := "The agreement shall require the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.502», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agreement", what := "require subrecipient compliance with subpart G laws except environmental responsibilities", refs := [⟨UsLaw.Cfr.T24.«s1003.605», "", none⟩], quote := "The agreement shall require the subrecipient to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.502», "b/6", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "include HUD-prescribed conditions for religious organizations where applicable", quote := "Where applicable, the conditions prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.502», "b/7", some 8⟩, rules := [{ kind := .duty, who := "agreement", what := "set forth noncompliance remedies and termination provisions under 2 CFR part 200", quote := "The agreement shall set forth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.502», "b/8", some 9⟩, rules := [{ kind := .duty, who := "agreement", what := "specify transfer of ICDBG funds and accounts receivable upon expiration", amt := "> $25,000", refs := [⟨UsLaw.Cfr.T24.«s1003.502», "b/8/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s1003.502», "b/8/ii", some 11⟩], quote := "The agreement shall specify that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.502», "b/8/i", some 10⟩, rules := [{ kind := .duty, who := "subrecipient", what := "use real property to meet primary objective for at least five years", refs := [⟨UsLaw.Cfr.T24.«s1003.208», "", none⟩], quote := "Used to meet the primary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.502», "b/8/ii", some 11⟩, rules := [{ kind := .duty, who := "subrecipient", what := "pay grantee current market value less non-ICDBG acquisition expenditures", exc := ["used under paragraph (b)(8)(i)"], refs := [⟨UsLaw.Cfr.T24.«s1003.502», "b/8/i", some 10⟩], quote := "the subrecipient shall pay to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1003_503 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.503», "a", some 0⟩, rules := [{ kind := .other, who := "ICDBG grantees", what := "program income requirements governed by 2 CFR 200.307 as modified", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "Program income requirements for ICDBG" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.503», "b", some 1⟩, rules := [{ kind := .definition, who := "program income", what := "gross income received directly generated from ICDBG funds during grant period", refs := [⟨UsLaw.Cfr.T24.«s1003.503», "b/4", some 17⟩], quote := "Program income means gross income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.503», "b/1", some 2⟩, rules := [{ kind := .effect, who := "program income", what := "includes specified proceeds, rental income, loan payments, and interest", refs := [⟨UsLaw.Cfr.T24.«s1003.503», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s1003.503», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s1003.503», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s1003.503», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T24.«s1003.503», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T24.«s1003.503», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T24.«s1003.503», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T24.«s1003.503», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T24.«s1003.503», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T24.«s1003.503», "b/1/x", some 12⟩], quote := "Program income includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.503», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.503», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.503», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.503», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.503», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.503», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.503», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.503», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.503», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.503», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.503», "b/2", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "remit specified Treasury advance earnings to HUD for transmittal to Treasury", refs := [⟨UsLaw.Cfr.T24.«s1003.503», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T24.«s1003.503», "b/2/ii", some 15⟩], quote := "must be remitted to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.503», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.503», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.503», "b/3", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "exclude subrecipient loan repayments made from subrecipient program income from total", quote := "The calculation of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.503», "b/4", some 17⟩, rules := [{ kind := .exemption, who := "grantee and subrecipients", what := "income received in single year not exceeding $25,000 is not program income", amt := "<= $25,000", quote := "total amount of such income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.503», "b/5", some 18⟩, rules := [{ kind := .effect, who := "program income", what := "does not include fundraising, non-ICDBG special assessments, or post-period dispositions", refs := [⟨UsLaw.Cfr.T24.«s1003.502», "b/8", some 9⟩, ⟨UsLaw.Cfr.T24.«s1003.504», "", none⟩], quote := "Examples of other receipts that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.503», "b/6", some 19⟩, rules := [{ kind := .definition, who := "grant period", what := "time between grant agreement effective date and close-out under § 1003.508", refs := [⟨UsLaw.Cfr.T24.«s1003.508», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "the grant period is the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.503», "b/7", some 20⟩, rules := [{ kind := .duty, who := "grantee", what := "add program income received to grant funds and use under grant conditions", refs := [⟨UsLaw.Cfr.T2.«s200.307», "e/2", some 9⟩], quote := "program income received will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.503», "b/8", some 21⟩, rules := [{ kind := .duty, who := "grantee", what := "record receipt and expenditure of program income as program financial transactions", refs := [⟨UsLaw.Cfr.T24.«s1003.503», "b", some 1⟩], quote := "The receipt and expenditure of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1003_504 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.504», "", none⟩, rules := [{ kind := .effect, who := "real property standards", what := "apply to grantee-controlled property acquired or improved with over $25,000 ICDBG", when := "first spend until 5 years post-closeout", amt := "> $25,000", quote := "The standards described in this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.504», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "change property use without notice, comment opportunity, and meeting conditions", refs := [⟨UsLaw.Cfr.T24.«s1003.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1003.504», "a/2", some 2⟩], quote := "A grantee may not change" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.504», "a/1", some 1⟩, rules := [{ kind := .right, who := "grantee", what := "change use if new use meets primary objective and not government building", refs := [⟨UsLaw.Cfr.T24.«s1003.208», "", none⟩], quote := "The new use of such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.504», "a/2", some 2⟩, rules := [{ kind := .right, who := "grantee", what := "change use if requirements in paragraph (b) are met", refs := [⟨UsLaw.Cfr.T24.«s1003.504», "b", some 3⟩], quote := "The requirements in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.504», "b", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "retain or dispose of property for changed use if program reimbursed", amt := "current fair market value less non-ICDBG", refs := [⟨UsLaw.Cfr.T24.«s1003.504», "a/1", some 1⟩], quote := "it may retain or dispose" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.504», "c", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "use disposition proceeds for eligible activities meeting primary objective", cond := ["change of use occurs after closeout"], refs := [⟨UsLaw.Cfr.T24.«s1003.208», "", none⟩], quote := "the proceeds from the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.504», "d", some 5⟩, rules := [{ kind := .effect, who := "real property", what := "no longer subject to ICDBG requirements following reimbursement", refs := [⟨UsLaw.Cfr.T24.«s1003.504», "b", some 3⟩], quote := "the property no longer will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1003_505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.505», "", none⟩, rules := [{ kind := .duty, who := "Each grantee", what := "establish and maintain sufficient records to enable Secretary's compliance determination", refs := [⟨UsLaw.Cfr.T24.«s1003.209», "", none⟩], quote := "Each grantee shall establish and" }] }],
    worded := [none] }

noncomputable def c_s1003_506 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.506», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "submit status and evaluation report 45 days after fiscal year and closeout", when := "45 days post-fiscal year; at closeout", refs := [⟨UsLaw.Cfr.T24.«s1003.506», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1003.506», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1003.506», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1003.506», "a/4", some 4⟩], quote := "Grantees shall submit a status" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.506», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.506», "b", some 5⟩, rules := [{ kind := .duty, who := "Grantees", what := "submit minority business enterprise report to HUD by October 10", when := "by October 10", quote := "Grantees shall submit to HUD," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1003_507 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.507», "", none⟩, rules := [{ kind := .duty, who := "grantees", what := "provide citizens reasonable access to ICDBG records consistent with privacy laws", refs := [⟨UsLaw.Cfr.T2.«s200.337», "", none⟩], quote := "grantees shall provide citizens with" }] }],
    worded := [none] }

noncomputable def c_s1003_508 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.508», "a", some 0⟩, rules := [{ kind := .procedure, who := "Area ONAP", what := "close out grant upon determining criteria met", refs := [⟨UsLaw.Cfr.T24.«s1003.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1003.508», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1003.508», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1003.508», "c", some 9⟩], quote := "A grant will be closed out" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.508», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Area ONAP", what := "require ICDBG costs incurred except closeout and contingent costs", refs := [⟨UsLaw.Cfr.T24.«s1003.508», "c", some 9⟩], quote := "All costs to be paid with ICDBG" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.508», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Area ONAP", what := "require work assisted with ICDBG completed", quote := "the work to be assisted with ICDBG" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.508», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Area ONAP", what := "require responsibilities carried out or no federal interest", quote := "Other responsibilities of the grantee under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.508», "b/1", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "submit final status report and SF-269", when := "within 90 days of determination", refs := [⟨UsLaw.Cfr.T24.«s1003.506», "a", some 0⟩], quote := "the grantee shall submit to the Area" },
        { kind := .power, who := "HUD", what := "conduct audit of grantee program activities", cond := ["acceptable reports are not submitted"], quote := "an audit of the grantee's program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.508», "b/2", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "prepare closeout agreement in consultation with Area ONAP", refs := [⟨UsLaw.Cfr.T24.«s1003.508», "c", some 9⟩], quote := "the grantee, in consultation with the Area" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.508», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Area ONAP", what := "cancel unused portion of awarded grant", refs := [⟨UsLaw.Cfr.T24.«s1003.508», "c", some 9⟩], quote := "The Area ONAP will cancel any" },
        { kind := .duty, who := "grantee", what := "refund unused disbursed Treasury grant funds to HUD", quote := "Any unused grant funds disbursed from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.508», "b/4", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "include previously unaudited ICDBG costs in next single audit", quote := "Any costs paid with ICDBG funds" },
        { kind := .duty, who := "grantee", what := "repay HUD disallowed costs if required", quote := "grantee may be required to repay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.508», "c", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "prepare closeout agreement covering remaining obligations", refs := [⟨UsLaw.Cfr.T24.«s1003.508», "c/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s1003.508», "c/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s1003.508», "c/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s1003.508», "c/4", some 13⟩, ⟨UsLaw.Cfr.T24.«s1003.508», "c/5", some 17⟩], quote := "Any obligations remaining as of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.508», "c/1", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "identify closeout costs and contingent liabilities in agreement", quote := "Identification of any closeout costs or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.508», "c/2", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "identify unused grant funds to be canceled", quote := "Identification of any unused grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.508», "c/3", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "identify deposited program income in agreement", quote := "Identification of any program income on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.508», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.508», "c/4/i", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "describe responsibility for compliance using program income and funds", quote := "Compliance with all program requirements, certifications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.508», "c/4/ii", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "describe responsibility for assisted real property use", refs := [⟨UsLaw.Cfr.T24.«s1003.504», "", none⟩], quote := "Use of real property assisted with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.508», "c/4/iii", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "describe responsibility for maintaining flood insurance", quote := "Ensuring that flood insurance coverage for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.508», "c/5", some 17⟩, rules := [{ kind := .permission, who := "grantee", what := "include other appropriate provisions in closeout agreement", refs := [⟨UsLaw.Cfr.T24.«s1003.508», "c/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s1003.508», "c/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s1003.508», "c/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s1003.508», "c/4", some 13⟩], quote := "Other provisions appropriate to any special" },
        { kind := .duty, who := "grantee", what := "authorize HUD monitoring and noncompliance findings impact in agreement", quote := "The agreement shall authorize monitoring by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.508», "d", some 18⟩, rules := [{ kind := .permission, who := "HUD", what := "terminate grant assistance for convenience before completion", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "Grant assistance provided under this part" },
        { kind := .prohibition, who := "grantee", what := "not incur new obligations for terminated portions after effective date", quote := "The grantee shall not incur new" },
        { kind := .duty, who := "grantee", what := "cancel as many outstanding obligations as possible", quote := "shall cancel as many outstanding obligations" },
        { kind := .duty, who := "HUD", what := "allow full credit for uncanceled properly incurred obligations", quote := "HUD shall allow full credit to" },
        { kind := .effect, who := "grantee", what := "apply closeout policies except if grant terminated entirely", exc := ["approved grant is terminated entirely"], refs := [⟨UsLaw.Cfr.T24.«s1003.508», "", none⟩], quote := "The closeout policies contained in this" },
        { kind := .procedure, who := "HUD", what := "determine responsibility for environmental review during closeout", quote := "Responsibility for the environmental review to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.508», "e", some 19⟩, rules := [{ kind := .effect, who := "HUD", what := "apply closeout policies except where grant canceled entirely", cond := ["grant terminated under subpart H or agreement"], exc := ["approved grant is canceled entirely"], refs := [⟨UsLaw.Cfr.T2.«s200.342», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.508», "", none⟩], quote := "the closeout policies contained in this" },
        { kind := .duty, who := "HUD", what := "determine environmental review necessity and perform under part 50", cond := ["environmental review is required"], quote := "HUD shall determine whether an environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1003_509 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.509», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain Area ONAP approval before using tribal work forces", quote := "shall be approved by the Area ONAP" },
        { kind := .power, who := "Area ONAP", what := "require grantee documentation for force account approval", refs := [⟨UsLaw.Cfr.T24.«s1003.509», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1003.509», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1003.509», "a/3", some 3⟩], quote := "the area ONAP may require that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.509», "a/1", some 1⟩, rules := [{ kind := .other, who := "grantee", what := "provide documentation of capacity to carry out project", quote := "Documentation to indicate that it has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.509», "a/2", some 2⟩, rules := [{ kind := .other, who := "grantee", what := "provide documentation of adequate worker supervision", quote := "Documentation to indicate that it has obtained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.509», "a/3", some 3⟩, rules := [{ kind := .other, who := "grantee", what := "provide information showing workers on tribal payroll", quote := "Information showing that the workers to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.509», "b", some 4⟩, rules := [{ kind := .effect, who := "grantee", what := "retain excess funds from force account construction", quote := "Any and all excess funds derived" },
        { kind := .duty, who := "grantee", what := "reprogram excess funds or promptly return them to HUD", refs := [⟨UsLaw.Cfr.T24.«s1003.305», "", none⟩], quote := "shall be reprogrammed for other activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.509», "c", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "include applicable insurance coverage for force account workers", quote := "Insurance coverage for force account workers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.509», "d", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "specify and apply reasonable labor performance standards", quote := "The grantee shall specify and apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.509», "e", some 7⟩, rules := [{ kind := .effect, who := "grantee", what := "apply procurement standards to outside material and equipment purchases", quote := "The contracting and procurement standards set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1003_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD", what := "subject grants to Section 7(b) Indian preference requirements", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1003.510», "a/2", some 2⟩], quote := "HUD has determined that grants under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "give preference and training opportunities to Indians", quote := "Preference and opportunities for training and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "give preference to Indian organizations and enterprises", refs := [⟨UsLaw.Usc.T25.«s1452», "", none⟩], quote := "Preference in the award of contracts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Indian", what := "person who is a member of an Indian tribe", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "defines “Indian” to mean a person" },
        { kind := .definition, who := "Indian tribe", what := "tribe, band, nation, or entity eligible for Indian programs", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩, ⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "defines “Indian tribe” to mean any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "b/2", some 5⟩, rules := [{ kind := .definition, who := "economic enterprise", what := "Indian-owned commercial activity with at least 51 percent ownership", refs := [⟨UsLaw.Usc.T25.«s1452», "", none⟩], quote := "economic enterprise is defined as any" },
        { kind := .definition, who := "Indian organization", what := "governing body of Indian tribe or entity established thereby", refs := [⟨UsLaw.Usc.T25.«s1452», "", none⟩], quote := "Indian organization to mean the governing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "c", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "give preference and employment opportunities to Indians in administration", quote := "To the greatest extent feasible, preference" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "d", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "give preference in contract awards to Indian enterprises", quote := "To the greatest extent feasible, grantees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "d/1/i", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "advertise for bids limited to qualified Indian enterprises", quote := "Advertise for bids or proposals limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "d/1/ii/A", some 11⟩, rules := [{ kind := .procedure, who := "grantee", what := "solicit Indian enterprises statements of intent under Stage 1", quote := "Stage 1. Invite or otherwise solicit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "d/1/ii/B", some 12⟩, rules := [{ kind := .procedure, who := "grantee", what := "advertise for bids limited to Indian enterprises under Stage 2", cond := ["responses received from multiple qualified enterprises"], quote := "Stage 2. If responses are received" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "d/1/iii", some 13⟩, rules := [{ kind := .permission, who := "grantee", what := "develop own preference method with Area ONAP approval", quote := "Develop, subject to Area ONAP one-time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "d/2/i", some 15⟩, rules := [{ kind := .permission, who := "grantee", what := "re-advertise contract using preference methods", cond := ["fewer than two responsible qualified bidders respond"], refs := [⟨UsLaw.Cfr.T24.«s1003.510», "d/1", some 8⟩], quote := "Re-advertise the contract, using any of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "d/2/ii", some 16⟩, rules := [{ kind := .permission, who := "grantee", what := "re-advertise contract without limiting to Indian enterprises", cond := ["fewer than two responsible qualified bidders respond"], quote := "Re-advertise the contract without limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "d/2/iii", some 17⟩, rules := [{ kind := .permission, who := "grantee", what := "request Area ONAP approval to award single bidder", cond := ["one approvable bid received"], refs := [⟨UsLaw.Cfr.T2.«s200.320», "", none⟩], quote := "request Area ONAP review and approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "d/3", some 18⟩, rules := [{ kind := .exemption, who := "grantee", what := "exempt small purchases from formal bid or proposal procedures", refs := [⟨UsLaw.Cfr.T2.«s200.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.510», "d", some 7⟩], quote := "Procurements that are within the dollar" },
        { kind := .duty, who := "grantee", what := "provide Indian preference in small purchase procurements", refs := [⟨UsLaw.Cfr.T2.«s200.320», "", none⟩], quote := "grantee's small purchase procurement shall, to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "d/4", some 19⟩, rules := [{ kind := .duty, who := "grantee", what := "publicly announce all preferences in solicitation and bidding documents", quote := "All preferences shall be publicly announced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "d/5", some 20⟩, rules := [{ kind := .power, who := "grantee", what := "require qualifying information from prospective contractors", refs := [⟨UsLaw.Cfr.T24.«s1003.510», "d/5/i", some 21⟩, ⟨UsLaw.Cfr.T24.«s1003.510», "d/5/ii", some 22⟩, ⟨UsLaw.Cfr.T24.«s1003.510», "d/5/iii", some 23⟩], quote := "A grantee, at its discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "d/5/i", some 21⟩, rules := [{ kind := .other, who := "prospective contractor", what := "provide evidence of extent of Indian ownership", quote := "Evidence showing fully the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "d/5/ii", some 22⟩, rules := [{ kind := .other, who := "prospective contractor", what := "provide evidence of structure, management, and financing", quote := "Evidence of structure, management and financing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "d/5/iii", some 23⟩, rules := [{ kind := .other, who := "prospective contractor", what := "provide evidence demonstrating technical and financial capability", quote := "Evidence sufficient to demonstrate to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "d/6", some 24⟩, rules := [{ kind := .duty, who := "grantee", what := "incorporate Section 7(b) clause in each funded contract", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.510», "d/6/i", some 25⟩, ⟨UsLaw.Cfr.T24.«s1003.510», "d/6/ii", some 28⟩, ⟨UsLaw.Cfr.T24.«s1003.510», "d/6/iii", some 29⟩, ⟨UsLaw.Cfr.T24.«s1003.510», "d/6/iv", some 30⟩], quote := "The grantee shall incorporate the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "d/6/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "d/6/i/A", some 26⟩, rules := [{ kind := .other, who := "contractor", what := "give preferences and training opportunities to Indians", quote := "Preferences and opportunities for training and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "d/6/i/B", some 27⟩, rules := [{ kind := .other, who := "contractor", what := "give preferences in subcontracts to Indian enterprises", quote := "Preferences in the award of contracts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "d/6/ii", some 28⟩, rules := [{ kind := .other, who := "contracting parties", what := "comply with Section 7(b) of the Indian Act", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "The parties to this contract shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "d/6/iii", some 29⟩, rules := [{ kind := .other, who := "contractor", what := "give subcontract and employment preferences to Indians", quote := "the contractor shall, to the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "d/6/iv", some 30⟩, rules := [{ kind := .other, who := "contractor", what := "include Section 7(b) clause in every subcontract", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "The contractor shall include this Section" },
        { kind := .other, who := "contractor", what := "take appropriate action upon finding subcontractor violated clause", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "take appropriate action pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "e/1", some 32⟩, rules := [{ kind := .duty, who := "complainant", what := "file written and signed complaint with grantee", quote := "Each complaint shall be in writing," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "e/2", some 33⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint with grantee", when := "within 20 days from action", quote := "A complaint must be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "e/3", some 34⟩, rules := [{ kind := .duty, who := "grantee", what := "stamp date and time and acknowledge receipt immediately", quote := "Upon receipt of a complaint, the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.510», "e/4", some 35⟩, rules := [{ kind := .duty, who := "grantee", what := "meet or communicate with complainant", when := "within 20 days of receipt", quote := "Within 20 calendar days of receipt" },
        { kind := .duty, who := "grantee", what := "make determination and notify complainant in writing", when := "within 30 days of submittal", quote := "notify the complainant, in writing, within" },
        { kind := .effect, who := "grantee", what := "render final administrative action through grantee decision", quote := "The decision of the grantee shall" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1003_511 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.511», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "withdraw funds for deposit into residential rehabilitation escrow account", refs := [⟨UsLaw.Cfr.T24.«s1003.202», "a/1", some 1⟩], quote := "A grantee may withdraw funds from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.511», "a/1", some 1⟩, rules := [{ kind := .other, who := "grantee", what := "limit escrow accounts to residential properties up to four units", scope := "residential properties up to four units", quote := "The use of escrow accounts under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.511», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not use escrow account without contractual escrow payment provision", exc := ["contract provides payment through escrow account"], refs := [⟨UsLaw.Cfr.T24.«s1003.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.500», "a", some 0⟩], quote := "An escrow account shall not be" },
        { kind := .prohibition, who := "grantee", what := "not deposit funds until contract executed with rehabilitation contractor", quote := "No deposit to the escrow account" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.511», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "deposit withdrawn funds into one interest-earning account", quote := "All funds withdrawn under this section" },
        { kind := .prohibition, who := "grantee", what := "not establish separate bank accounts for individual loans", quote := "Separate bank accounts shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.511», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "limit escrow deposit to amount disbursed within 10 days", amt := "expected 10 working days disbursement", quote := "The amount of funds deposited into" },
        { kind := .duty, who := "grantee", what := "transfer funds exceeding 10 days cash needs to program", cond := ["account contains funds exceeding 10 days cash needs"], quote := "immediately shall transfer the excess funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.511», "a/5", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "use escrow funds only for actual rehabilitation costs", exc := ["administrative or services costs"], refs := [⟨UsLaw.Cfr.T24.«s1003.202», "b/9", some 19⟩, ⟨UsLaw.Cfr.T24.«s1003.206», "", none⟩], quote := "Funds deposited into an escrow account" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.511», "b", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "remit interest earned on escrow accounts to HUD", when := "quarterly to monthly", amt := "interest less service charges", quote := "Interest earned on escrow accounts established" },
        { kind := .exemption, who := "grantee", what := "exempt program income interest from remittance to HUD", scope := "interest attributable to program income investment", quote := "Interest earned on escrow accounts is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.511», "c", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "require grantee to discontinue escrow accounts for noncompliance", cond := ["grantee fails to use escrow account properly"], quote := "require the grantee to discontinue the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1003_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.6», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "waive any non-statutory provision of this part for good cause", quote := "HUD may waive any provision of this part" },
        { kind := .duty, who := "HUD", what := "issue waiver in writing supported by documentation of facts and grounds", quote := "Each waiver must be in writing and must" }] }],
    worded := [none] }

noncomputable def c_s1003_600 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.600», "", none⟩, rules := [{ kind := .effect, who := "faith-based organization", what := "apply part 5 requirements to ICDBG program", refs := [⟨UsLaw.Cfr.T24.«s5.109», "", none⟩], quote := "The HUD program requirements in §" }] }],
    worded := [none] }

noncomputable def c_s1003_601 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.601», "a", some 0⟩, rules := [{ kind := .exemption, who := "grantee", what := "waive Section 109 requirements except specified discrimination bases", quote := "the Secretary waives the requirement that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.601», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with Indian Civil Rights Act provisions", quote := "A grantee shall comply with the" },
        { kind := .definition, who := "program or activity", what := "function conducted by identifiable administrative unit", quote := "“program or activity” is defined as" },
        { kind := .definition, who := "funded in whole or in part with funds made available under this part", what := "transfer of ICDBG funds to unit and disbursement", quote := "“funded in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.601», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with equal access to housing requirements", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a/2", some 2⟩], quote := "A grantee shall comply with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1003_602 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "take reasonable steps to minimize displacement of persons", scope := "assisted projects", quote := "grantees shall assure that they have taken" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "reimburse temporary relocation reasonable out-of-pocket expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "provide written notice of date and approximate duration", quote := "Appropriate advisory services, including reasonable advance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "provide written notice of suitable dwelling location", quote := "The location of the suitable, decent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "provide written notice of terms to reoccupy dwelling", quote := "The terms and conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "provide written notice of paragraph (b)(1) provisions", refs := [⟨UsLaw.Cfr.T24.«s1003.602», "b/1", some 2⟩], quote := "The provisions of paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "c", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "provide relocation assistance under URA and 49 CFR 24", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.602», "h", some 20⟩], quote := "must be provided relocation assistance at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "d", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "provide optional relocation assistance", refs := [⟨UsLaw.Cfr.T24.«s1003.602», "c", some 8⟩], quote := "the grantee may provide relocation payments" },
        { kind := .duty, who := "grantee", what := "adopt public written policy for optional relocation assistance", exc := ["required by State or tribal law"], quote := "the grantee shall adopt a written policy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "e", some 10⟩, rules := [{ kind := .effect, who := "real property acquisition", what := "subject to 49 CFR part 24 subpart B", scope := "assisted activity", quote := "The acquisition of real property for an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "inform owner of fair market value based on appraisals", cond := ["grantee lacks condemnation authority"], when := "before discussing purchase price", quote := "Before discussing the purchase price, inform" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "inform owner unable to acquire property if negotiations fail", cond := ["grantee lacks condemnation authority"], when := "before discussing purchase price", quote := "That it will be unable to acquire" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "e/2", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "request HUD approval of proposed acquisition price", cond := ["grantee lacks condemnation authority"], when := "before executing firm commitment", quote := "Request HUD approval of the proposed acquisition" },
        { kind := .duty, who := "HUD", what := "promptly review acquisition proposal and inform grantee of decision", quote := "HUD will promptly review the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "f", some 15⟩, rules := [{ kind := .right, who := "person", what := "file written appeal with grantee", quote := "may file a written appeal of that" },
        { kind := .right, who := "person", what := "submit written request for review to HUD Area ONAP", quote := "may submit a written request for review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "g/1", some 17⟩, rules := [{ kind := .duty, who := "grantee", what := "certify compliance with URA and regulations", refs := [⟨UsLaw.Cfr.T24.«s1003.602», "", none⟩], quote := "The grantee shall certify that it will" },
        { kind := .duty, who := "grantee", what := "ensure compliance notwithstanding third party obligations", quote := "The grantee shall ensure such compliance notwithstanding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "g/2", some 18⟩, rules := [{ kind := .effect, who := "required relocation assistance cost", what := "eligible project cost payable from any source", quote := "The cost of required relocation assistance is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "g/3", some 19⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain records demonstrating compliance", quote := "The grantee shall maintain records in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "h/1", some 21⟩, rules := [{ kind := .definition, who := "displaced person", what := "person permanently moving from property due to project", scope := "/us/cfr/t24/s1003.602", quote := "the term displaced person means any person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "h/1/i", some 22⟩, rules := [{ kind := .effect, who := "tenant-occupant", what := "deemed displaced person if permanently moving post-application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "h/1/ii", some 23⟩, rules := [{ kind := .effect, who := "person", what := "deemed displaced person if HUD or grantee so determines", quote := "Any person, including a person who moves" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "h/1/iii", some 24⟩, rules := [{ kind := .effect, who := "tenant-occupant", what := "deemed displaced person upon moving prior to notice", refs := [⟨UsLaw.Cfr.T24.«s1003.602», "h/1/iii/A", some 25⟩, ⟨UsLaw.Cfr.T24.«s1003.602», "h/1/iii/B", some 26⟩], quote := "moves from the building/complex permanently, after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "h/1/iii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "h/1/iii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "h/1/iv", some 27⟩, rules := [{ kind := .effect, who := "tenant-occupant", what := "deemed displaced person if temporary relocation unreasonable", refs := [⟨UsLaw.Cfr.T24.«s1003.602», "h/1/iv/A", some 28⟩, ⟨UsLaw.Cfr.T24.«s1003.602», "h/1/iv/B", some 29⟩], quote := "required to relocate temporarily, but does not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "h/1/iv/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "h/1/iv/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "h/1/v", some 30⟩, rules := [{ kind := .effect, who := "tenant-occupant", what := "deemed displaced person if move within complex unreasonable", refs := [⟨UsLaw.Cfr.T24.«s1003.602», "h/1/v/A", some 31⟩, ⟨UsLaw.Cfr.T24.«s1003.602», "h/1/v/B", some 32⟩], quote := "moves from the building/complex after he or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "h/1/v/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "h/1/v/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "h/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "h/2/i", some 34⟩, rules := [{ kind := .exemption, who := "person", what := "excluded from displaced person status if given pre-lease notice", refs := [⟨UsLaw.Cfr.T24.«s1003.602», "h/1", some 21⟩], quote := "The person moved into the property after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "h/2/ii", some 35⟩, rules := [{ kind := .exemption, who := "person", what := "excluded from displaced person status under 49 CFR 24.2(g)(2)", refs := [⟨UsLaw.Cfr.T24.«s1003.602», "h/1", some 21⟩], quote := "The person is ineligible under 49 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "h/2/iii", some 36⟩, rules := [{ kind := .exemption, who := "person", what := "excluded from displaced person status if grantee and HUD agree", refs := [⟨UsLaw.Cfr.T24.«s1003.602», "h/1", some 21⟩], quote := "The grantee determines the person is not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "h/3", some 37⟩, rules := [{ kind := .permission, who := "grantee", what := "ask HUD to determine whether displacement is covered", quote := "A grantee may at any time ask" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.602», "h/3/i", some 38⟩, rules := [{ kind := .definition, who := "initiation of negotiations", what := "execution of agreement covering rehabilitation or demolition", scope := "/us/cfr/t24/s1003.602", quote := "the term “initiation of negotiations” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1003_603 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.603», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "waives section 110 labor standards provisions for ICDBG", quote := "the Secretary waives the provisions of section" }] }],
    worded := [none] }

noncomputable def c_s1003_604 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish residents with funds and activity information", quote := "Furnishing residents with information concerning the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "hold meetings to obtain resident views", quote := "Holding one or more meetings to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.604», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "develop and publish or post community development statement", quote := "Developing and publishing or posting a community" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.604», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "afford residents opportunity to comment on grant performance", quote := "Affording residents an opportunity to review and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.604», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify meeting resident involvement requirements by Tribal resolution", when := "prior to submitting application to HUD", refs := [⟨UsLaw.Cfr.T24.«s1003.604», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1003.604», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s1003.604», "b/2", some 7⟩], quote := "the applicant shall certify by an official" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.604», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "consider resident comments and modify application if appropriate", quote := "Considered any comments and views expressed by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.604», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "make modified application available to residents", quote := "Made the modified application available to residents." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.604», "c", some 8⟩, rules := [{ kind := .effect, who := "resident participation requirements", what := "do not restrict applicant grant authority or require concurrence", refs := [⟨UsLaw.Cfr.T24.«s1003.604», "a", some 0⟩], quote := "No part of the requirement under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1003_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.605», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with 24 CFR part 58 environmental procedures", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.6», "", none⟩], quote := "the grantee shall comply with the Environment" },
        { kind := .duty, who := "grantee", what := "submit certification and request for release of funds", when := "upon completion of environmental review", quote := "the grantee shall submit a certification and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.605», "b", some 1⟩, rules := [{ kind := .exemption, who := "imminent threat grants", what := "exempt from 24 CFR part 58 environmental review", refs := [⟨UsLaw.Cfr.T24.«s58.34», "a/8", some 8⟩], quote := "are exempt from some or all of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1003_606 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.606», "a/1", some 1⟩, rules := [{ kind := .effect, who := "procurement of supplies equipment construction and services", what := "subject to 2 CFR 200.112, 200.318(c), and 200.319(a)(5)", refs := [⟨UsLaw.Cfr.T2.«s200.112», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.318», "c", some 2⟩], quote := "the conflict of interest provisions in 2" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.606», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cases not governed by 2 CFR 200.318", what := "subject to this section", refs := [⟨UsLaw.Cfr.T2.«s200.318», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.606», "", none⟩], quote := "In all cases not governed by 2" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.606», "b", some 3⟩, rules := [{ kind := .prohibition, who := "covered person", what := "obtain personal or financial interest in ICDBG assisted activity", exc := ["paying salaries or related administrative costs"], when := "during tenure and for one year thereafter", refs := [⟨UsLaw.Cfr.T24.«s1003.606», "c", some 4⟩], quote := "no persons described in paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.606», "c", some 4⟩, rules := [{ kind := .definition, who := "persons covered", what := "employee, agent, consultant, officer, or official of recipient", scope := "/us/cfr/t24/s1003.606/b", refs := [⟨UsLaw.Cfr.T24.«s1003.204», "", none⟩], quote := "apply to any person who is an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.606», "d", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "grant exception to conflict prohibition upon grantee request", refs := [⟨UsLaw.Cfr.T24.«s1003.606», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s1003.606», "d/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s1003.606», "d/ii", some 7⟩], quote := "HUD may grant an exception to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.606», "d/i", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "provide disclosure of conflict and assurance of public disclosure", when := "requesting exception", quote := "A disclosure of the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.606», "d/ii", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "provide attorney opinion that exception does not violate law", when := "requesting exception", quote := "An opinion of the grantee's attorney that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.606», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.606», "ii", some 9⟩, rules := [{ kind := .exemption, who := "covered person", what := "conflict prohibition inapplicable if benefiting as general class member", exc := ["violation of Tribal or State law results"], refs := [⟨UsLaw.Cfr.T24.«s1003.606», "b", some 3⟩], quote := "In instances where a person who might" },
        { kind := .duty, who := "grantee", what := "publicly disclose housing assistance before application to HUD", cond := ["assistance is housing rehabilitation, repair, or new housing"], quote := "a public disclosure of the nature of" },
        { kind := .duty, who := "grantee", what := "maintain records of decisions under section for HUD review", quote := "All records pertaining to the grantee's decision" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1003_607 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.607», "", none⟩, rules := [{ kind := .effect, who := "Lead-Based Paint Poisoning Prevention Act and regulations", what := "apply to activities conducted under this program", refs := [⟨UsLaw.Usc.T42.«s4821», "", none⟩, ⟨UsLaw.Usc.T42.«s4851», "", none⟩], quote := "The requirements of the Lead-Based Paint Poisoning" }] }],
    worded := [none] }

noncomputable def c_s1003_608 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.608», "", none⟩, rules := [{ kind := .effect, who := "2 CFR part 2424 requirements", what := "apply to ICDBG program", quote := "The requirements in 2 CFR part 2424" },
        { kind := .prohibition, who := "grantee", what := "provide ICDBG funds to excluded or disqualified persons", quote := "ICDBG funds cannot be provided to" }] }],
    worded := [none] }

noncomputable def c_s1003_609 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.609», "", none⟩, rules := [{ kind := .duty, who := "ICDBG program participant", what := "carry out ICDBG-connected housing counseling under 24 CFR 5.111", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.111», "", none⟩], quote := "must be carried out in accordance with" },
        { kind := .prohibition, who := "non-HUD-certified individual", what := "conduct ICDBG-connected housing counseling", quote := "may only be conducted by individuals who" }] }],
    worded := [none] }

noncomputable def c_s1003_700 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.700», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "review grantee performance against program objectives", refs := [⟨UsLaw.Cfr.T24.«s1003.700», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1003.700», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1003.700», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1003.700», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s1003.700», "a/5", some 5⟩], quote := "HUD will review each grantee's performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.700», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.700», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.700», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.700», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.700», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.700», "b", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "consider all available evidence in performance review", refs := [⟨UsLaw.Cfr.T24.«s1003.700», "b/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s1003.700», "b/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s1003.700», "b/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s1003.700», "b/4", some 10⟩, ⟨UsLaw.Cfr.T24.«s1003.700», "b/5", some 11⟩, ⟨UsLaw.Cfr.T24.«s1003.700», "b/6", some 12⟩, ⟨UsLaw.Cfr.T24.«s1003.700», "b/7", some 13⟩, ⟨UsLaw.Cfr.T24.«s1003.700», "b/8", some 14⟩], quote := "HUD will consider all available evidence which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.700», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.700», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.700», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.700», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.700», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.700», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.700», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.700», "b/8", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1003_701 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.701», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "take corrective or remedial action upon finding grantee nonperformance", refs := [⟨UsLaw.Cfr.T24.«s1003.701», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1003.701», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1003.701», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1003.701», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s1003.701», "b", some 5⟩], quote := "One or more corrective or remedial actions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.701», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.701», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.701», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.701», "b/1", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "request grantee submit progress schedules", refs := [⟨UsLaw.Cfr.T24.«s1003.701», "a", some 0⟩], quote := "Request the grantee to submit progress schedules" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.701», "b/2", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "issue letter of warning advising grantee of deficiency", refs := [⟨UsLaw.Cfr.T24.«s1003.701», "a", some 0⟩], quote := "Issue a letter of warning advising the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.701», "b/3", some 8⟩, rules := [{ kind := .power, who := "HUD", what := "advise grantee to suspend or discontinue activity costs", refs := [⟨UsLaw.Cfr.T24.«s1003.701», "a", some 0⟩], quote := "Advise the grantee to suspend, discontinue," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.701», "b/4", some 9⟩, rules := [{ kind := .power, who := "HUD", what := "advise grantee to reprogram funds to other eligible activities", exc := ["substantial violation of part 58"], refs := [⟨UsLaw.Cfr.T24.«s1003.701», "a", some 0⟩], quote := "Advise the grantee to reprogram funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.701», "b/5", some 10⟩, rules := [{ kind := .power, who := "HUD", what := "advise grantee to reimburse account or line of credit", refs := [⟨UsLaw.Cfr.T24.«s1003.701», "a", some 0⟩], quote := "Advise the grantee to reimburse the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.701», "b/6", some 11⟩, rules := [{ kind := .power, who := "HUD", what := "change payment method from line of credit to reimbursement", refs := [⟨UsLaw.Cfr.T24.«s1003.701», "a", some 0⟩], quote := "Change the method of payment from a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.701», "b/7", some 12⟩, rules := [{ kind := .power, who := "HUD", what := "suspend line of credit until corrective actions are taken", refs := [⟨UsLaw.Cfr.T24.«s1003.701», "a", some 0⟩], quote := "Suspend the line of credit until corrective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1003_702 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.702», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HUD", what := "reduce or withdraw grant without prior remedial action and consultation", refs := [⟨UsLaw.Cfr.T24.«s1003.702», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1003.701», "b", some 5⟩], quote := "will not be made until at least" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.702», "b", some 1⟩, rules := [{ kind := .power, who := "Area ONAP", what := "reduce or withdraw grant", exc := ["funds already expended on eligible approved activities"], refs := [⟨UsLaw.Cfr.T24.«s1003.700», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1003.700», "a/3", some 3⟩], quote := "the Area ONAP may reduce or withdraw" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1003_703 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1003.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1003.703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.703», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate grant upon continued noncompliance after remedial actions", refs := [⟨UsLaw.Cfr.T24.«s1003.701», "", none⟩], quote := "Terminate the grant to the grantee;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.703», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce grant by amount improperly expended", refs := [⟨UsLaw.Cfr.T24.«s1003.701», "", none⟩], quote := "Reduce the grant to the grantee by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.703», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "limit availability of funds to unaffected activities", refs := [⟨UsLaw.Cfr.T24.«s1003.701», "", none⟩], quote := "Limit the availability of funds to projects" },
        { kind := .power, who := "Secretary", what := "revoke grantee line of credit on due notice", when := "necessary to preclude further improper expenditures", quote := "revoke the grantee's line of credit in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1003.703», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "refer grantee substantial noncompliance to Attorney General", quote := "the Secretary may refer the matter to" },
        { kind := .power, who := "Attorney General", what := "bring civil action in district court against grantee", quote := "the Attorney General may bring a civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1005_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.101», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "implement Section 184 Program for housing loan guarantees", refs := [⟨UsLaw.Usc.T12.«s1715z–13a», "", none⟩], quote := "part implements the Section 184 Indian Housing" }] }],
    worded := [none] }

noncomputable def c_s1005_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.102», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "severed from remainder of part", cond := ["provision held invalid in all circumstances"], quote := "provision should be severable from the remainder" },
        { kind := .effect, who := "invalid provision", what := "construed to give maximum effect permitted by law", exc := ["provision invalid in all circumstances"], quote := "continue to give the maximum effect" }] }],
    worded := [none] }

noncomputable def c_s1005_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.103», "", none⟩, rules := [{ kind := .definition, who := "Acquisition Cost", what := "sum of sales price/cost and repairs less concessions", quote := "Acquisition Cost means the sum of" },
        { kind := .definition, who := "sales concession", what := "seller-paid inducement to purchase property to consummate sale", quote := "" },
        { kind := .definition, who := "Amortization", what := "calculated repayment schedule of Section 184 Guaranteed Loan", quote := "Amortization means the calculated schedule of repayment" },
        { kind := .definition, who := "Amortization Schedule", what := "document outlining Borrower payment schedule and principal balance", quote := "Amortization Schedule means the document generated" },
        { kind := .definition, who := "Annual Loan Guarantee Fee", what := "fee calculated annually and paid monthly by Borrower", quote := "Annual Loan Guarantee Fee means a fee" },
        { kind := .definition, who := "BIA", what := "United States Department of Interior, Bureau of Indian Affairs", quote := "BIA means the United States Department" },
        { kind := .definition, who := "Borrower", what := "every individual on mortgage application and their successors", quote := "Borrower means every individual on the mortgage" },
        { kind := .definition, who := "Claim", what := "Servicer application to HUD for loan guarantee benefits", quote := "Claim means the Servicer's application to" },
        { kind := .definition, who := "Conflict of Interest", what := "relationship appearing to cause partiality or influence transaction", quote := "Conflict of Interest means any party to" },
        { kind := .definition, who := "Date of Default", what := "day after Borrower obligation to pay or perform", quote := "Date of Default means the day after" },
        { kind := .definition, who := "Day", what := "calendar day, except where business day is used", quote := "Day means calendar day, except where" },
        { kind := .definition, who := "Default", what := "failure to make loan payment or perform obligation", quote := "Default means when the Borrower has failed" },
        { kind := .definition, who := "Direct Guarantee Lender", what := "Lender approved under § 1005.21 to engage in loan activities", quote := "Direct Guarantee Lender means a Lender approved" },
        { kind := .definition, who := "Eligible Nonprofit Organization", what := "qualified tribal or 501(c)(3) nonprofit housing provider", refs := [⟨UsLaw.Cfr.T24.«s1005.103», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.103», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.103», "3", some 2⟩], quote := "Eligible Nonprofit Organization means a nonprofit organization" },
        { kind := .definition, who := "Financial Statements", what := "audited financial statements or records required by HUD", quote := "" },
        { kind := .definition, who := "Firm Commitment", what := "commitment by HUD to reserve funds to guarantee Loan", quote := "" },
        { kind := .definition, who := "First Legal Action", what := "first notice or filing required for foreclosure process", quote := "" },
        { kind := .definition, who := "Good and Marketable Title", what := "title with permissible restrictions and cleared objections ensuring first lien", refs := [⟨UsLaw.Cfr.T24.«s1005.103», "", none⟩], quote := "" },
        { kind := .duty, who := "BIA or Tribe", what := "report Good and Marketable Title evidence in specified document", scope := "Trust Land", quote := "" },
        { kind := .definition, who := "Holder", what := "entity named on Promissory Note or successor with enforcement rights", quote := "" },
        { kind := .definition, who := "Identity of Interest", what := "sales transaction between family members or business affiliates", quote := "" },
        { kind := .definition, who := "Indian", what := "person recognized as Indian or Alaska Native under specified laws", quote := "" },
        { kind := .definition, who := "Indian Family", what := "household where at least one Borrower is an Indian", quote := "" },
        { kind := .definition, who := "Indian Housing Loan Guarantee Fund", what := "Treasury fund for providing Section 184 loan guarantees", quote := "" },
        { kind := .definition, who := "Lease or Leasehold Interest", what := "written contract granting Borrower possession of Trust Land", quote := "" },
        { kind := .definition, who := "Lender Applicant", what := "eligible financial institution applying to HUD without approval", refs := [⟨UsLaw.Cfr.T24.«s1005.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.205», "", none⟩], quote := "" },
        { kind := .definition, who := "Loan", what := "loan application or mortgage lacking Loan Guarantee Certificate", quote := "" },
        { kind := .definition, who := "Loan Guarantee Certificate", what := "evidence of endorsement by HUD issued under § 1005.525", refs := [⟨UsLaw.Cfr.T24.«s1005.525», "", none⟩], quote := "" },
        { kind := .definition, who := "Loss Mitigation", what := "alternative to foreclosure offered by Holder to Borrower", quote := "" },
        { kind := .definition, who := "Non-Direct Guarantee Lender", what := "Lender approved under § 1005.207 limited to Originating loans", refs := [⟨UsLaw.Cfr.T24.«s1005.207», "", none⟩], quote := "" },
        { kind := .definition, who := "Month or monthly", what := "thirty days in a month", quote := "" },
        { kind := .definition, who := "Origination", what := "process of accepting new loan application and documentation", quote := "" },
        { kind := .definition, who := "Owner of Record", what := "fee simple property owner or Trust Land lessee/owner", quote := "" },
        { kind := .definition, who := "Partial Payment", what := "Borrower payment less than full amount due", quote := "" },
        { kind := .definition, who := "Property", what := "one to four-family dwellings meeting standard housing requirements", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 184 Guaranteed Loan", what := "Loan that has received a Loan Guarantee Certificate", quote := "" },
        { kind := .definition, who := "Section 184 Approved Program Area", what := "IHBG Formula Area or other HUD-approved loan guarantee area", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 184 Program Guidance", what := "administrative guidance documents issued by HUD", quote := "" },
        { kind := .definition, who := "Security", what := "collateral authorized under existing Tribal, Federal, or State law", quote := "" },
        { kind := .definition, who := "Servicer", what := "Direct Guarantee Lender, Non-Direct Guarantee Lender, or approved institution", refs := [⟨UsLaw.Cfr.T24.«s1005.705», "", none⟩], quote := "" },
        { kind := .definition, who := "Sponsor", what := "Direct Guarantee Lender partnering with Sponsored Entity under agreement", quote := "" },
        { kind := .definition, who := "Sponsored Entity", what := "Lender operating under agreement with Sponsor under § 1005.213", refs := [⟨UsLaw.Cfr.T24.«s1005.213», "", none⟩], quote := "" },
        { kind := .definition, who := "Tax-exempt Bond Financing", what := "financing funded by qualified mortgage bonds under IRC § 143", quote := "" },
        { kind := .definition, who := "Title Status Report", what := "defined in 25 CFR 150.2", refs := [⟨UsLaw.Cfr.T25.«s150.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Tribe", what := "Indian Tribe, band, village, or corporation eligible for programs", quote := "" },
        { kind := .definition, who := "Tribally Designated Housing Entity", what := "entity defined in NAHASDA at 25 U.S.C. 4103(22)", refs := [⟨UsLaw.Usc.T25.«s4103», "22", some 62⟩], quote := "" },
        { kind := .definition, who := "Trust Land", what := "land title held by US or restricted by US/Tribe", quote := "" },
        { kind := .definition, who := "Upfront Loan Guarantee Fee", what := "fee paid by Borrower at closing to finance Fund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.103», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1005_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.201», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Lender Applicant deemed approved by statute", what := "Lender Applicant described in § 1005.203", refs := [⟨UsLaw.Cfr.T24.«s1005.203», "", none⟩], quote := "deemed approved by statute, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.201», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Lender Applicant required to obtain secretarial approval", what := "Lender Applicant required to obtain secretarial approval under § 1005.205", refs := [⟨UsLaw.Cfr.T24.«s1005.205», "", none⟩], quote := "required to obtain secretarial approval under §" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.201», "b", some 3⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "select program participation level and submit application package", refs := [⟨UsLaw.Cfr.T24.«s1005.207», "", none⟩], quote := "Lender Applicants must select a level of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1005_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.203», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD-approved Title II mortgagee", what := "deemed approved by statute as Lender Applicant", refs := [⟨UsLaw.Cfr.T24.«s1005.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.203», "b", some 1⟩, rules := [{ kind := .effect, who := "automatic VA loan guarantee Lender Applicant", what := "deemed approved by statute as Lender Applicant", refs := [⟨UsLaw.Usc.T38.«s3702», "d", some 28⟩], quote := "automatically guaranteed pursuant to 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.203», "c", some 2⟩, rules := [{ kind := .effect, who := "USDA-approved single family housing loan Lender Applicant", what := "deemed approved by statute as Lender Applicant", quote := "approved by the U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.203», "d", some 3⟩, rules := [{ kind := .effect, who := "Federal agency supervised, approved, regulated, or insured Lender Applicant", what := "deemed approved by statute as Lender Applicant", quote := "supervised, approved, regulated, or insured by" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1005_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.205», "a", some 0⟩, rules := [{ kind := .procedure, who := "Lender Applicant", what := "apply to HUD for approval by submitting application package", exc := ["meeting requirements of § 1005.203"], refs := [⟨UsLaw.Cfr.T24.«s1005.203», "", none⟩], quote := "must apply to HUD for approval to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "be corporation, chartered institution, permanent organization, or partnership", quote := "shall be a corporation or other chartered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.205», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.205», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "general partner", what := "be corporation or chartered institution of two or more partners", quote := "Each general partner must be a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.205», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "partnership", what := "designate one managing general partner with specified activities and authority", quote := "One general partner must be designated as" },
        { kind := .duty, who := "Lender Applicant", what := "substitute new managing general partner and notify HUD", when := "within 15 days of substitution", quote := "HUD must be notified in writing within" },
        { kind := .duty, who := "newly admitted partner", what := "agree to partnership management by designated managing general partner", quote := "Newly admitted partners must agree to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.205», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "partnership agreement", what := "specify minimum ten-year term and authorized continuation upon withdrawal", quote := "partnership agreement shall specify that the partnership" },
        { kind := .duty, who := "partnership", what := "transfer all Section 184 Guaranteed Loans to approved Lender Applicant", when := "prior to termination of partnership", quote := "Guaranteed Loans held by the partnership shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.205», "a/1/i/D", some 6⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "notify HUD in writing of partnership agreement amendments", when := "within 15 days of amendments", quote := "HUD must be notified in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.205», "a/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "use HUD-registered business name in advertisements and promotional materials", quote := "must use its HUD-registered business name" },
        { kind := .duty, who := "Lender", what := "keep advertisement and promotional copies for two years", quote := "keep copies of all print and electronic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.205», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "identify and certify personnel competency and maintain adequate staff", quote := "identify personnel and certify that they are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.205», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "identify and certify officers authorized to bind Lender and report", quote := "identify officers and certify that all employees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.205», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.205», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "furnish HUD copy of most current annual financial statements", quote := "Furnish to HUD a copy of its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.205», "a/4/ii", some 12⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "furnish such other information as HUD may request", quote := "Furnish such other information as HUD may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.205», "a/4/iii", some 13⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "submit to examination of records relating to Section 184 Program", quote := "Submit to examination of the portion of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.205», "a/5", some 14⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "submit written quality control plan in accordance with § 1005.217", refs := [⟨UsLaw.Cfr.T24.«s1005.217», "", none⟩], quote := "submit a written quality control plan in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.205», "a/6", some 15⟩, rules := [{ kind := .permission, who := "Lender Applicant", what := "maintain branch offices", quote := "Lender Applicant may maintain branch offices." },
        { kind := .duty, who := "financial institution", what := "register branch office with HUD to originate or submit applications", quote := "branch office must be registered with HUD" },
        { kind := .effect, who := "financial institution", what := "remains responsible to HUD for actions of branch offices", quote := "shall remain responsible to HUD for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.205», "a/7", some 16⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "certify non-payment of unapproved value related to Guaranteed Loans", quote := "certify that the lender shall not pay" },
        { kind := .prohibition, who := "Lender Applicant", what := "pay referral fee to any person or organization", quote := "shall not pay a referral fee to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.205», "a/8", some 17⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "certify no license refusal or sanctions related to lending activity", quote := "certify that it has not been refused" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.205», "a/9", some 18⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "have net worth of not less than $1 million", amt := "$1,000,000", quote := "have a net worth of not less" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.205», "a/10", some 19⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "submit list of participation states and evidence of state licenses", quote := "submit a list of states in which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.205», "a/11", some 20⟩, rules := [{ kind := .power, who := "HUD", what := "establish other qualifications by notice for comment", quote := "Other qualifications by notice for comment." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.205», "b", some 21⟩, rules := [{ kind := .duty, who := "HUD", what := "review applications and publicly available information", refs := [⟨UsLaw.Cfr.T24.«s1005.203», "a", some 0⟩], quote := "HUD shall review applications under § 1005.203(a)" },
        { kind := .duty, who := "HUD", what := "provide written notification of Non-Direct Guarantee Lender approval", cond := ["Lender Applicant meets participation requirements"], quote := "HUD shall provide written notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.205», "c", some 22⟩, rules := [{ kind := .prohibition, who := "Lender Applicant", what := "operate outside licensed Section 184 Approved Program Area", quote := "may only operate in the Section 184" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.205», "d", some 23⟩, rules := [{ kind := .power, who := "HUD", what := "deny approval if qualification requirements are not met", quote := "may be denied approval to become a" },
        { kind := .duty, who := "HUD", what := "provide written notification of denial", quote := "HUD will provide written notification of denial" },
        { kind := .right, who := "Lender Applicant", what := "appeal denial decision in accordance with § 1005.909", refs := [⟨UsLaw.Cfr.T24.«s1005.909», "", none⟩], quote := "decision may be appealed in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1005_207 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.207», "a", some 0⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "select Non-Direct or Direct Guarantee level and submit application", quote := "Lender Applicants must choose one of two" },
        { kind := .duty, who := "Lender Applicant", what := "obtain HUD approval of participation level before initiating program activities", quote := "selected by the Lender Applicant and approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.207», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Non-Direct Guarantee Lender", what := "originates loans", quote := "A Non-Direct Guarantee Lender originates loans." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.207», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Non-Direct Guarantee Lender", what := "be Sponsored Entity under § 1005.213", refs := [⟨UsLaw.Cfr.T24.«s1005.213», "", none⟩], quote := "must be a Sponsored Entity under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.207», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Non-Direct Guarantee Lender", what := "submit eligibility and required documentation to HUD through Sponsor", refs := [⟨UsLaw.Cfr.T24.«s1005.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.205», "", none⟩], quote := "submit documentation supporting their eligibility as a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.207», "c/1", some 6⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "originate, underwrite, close, service, purchase, hold, and sell loans", quote := "may originate, underwrite, close, service, purchase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.207», "c/2", some 7⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "sponsor Non-Direct Guarantee Lenders or other Direct Guarantee Lenders", refs := [⟨UsLaw.Cfr.T24.«s1005.213», "", none⟩], quote := "may sponsor Non-Direct Guarantee Lenders or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.207», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "submit additional documentation and obtain HUD approval", refs := [⟨UsLaw.Cfr.T24.«s1005.209», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.211», "", none⟩], quote := "must submit additional documentation as provided in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1005_209 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.209», "a", some 0⟩, rules := [{ kind := .permission, who := "Lender Applicant", what := "apply to HUD for approval as Direct Guarantee Lender", refs := [⟨UsLaw.Cfr.T24.«s1005.705», "", none⟩], quote := "Lender Applicants may apply to HUD for" },
        { kind := .duty, who := "Lender Applicant", what := "submit completed application package in accordance with program guidance", quote := "Lenders Applicants must submit a completed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.209», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "establish § 1005.203 eligibility or § 1005.205 approval via documents", refs := [⟨UsLaw.Cfr.T24.«s1005.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.205», "", none⟩], quote := "Eligibility under § 1005.203 or HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.209», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "have principal officer with 5 years Federal loan experience", exc := ["approved with 5 years managerial experience"], quote := "principal officer with a minimum of five" },
        { kind := .power, who := "HUD", what := "approve applicant whose principal officer has 5 years managerial experience", quote := "HUD may approve a Lender applicant with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.209», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.209», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "underwriter", what := "have two years experience underwriting Federal guaranteed or insured loans", quote := "Two years' experience underwriting Loans guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.209», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "underwriter", what := "be exclusive employee of Lender Applicant", quote := "Is an exclusive employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.209», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "underwriter", what := "be authorized to obligate Lender Applicant on loan origination", quote := "Authorized by the Lender Applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.209», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "underwriter", what := "be registered with HUD and maintain registration", quote := "registered with HUD as an underwriter and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.209», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "underwriter", what := "meet other qualifications prescribed by program guidance", quote := "Other qualifications as may be prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.209», "c", some 10⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "submit licensed States or regions list, approvals, and interest declaration", quote := "submit a list of States or geographic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.209», "d", some 11⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "submit quality control plan modified for Section 184 Program", quote := "submit the quality control plan as required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.209», "e", some 12⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "meet qualifications and apply under § 1005.703 to service loans", refs := [⟨UsLaw.Cfr.T24.«s1005.703», "", none⟩], quote := "meet qualifications and apply in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1005_211 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.211», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "review Lender Applicant documents and determine conditional approval or denial", refs := [⟨UsLaw.Cfr.T24.«s1005.209», "", none⟩], quote := "HUD shall review all documents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.211», "a", some 0⟩, rules := [{ kind := .definition, who := "Conditional approval", what := "written notification of conditionally approved Direct Guarantee Lender status under conditions", quote := "Conditional approval is signified by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "sign agreement to comply with part and applicable laws", quote := "The Lender Applicant signs an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "submit list of sponsored entities intended for Section 184 Program", cond := ["applicable"], quote := "If applicable, the Lender Applicant submits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.211», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "include corporate officers contact information on sponsored entity list", quote := "Contact information, including mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.211», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "include Federal tax identification number for each Sponsored Entity", quote := "The Federal tax identification number (TIN)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.211», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "include names and NMLS numbers for originators and processors", quote := "Names and Nationwide Multistate Licensing System" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.211», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "certify monitoring and oversight of Sponsored Entities for legal compliance", quote := "The Lender Applicant certifies it monitors" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.211», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "submit ten test endorsement case binders per underwriter meeting requirements", refs := [⟨UsLaw.Cfr.T24.«s1005.909», "", none⟩], quote := "Lender Applicant must, for each underwriter" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.211», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "operate only under licensing in Section 184 Approved Program Areas", quote := "Lender Applicant will operate only in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.211», "b", some 9⟩, rules := [{ kind := .effect, who := "Final approval", what := "signifies approved Direct Guarantee Lender status without further test binders", quote := "Final approval is signified by written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.211», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "Lender Applicant", what := "operate except under licensing and within Section 184 Approved Program Areas", quote := "may only operate as a Direct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.211», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "employ and retain qualified underwriter", refs := [⟨UsLaw.Cfr.T24.«s1005.209», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s1005.907», "", none⟩], quote := "The Lender Applicant must employ and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.211», "d", some 13⟩, rules := [{ kind := .power, who := "HUD", what := "deny Direct Guarantee Lender approval for failure to meet qualifications", refs := [⟨UsLaw.Cfr.T24.«s1005.909», "", none⟩], quote := "may be denied approval to become" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s1005_213 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.213», "a", some 0⟩, rules := [{ kind := .definition, who := "Sponsorship", what := "contractual relationship between a Sponsor and a Sponsored Entity", quote := "Sponsorship is a contractual relationship between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.213», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Sponsor", what := "determine eligibility and submit approval recommendation or evidence of approval", refs := [⟨UsLaw.Cfr.T24.«s1005.205», "b", some 21⟩, ⟨UsLaw.Cfr.T24.«s1005.207», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.211», "b", some 9⟩], quote := "The Sponsor must determine the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.213», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Sponsor", what := "enter into Sponsorship with Sponsored Entity", refs := [⟨UsLaw.Cfr.T24.«s1005.205», "b", some 21⟩, ⟨UsLaw.Cfr.T24.«s1005.207», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.211», "b", some 9⟩], quote := "the Sponsor may enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.213», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Sponsor", what := "notify HUD of changes in Sponsorship", when := "within 10 days", quote := "The Sponsor must notify HUD of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.213», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Sponsor", what := "provide HUD-approved training before Sponsored Entity originates Guaranteed Loans", quote := "The Sponsor must provide HUD-approved training" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.213», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Sponsor", what := "answer to HUD for actions of its Sponsored Entity", quote := "Each Sponsor shall be responsible to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.213», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Sponsor", what := "conduct quality control reviews of Sponsored Entity case binders and performance", quote := "The Sponsor is responsible for conducting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.213», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Sponsor", what := "maintain all records for Loans Originated by Sponsored Entity", quote := "The Sponsor is responsible for maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.213», "c", some 9⟩, rules := [{ kind := .duty, who := "Sponsor", what := "ensure Sponsored Entity complies with this part and applicable laws", quote := "A Sponsor must ensure that a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1005_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.215», "", none⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lenders", what := "submit annual report on Loan performance and other required reports", refs := [⟨UsLaw.Cfr.T24.«s1005.903», "", none⟩], quote := "Direct Guarantee Lenders must submit an" }] }],
    worded := [none] }

noncomputable def c_s1005_217 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.217», "a", some 0⟩, rules := [{ kind := .duty, who := "Lender Applicant, Direct Guarantee Lender, and Non-Direct Guarantee Lender", what := "adopt and implement a quality control plan", quote := "must adopt and implement a quality" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.217», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.217», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Lender Applicant, Direct Guarantee Lender, or Non-Direct Guarantee Lender", what := "maintain and update quality control plan to comply with requirements", quote := "Be maintained and updated, as needed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.217», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Lender Applicant, Direct Guarantee Lender, or Non-Direct Guarantee Lender", what := "cover all policies and procedures in quality control plan", quote := "Cover all policies and procedures, whether" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.217», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Lender Applicant, Direct Guarantee Lender, or Non-Direct Guarantee Lender", what := "provide sufficient monitoring and oversight information in quality control plan", quote := "Provide the Lender with information sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.217», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Lender Applicant, Direct Guarantee or Non-Direct Guarantee Lender", what := "retain quality control documentation for three years from review or mitigation", amt := "3 years", quote := "retain all quality control plan related" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.217», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Lender Applicant, Direct Guarantee or Non-Direct Guarantee Lender", what := "use employees or agents for quality control non-administrative functions", quote := "use employees or agents to perform" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.217», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Lender Applicant, Direct Guarantee or Non-Direct Guarantee Lender", what := "assume full responsibility for agent's conduct of quality control reviews", quote := "assumes full responsibility for any agent's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.217», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Lender Applicant, Direct Guarantee or Non-Direct Guarantee Lender", what := "train staff and agents and retain training documentation", refs := [⟨UsLaw.Cfr.T24.«s1005.219», "d/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s1005.907», "", none⟩], quote := "train all staff, agents working with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.217», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Lender Applicant, Direct Guarantee or Non-Direct Guarantee Lender", what := "review random sample of rejected Loan applications and submit report", when := "within 90 days from month end", quote := "review a random statistical sample of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.217», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Lender Applicant, Direct Guarantee or Non-Direct Guarantee Lender", what := "ensure employees and agents are eligible and restrict ineligible persons", quote := "employees and agents are eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.217», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Lender Applicant, Direct Guarantee or Non-Direct Guarantee Lender", what := "refer suspected fraud or material misrepresentation to OIG and ONAP", quote := "refer any suspected fraud or material" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.217», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Lender Applicant, Direct Guarantee or Non-Direct Guarantee Lender", what := "report material deficiencies and submit corrective action plan to HUD", when := "within 30 days or guidance timeframe", quote := "report all material deficiencies and submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.217», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Lender Applicant, Direct Guarantee or Non-Direct Guarantee Lender", what := "conduct appropriate Loan level quality control procedures", quote := "conduct appropriate Loan level quality control" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.217», "b/13", some 14⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "comply with any other administrative requirement in guidance", quote := "comply with any other administrative requirement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.217», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.217», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "collect and forward Loan Guarantee Fees with sufficient documentation", quote := "collect and forward all Loan Guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.217», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "verify endorsement case binder is submitted to HUD timely", quote := "verify that the endorsement case binder" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.217», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "review quarterly sample of endorsement case binders and investigate findings", when := "quarterly", quote := "review a random statistical sample of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.217», "c/4", some 19⟩, rules := [{ kind := .duty, who := "Lender Applicant", what := "perform quality control review of Sponsored Entities", quote := "perform quality control review of its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.217», "c/5", some 20⟩, rules := [{ kind := .duty, who := "Sponsor", what := "apply paragraph (b) to Sponsored Entities", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T24.«s1005.217», "b", some 1⟩], quote := "require the Sponsor to apply paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.217», "d", some 21⟩, rules := [{ kind := .duty, who := "Sponsored Entities", what := "comply with paragraph (b) and provide quality control plan", refs := [⟨UsLaw.Cfr.T24.«s1005.217», "b", some 1⟩], quote := "All Sponsored Entities shall comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1005_219 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.219», "a", some 0⟩, rules := [{ kind := .duty, who := "All Holders, Direct Guarantee Lenders, Non-Direct Guarantee Lenders and Servicers", what := "comply with applicable Tribal, Federal, and State mortgage laws", quote := "must comply with all applicable Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.219», "b", some 1⟩, rules := [{ kind := .duty, who := "Non-Direct Guarantee Lenders and Direct Guarantee Lenders", what := "require employees to be exclusive unless no Conflict of Interest", quote := "require its employees to be exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.219», "c", some 2⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lenders and Non-Direct Guarantee Lenders", what := "submit required reports to HUD or Sponsor", refs := [⟨UsLaw.Cfr.T24.«s1005.903», "", none⟩], quote := "All Direct Guarantee Lenders must submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.219», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.219», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lenders", what := "maintain endorsement case binder for specified retention period", amt := "3 to 5 years", quote := "maintain an endorsement case binder for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.219», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lenders and Non-Direct Guarantee Lenders", what := "retain personnel files for one year beyond employee's separation", amt := "1 year", quote := "retain personnel files of employees for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.219», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lenders and Non-Direct Guarantee Lenders", what := "follow applicable law records retention requirements", quote := "follow the applicable records retention requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.219», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lenders and Non-Direct Guarantee Lenders", what := "maintain quality control plan records", refs := [⟨UsLaw.Cfr.T24.«s1005.217», "b/4", some 5⟩], quote := "maintain the quality control plan records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.219», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lenders and Sponsors", what := "actively market, originate, underwrite, or close Loans on Trust Land", quote := "Direct Guarantee Lenders must actively market" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.219», "e/2", some 10⟩, rules := [{ kind := .penalty, who := "HUD", what := "impose sanctions for failing to meet minimum Trust Land lending", refs := [⟨UsLaw.Cfr.T24.«s1005.905», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.907», "", none⟩], quote := "may result in sanctions in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.219», "e/3", some 11⟩, rules := [{ kind := .power, who := "HUD", what := "grant exceptions to lenders in States with limited Trust Lands", quote := "HUD may grant exceptions for Direct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s1005_221 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.221», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lenders", what := "notify HUD in writing of legal structure changes", quote := "All changes in the Direct Guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.221», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lenders", what := "notify HUD in writing of senior leadership and underwriter changes", quote := "Staffing changes with senior leadership and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.221», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lenders", what := "notify HUD in writing of sanctions by another supervising entity", quote := "Any sanctions by another supervising entity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.221», "b", some 4⟩, rules := [{ kind := .penalty, who := "HUD", what := "impose sanctions for failure to report changes timely", refs := [⟨UsLaw.Cfr.T24.«s1005.905», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.907», "", none⟩], quote := "may result in sanctions in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1005_223 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.223», "a", some 0⟩, rules := [{ kind := .effect, who := "Direct Guarantee Lenders", what := "subject to annual recertification on date and form in guidance", quote := "All Direct Guarantee Lenders are subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.223», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.223», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lenders", what := "submit certification of no license refusal or sanctions", quote := "A certification that it has not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.223», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lenders", what := "submit certification of good standing", quote := "A certification that the Direct Guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.223», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lenders", what := "submit renewal documents and certification of continued eligibility", refs := [⟨UsLaw.Cfr.T24.«s1005.203», "", none⟩], quote := "Renewal documents and certification of continued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.223», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Lenders approved under § 1005.205", what := "submit documentation supporting continued eligibility", refs := [⟨UsLaw.Cfr.T24.«s1005.205», "", none⟩], quote := "Lenders approved under § 1005.205 must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.223», "c", some 6⟩, rules := [{ kind := .duty, who := "Sponsored Entities", what := "provide annual recertification documentation directly to Sponsor", quote := "All Sponsored Entities shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.223», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.223», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lenders", what := "submit certification of continued eligibility under § 1005.209", refs := [⟨UsLaw.Cfr.T24.«s1005.209», "", none⟩], quote := "Direct Guarantee Lender continues to meet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.223», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lenders", what := "submit list and eligibility certification of all Sponsored Entities", quote := "A list of all Sponsored Entities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.223», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lenders", what := "submit all reports in accordance with guidance", quote := "All reports." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.223», "e", some 11⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lenders", what := "retain Sponsored Entities continued eligibility documentation", quote := "retain documentation related to the continued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.223», "f", some 12⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lenders", what := "request extension of recertification deadline", when := "at least 30 days before deadline", quote := "may request an extension of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.223», "g", some 13⟩, rules := [{ kind := .power, who := "HUD", what := "review annual recertification submission and request further information", quote := "HUD will review the annual recertification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.223», "h", some 14⟩, rules := [{ kind := .duty, who := "HUD", what := "provide written notification of approval or denial of participation", refs := [⟨UsLaw.Cfr.T24.«s1005.909», "", none⟩], quote := "HUD will provide written notification of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.223», "h/1", some 15⟩, rules := [{ kind := .power, who := "HUD", what := "subject Direct Guarantee Lender to sanctions for late recertification", refs := [⟨UsLaw.Cfr.T24.«s1005.907», "", none⟩], quote := "HUD may subject the Direct Guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.223», "h/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1005_225 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.225», "a", some 0⟩, rules := [{ kind := .effect, who := "Lender Applicant, Direct Guarantee Lender or Non-Direct Guarantee Lender", what := "may be deemed ineligible if debarred, suspended, or restricted", quote := "Suspended, debarred, under a limited denial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.225», "b", some 1⟩, rules := [{ kind := .effect, who := "Lender Applicant, Direct Guarantee Lender or Non-Direct Guarantee Lender", what := "may be deemed ineligible if indicted or convicted of certain offenses", quote := "Indicted for, or have been convicted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.225», "c", some 2⟩, rules := [{ kind := .effect, who := "Lender Applicant, Direct Guarantee Lender or Non-Direct Guarantee Lender", what := "may be deemed ineligible if having unresolved governmental audit findings", quote := "Found to have unresolved findings as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.225», "d", some 3⟩, rules := [{ kind := .effect, who := "Lender Applicant, Direct Guarantee Lender or Non-Direct Guarantee Lender", what := "may be deemed ineligible if engaging in non-conforming or irresponsible practices", quote := "Engaged in business practices that do" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.225», "e", some 4⟩, rules := [{ kind := .effect, who := "Lender Applicant, Direct Guarantee Lender or Non-Direct Guarantee Lender", what := "may be deemed ineligible if convicted of specified real estate felony", quote := "Convicted of, or have pled guilty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.225», "f", some 5⟩, rules := [{ kind := .effect, who := "Lender Applicant, Direct Guarantee Lender or Non-Direct Guarantee Lender", what := "may be deemed ineligible if violating SAFE Act or related laws", refs := [⟨UsLaw.Usc.T12.«s5101», "", none⟩], quote := "In violation of provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.225», "g", some 6⟩, rules := [{ kind := .effect, who := "Lender Applicant, Direct Guarantee Lender or Non-Direct Guarantee Lender", what := "may be deemed ineligible if in violation of 12 U.S.C. 1715z-13a", refs := [⟨UsLaw.Usc.T12.«s1715z–13a», "", none⟩], quote := "In violation of 12 U.S.C. 1715z-13a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1005_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "apply to HUD for approval to participate", quote := "must apply to HUD for approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tribes", what := "provide to HUD legal and administrative framework", quote := "must provide to HUD a legal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Tribes", what := "assist in facilitating loss mitigation and disposition", when := "notified of default or right of refusal", refs := [⟨UsLaw.Cfr.T24.«s1005.501», "j", some 13⟩, ⟨UsLaw.Cfr.T24.«s1005.759», "", none⟩], quote := "Tribes must assist, where practical" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Tribes", what := "notify HUD in writing property vacant or abandoned", cond := ["not secured by Servicer or HUD"], quote := "Tribes must notify HUD in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b", some 5⟩, rules := [{ kind := .permission, who := "Tribe", what := "enact legal procedures through recognized legislative action", quote := "Tribe may enact legal procedures through" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "Tribe", what := "demonstrate foreclosure processed through jurisdictional legal systems", quote := "Tribe must demonstrate that a foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "foreclosure ordinances", what := "allow assignment of Borrower property interest to HUD", quote := "Foreclosure ordinances must allow for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/1/iii", some 9⟩, rules := [{ kind := .permission, who := "Tribe", what := "assign lease to HUD to facilitate disposition", cond := ["Tribe provides due process to lessee"], quote := "Tribe may assign the lease to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Tribe or TDHE", what := "work with HUD or Holder to sell property", when := "lease vacated reassigned or conveyed", quote := "shall work with HUD or the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Tribe", what := "have framework allowing expedited removal of occupants", quote := "Tribe must have a legal and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/4", some 16⟩, rules := [{ kind := .duty, who := "Section 184 Guaranteed Loans", what := "be in first lien position securing property", quote := "Section 184 Guaranteed Loans must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/4/i/A", some 18⟩, rules := [{ kind := .duty, who := "Tribe", what := "enact ordinance providing satisfaction before all other obligations", quote := "Provides for the satisfaction of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/4/i/B", some 19⟩, rules := [{ kind := .duty, who := "Tribe", what := "enact ordinance following State law for priority", quote := "Follows State law to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/4/ii/A", some 21⟩, rules := [{ kind := .duty, who := "lien on Trust Land", what := "be approved by Tribe and BIA as applicable", quote := "Approved by the Tribe, and BIA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/4/ii/B", some 22⟩, rules := [{ kind := .duty, who := "lien on Trust Land", what := "be recorded by Tribe and/or BIA as applicable", quote := "Recorded by the Tribe and/or BIA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/5/i", some 24⟩, rules := [{ kind := .permission, who := "Tribes", what := "use HUD model lease for Trust Land lending", quote := "Tribes may use a HUD model" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/5/ii", some 25⟩, rules := [{ kind := .permission, who := "Tribes", what := "draft own lease compliant with Federal requirements", quote := "Tribes may draft their own lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/5/ii/A", some 26⟩, rules := [{ kind := .duty, who := "lease", what := "identify lessor", quote := "Identify lessor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/5/ii/B", some 27⟩, rules := [{ kind := .duty, who := "lease", what := "identify the lessee", quote := "Identify the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/5/ii/C", some 28⟩, rules := [{ kind := .duty, who := "lease", what := "provide legal description of land and property address", quote := "Provide a legal description of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/5/ii/D", some 29⟩, rules := [{ kind := .duty, who := "lease", what := "have minimum term of 50 years", exc := ["extended term approved by Secretary"], amt := "50 years", quote := "lease must have a minimum term" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/5/ii/E", some 30⟩, rules := [{ kind := .duty, who := "lease", what := "be executed by all interested parties", quote := "lease must be executed by all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/5/ii/F", some 31⟩, rules := [{ kind := .duty, who := "Tribe", what := "require HUD consent for termination or assignment", quote := "Tribe shall require HUD consent for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/5/ii/G/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/5/ii/G/1/i", some 34⟩, rules := [{ kind := .permission, who := "lessee", what := "assign lease and deliver possession to HUD", when := "default on Section 184 Guaranteed Loan", quote := "lessee may assign the lease and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/5/ii/G/1/ii", some 35⟩, rules := [{ kind := .permission, who := "lessor", what := "assign lease and deliver possession to HUD", when := "default and due process provided", quote := "lessor may assign the lease and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/5/ii/G/2", some 36⟩, rules := [{ kind := .power, who := "HUD", what := "transfer lease to eligible successor lessee", quote := "HUD may transfer this lease and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/5/ii/H", some 37⟩, rules := [{ kind := .duty, who := "lease", what := "contain language prescribed by Program Guidance", quote := "Lease language as prescribed by Section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.301», "b/5/ii/I", some 38⟩, rules := [{ kind := .duty, who := "lease", what := "provide no forfeiture reversion or termination on foreclosure", quote := "lease must also provide that in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1005_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.303», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit prescribed application with required ordinances and documents", quote := "Tribe shall submit an application on" }] }],
    worded := [none] }

noncomputable def c_s1005_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.305», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "review application and provide written approval or cure", refs := [⟨UsLaw.Cfr.T24.«s1005.301», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.303», "", none⟩], quote := "HUD shall review applications under § 1005.303" }] }],
    worded := [none] }

noncomputable def c_s1005_307 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.307», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "recertify annually meeting subpart requirements and ordinances", quote := "Tribe shall recertify annually to HUD" }] }],
    worded := [none] }

noncomputable def c_s1005_309 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.309», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "notify HUD of proposed changes and obtain approval", quote := "Tribe must notify HUD of any" }] }],
    worded := [none] }

noncomputable def c_s1005_311 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.311», "", none⟩, rules := [{ kind := .duty, who := "lessor", what := "provide written notification to HUD of lease default", when := "within 30 days of lease default", amt := "30 days", quote := "lessor shall provide written notification to" }] }],
    worded := [none] }

noncomputable def c_s1005_313 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.313», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "provide accurate reports and certifications to HUD", quote := "Tribe shall provide accurate reports and" }] }],
    worded := [none] }

noncomputable def c_s1005_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.401», "a", some 0⟩, rules := [{ kind := .definition, who := "Eligible Borrowers", what := "Indian Families, Tribes, or TDHEs", quote := "Eligible Borrowers are Indian Families, Tribes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.401», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian Family Borrowers", what := "document status as American Indian or Alaska Native", quote := "Indian Family Borrowers must document their" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.401», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Indian Family Borrower", what := "have more than one Section 184 loan", exc := ["non-occupant co-Borrower on one other loan"], amt := "1 loan", quote := "limited to one Section 184 Guaranteed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1005_403 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.403», "a", some 0⟩, rules := [{ kind := .definition, who := "Principal Residence", what := "dwelling where Indian Family Borrower maintains permanent abode", quote := "Means the dwelling where the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.403», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian Family Borrower", what := "occupy property as Principal Residence", quote := "Indian Family Borrower must occupy the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.403», "c", some 2⟩, rules := [{ kind := .permission, who := "co-Borrower", what := "not occupy property as principal resident", cond := ["related or substantial longstanding relationship documented"], quote := "co-Borrower who does not occupy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1005_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible Indian Borrower", what := "be U.S. citizen", quote := "A U.S. citizen" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible Indian Borrower", what := "be lawful permanent resident alien", quote := "A lawful permanent resident alien" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.405», "b", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "provide documentation to Direct Guarantee Lender supporting status", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "Documentation must be provided to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1005_407 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.407», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "All Borrowers", what := "establish income adequate for periodic loan payments", quote := "income is and will be adequate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.407», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "All Borrowers", what := "establish income adequate for other long-term obligations", quote := "Other long-term obligations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.407», "a/2", some 4⟩, rules := [{ kind := .duty, who := "occupying Borrower", what := "meet minimum qualifying threshold", cond := ["non-occupant Co-Borrower exists"], quote := "occupying Borrower must meet a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.407», "b", some 5⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "determine income adequacy uniformly without discrimination", quote := "Determinations of adequacy of Borrower income" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1005_409 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.409», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Direct Guarantee Lender", what := "use Borrower credit score evaluating credit worthiness", quote := "Direct Guarantee Lender must not use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.409», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "undergo 7-year waiting period", cond := ["prior Section 184 default caused Claim"], amt := "7 years", quote := "Borrower shall be subject to a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1005_411 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.411», "", none⟩, rules := [{ kind := .duty, who := "All Borrowers", what := "meet requirements for SSN, EIN, or TIN", quote := "All Borrowers must meet applicable requirements" }] }],
    worded := [none] }

noncomputable def c_s1005_413 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.413», "", none⟩, rules := [{ kind := .duty, who := "Section 184 Guaranteed Loan", what := "be secured by fee simple or Trust interest", refs := [⟨UsLaw.Cfr.T24.«s1005.301», "", none⟩], quote := "Section 184 Guaranteed Loan must be" }] }],
    worded := [none] }

noncomputable def c_s1005_415 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.415», "a", some 0⟩, rules := [{ kind := .duty, who := "property", what := "be purchased from Owner of Record without contract assignment", quote := "property must be or have been" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.415», "b", some 1⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "obtain and submit Owner of Record documentation", quote := "Direct Guarantee Lender shall obtain and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.415», "c", some 2⟩, rules := [{ kind := .prohibition, who := "property", what := "be eligible under Section 184 Program", cond := ["resale date within 90 days of acquisition"], amt := "90 days", refs := [⟨UsLaw.Cfr.T24.«s1005.501», "", none⟩], quote := "property is not eligible under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.415», "ii", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "require additional documentation or second appraisal", cond := ["resale price 100 percent over purchase"], amt := "100 percent", refs := [⟨UsLaw.Cfr.T24.«s1005.443», "", none⟩], quote := "HUD will require that the Direct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.415», "ii/1", some 4⟩, rules := [{ kind := .exemption, who := "sales by HUD of REO properties", what := "time restrictions on sales", refs := [⟨UsLaw.Usc.T12.«s1710», "", none⟩], quote := "Sales by HUD of real estate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.415», "ii/2", some 5⟩, rules := [{ kind := .exemption, who := "sales by federal agency of single family REO", what := "time restrictions on sales", quote := "Sales by an agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.415», "ii/3", some 6⟩, rules := [{ kind := .exemption, who := "sales by Tribes, TDHEs, governments, or nonprofits", what := "time restrictions on sales", quote := "Sales of properties by Tribes, TDHEs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.415», "ii/4", some 7⟩, rules := [{ kind := .exemption, who := "sales acquired by death, devise, or intestacy", what := "time restrictions on sales", quote := "Sales of properties that were acquired" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.415», "ii/5", some 8⟩, rules := [{ kind := .exemption, who := "sales by employer or relocation agency", what := "time restrictions on sales", quote := "Sales of properties purchased by an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.415», "ii/6", some 9⟩, rules := [{ kind := .exemption, who := "sales by Tribes, TDHEs, and local governments", what := "time restrictions on sales", quote := "Sales of properties by Tribes, TDHEs, State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.415», "ii/7", some 10⟩, rules := [{ kind := .exemption, who := "sales in federally declared disaster areas", what := "time restrictions on sales", cond := ["announced by HUD through notice"], quote := "sales of properties located in areas" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.415», "ii/8", some 11⟩, rules := [{ kind := .power, who := "HUD", what := "approve other exceptions on case-by-case basis", quote := "HUD may approve other exceptions on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1005_417 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.417», "", none⟩, rules := [{ kind := .duty, who := "property", what := "be for residential use and within Approved Program Area", quote := "property must be for residential use" }] }],
    worded := [none] }

noncomputable def c_s1005_419 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dwelling unit", what := "be decent, safe, sanitary, and modest in size and design", scope := "Section 184 Program", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "a", some 0⟩], quote := "Be decent, safe, sanitary, and modest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dwelling unit", what := "conform with International Building Code, regional standards, or guidance", scope := "Section 184 Program", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "a", some 0⟩], quote := "Conform with International Building Code, applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "heating system", what := "maintain minimum temperature of 65 degrees Fahrenheit during coldest weather", amt := "65 degrees Fahrenheit", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.419», "a/3", some 3⟩], quote := "Has the capacity to maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "heating system", what := "be safe to operate and maintain", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.419», "a/3", some 3⟩], quote := "Is safe to operate and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "heating system", what := "deliver a uniform distribution of heat", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.419», "a/3", some 3⟩], quote := "Delivers a uniform distribution of heat" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "heating system", what := "conform to applicable Tribal code or substitute building code", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.419», "a/3", some 3⟩], quote := "Conforms to any applicable Tribal heating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "plumbing system", what := "use a properly installed system of piping", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.419», "a/4", some 8⟩], quote := "Uses a properly installed system of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "plumbing system", what := "include kitchen sink and partitional bathroom with lavatory, toilet, bath/shower", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.419», "a/4", some 8⟩], quote := "Includes a kitchen sink and partitional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "a/4/iii", some 11⟩, rules := [{ kind := .duty, who := "plumbing system", what := "use water, plumbing, sewage disposal systems conforming to applicable code", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.419», "a/4", some 8⟩], quote := "Uses water supply, plumbing, and sewage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "a/5", some 12⟩, rules := [{ kind := .duty, who := "dwelling unit", what := "contain electrical system properly installed conforming to applicable code", scope := "Section 184 Program", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "a", some 0⟩], quote := "Contain an electrical system using wiring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "a/6/i", some 14⟩, rules := [{ kind := .duty, who := "dwelling unit", what := "be not less than 570 square feet", cond := ["designed for family of not over 4 persons"], exc := ["a/6/iv", "a/6/v"], amt := "570 sq ft", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.419», "a/6", some 13⟩], quote := "570 square feet in size, if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "a/6/ii", some 15⟩, rules := [{ kind := .duty, who := "dwelling unit", what := "be not less than 850 square feet", cond := ["designed for family of 5 to 7 persons"], exc := ["a/6/iv", "a/6/v"], amt := "850 sq ft", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.419», "a/6", some 13⟩], quote := "850 square feet in size, if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "a/6/iii", some 16⟩, rules := [{ kind := .duty, who := "dwelling unit", what := "be not less than 1020 square feet", cond := ["designed for family of at least 8 persons"], exc := ["a/6/iv", "a/6/v"], amt := "1020 sq ft", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.419», "a/6", some 13⟩], quote := "1020 square feet in size, if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "a/6/iv", some 17⟩, rules := [{ kind := .duty, who := "dwelling unit", what := "meet current locally adopted size standards documented by Direct Guarantee Lender", exc := ["a/6/v"], refs := [⟨UsLaw.Cfr.T24.«s1005.419», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.419», "a/6", some 13⟩], quote := "Current locally adopted standards for size" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "a/6/v", some 18⟩, rules := [{ kind := .power, who := "HUD", what := "waive minimum square footage requirements under paragraphs (a)(6)(i) through (iv)", cond := ["written request of Tribe or TDHE"], refs := [⟨UsLaw.Cfr.T24.«s1005.419», "a/6/i", some 14⟩, ⟨UsLaw.Cfr.T24.«s1005.419», "a/6/ii", some 15⟩, ⟨UsLaw.Cfr.T24.«s1005.419», "a/6/iii", some 16⟩, ⟨UsLaw.Cfr.T24.«s1005.419», "a/6/iv", some 17⟩], quote := "Upon the written request of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "a/7", some 19⟩, rules := [{ kind := .duty, who := "dwelling unit", what := "conform with energy performance requirements for new construction under section 526(a)", refs := [⟨UsLaw.Usc.T12.«s1735f–4», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.419», "a", some 0⟩], quote := "Conform with the energy performance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "b", some 20⟩, rules := [{ kind := .power, who := "HUD", what := "prescribe additional requirements to permit various designs and materials", quote := "HUD may prescribe any additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "c/1", some 22⟩, rules := [{ kind := .duty, who := "property containing 1-4 units", what := "meet local zoning requirements", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "c", some 21⟩], quote := "Must meet local zoning requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "c/2", some 23⟩, rules := [{ kind := .permission, who := "2-4 dwelling unit property", what := "have units attached or detached", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "c", some 21⟩], quote := "For 2-4 dwelling unit properties, units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "c/3", some 24⟩, rules := [{ kind := .duty, who := "property containing 1-4 units", what := "have all units located on property and in parcel legal description", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "c", some 21⟩], quote := "Must have all dwelling unit(s) located" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "d", some 25⟩, rules := [{ kind := .effect, who := "Lead-based paint requirements", what := "apply pursuant to referenced statutes and 24 CFR part 35", refs := [⟨UsLaw.Usc.T42.«s4821», "", none⟩, ⟨UsLaw.Usc.T42.«s4851», "", none⟩], quote := "The relevant requirements of the Lead-Based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "e/1", some 27⟩, rules := [{ kind := .effect, who := "24 CFR 1000.20", what := "applies to environmental review for specified Tribal and fee lands", refs := [⟨UsLaw.Cfr.T24.«s1000.20», "", none⟩], quote := "The regulations in 24 CFR 1000.20" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "e/2", some 28⟩, rules := [{ kind := .duty, who := "Tribe or HUD", what := "comply with environmental review procedures under 24 CFR part 58/50", when := "before guarantee commitment or loan guarantee", quote := "the Tribe or HUD must comply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "e/3", some 29⟩, rules := [{ kind := .duty, who := "HUD", what := "require Direct Guarantee Lender to submit signed Builder's Certification", cond := ["Loan involves proposed or new construction"], refs := [⟨UsLaw.Cfr.T24.«s1005.419», "e/3/i", some 30⟩, ⟨UsLaw.Cfr.T24.«s1005.419», "e/3/ii", some 31⟩, ⟨UsLaw.Cfr.T24.«s1005.419», "e/3/iii", some 32⟩, ⟨UsLaw.Cfr.T24.«s1005.419», "e/3/iv", some 33⟩, ⟨UsLaw.Cfr.T24.«s1005.419», "e/3/v", some 34⟩, ⟨UsLaw.Cfr.T24.«s1005.419», "e/3/vi", some 35⟩], quote := "HUD will require the Direct Guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "e/3/i", some 30⟩, rules := [{ kind := .duty, who := "Builder's Certification", what := "cover flood hazards", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "e/3", some 29⟩], quote := "Flood hazards;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "e/3/ii", some 31⟩, rules := [{ kind := .duty, who := "Builder's Certification", what := "cover noise", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "e/3", some 29⟩], quote := "Noise;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "e/3/iii", some 32⟩, rules := [{ kind := .duty, who := "Builder's Certification", what := "cover explosive and flammable materials storage hazards", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "e/3", some 29⟩], quote := "Explosive and flammable materials storage hazards;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "e/3/iv", some 33⟩, rules := [{ kind := .duty, who := "Builder's Certification", what := "cover runway clear zones and clear zones", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "e/3", some 29⟩], quote := "Runway clear zones/clear zones;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "e/3/v", some 34⟩, rules := [{ kind := .duty, who := "Builder's Certification", what := "cover toxic waste hazards", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "e/3", some 29⟩], quote := "Toxic waste hazards;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "e/3/vi", some 35⟩, rules := [{ kind := .duty, who := "Builder's Certification", what := "cover other foreseeable hazards or adverse conditions", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "e/3", some 29⟩], quote := "Other foreseeable hazards or adverse conditions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "e/4", some 36⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "provide Builder's Certification to appraiser for reference", when := "before performance of appraisal on property", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "e/3", some 29⟩], quote := "The Builder's Certification must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "f", some 37⟩, rules := [{ kind := .prohibition, who := "Section 184 loan guarantee", what := "not issue for property in SFHA", exc := ["NFIP insurance or private flood insurance secured", "or LOMA/LOMR or elevation certificate obtained"], refs := [⟨UsLaw.Cfr.T24.«s58.6», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.419», "f/i", some 38⟩, ⟨UsLaw.Cfr.T24.«s1005.419», "f/ii", some 39⟩, ⟨UsLaw.Cfr.T24.«s1005.419», "f/iii", some 40⟩], quote := "A property is not eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "f/i", some 38⟩, rules := [{ kind := .duty, who := "Borrower", what := "maintain flood insurance not less than project cost minus estimated land cost", when := "life of Section 184 Guaranteed Loan", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "f", some 37⟩], quote := "The project cost less the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "f/ii", some 39⟩, rules := [{ kind := .duty, who := "Borrower", what := "maintain flood insurance not less than outstanding loan principal balance", when := "life of Section 184 Guaranteed Loan", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "f", some 37⟩], quote := "The outstanding principal balance of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "f/iii", some 40⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "obtain Life of Loan Flood Certification and provide eligibility documentation", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "f", some 37⟩], quote := "The Direct Guarantee Lender must obtain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "g", some 41⟩, rules := [{ kind := .prohibition, who := "property within CBRS", what := "not eligible for Section 184 Loan Guarantee", quote := "a property is not eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.419», "h", some 42⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "obtain Borrower's acknowledgement of hazard or reject property", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "h", some 42⟩], quote := "the Direct Guarantee Lender must obtain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1005_421 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.421», "", none⟩, rules := [{ kind := .duty, who := "seller", what := "deliver certification of appraised value to purchaser before sale", scope := "Section 184 Guaranteed Loan", quote := "the seller will deliver to the" }] }],
    worded := [none] }

noncomputable def c_s1005_423 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.423», "a", some 0⟩, rules := [{ kind := .definition, who := "Legal Restrictions on Conveyance", what := "any provision causing borrower conveyance to have specified voiding/restricting effects", refs := [⟨UsLaw.Cfr.T24.«s1005.423», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.423», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1005.423», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1005.423», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s1005.423», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s1005.423», "a/6", some 6⟩], quote := "Legal Restrictions on Conveyance means any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.423», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.423», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.423», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.423», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.423», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.423», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.423», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Section 184 Guaranteed Loan", what := "not be subject to any Legal Restrictions on Conveyance", exc := ["permitted under paragraphs (b)(1) through (4)"], refs := [⟨UsLaw.Cfr.T24.«s1005.423», "b/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s1005.423», "b/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s1005.423», "b/3", some 10⟩, ⟨UsLaw.Cfr.T24.«s1005.423», "b/4", some 13⟩], quote := "Section 184 Guaranteed Loans shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.423», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "trust or restricted property assignment restrictions", what := "exempt from prohibition on Legal Restrictions on Conveyance", refs := [⟨UsLaw.Cfr.T24.«s1005.423», "b", some 7⟩], quote := "A lease or any other legal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.423», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "tax-exempt bond financed mortgage due-on-sale provision", what := "exempt from prohibition on Legal Restrictions on Conveyance", refs := [⟨UsLaw.Cfr.T24.«s1005.423», "b", some 7⟩], quote := "A mortgage funded through tax-exempt bond" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.423», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "protective covenants restricting occupancy/transfer to defined population", what := "exempt from Legal Restrictions on Conveyance prohibition", cond := ["no undue marketability effect", "not illegal discrimination"], refs := [⟨UsLaw.Cfr.T24.«s1005.423», "b", some 7⟩, ⟨UsLaw.Cfr.T24.«s1005.423», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s1005.423», "b/3/ii", some 12⟩], quote := "A mortgaged property subject to protective" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.423», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.423», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.423», "b/4", some 13⟩, rules := [{ kind := .duty, who := "HUD", what := "require approved restrictions automatically terminate upon foreclosure, deed-in-lieu, or loan assignment", refs := [⟨UsLaw.Cfr.T24.«s1005.423», "b", some 7⟩], quote := "HUD shall require that the previously" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1005_425 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.425», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian Family Borrower", what := "use loan for up to four dwelling units and rent additional units", refs := [⟨UsLaw.Cfr.T24.«s1005.425», "a", some 0⟩], quote := "may rent the additional units" },
        { kind := .duty, who := "Indian Family Borrower", what := "occupy one unit on property as Principal Residence", refs := [⟨UsLaw.Cfr.T24.«s1005.425», "a", some 0⟩], quote := "The Borrower must occupy one unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.425», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe or TDHE", what := "purchase or own unlimited properties with Section 184 loans", quote := "There is no limit to the" },
        { kind := .duty, who := "Tribe or TDHE", what := "meet all applicable Section 184 program requirements", refs := [⟨UsLaw.Cfr.T24.«s1005.425», "b", some 1⟩], quote := "Tribe or TDHE must meet all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1005_427 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "permit Borrower to refinance any qualified mortgage meeting requirements", quote := "HUD may permit a Borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "guarantee Rate and Term, Streamline, or Cash-Out refinances", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1005.427», "d/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s1005.427», "e", some 14⟩, ⟨UsLaw.Cfr.T24.«s1005.427», "f/1", some 18⟩], quote := "HUD may guarantee a Rate and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "refinancing loan", what := "exceed term of 30 years", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "c", some 2⟩], quote := "The term of the refinancing may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Borrower", what := "have mortgage payment history acceptable to HUD", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "c", some 2⟩], quote := "The Borrower must have a payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Direct Guarantee Lender", what := "require minimum principal amount outstanding on existing mortgage", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "c", some 2⟩], quote := "The Direct Guarantee Lender may not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "c/4", some 6⟩, rules := [{ kind := .effect, who := "refinancing loan maximum amount", what := "not refund prior Up-Front fee; may increase by new Up-Front fee", refs := [⟨UsLaw.Cfr.T24.«s1005.441», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.443», "", none⟩], quote := "no refund will be given. However," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "c/5", some 7⟩, rules := [{ kind := .duty, who := "new loan", what := "meet all other applicable Section 184 requirements", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "c", some 2⟩], quote := "The new loan must meet all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "d/1", some 9⟩, rules := [{ kind := .definition, who := "Rate and term refinance", what := "refinancing existing mortgage changing rate or term without advancing new funds", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "d/2", some 10⟩], quote := "Rate and term refinance is the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "Rate and Term Refinance loan", what := "not exceed lesser of original principal or unpaid balance plus fees", exc := ["d/2/iii"], refs := [⟨UsLaw.Cfr.T24.«s1005.427», "d/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s1005.427», "d/2", some 10⟩], quote := "The new loan must be in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "d/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Rate and Term Refinance loan", what := "result in reduction in regular monthly payments", exc := ["shorter term results in increased regular monthly payment", "d/2/iii"], refs := [⟨UsLaw.Cfr.T24.«s1005.427», "d/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s1005.427», "d/2", some 10⟩], quote := "The new loan must result in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "d/2/iii", some 13⟩, rules := [{ kind := .duty, who := "construction mortgage refinance loan under one year old", what := "not exceed unpaid principal plus fees plus out-of-pocket cash construction costs", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "d/2", some 10⟩], quote := "The new loan must be in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "e", some 14⟩, rules := [{ kind := .definition, who := "Streamline Refinance Transaction", what := "refinance of existing Section 184 loan requiring limited documentation and underwriting", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "e/1", some 15⟩, ⟨UsLaw.Cfr.T24.«s1005.427», "e/2", some 16⟩], quote := "Streamline Refinance Transaction refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "e/1", some 15⟩, rules := [{ kind := .duty, who := "streamline refinance loan without appraisal", what := "not exceed unpaid principal balance of existing guaranteed loan", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "e", some 14⟩], quote := "The new loan must be in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "e/2", some 16⟩, rules := [{ kind := .duty, who := "streamline refinance loan with appraisal", what := "equal unpaid principal balance plus closing charges and HUD-approved fees", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "e", some 14⟩], quote := "The new loan with an appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "f/1", some 18⟩, rules := [{ kind := .definition, who := "Cash-out refinance transaction", what := "new loan larger than existing mortgage balance utilizing property's equity", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "f/2", some 19⟩, ⟨UsLaw.Cfr.T24.«s1005.427», "f/3", some 20⟩, ⟨UsLaw.Cfr.T24.«s1005.427», "f/4", some 21⟩, ⟨UsLaw.Cfr.T24.«s1005.427», "f/5", some 22⟩], quote := "Cash-out refinance transaction is when the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "f/2", some 19⟩, rules := [{ kind := .prohibition, who := "Cash-out refinance Loan amount", what := "not exceed maximum loan to value ratio established by HUD", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "f/1", some 18⟩], quote := "A Cash-out refinance Loan amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "f/3", some 20⟩, rules := [{ kind := .permission, who := "Borrower", what := "elect to receive equity cash up to maximum allowed amount", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "f/1", some 18⟩], quote := "A Borrower may elect to receive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "f/4", some 21⟩, rules := [{ kind := .duty, who := "Borrower", what := "use cash advances for approved purposes supported by verified documentation", exc := ["cash amounts to the Borrower"], refs := [⟨UsLaw.Cfr.T24.«s1005.427», "f/1", some 18⟩], quote := "All cash advances, except cash amounts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "f/5", some 22⟩, rules := [{ kind := .duty, who := "Cash-out refinance", what := "meet all other applicable Section 184 Program requirements", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "f/1", some 18⟩], quote := "The Cash-out refinance must meet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1005_429 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.429», "", none⟩, rules := [{ kind := .effect, who := "Loan covering manufactured home", what := "eligible for Section 184 guarantee if requirements of section met", refs := [⟨UsLaw.Cfr.T24.«s1005.429», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.429», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1005.429», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1005.429», "a/4", some 8⟩, ⟨UsLaw.Cfr.T24.«s1005.429», "b", some 11⟩], quote := "A Loan covering a manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.429», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fee simple manufactured home", what := "install per part 3286, conform to § 1005.419, construct per part 3280", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "", none⟩], quote := "A manufactured home, as erected on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.429», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Loan", what := "cover manufactured home and site, and be classified/taxed as real estate", quote := "The Loan shall cover the manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.429», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.429», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "manufactured home erected not over one year", what := "erect on permanent foundation, remove towing hitch, grade 2ft above flood", amt := "2 feet", quote := "A manufactured home shall be erected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.429», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "manufactured home erected not over one year", what := "enclose under-space by continuous foundation-type construction conforming to MPS", quote := "The space beneath a manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.429», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "manufactured home erected not over one year", what := "brace and stiffen before leaving factory to resist racking", quote := "A manufactured home shall be braced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.429», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "loan applicant / seller / manufacturer", what := "accompany application with executed agreement delivering prescribed warranties to purchaser", refs := [⟨UsLaw.Cfr.T24.«s1005.433», "", none⟩], quote := "Applications relating to the guarantee of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.429», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.429», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "manufactured home erected over one year", what := "permanently anchor to footings, freeze-protect utilities, properly enclose crawl space", quote := "A manufactured home shall be permanently" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.429», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "manufactured home erected over one year", what := "meet HUD site requirements; finish grade at or above 100-year flood", quote := "The finished grade level beneath the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.429», "b", some 11⟩, rules := [{ kind := .duty, who := "manufactured home on Trust Land", what := "meet Tribal installation laws, or default to paragraphs (a)(1), (3), (4)", refs := [⟨UsLaw.Cfr.T24.«s1005.429», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.429», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1005.429», "a/4", some 8⟩], quote := "Manufactured homes on Trust Land shall" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1005_431 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.431», "", none⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "provide documentation addressing water purification requirements with loan guarantee submission", cond := ["no continuing safe potable water without water purification"], quote := "The Direct Guarantee Lender must provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.431», "a", some 0⟩, rules := [{ kind := .duty, who := "water purification equipment", what := "be approved by nationally recognized testing lab acceptable to health authority", refs := [⟨UsLaw.Cfr.T24.«s1005.431», "", none⟩], quote := "Water purification equipment must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.431», "b", some 1⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "submit health authority certification that purification meets drinking water quality standards", refs := [⟨UsLaw.Cfr.T24.«s1005.431», "", none⟩], quote := "A Tribal, State, or local health" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.431», "c/1", some 3⟩, rules := [{ kind := .duty, who := "prospective Borrower", what := "receive written notification of water system requirement when signing contract", refs := [⟨UsLaw.Cfr.T24.«s1005.431», "", none⟩], quote := "The prospective Borrower must have received" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.431», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.431», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "Borrower", what := "receive water safety report identifying contaminants and health hazards", when := "prior to final ratification of sales contract", refs := [⟨UsLaw.Cfr.T24.«s1005.431», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.431», "c/2", some 4⟩], quote := "A water safety report identifying specific" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.431», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Borrower", what := "receive written good faith estimate of equipment maintenance and replacement costs", when := "prior to final ratification of sales contract", refs := [⟨UsLaw.Cfr.T24.«s1005.431», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.431», "c/2", some 4⟩], quote := "A written good faith estimate of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.431», "c/3", some 7⟩, rules := [{ kind := .duty, who := "prospective Borrower", what := "sign certification acknowledging notices received", when := "at time mortgage credit approval is signed", refs := [⟨UsLaw.Cfr.T24.«s1005.431», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s1005.431», "c/2", some 4⟩], quote := "The prospective Borrower must sign a" },
        { kind := .duty, who := "Direct Guarantee Lender", what := "submit signed Borrower certification to HUD with loan guarantee certificate request", refs := [⟨UsLaw.Cfr.T24.«s1005.431», "c/3", some 7⟩], quote := "The required certification must be submitted" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1005_433 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.433», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with builder warranty agreement", quote := "Applications relating to proposed construction must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.433», "b", some 1⟩, rules := [{ kind := .duty, who := "seller, builder, or other person", what := "promptly furnish HUD confirmed warranty copy", quote := "Such agreement must provide that upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1005_435 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.435», "", none⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "secure loan by authorized collateral", quote := "may be secured by any collateral" },
        { kind := .duty, who := "Direct Guarantee Lender", what := "ensure collateral covers loan amount", quote := "collateral must be sufficient to cover" },
        { kind := .effect, who := "Improvements on Trust Lands", what := "considered as eligible collateral", quote := "Improvements on Trust Lands may be" },
        { kind := .prohibition, who := "Direct Guarantee Lender", what := "consider Trust Land as eligible collateral", quote := "Trust Land cannot be considered as" }] }],
    worded := [none] }

noncomputable def c_s1005_437 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "meet HUD form requirements", quote := "Loan shall be in a form" },
        { kind := .power, who := "HUD", what := "prescribe loan closing documents", quote := "HUD may prescribe loan closing documents" },
        { kind := .duty, who := "HUD", what := "require uniform specific loan language", exc := ["HUD prescribes loan closing documents"], quote := "HUD shall require specific language" },
        { kind := .power, who := "HUD", what := "prescribe additional loan provisions", quote := "HUD may also prescribe the language" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "include provisions creating valid security interest", quote := "Each Loan shall also contain any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Direct Guarantee Lender", what := "exceed maximum principal loan amount", refs := [⟨UsLaw.Cfr.T24.«s1005.443», "", none⟩], quote := "shall be in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Borrower", what := "pay loan payments first of month", quote := "Be due on the first of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "include complete amortization provisions", refs := [⟨UsLaw.Cfr.T24.«s1005.453», "", none⟩], quote := "Contain complete Amortization provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "provide payments begin within specified time", quote := "Provide for payments to principal and" },
        { kind := .permission, who := "Direct Guarantee Lender", what := "use interest credit for early closings", when := "closing within first seven days", quote := "interest credit is acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "d", some 8⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "provide repayment term within maximum period", quote := "repayment term of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "e", some 9⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "ensure loan is conforming first lien", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "", none⟩], quote := "Loan must be a first lien" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "f", some 10⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "disburse entire principal amount with consent", quote := "entire principal amount of the Loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "g", some 11⟩, rules := [{ kind := .power, who := "HUD", what := "guarantee loans with construction advances", refs := [⟨UsLaw.Cfr.T24.«s1005.437», "g/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s1005.437», "g/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s1005.437», "g/3", some 14⟩, ⟨UsLaw.Cfr.T24.«s1005.437», "g/4", some 15⟩], quote := "HUD may guarantee loans from which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "g/1", some 12⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender and Borrower", what := "execute building loan agreement", quote := "execute a building Loan agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "g/2", some 13⟩, rules := [{ kind := .prohibition, who := "Direct Guarantee Lender", what := "make advances except per agreement", quote := "advances may be made only as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "g/3", some 14⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "hold undisbursed principal in interest account", quote := "principal amount of the loan is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "g/4", some 15⟩, rules := [{ kind := .effect, who := "loan", what := "bears interest on advanced and held amounts", quote := "loan shall bear interest on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "h", some 16⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "approve and document agreement changes beforehand", refs := [⟨UsLaw.Cfr.T24.«s1005.437», "g/2", some 13⟩], quote := "changes to the building loan Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "i", some 17⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "submit construction completion package to HUD", quote := "submit a construction completion package to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "j", some 18⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "include prepayment privilege without penalty", quote := "Loan must contain a provision permitting" },
        { kind := .prohibition, who := "Direct Guarantee Lender", what := "provide fee or penalty for prepayment", quote := "may not provide for the payment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1005_439 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.439», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrower", what := "establish property free of other liens", quote := "Borrower must establish that, after the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.439», "b", some 1⟩, rules := [{ kind := .permission, who := "Borrower", what := "subject property to eligible junior lien", quote := "property may be subject to a" },
        { kind := .duty, who := "Direct Guarantee underwriter", what := "evaluate junior lien in underwriting", quote := "must be evaluated in the Section" },
        { kind := .duty, who := "Direct Guarantee Lender", what := "comply with section for subsequent junior lien", quote := "junior lien must comply with this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.439», "b/1", some 2⟩, rules := [{ kind := .duty, who := "junior lienholder", what := "collect periodic payments monthly and substantially equal", quote := "Periodic payments, if any, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.439», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Direct Guarantee Lender", what := "allow combined monthly payments exceeding ability", quote := "payments for the Section 184 Guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.439», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Direct Guarantee Lender", what := "exceed LTV or loan limit", exc := ["otherwise permitted by HUD"], quote := "shall not exceed the loan-to-value limitation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.439», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "junior lienholder", what := "provide balloon payment before ten years", exc := ["approved by HUD"], quote := "shall not provide for a balloon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.439», "b/5", some 6⟩, rules := [{ kind := .duty, who := "junior lienholder", what := "make lien due on sale or refinance", exc := ["otherwise approved by HUD"], quote := "junior lien must become due and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.439», "b/6", some 7⟩, rules := [{ kind := .duty, who := "junior lienholder", what := "permit prepayment without penalty", quote := "contain a provision permitting the Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.439», "c", some 8⟩, rules := [{ kind := .permission, who := "Borrower", what := "subject property to payment-reducing junior lien", cond := ["prior HUD acceptance obtained"], refs := [⟨UsLaw.Cfr.T24.«s1005.439», "c/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s1005.439», "c/2", some 10⟩], quote := "property may be subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.439», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "junior lienholder", what := "require principal or interest before sale/refinance", quote := "shall not provide for any payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.439», "c/2", some 10⟩, rules := [{ kind := .duty, who := "junior lienholder", what := "defer payments while occupancy met and forgive", quote := "shall not provide for any payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.439», "d", some 11⟩, rules := [{ kind := .duty, who := "Borrower", what := "obtain HUD approval for specified junior liens", refs := [⟨UsLaw.Cfr.T24.«s1005.423», "b", some 7⟩], quote := "HUD approval shall be required when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1005_441 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.441», "", none⟩, rules := [{ kind := .effect, who := "loan limit", what := "based on location at case number issuance", refs := [⟨UsLaw.Cfr.T24.«s1005.445», "", none⟩], quote := "Section 184 Guaranteed Loan limit is" },
        { kind := .duty, who := "HUD", what := "periodically revise and publish loan limit", quote := "limit shall be revised periodically by" }] }],
    worded := [none] }

noncomputable def c_s1005_443 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.443», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrower", what := "make minimum required investment from allowed sources", quote := "Borrower is required to make a" },
        { kind := .effect, who := "minimum investment", what := "difference between sales price and base loan", quote := "minimum investment in the property is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.443», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.443», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "base loan amount", what := "97.75 percent of lower of value/cost", amt := "97.75%", quote := "97.75 percent of the appraised value" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.443», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "base loan amount", what := "98.75 percent of lower value/price", cond := ["appraised value or sales price <= $50,000"], amt := "98.75%", quote := "98.75 percent of the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.443», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Direct Guarantee Lender", what := "exceed Section 184 Guaranteed Loan limits", refs := [⟨UsLaw.Cfr.T24.«s1005.441», "", none⟩], quote := "base loan amount cannot exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.443», "c", some 6⟩, rules := [{ kind := .effect, who := "maximum principal loan amount", what := "base loan amount plus up-front fee", quote := "maximum principal loan amount is the" },
        { kind := .prohibition, who := "Direct Guarantee Lender", what := "exceed loan limit except by up-front fee", quote := "Loan limit may only be exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.443», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Direct Guarantee Lender", what := "require minimum loan amount", quote := "may not require a minimum loan" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1005_445 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "obtain case number without Direct Guarantee status", quote := "case numbers may only be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.445», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.445», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "have active application with identified property", quote := "Have an active loan application from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.445», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "provide borrower eligibility evidence", refs := [⟨UsLaw.Cfr.T24.«s1005.401», "a", some 0⟩], quote := "Provide evidence of borrower eligibility, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "verify property located in approved area", quote := "Verify that the property is located" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "confirm loan within limit", quote := "Confirm that the Loan does not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "submit loan specific information", quote := "Submit Loan specific information as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.445», "c", some 7⟩, rules := [{ kind := .effect, who := "case number", what := "cancelled automatically after guidance period", exc := ["commitment issued or HUD grants extension"], quote := "Case numbers are automatically cancelled after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1005_447 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.447», "", none⟩, rules := [{ kind := .prohibition, who := "Direct Guarantee Lender", what := "review documents older than 120 days", exc := ["unaffected by passage of time"], quote := "may not be older than the" }] }],
    worded := [none] }

noncomputable def c_s1005_449 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.449», "", none⟩, rules := [{ kind := .effect, who := "Section 184 Guaranteed Loan", what := "safe harbor as qualified mortgage", exc := ["exempted under 15 U.S.C. 1639c(b)(3)(ii)"], refs := [⟨UsLaw.Usc.T15.«s1639c», "a", some 0⟩], quote := "is afforded safe harbor as a" }] }],
    worded := [none] }

noncomputable def c_s1005_451 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.451», "", none⟩, rules := [{ kind := .effect, who := "loan interest rate", what := "agreed rate approved by HUD as reasonable", quote := "loan shall bear interest at the" },
        { kind := .prohibition, who := "Direct Guarantee Lender", what := "exceed non-guaranteed area rate or HUD rate", quote := "rate may not exceed the rate" },
        { kind := .prohibition, who := "Direct Guarantee Lender", what := "consider credit score or use risk pricing", refs := [⟨UsLaw.Cfr.T24.«s1005.409», "", none⟩], quote := "interest rate must not take into" }] }],
    worded := [none] }

noncomputable def c_s1005_453 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.453», "", none⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "include HUD-satisfactory monthly amortization provisions", quote := "loan must contain complete Amortization provisions" },
        { kind := .duty, who := "Direct Guarantee Lender", what := "provide substantially equal monthly P&I payments", quote := "sum of the principal and interest" }] }],
    worded := [none] }

noncomputable def c_s1005_455 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.455», "a", some 0⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "exercise standard of care in underwriting", refs := [⟨UsLaw.Cfr.T24.«s1005.219», "", none⟩], quote := "exercise the same level of care" },
        { kind := .penalty, who := "Direct Guarantee Lender", what := "sanctions for failing underwriting guidelines", refs := [⟨UsLaw.Cfr.T24.«s1005.905», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.907», "", none⟩], quote := "may result in sanctions in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.455», "b", some 1⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "evaluate qualifications and render underwriting decision", quote := "Direct Guarantee Lender shall evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.455», "c", some 2⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "underwrite loan assumptions under same standards", quote := "Applications for the assumption of an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1005_457 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.457», "a", some 0⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "appraise property under federal appraisal requirements", refs := [⟨UsLaw.Usc.T15.«s1691», "", none⟩, ⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "shall have the property appraised in" },
        { kind := .power, who := "HUD", what := "establish alternative requirements to appraisal standards", quote := "HUD may establish alternative requirements to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.457», "b", some 1⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "select appraiser from FHA Appraiser Roster", quote := "select an appraiser identified on the" },
        { kind := .prohibition, who := "Direct Guarantee Lender", what := "discriminate on protected bases selecting appraiser", quote := "shall not discriminate on the basis" },
        { kind := .power, who := "HUD", what := "establish alternatives to FHA Appraiser Roster", quote := "HUD may establish guidance regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.457», "c", some 2⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender and appraiser", what := "ensure appraisal satisfies agency requirements", quote := "Direct Guarantee Lender and an appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.457», "d", some 3⟩, rules := [{ kind := .penalty, who := "Direct Guarantee Lender", what := "sanctions for submitting nonconforming appraisal", refs := [⟨UsLaw.Cfr.T24.«s1005.905», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.907», "", none⟩], quote := "may be subject to sanctions by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.457», "e", some 4⟩, rules := [{ kind := .effect, who := "appraisal", what := "valid for 180 days or per guidance", amt := "180 days", quote := "validity period of appraisals is 180" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.457», "f", some 5⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "update appraisal over 180 days old", quote := "appraisal update may be performed to" },
        { kind := .effect, who := "updated appraisal", what := "valid for one year from initial report", amt := "1 year", quote := "updated appraisal is valid for one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.457», "g", some 6⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "meet other appraisal guidance", quote := "appraisal shall meet other guidance as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1005_459 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.459», "a", some 0⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "submit endorsement case binder within 60 days", when := "within 60 days after closing", refs := [⟨UsLaw.Cfr.T24.«s1005.503», "", none⟩], quote := "Direct Guarantee Lender must submit an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.459», "b", some 1⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "include late endorsement request with affirmations", when := "submitted past 60 days", refs := [⟨UsLaw.Cfr.T24.«s1005.459», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s1005.459», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s1005.459», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s1005.459», "b/4", some 5⟩], quote := "Direct Guarantee Lender must include, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.459», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.459», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.459», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.459», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender or Servicer", what := "provide funds to bring loan current", cond := ["prior HUD approval obtained"], refs := [⟨UsLaw.Cfr.T24.«s1005.459», "b/3", some 4⟩], quote := "Direct Guarantee Lender or Servicer may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1005_461 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.461», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "underwrite and issue Firm Commitment", quote := "HUD may underwrite and issue a" }] }],
    worded := [none] }

noncomputable def c_s1005_501 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "obtain and review 12-month ownership history", scope := "fee simple Properties", quote := "Direct Guarantee Lender must obtain evidence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "review for conflict if identity discovered", quote := "Direct Guarantee Lender must review for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "execute Section 184 Borrower's Certification", quote := "all Borrowers must execute a Section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "a/2", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "prescribe ownership title interest requirements", scope := "Trust Land transactions", quote := "title interest shall be prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "b", some 5⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "clear title objections to secure first position", quote := "Direct Guarantee Lender must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "c", some 6⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "instruct settlement agent to close on terms", quote := "Direct Guarantee Lender must instruct the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "d", some 7⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "close loan in lender's approving name", quote := "Section 184 Guaranteed Loan must close" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "e", some 8⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "use HUD prescribed closing forms and language", quote := "Direct Guarantee Lender must use the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "f", some 9⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "establish escrow account per RESPA and law", refs := [⟨UsLaw.Cfr.T24.«s1005.717», "", none⟩], quote := "Direct Guarantee Lender must establish an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "g", some 10⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "charge reasonable and customary fees", refs := [⟨UsLaw.Cfr.T24.«s1005.515», "", none⟩], quote := "Direct Guarantee Lender may charge the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "h", some 11⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "close before expiration of Firm Commitment", quote := "closing date must occur before the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "i", some 12⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "collect per diem interest or give credit", quote := "Direct Guarantee Lender may collect per" },
        { kind := .prohibition, who := "Borrower", what := "use interest credit toward minimum required investment", quote := "credit may not be used to" },
        { kind := .duty, who := "Direct Guarantee Lender", what := "compute per diem interest using 1/365th factor", amt := "1/365th", quote := "computed using a factor of 1/365th" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "j", some 13⟩, rules := [{ kind := .duty, who := "Borrower", what := "elect whether to authorize Tribe default notice", quote := "Borrower must elect whether to authorize" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "k", some 14⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "ensure required parties sign closing documents", quote := "ensure that the note, security instrument" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "l", some 15⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "close loan complying with applicable laws", quote := "close the loan in accordance with" },
        { kind := .duty, who := "Direct Guarantee Lender", what := "execute other documents required by law", quote := "Direct Guarantee Lenders must execute any" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1005_503 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.503», "", none⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "submit endorsement case binder meeting requirements", refs := [⟨UsLaw.Cfr.T24.«s1005.501», "", none⟩], quote := "endorsement case binder shall be submitted" }] }],
    worded := [none] }

noncomputable def c_s1005_505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.505», "", none⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "provide evidence of upfront fee remittance", refs := [⟨UsLaw.Cfr.T24.«s1005.607», "", none⟩], quote := "provide evidence of the remittance of" }] }],
    worded := [none] }

noncomputable def c_s1005_507 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "include ground rents in monthly payment", exc := ["withholding or payment policy exists"], quote := "ground rents, if any, when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.507», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "include Annual Loan Guarantee Fee in payment", refs := [⟨UsLaw.Cfr.T24.«s1005.607», "", none⟩], quote := "Annual Loan Guarantee Fee, as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.507», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "include estimated taxes in monthly payment", quote := "estimated amount of all taxes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.507», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "include special assessments in monthly payment", quote := "Special assessments, if any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.507», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "include flood insurance premiums in monthly payment", cond := ["flood insurance is required"], quote := "Flood insurance premiums, if flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.507», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "include hazard insurance premiums in monthly payment", exc := ["master policy paid directly by Borrower"], quote := "Fire and other hazard insurance premiums" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.507», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "include other allowed charges in monthly payment", quote := "Other charges as allowed in Section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.507», "b", some 8⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "hold payments in escrow for Borrower's benefit", refs := [⟨UsLaw.Cfr.T24.«s1005.717», "", none⟩], quote := "payments shall be held by the" },
        { kind := .duty, who := "Direct Guarantee Lender", what := "provide for adjustments in estimated escrow amounts", quote := "Loan must also make provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.507», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Direct Guarantee Lender", what := "require premiums for lender-only hazard or life", quote := "Borrower shall not be required to" },
        { kind := .prohibition, who := "Direct Guarantee Lender", what := "charge tax penalties when escrow had funds", quote := "shall not be charged by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1005_509 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.509», "", none⟩, rules := [{ kind := .duty, who := "Borrower", what := "make monthly payments in single aggregate payment", quote := "aggregate amount shall be paid by" },
        { kind := .duty, who := "Servicer", what := "apply borrower funds in accordance with regulations", refs := [⟨UsLaw.Cfr.T24.«s1005.715», "", none⟩], quote := "Servicer shall apply the Borrower's funds" }] }],
    worded := [none] }

noncomputable def c_s1005_511 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.511», "", none⟩, rules := [{ kind := .permission, who := "Servicer", what := "collect late fee up to four percent", cond := ["payment 15 or more days late"], amt := "4%", quote := "Servicer may collect from Borrower a" },
        { kind := .duty, who := "Direct Guarantee Lender", what := "include late fee provision on closing note", quote := "late fee provision must appear on" }] }],
    worded := [none] }

noncomputable def c_s1005_513 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.513», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.513», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrower", what := "pay Up-Front Loan Guarantee Fee upon execution", refs := [⟨UsLaw.Cfr.T24.«s1005.603», "", none⟩], quote := "One-time Up-Front Loan Guarantee Fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.513», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "pay applicable monthly charges covering interim period", refs := [⟨UsLaw.Cfr.T24.«s1005.507», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.607», "", none⟩], quote := "All other applicable monthly charges pursuant" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1005_515 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "a", some 0⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "ensure closing fees and disclosures comply with all applicable laws", quote := "ensure that all fees charged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "collect charge compensating expenses in originating and closing loan", refs := [⟨UsLaw.Cfr.T24.«s1005.515», "b", some 1⟩], quote := "A charge to compensate the Direct" },
        { kind := .power, who := "HUD", what := "establish limitations on amount of origination/closing charge", quote := "establish limitations on the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "collect reasonable customary recording fees, taxes, or recordation charges", refs := [⟨UsLaw.Cfr.T24.«s1005.515», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.515», "b/2", some 3⟩], quote := "Recording fees and recording taxes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "collect reasonable and customary amounts for credit report", refs := [⟨UsLaw.Cfr.T24.«s1005.515», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.515», "b/2", some 3⟩], quote := "Credit report;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "collect reasonable and customary amounts for survey", cond := ["required by Direct Guarantee Lender or Borrower"], refs := [⟨UsLaw.Cfr.T24.«s1005.515», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.515», "b/2", some 3⟩], quote := "Survey, if required by Direct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "b/2/iv", some 7⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "collect reasonable and customary amounts for title examination", refs := [⟨UsLaw.Cfr.T24.«s1005.515», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.515», "b/2", some 3⟩], quote := "Title examination;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "b/2/v", some 8⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "collect reasonable and customary amounts for title insurance", refs := [⟨UsLaw.Cfr.T24.«s1005.515», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.515», "b/2", some 3⟩], quote := "Title insurance, if any;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "b/2/vi", some 9⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "collect fees paid to approved appraiser or inspector", cond := ["required, of the property"], refs := [⟨UsLaw.Cfr.T24.«s1005.515», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.515», "b/2", some 3⟩], quote := "Fees paid to an appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "b/2/vii", some 10⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "collect reasonable and customary charges in nature of discounts", refs := [⟨UsLaw.Cfr.T24.«s1005.515», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.515», "b/2", some 3⟩], quote := "Reasonable and customary charges in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "b/2/viii", some 11⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "collect interest calculations in accordance with § 1005.501(i)", refs := [⟨UsLaw.Cfr.T24.«s1005.515», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.515», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s1005.501», "i", some 12⟩], quote := "Interest calculations in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "b/2/ix", some 12⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "collect other reasonable and customary charges authorized by HUD", refs := [⟨UsLaw.Cfr.T24.«s1005.515», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.515», "b/2", some 3⟩], quote := "Such other reasonable and customary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "c", some 13⟩, rules := [{ kind := .effect, who := "charges, fees or discounts", what := "are subject to review by HUD after endorsement", quote := "are subject to review by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1005_517 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.517», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.517», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "certify not to refuse sale, deny property, or discriminate", refs := [⟨UsLaw.Cfr.T24.«s1005.517», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3605», "", none⟩], quote := "certify to HUD as to each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.517», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "certify restrictive covenant relating to protected classes is void", exc := ["permissible restrictions on Trust Land"], refs := [⟨UsLaw.Cfr.T24.«s1005.517», "a", some 0⟩], quote := "any restrictive covenant, other than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.517», "b", some 3⟩, rules := [{ kind := .right, who := "Attorney General", what := "bring civil action for preventative relief in U.S. District Court", refs := [⟨UsLaw.Cfr.T24.«s1005.517», "a", some 0⟩], quote := "civil action for preventative relief" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s1000_554, c_s1000_556, c_s1000_558, c_s1003_1, c_s1003_100, c_s1003_101, c_s1003_102, c_s1003_2, c_s1003_200, c_s1003_201, c_s1003_202, c_s1003_203, c_s1003_204, c_s1003_205, c_s1003_206, c_s1003_207, c_s1003_208, c_s1003_209, c_s1003_3, c_s1003_300, c_s1003_301, c_s1003_302, c_s1003_303, c_s1003_304, c_s1003_305, c_s1003_4, c_s1003_400, c_s1003_401, c_s1003_402, c_s1003_5, c_s1003_500, c_s1003_501, c_s1003_502, c_s1003_503, c_s1003_504, c_s1003_505, c_s1003_506, c_s1003_507, c_s1003_508, c_s1003_509, c_s1003_510, c_s1003_511, c_s1003_6, c_s1003_600, c_s1003_601, c_s1003_602, c_s1003_603, c_s1003_604, c_s1003_605, c_s1003_606, c_s1003_607, c_s1003_608, c_s1003_609, c_s1003_700, c_s1003_701, c_s1003_702, c_s1003_703, c_s1005_101, c_s1005_102, c_s1005_103, c_s1005_201, c_s1005_203, c_s1005_205, c_s1005_207, c_s1005_209, c_s1005_211, c_s1005_213, c_s1005_215, c_s1005_217, c_s1005_219, c_s1005_221, c_s1005_223, c_s1005_225, c_s1005_301, c_s1005_303, c_s1005_305, c_s1005_307, c_s1005_309, c_s1005_311, c_s1005_313, c_s1005_401, c_s1005_403, c_s1005_405, c_s1005_407, c_s1005_409, c_s1005_411, c_s1005_413, c_s1005_415, c_s1005_417, c_s1005_419, c_s1005_421, c_s1005_423, c_s1005_425, c_s1005_427, c_s1005_429, c_s1005_431, c_s1005_433, c_s1005_435, c_s1005_437, c_s1005_439, c_s1005_441, c_s1005_443, c_s1005_445, c_s1005_447, c_s1005_449, c_s1005_451, c_s1005_453, c_s1005_455, c_s1005_457, c_s1005_459, c_s1005_461, c_s1005_501, c_s1005_503, c_s1005_505, c_s1005_507, c_s1005_509, c_s1005_511, c_s1005_513, c_s1005_515, c_s1005_517]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1000_554, c_s1000_556, c_s1000_558, c_s1003_1, c_s1003_100, c_s1003_101, c_s1003_102, c_s1003_2, c_s1003_200, c_s1003_201, c_s1003_202, c_s1003_203, c_s1003_204, c_s1003_205, c_s1003_206, c_s1003_207, c_s1003_208, c_s1003_209, c_s1003_3, c_s1003_300, c_s1003_301, c_s1003_302, c_s1003_303, c_s1003_304, c_s1003_305, c_s1003_4, c_s1003_400, c_s1003_401, c_s1003_402, c_s1003_5, c_s1003_500, c_s1003_501, c_s1003_502, c_s1003_503].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1003_504, c_s1003_505, c_s1003_506, c_s1003_507, c_s1003_508, c_s1003_509, c_s1003_510, c_s1003_511, c_s1003_6, c_s1003_600, c_s1003_601, c_s1003_602, c_s1003_603, c_s1003_604, c_s1003_605, c_s1003_606, c_s1003_607, c_s1003_608, c_s1003_609, c_s1003_700, c_s1003_701, c_s1003_702, c_s1003_703, c_s1005_101, c_s1005_102, c_s1005_103, c_s1005_201, c_s1005_203, c_s1005_205, c_s1005_207, c_s1005_209, c_s1005_211, c_s1005_213, c_s1005_215, c_s1005_217, c_s1005_219].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1005_221, c_s1005_223, c_s1005_225, c_s1005_301, c_s1005_303, c_s1005_305, c_s1005_307, c_s1005_309, c_s1005_311, c_s1005_313, c_s1005_401, c_s1005_403, c_s1005_405, c_s1005_407, c_s1005_409, c_s1005_411, c_s1005_413, c_s1005_415, c_s1005_417, c_s1005_419, c_s1005_421, c_s1005_423, c_s1005_425, c_s1005_427, c_s1005_429, c_s1005_431, c_s1005_433, c_s1005_435, c_s1005_437, c_s1005_439, c_s1005_441, c_s1005_443, c_s1005_445, c_s1005_447, c_s1005_449, c_s1005_451, c_s1005_453, c_s1005_455, c_s1005_457, c_s1005_459, c_s1005_461, c_s1005_501, c_s1005_503, c_s1005_505, c_s1005_507].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1005_509, c_s1005_511, c_s1005_513, c_s1005_515, c_s1005_517].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N15
