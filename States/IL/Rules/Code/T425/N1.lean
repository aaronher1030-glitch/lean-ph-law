import UsLaw.Kernel.Norm
import States.IL.Code.T425.S0

namespace States.IL.Rules.Code.T425.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T425.«s68_1»
noncomputable abbrev x1 : Sec := States.IL.Code.T425.«s68_10»
noncomputable abbrev x2 : Sec := States.IL.Code.T425.«s68_15»
noncomputable abbrev x3 : Sec := States.IL.Code.T425.«s68_20»
noncomputable abbrev x4 : Sec := States.IL.Code.T425.«s68_5»
noncomputable abbrev x5 : Sec := States.IL.Code.T425.«s68_99»
noncomputable abbrev x6 : Sec := States.IL.Code.T425.«s70_1»
noncomputable abbrev x7 : Sec := States.IL.Code.T425.«s70_2»
noncomputable abbrev x8 : Sec := States.IL.Code.T425.«s70_3»
noncomputable abbrev x9 : Sec := States.IL.Code.T425.«s70_4»
noncomputable abbrev x10 : Sec := States.IL.Code.T425.«s70_5»
noncomputable abbrev x11 : Sec := States.IL.Code.T425.«s75_1»
noncomputable abbrev x12 : Sec := States.IL.Code.T425.«s75_10»
noncomputable abbrev x13 : Sec := States.IL.Code.T425.«s75_15»
noncomputable abbrev x14 : Sec := States.IL.Code.T425.«s75_20»
noncomputable abbrev x15 : Sec := States.IL.Code.T425.«s75_5»
noncomputable abbrev x16 : Sec := States.IL.Code.T425.«s75_99»
noncomputable abbrev x17 : Sec := States.IL.Code.T425.«s7_1»
noncomputable abbrev x18 : Sec := States.IL.Code.T425.«s7_10»
noncomputable abbrev x19 : Sec := States.IL.Code.T425.«s7_15»
noncomputable abbrev x20 : Sec := States.IL.Code.T425.«s7_20»
noncomputable abbrev x21 : Sec := States.IL.Code.T425.«s7_25»
noncomputable abbrev x22 : Sec := States.IL.Code.T425.«s7_30»
noncomputable abbrev x23 : Sec := States.IL.Code.T425.«s7_5»
noncomputable abbrev x24 : Sec := States.IL.Code.T425.«s8_1»
noncomputable abbrev x25 : Sec := States.IL.Code.T425.«s8_10»
noncomputable abbrev x26 : Sec := States.IL.Code.T425.«s8_15»
noncomputable abbrev x27 : Sec := States.IL.Code.T425.«s8_20»
noncomputable abbrev x28 : Sec := States.IL.Code.T425.«s8_25»
noncomputable abbrev x29 : Sec := States.IL.Code.T425.«s8_30»
noncomputable abbrev x30 : Sec := States.IL.Code.T425.«s8_35»
noncomputable abbrev x31 : Sec := States.IL.Code.T425.«s8_40»
noncomputable abbrev x32 : Sec := States.IL.Code.T425.«s8_45»
noncomputable abbrev x33 : Sec := States.IL.Code.T425.«s8_5»
noncomputable abbrev x34 : Sec := States.IL.Code.T425.«s8_50»
noncomputable abbrev x35 : Sec := States.IL.Code.T425.«s8_55»
noncomputable abbrev x36 : Sec := States.IL.Code.T425.«s8_60»
noncomputable abbrev x37 : Sec := States.IL.Code.T425.«s8_65»
noncomputable abbrev x38 : Sec := States.IL.Code.T425.«s8_999»

noncomputable def c_s68_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Act", "cited as Truss Construction Safety Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "municipality", "require truss emblem affixed to structures", [], ["residential structures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "county", "require truss emblem in unincorporated area", [], ["residential structures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.power, "municipality or county", "require truss emblem at development entrance", [], ["residential structures"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s68_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "municipality or county", "require owners register truss structures", [], ["residential structures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "municipality or county", "charge reasonable registration fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "municipality or county", "fee revenue for truss program administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s68_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "building owner", "affix reflective triangular truss emblem", [], [], "", "12 by 6 inches", "", [], ""⟩,
        ⟨.duty, "building owner", "print specified letters on emblem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "building owner", "affix emblem permanently to entrance left", [], [], "", "height 4 to 6 feet", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s68_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "_1", some 0⟩, [⟨.definition, "Truss", "framed structural unit of triangles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_2", some 1⟩, [⟨.definition, "Truss construction", "nonresidential structure with truss-supported roof/floor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s68_99 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.other, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.other, "Act", "cited as Volunteer Fire Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "volunteer fire protection association", "volunteer department combatting fires in area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act provisions", "apply only to fee-funded associations", [], ["tax-supported fire districts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "volunteer fire association", "respond to fire of nonmember", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "association and firefighters", "subject to member fire liabilities", [], [], "", "", "nonmember or nonsubscriber fire", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.permission, "volunteer fire association", "charge $100 for response", [], ["prior written non-response notice"], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.permission, "volunteer fire association", "charge $500/hour or proportional quarter-hour", [], ["prior written non-response notice"], "", "$500 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 5⟩, [⟨.permission, "volunteer fire association", "charge one year subscription fee", [], ["prior written non-response notice"], "", "", "", [], ""⟩,
        ⟨.exemption, "property owner", "not liable for response fees", ["prior written non-response notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [⟨.effect, "property owner", "deemed member or subscriber in good standing", ["payment of charges and fees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "insured property owner", "notify insurance company of association billing", ["nonmember receiving services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "insurance company", "make claim check payable to both", ["insured received association services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "pay association full fees within 30 days", [], [], "within 30 days of check", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.penalty, "violator of subsection a or b", "petty offense up to $500 fine", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "volunteer fire association", "cause of action against property owner", ["payment not made under Section 4"], [], "", "", "", [], ""⟩,
        ⟨.right, "volunteer fire association", "cause of action for additional damages", [], [], "", "damages up to $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.other, "Act", "cited as Applicator Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "person", "apply material without Office registration", [], [], "beginning July 1, 2026", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty up to $250 daily", [], [], "", "up to $250", "", [], ""⟩,
        ⟨.power, "Attorney General or State's Attorney", "bring action for injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "Office", "register applicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "Office", "establish registration requirements including training proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.duty, "applicant", "meet Office registration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.procedure, "registered applicator", "renew registration every 3 years", [], [], "every 3 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s75_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Office", "adopt administrative rules", [], [], "by July 1, 2025", "", "", [], ""⟩,
        ⟨.power, "Office", "prescribe forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "Office", "establish registration and processing fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Office", "deposit collected fees in Prevention Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees paid", "nonrefundable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "refund accidental overpayment of fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "applicators and employees", "exempt at NRC-licensed facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "_1", some 0⟩, [⟨.definition, "Office", "Office of the State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2", some 1⟩, [⟨.definition, "Sprayed fire-resistant material", "cementitious or fibrous sprayed steel protectant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_3", some 2⟩, [⟨.definition, "Sprayed fire-resistant material applicator", "individual in business of applying material", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s75_99 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.other, "Burn Injury Reporting Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "reporting person", "report victim name, address, and birthdate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "reporting person", "report address where burn occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.procedure, "reporting person", "report date and time of burn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.procedure, "reporting person", "report burn degree, percentage, and area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.procedure, "reporting person", "report treating facility name and address", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "recipient", "keep identifying information confidential", [], ["investigation or prosecution of crime"], "", "", "", [], ""⟩,
        ⟨.prohibition, "reporting person", "include names of medical staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treating facility", "disclose records pursuant to Illinois/HIPAA law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "good faith actor", "civil or criminal liability or discipline", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "this Act", "applies only to initial treating hospital", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transfer hospital", "not subject to this Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "does not mandate burn reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Office of State Fire Marshal", "conduct public information campaign on reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "hospital personnel", "report burn injury to Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "reporting hospital official", "report serious 2nd/3rd degree burns", [], [], "promptly as treatment permits; u:subsection c", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "reporting hospital official", "report upper respiratory burn or edema", [], [], "promptly as treatment permits; u:subsection c", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "reporting hospital official", "report burn injury likely causing death", [], [], "promptly as treatment permits; u:subsection c", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.duty, "reporting hospital official", "report other non-excluded burn injury", [], [], "promptly as treatment permits; u:subsection c", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 5⟩, [⟨.procedure, "reporting hospital official", "notify Fire Marshal by toll-free telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 6⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 7⟩, [⟨.prohibition, "reporting hospital official", "report line-of-duty responder burn injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 8⟩, [⟨.prohibition, "reporting hospital official", "report burn injury caused by lightning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 9⟩, [⟨.prohibition, "reporting hospital official", "report burn injury from vehicle crash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/4", some 10⟩, [⟨.prohibition, "reporting hospital official", "report industrial or work accident burn", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.other, "Cigarette Fire Safety Standard Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.prohibition, "any person", "sell untested cigarettes", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.prohibition, "any person", "sell cigarettes failing performance standard", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.prohibition, "any person", "sell cigarettes lacking filed certification", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.exemption, "wholesale or retail dealer", "sell stamped, comparable pre-effective inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [⟨.exemption, "any person", "sell uncertified cigarettes for other markets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_15 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "testing lab", "test cigarettes under ASTM standard E2187-04", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of State Fire Marshal", "adopt subsequent ASTM standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.procedure, "testing lab", "conduct testing on 10 filter paper layers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.procedure, "testing lab", "use 40 replicate tests per trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.effect, "performance standard", "applies only to complete test trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.duty, "testing lab", "implement quality control program ensuring repeatability", [], [], "", "repeatability no greater than 0.19", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.exemption, "testing lab", "additional testing not required if tested consistently", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "certified cigarettes", "maximum 25% full-length burns per trial", [], [], "", "no more than 25%", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "manufacturer", "include at least two permeability bands", ["using lowered permeability bands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.power, "manufacturer", "propose alternative test method and standard", ["cigarette cannot be tested under standard"], [], "", "", "", [], ""⟩,
        ⟨.power, "manufacturer", "employ alternative method and standard", ["Fire Marshal approves alternative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "authorize alternative standard approved by another state", [], ["reasonable basis for rejection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 5⟩, [⟨.procedure, "implementing agency", "implement Act consistent with New York standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s8_25 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "manufacturers", "keep test data on file for 3 years", [], [], "3 years", "", "", [], ""⟩,
        ⟨.duty, "manufacturers", "send test data to Fire Marshal or AG", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_30 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "manufacturer", "submit certification attesting proper testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "manufacturer", "submit certification attesting performance standard compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 4⟩, [⟨.procedure, "manufacturer", "describe brand in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 5⟩, [⟨.procedure, "manufacturer", "describe style in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 6⟩, [⟨.procedure, "manufacturer", "describe length in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 7⟩, [⟨.procedure, "manufacturer", "describe circumference in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 8⟩, [⟨.procedure, "manufacturer", "describe flavor in certification", ["flavor is applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/6", some 9⟩, [⟨.procedure, "manufacturer", "describe filter status in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/7", some 10⟩, [⟨.procedure, "manufacturer", "describe package in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/8", some 11⟩, [⟨.procedure, "manufacturer", "describe approved marking in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 12⟩, [⟨.duty, "manufacturer", "re-certify each cigarette every 3 years", [], [], "every 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_35 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "manufacturers", "provide certification and marking illustrations to buyers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesale dealers and agents", "provide cigarette packaging markings to retailers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealers and agents", "permit state inspection of packaging markings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_40 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "manufacturer", "mark certified cigarettes in 8-point type", [], [], "", "8-point type or larger", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.procedure, "manufacturer", "mark by modifying UPC Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.procedure, "manufacturer", "mark by character on package or cellophane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.procedure, "manufacturer", "mark by text indicating standards met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.duty, "manufacturer", "use single uniform marking across packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 5⟩, [⟨.duty, "manufacturer", "notify Fire Marshal of selected marking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 6⟩, [⟨.duty, "manufacturer", "present proposed marking for approval", [], [], "prior to certification", "", "", [], ""⟩,
        ⟨.duty, "Office of State Fire Marshal", "approve or disapprove proposed marking", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "New York approved marking", "deemed approved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed marking", "deemed approved after 10 business days", [], [], "10 business days without action", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 7⟩, [⟨.prohibition, "manufacturer", "modify marking without Fire Marshal approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_45 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.penalty, "violator wholesale seller", "civil penalty up to $10,000 per sale", ["knowingly sells in violation Section 10(a)(3)"], [], "", "max $10,000", "", [], ""⟩,
        ⟨.penalty, "retail dealer", "civil penalty up to $500 per sale", ["knowingly violates", "total cigarettes <= 1000"], [], "", "max $500", "", [], ""⟩,
        ⟨.penalty, "retail dealer", "civil penalty up to $1000 per sale", ["knowingly violates", "total cigarettes > 1000"], [], "", "max $1000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.penalty, "cigarette manufacturer", "civil penalty up to $10,000 per certification", ["knowingly makes false Section 30 certification"], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.power, "named agencies", "seize cigarettes possessed in violation of Act", ["discovered offered, possessed, or sold illegally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 5⟩, [⟨.procedure, "Attorney General", "deposit recovered civil penalties into General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 6⟩, [], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "_1", some 0⟩, [⟨.definition, "Agent", "person licensed to affix cigarette stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2", some 1⟩, [⟨.definition, "Cigarette", "roll for smoking wrapped in non-tobacco", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3", some 2⟩, [], true⟩,
    ⟨⟨x33, "_3/1", some 3⟩, [⟨.definition, "Manufacturer", "entity producing cigarettes intended for State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/2", some 4⟩, [⟨.definition, "Manufacturer", "first purchaser intending resale in US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/3", some 5⟩, [⟨.definition, "Manufacturer", "successor of defined manufacturer entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_4", some 8⟩, [⟨.definition, "Repeatability", "range of repeat results 95% interval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_5", some 9⟩, [⟨.definition, "Retail dealer", "person selling cigarettes other than wholesaler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6", some 10⟩, [⟨.definition, "Sale", "transfer of title, possession, or exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7", some 11⟩, [⟨.definition, "Sell", "sell or offer or agree to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8", some 12⟩, [⟨.definition, "Quality control and quality assurance program", "lab procedures ensuring testing repeatability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9", some 13⟩, [⟨.definition, "Wholesale dealer", "person selling cigarettes for resale or vending", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8_50 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Attorney General", "bring action to enjoin violations and recover penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_55 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Office of State Fire Marshal", "administer provisions of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_60 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "this Act", "ceases to be applicable", ["preempting federal standards take effect", "notice sent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_65 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "validly licensed machine operator cigarettes", "exempt from provisions of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_999 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "this Act", "takes effect January 1, 2008", [], [], "January 1, 2008", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s68_1, c_s68_10, c_s68_15, c_s68_20, c_s68_5, c_s68_99, c_s70_1, c_s70_2, c_s70_3, c_s70_4, c_s70_5, c_s75_1, c_s75_10, c_s75_15, c_s75_20, c_s75_5, c_s75_99, c_s7_1, c_s7_10, c_s7_15, c_s7_20, c_s7_25, c_s7_30, c_s7_5, c_s8_1, c_s8_10, c_s8_15, c_s8_20, c_s8_25, c_s8_30, c_s8_35, c_s8_40, c_s8_45, c_s8_5, c_s8_50, c_s8_55, c_s8_60, c_s8_65, c_s8_999]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s68_1, c_s68_10, c_s68_15, c_s68_20, c_s68_5, c_s68_99, c_s70_1, c_s70_2, c_s70_3, c_s70_4, c_s70_5, c_s75_1, c_s75_10, c_s75_15, c_s75_20, c_s75_5, c_s75_99, c_s7_1, c_s7_10, c_s7_15, c_s7_20, c_s7_25, c_s7_30, c_s7_5, c_s8_1, c_s8_10, c_s8_15, c_s8_20, c_s8_25, c_s8_30, c_s8_35, c_s8_40, c_s8_45, c_s8_5, c_s8_50, c_s8_55, c_s8_60, c_s8_65, c_s8_999].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T425.N1
