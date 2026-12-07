import UsLaw.Kernel.Norm
import States.MN.Code.T332C.S0
import States.MN.Code.T541.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62J.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T332C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T332C.«s332C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T332C.«s332C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T332C.«s332C.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T332C.«s332C.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T332C.«s332C.05»

noncomputable def c_s332C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "collecting party", "party engaged in collecting medical debt excluding certain garnishing parties", [], [], "", "", "", [], "\"Collecting party\" means a party engaged"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "debtor", "person obligated or alleged obligated to pay debt", [], [], "", "", "", [], "\"Debtor\" means a person obligated or"⟩], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.definition, "medical debt", "debt incurred primarily for medically necessary health treatment", [], [], "", "", "", [], "\"Medical debt\" means debt incurred primarily"⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x0, "4/b/1", some 6⟩, [⟨.exemption, "general credit card debt", "excluded from medical debt", [], [], "", "", "", [], "not offered specifically to pay for"⟩], true⟩,
    ⟨⟨x0, "4/b/2", some 7⟩, [⟨.exemption, "veterinarian services", "excluded from medical debt", [], [], "", "", "", [], "services provided by a veterinarian"⟩], true⟩,
    ⟨⟨x0, "4/b/3", some 8⟩, [⟨.exemption, "dentist services", "excluded from medical debt", [], [], "", "", "", [], "services provided by a dentist"⟩], true⟩,
    ⟨⟨x0, "4/b/4", some 9⟩, [⟨.exemption, "home equity line of credit", "excluded from medical debt", [], [], "", "", "", [], "debt charged to a home equity"⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [⟨.definition, "medically necessary", "meaning given in section 62J.805 subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T62J.«s62J.805», "7", some 12⟩], "\"Medically necessary\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "6", some 11⟩, [⟨.definition, "person", "individual partnership association or corporation", [], [], "", "", "", [], "\"Person\" means any individual, partnership, association"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s332C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "collecting party", "threaten wage garnishment or legal suit by a lawyer", [], ["lawyer is actually retained to do so"], "", "", "", [], "threaten wage garnishment or legal suit"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "collecting party", "use or employ sheriffs or legal paper servers", [], ["performing legally authorized duties"], "", "", "", [], "use or employ sheriffs or any"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "collecting party", "use or threaten methods violating Minnesota law", [], [], "", "", "", [], "methods of collection that violate Minnesota"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.prohibition, "collecting party", "furnish legal advice or represent competence to do so", [], [], "", "", "", [], "furnish legal advice to debtors"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.prohibition, "collecting party", "communicate deceptively by falsely using legal or judicial stationery", [], [], "", "", "", [], "communicate with debtors in a misleading"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.prohibition, "collecting party", "publish debtor lists, use shame devices, or advertise claims", [], [], "", "", "", [], "publish or cause to be published"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.prohibition, "collecting party", "falsely imply association with a government entity", [], [], "", "", "", [], "falsely implies the collecting party is"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.prohibition, "collecting party", "transact business or hold out as debt management entity", [], ["no charge", "or done pursuant to court order"], "", "", "", [], "transact business or hold the collecting"⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.prohibition, "collecting party", "violate 12 CFR 1006 attempting collection", [], ["an exemption in the law exists"], "", "", "", [], "violate Code of Federal Regulations, title"⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.prohibition, "collecting party", "communicate about medical debt via autodialer or prerecorded voice", [], [], "debtor expressly ordered cessation", "", "", [], "communicate with a debtor about medical"⟩], true⟩,
    ⟨⟨x1, "11", some 12⟩, [⟨.prohibition, "collecting party", "imply medically necessary health treatment is denied due to debt", [], [], "", "", "", [], "imply or suggest that medically necessary"⟩], true⟩,
    ⟨⟨x1, "12", some 13⟩, [⟨.prohibition, "collecting party", "enlist neighbor or third party to request debtor contact", ["debtor has listed telephone number"], ["person resides with debtor", "authorized third party", "callback message at employment solely phone/name"], "", "", "", [], "enlist the aid of a neighbor"⟩], true⟩,
    ⟨⟨x1, "13", some 14⟩, [⟨.prohibition, "collecting party", "fail to provide full name registered with secretary", [], [], "attempting to collect a medical debt", "", "", [], "fail to provide the debtor with"⟩], true⟩,
    ⟨⟨x1, "14", some 15⟩, [⟨.prohibition, "collecting party", "fail to return overpayment to debtor or state", [], [], "", "", "", [], "fail to return any amount of"⟩], true⟩,
    ⟨⟨x1, "15", some 16⟩, [⟨.prohibition, "collecting party", "accept cash without original receipt and maintaining duplicate", [], [], "", "", "", [], "accept currency or coin as payment"⟩], true⟩,
    ⟨⟨x1, "16", some 17⟩, [⟨.prohibition, "collecting party", "attempt to collect fee incidental to charge-off obligation", [], ["filing/service costs", "expressly authorized", "permitted by law"], "", "", "", [], "attempt to collect any interest, fee"⟩], true⟩,
    ⟨⟨x1, "17", some 18⟩, [⟨.prohibition, "collecting party", "falsify any documents with intent to deceive", [], [], "", "", "", [], "falsify any documents with the intent"⟩], true⟩,
    ⟨⟨x1, "18", some 19⟩, [⟨.prohibition, "collecting party", "fail to include specified attorney general notice and disclosure", [], [], "initially contacting Minnesota debtor by mail", "", "", [], "fail to include a disclosure on"⟩], true⟩,
    ⟨⟨x1, "19", some 20⟩, [⟨.prohibition, "collecting party", "commence legal action outside limitations period", [], [], "", "", "", [⟨States.MN.Code.T541.«s541.053», "", none⟩], "commence legal action to collect a"⟩], true⟩,
    ⟨⟨x1, "20", some 21⟩, [⟨.prohibition, "collecting party", "report to credit agency medical debt owed to provider", [], [], "", "", "", [⟨States.MN.Code.T62J.«s62J.805», "4", some 6⟩], "report to a credit reporting agency"⟩], true⟩,
    ⟨⟨x1, "21", some 22⟩, [⟨.prohibition, "collecting party", "challenge exemption to garnishment or levy in bad faith", [], [], "", "", "", [], "challenge a debtor's claim of exemption"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s332C_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "collecting party", "report medical debt to a consumer reporting agency", [], [], "", "", "", [], "prohibited from reporting medical debt to"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.prohibition, "consumer reporting agency", "make consumer report containing medical debt information", [], [], "", "", "", [], "prohibited from making a consumer report"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.definition, "consumer report", "meaning given in 15 USC 1681a", [], [], "", "", "", [], "\"consumer report\" and \"consumer reporting agency\""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.effect, "/us/mn/code/t332C/s332C.03", "applies to collection agencies and debt buyers", [], [], "", "", "", [], "also applies to collection agencies and debt"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s332C_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "debtor", "be awarded costs and a reasonable attorney fee", ["debtor successfully defends claim for medical debt"], [], "", "", "", [], "must be awarded the debtor's costs"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "mutually agreed resolution", "not a successful defense subject to attorney fee award", [], [], "", "", "", [], "is not a successful defense subject"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s332C_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "attorney general", "enforce this chapter under section 8.31", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩], "attorney general may enforce this chapter"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.effect, "debtor", "recover actual damages sustained from collecting party", ["collecting party violates this chapter"], [], "", "", "", [⟨x4, "b", some 1⟩], "actual damage sustained by the debtor"⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.effect, "debtor", "recover additional damages allowed by court", ["collecting party violates this chapter"], [], "", "<= $1000", "", [⟨x4, "b", some 1⟩], "additional damages as the court may"⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.right, "debtor", "recover costs and a reasonable attorney fee", ["successful action to enforce paragraph (b)"], [], "", "", "", [⟨x4, "b", some 1⟩], "costs of the action, together with"⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.effect, "debtor", "recover three times sums allowable under (b)(1) and (b)(2)", ["collecting party willfully and maliciously violates chapter"], [], "", "", "", [⟨x4, "b/1", some 2⟩, ⟨x4, "b/2", some 3⟩], "strictly liable to the debtor for"⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.effect, "dollar amount limit under (b)(2)", "changes on July 1 of each even-numbered year based on CPI", [], [], "July 1 of each even-numbered year", "", "", [⟨x4, "b/2", some 3⟩], "changes on July 1 of each"⟩], true⟩,
    ⟨⟨x4, "e", some 7⟩, [⟨.effect, "Consumer Price Index", "means index designated by BLS as most accurately reflecting prices", ["Consumer Price Index is superseded"], [], "", "", "", [], "represented by the Bureau of Labor"⟩], true⟩,
    ⟨⟨x4, "f", some 8⟩, [⟨.duty, "attorney general", "publish base reference index and revised CPI in State Register", [], [], "by September 1, 2024 and September 1 even-numbered years", "", "", [⟨x4, "d", some 6⟩], "attorney general must publish the base"⟩], true⟩,
    ⟨⟨x4, "g", some 9⟩, [], true⟩,
    ⟨⟨x4, "g/1", some 10⟩, [⟨.exemption, "collecting party", "not liable under this section", ["violation was unintentional and resulted from bona fide error"], [], "", "", "", [⟨x4, "g", some 9⟩], "not intentional and resulted from a"⟩], true⟩,
    ⟨⟨x4, "g/2", some 11⟩, [⟨.exemption, "collecting party", "not liable under this section", ["violation resulted from inaccurate information provided by specified parties"], [], "", "", "", [⟨x4, "g", some 9⟩, ⟨States.MN.Code.T62J.«s62J.805», "4", some 6⟩, ⟨States.MN.Code.T62A.«s62A.011», "2", some 6⟩], "was the result of inaccurate or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s332C_01, c_s332C_02, c_s332C_03, c_s332C_04, c_s332C_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s332C_01, c_s332C_02, c_s332C_03, c_s332C_04, c_s332C_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T332C.N0
