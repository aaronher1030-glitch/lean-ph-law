import UsLaw.Kernel.Norm
import States.ME.Code.T7.S3

namespace States.ME.Rules.Code.T7.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T7.«s90»
noncomputable abbrev x1 : Sec := States.ME.Code.T7.«s901»
noncomputable abbrev x2 : Sec := States.ME.Code.T7.«s902»
noncomputable abbrev x3 : Sec := States.ME.Code.T7.«s903»
noncomputable abbrev x4 : Sec := States.ME.Code.T7.«s904»
noncomputable abbrev x5 : Sec := States.ME.Code.T7.«s905»
noncomputable abbrev x6 : Sec := States.ME.Code.T7.«s91»
noncomputable abbrev x7 : Sec := States.ME.Code.T7.«s92»
noncomputable abbrev x8 : Sec := States.ME.Code.T7.«s93»
noncomputable abbrev x9 : Sec := States.ME.Code.T7.«s94»
noncomputable abbrev x10 : Sec := States.ME.Code.T7.«s95»
noncomputable abbrev x11 : Sec := States.ME.Code.T7.«s950»
noncomputable abbrev x12 : Sec := States.ME.Code.T7.«s951»
noncomputable abbrev x13 : Sec := States.ME.Code.T7.«s951-A»
noncomputable abbrev x14 : Sec := States.ME.Code.T7.«s951-B»
noncomputable abbrev x15 : Sec := States.ME.Code.T7.«s952»
noncomputable abbrev x16 : Sec := States.ME.Code.T7.«s953»
noncomputable abbrev x17 : Sec := States.ME.Code.T7.«s954»
noncomputable abbrev x18 : Sec := States.ME.Code.T7.«s954-A»
noncomputable abbrev x19 : Sec := States.ME.Code.T7.«s955»
noncomputable abbrev x20 : Sec := States.ME.Code.T7.«s956»
noncomputable abbrev x21 : Sec := States.ME.Code.T7.«s957»
noncomputable abbrev x22 : Sec := States.ME.Code.T7.«s958»
noncomputable abbrev x23 : Sec := States.ME.Code.T7.«s96»
noncomputable abbrev x24 : Sec := States.ME.Code.T7.«s97»
noncomputable abbrev x25 : Sec := States.ME.Code.T7.«s970»
noncomputable abbrev x26 : Sec := States.ME.Code.T7.«s973-A»
noncomputable abbrev x27 : Sec := States.ME.Code.T7.«s974-A»
noncomputable abbrev x28 : Sec := States.ME.Code.T7.«s975-A»
noncomputable abbrev x29 : Sec := States.ME.Code.T7.«s976»
noncomputable abbrev x30 : Sec := States.ME.Code.T7.«s977»
noncomputable abbrev x31 : Sec := States.ME.Code.T7.«s98»
noncomputable abbrev x32 : Sec := States.ME.Code.T7.«s99»
noncomputable abbrev x33 : Sec := States.ME.Code.T7.«s991»
noncomputable abbrev x34 : Sec := States.ME.Code.T7.«s992»
noncomputable abbrev x35 : Sec := States.ME.Code.T7.«s993»
noncomputable abbrev x36 : Sec := States.ME.Code.T7.«s994»

noncomputable def c_s90 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/A", some 1⟩, [⟨.duty, "licensee claiming stipend", "file financial condition statement", [], [], "no later than December 31st", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B", some 2⟩, [⟨.duty, "licensee claiming stipend", "file statement of premiums paid by class", [], [], "no later than December 31st", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/C", some 3⟩, [⟨.duty, "licensee claiming stipend", "file requested display and exhibition information", [], [], "no later than December 31st", "", "", [], ""⟩,
        ⟨.duty, "licensee claiming stipend", "submit required information on blanks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue certificate required under section 88", ["submission accurate, complete, and complying"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "birch syrup products in containers", "deemed exposed for sale under subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "person", "label birch syrup containers for human consumption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "affix approved producer or packer unbroken seal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use pure Maine marking on unapproved syrup", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use \"Maine Birch\" unless flavor purely Maine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "person", "sell adulterated birch product without descriptive label", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "list confection or candy ingredients by volume", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use \"birch\" on diluted product without \"blend\"", [], ["printed in percentage statement", "\"birch flavored\""], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "commissioner", "enforce this subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner or designee", "free access to places holding birch syrup", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or designee", "open containers and take samples upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "recover fines and costs in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "fines appropriated for enforcing subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt routine technical rules to implement subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "violator of subchapter", "civil violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "violator of subchapter", "fine up to $100", [], [], "", "max $100", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "violator of subchapter", "fine up to $200 for subsequent violation", [], [], "", "max $200", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s91 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "Treasurer of State", "Agricultural Fair Support Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "credit money under Title 8 s 1036(2)(D)", [], [], "", "", "Agricultural Fair Support Fund", [], ""⟩,
        ⟨.effect, "Agricultural Fair Support Fund", "dedicated, nonlapsing fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "disburse revenues under this section", [], ["Title 8 section 267-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/A", some 2⟩, [⟨.duty, "Treasurer of State", "distribute 34% of funds under Title 8", [], [], "by January 31st annually", "34%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/B", some 3⟩, [⟨.power, "commissioner", "expend funds for administrative and inspection services", [], [], "", "up to 13% annually", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "distribute remaining 66% proportionally under section 86(5)", [], [], "by January 31st annually", "66%", "", [], ""⟩,
        ⟨.permission, "licensee", "use distributed funds at licensee's discretion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee holding pari-mutuel racing", "receive distribution", ["complied with section 89"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s92 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "officers of agricultural society", "appoint persons to act as constables", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "constable appointment", "valid only in town and specified time", [], [], "noon day before to noon day after", "", "", [], ""⟩,
        ⟨.effect, "appointed constable", "has powers and duties under Title 30-A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "agricultural society", "acquire and hold real and personal property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agricultural society", "use annual property income for charter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer for society", "receive, hold, sell, mortgage or pledge property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer managing property", "give bonds to trustees for safekeeping", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "entrant", "pay entry fee under licensee's rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "unpaid entry fee", "lien created upon animal or article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensee", "enforce lien by civil action or possessory lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.exemption, "purchaser without notice", "ownership not affected by lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s95 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "unauthorized vendor or exhibitor", "forfeit not more than $100 to licensee", [], [], "", "not more than $100", "within 1/4 mile of fairgrounds", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "lessor of viewing land without consent", "forfeit not more than $100 to licensee", [], [], "", "not more than $100", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "licensee", "recover forfeiture on complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s950 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Exposed for sale", "potatoes in containers found in State", [], ["potatoes in dwelling for consumption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Consumer pack", "unit of potatoes contained in a container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Shipping season", "period between August 1st and July 31st", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s951 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "commissioner", "promulgate official standards for potatoes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "standards not lower than federal US Grades", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require inspection of potato consumer packs", ["consultation with Maine Potato Board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "potato inspector", "perform inspection required under section rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "initiate inspection rulemaking upon Potato Board request", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section rules", "civil forfeiture up to $1,000 or $2,000", [], [], "", "max $1,000; max $2,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s951_A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "person", "plant uncertified seed potatoes intended for sale", [], [], "", "", "lots of 1+ acres", [], ""⟩,
        ⟨.power, "commissioner", "adopt seed potato certification and reporting rules", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating planter", "fine of $1,000 plus $400 per acre", [], [], "", "$1,000 + max $400/acre", "", [], ""⟩,
        ⟨.penalty, "person failing to report", "separate fine of $200 to $1,000", [], [], "", "$200 to $1,000", "", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "planting fines credited without lapsing to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules consistent with MAPA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue enforceable subpoenas for required reports or records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "permit seed of higher disease content planted", ["sufficient certified seed unavailable in Maine"], [], "", "", "", [], ""⟩,
        ⟨.duty, "grower", "keep seed planting records and report them", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department planting records", "confidential and exempt from public inspection", [], ["subpoenaed for enforcement or prosecution"], "", "", "", [], ""⟩,
        ⟨.power, "grower", "authorize written disclosure of planting records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s951_B : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "commissioner", "adopt fee schedule for potato inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "provide lower fee rate for Maine bags", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s952 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "person or entity", "handle market potatoes unless labeled as required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person packing potatoes", "conspicuously bear country where potatoes grown", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "packer in packing house", "responsible for grading violations in packing house", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person named on container", "responsible for grading violations discovered elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesale seller", "accompany wholesale potato lot with specified invoice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bill of lading or invoice", "prima facie evidence of packing person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stored or transit potato containers", "conclusive evidence of being exposed for sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "potatoes at warehouses of origin", "not exposed for sale until transit loading", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of section", "deemed occurred at loading point or discovery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commissioner of Agriculture", "exempt packer from country requirement until 1986", [], [], "until January 1, 1986", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Agriculture", "grant packers extended waivers until January 1987", [], [], "until January 1, 1987", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s953 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "any person or entity", "market potatoes falsely branded, misgraded, or misbilled", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of section", "deemed to occur where first evident", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s954 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "grower or shipper", "selling or delivering unpacked potatoes or bulk", [], [], "", "", "within State", [], ""⟩,
        ⟨.exemption, "any person", "manufacturing potatoes into by-product or selling unpacked", [], [], "", "", "within State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s954_A : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "commissioner or representative", "seize noncompliant potatoes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or representative", "return seized out-of-grade potatoes to packer", [], [], "", "", "at point of origin", [], ""⟩,
        ⟨.prohibition, "any person", "expose, offer, or transport misbranded potatoes", [], ["regraded and certified"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "separate civil violation", [], [], "", "minimum $1,000", "", [], ""⟩,
        ⟨.effect, "each lot handled without required certificate", "constitutes separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "potatoes", "no violation if removed for processing/charity", [], [], "", "", "under department supervision", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s955 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "certified seed potatoes", "exempted from sections 951 to 957", [], ["otherwise promulgated by commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s956 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "commissioner", "diligently enforce sections 951 to 957", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner or representative", "free access to places handling potatoes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or representative", "open containers and take samples", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "pay packer fair market value of retained sample", ["upon written request"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "recover fines and full costs in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing or interfering with access", "separate civil violation under section 957", ["following oral request and warning"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "pay fees, money, and forfeitures to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "appropriated for carrying out sections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish rules needed for proper enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s957 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "violator of sections 952 to 957", "warning and civil penalties in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x21, "1-A/A", some 2⟩, [⟨.penalty, "violator", "forfeiture of not more than $200", [], [], "first violation in season", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1-A/B", some 3⟩, [⟨.penalty, "violator", "forfeiture of $1,000", [], [], "2nd violation in season", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1-A/C", some 4⟩, [⟨.penalty, "violator", "forfeiture of not less than $1,500", [], [], "3rd and subsequent in season", "at least $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1-B", some 5⟩, [⟨.power, "commissioner", "order mandatory inspection for one year", ["3 or more violations in season"], [], "", "", "", [], ""⟩,
        ⟨.effect, "period of stay during appeal", "not counted in calculating one-year period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to mandatory inspection", "ship consumer packs without inspection certificate", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person subject to mandatory inspection", "separate violation subject to section penalties", ["shipment without certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 6⟩, [], true⟩,
    ⟨⟨x21, "2-A", some 7⟩, [⟨.exemption, "segregated lot marked out-of-grade/awaiting inspection", "no violation of section 952 or 953", [], ["moved without department consent"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inspect segregated potatoes prior to shipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s958 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "commissioner or representative", "considered law enforcement officers only for process service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "person", "administer prohibited substance to animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "person", "enter or use drugged animal in event", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require animal tested for prohibited substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "animal entered in event", "subject to examination under licensed veterinarian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed veterinarian", "appoint technicians and agents", ["approved by commissioner"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed veterinarian", "perform physical, saliva, urine, blood tests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed veterinarian", "examine entered animal on event grounds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed veterinarian", "examine animal withdrawn within 24 hours", [], [], "within 24 hours prior", "", "", [], ""⟩,
        ⟨.permission, "pull superintendent", "visually examine entered animal; request examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.prohibition, "owner or driver", "refuse to secure animal or interfere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.effect, "chemical analysis showing prohibited substance", "prima facie evidence of administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each administration of prohibited substance", "constitutes a separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.power, "commissioner", "adopt rules on testing and samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.effect, "owner and driver", "responsible for condition of animal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "immediately notify event secretary or manager", ["prevented by illness", "absent from event"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.power, "commissioner", "institute administrative proceeding", [], ["civil action under subsection 9"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "give notice and hearing opportunity", ["institutes administrative proceeding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "immediately prohibit person from competing", [], [], "upon giving notice", "", "", [], ""⟩,
        ⟨.effect, "pre-hearing prohibition", "remains in effect 30 days", [], ["decision received", "person requests delay"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "prohibit person and exclude animal", ["no hearing requested or violation found"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "impose administrative penalty up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.power, "commissioner", "establish schedule of administrative penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [], true⟩,
    ⟨⟨x23, "9/A", some 9⟩, [⟨.penalty, "person violating subsection 1, 2, 4", "fine of $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9/B", some 10⟩, [⟨.penalty, "person violating subsection 1, 2, 4", "fine of $500 to $1,000", [], [], "", "$500 to $1,000", "", [], ""⟩,
        ⟨.appropriation, "court", "deposit fines in General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 11⟩, [⟨.duty, "commissioner", "immediately suspend person and exclude animal", [], [], "when violation adjudicated under subsection 9", "", "", [], ""⟩,
        ⟨.effect, "suspension under this section", "automatic without hearing right", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "participating person or competing animal's owner", "commits additional violation of section", ["participates during suspension or prohibition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 12⟩, [⟨.penalty, "owner of animal administered substance", "forfeits prize money, trophies, ribbons, points", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "event secretary or manager", "redistribute forfeited prizes under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12", some 13⟩, [⟨.exemption, "person", "administer required therapeutic drug unrelated performance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "animal receiving prohibited medication", "ineligible for event", [], ["requirements met and statement submitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12/A", some 14⟩, [⟨.effect, "medication", "must be therapeutic and necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12/B", some 15⟩, [⟨.duty, "owner", "withdraw animal for at least 24 hours", [], [], "at least 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12/C", some 16⟩, [⟨.prohibition, "person", "administer medication", [], ["licensed veterinarian", "directed owner"], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "administer medication under veterinary direction", ["veterinarian meets duty criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12/D", some 17⟩, [⟨.duty, "person submitting statement", "identify amount, strength, mode of medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12/E", some 18⟩, [⟨.duty, "person submitting statement", "include date and time of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12/F", some 19⟩, [⟨.duty, "person submitting statement", "identify animal by specified traits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12/G", some 20⟩, [⟨.duty, "person submitting statement", "state diagnosis and reason for medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12/H", some 21⟩, [⟨.duty, "person administering medication", "sign statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12/I", some 22⟩, [⟨.duty, "person submitting statement", "file statement with secretary or manager", [], [], "within one hour after administration", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12/J", some 23⟩, [⟨.duty, "event secretary or manager", "sign statement and record receipt time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "consider statement and evidence at hearing", ["test positive and requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "13", some 24⟩, [⟨.exemption, "horse racing and qualified horse sales", "exempt from section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "racehorse", "live horse eligible for pari-mutuel racing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "racehorses participating in chapter event", "not exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s97 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "person or entity", "sponsor pulling event without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "applicant", "apply in writing for permit", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide event details and named superintendents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application and permit", "may include multiple separate events", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pulling event permits", "not transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "commissioner", "charge $40 permit fee per pull day", ["sponsor receives section 86 stipend"], [], "", "$40", "", [], ""⟩,
        ⟨.duty, "commissioner", "charge $75 seasonal permit fee", ["sponsor lacks section 86 stipend"], [], "", "$75", "", [], ""⟩,
        ⟨.effect, "seasonal permit", "covers all pulls for the year", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "deposit permit fees in dedicated account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [], true⟩,
    ⟨⟨x24, "4/A", some 4⟩, [⟨.duty, "drivers", "have teams ready at starting time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person conducting event", "close classes after positions drawn", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person conducting event", "start classes as nearly to time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/B", some 5⟩, [⟨.right, "participants", "check weighing prior to weigh-in", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person conducting event", "weigh in forenoon if possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participants", "keep halters on teams; shoes on", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/C", some 6⟩, [⟨.procedure, "person conducting event", "measure straight line to nearest point", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person conducting event", "measure line-to-line", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person conducting event", "touch front before turn; full-line rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/D", some 7⟩, [⟨.duty, "participants", "keep teams hooked to drag; no unhitching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/E", some 8⟩, [⟨.effect, "separated, broken, or bent equipment", "constitutes a breakdown", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "team breaking down", "take distance pulled or pull over", [], [], "", "only one breakdown allowed", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/F", some 9⟩, [⟨.effect, "pulling time limit", "maximum 5 minutes; 3 minutes hook", [], [], "maximum 5 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/G", some 10⟩, [⟨.permission, "driver", "very lightly use reins on hindquarters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "use reins over and under; double reins", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "use whips, brads, goads, electrical devices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "use open bridles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "strike ponies", [], ["sweepstakes with bare hand or cap"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/H", some 11⟩, [⟨.procedure, "driver of oxen", "use goad very lightly without brad", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver of oxen", "use unapproved yoke, uncovered chain, plastic goad", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "goad stick", "maximum 4 feet long and half-inch", [], ["approved by pull superintendent"], "", "", "", [], ""⟩,
        ⟨.permission, "driver of oxen", "use stick lightly on face; not eyes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/I", some 12⟩, [⟨.permission, "participants in distance pulls", "use helpers to help hitch", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participants in distance pulls", "use over 2 helpers after hitch-on", [], [], "", "maximum 2 helpers", "", [], ""⟩,
        ⟨.duty, "helpers in distance pulls", "stay behind drag; have no stick", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/J", some 13⟩, [⟨.duty, "participants", "dress properly and use proper language", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "intoxicated participant", "disqualified from contest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "event officials", "administer tests to determine intoxication", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participants", "drink intoxicating beverages in and around ring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/K", some 14⟩, [⟨.power, "event sponsor", "decide splitting of teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/L", some 15⟩, [⟨.prohibition, "participants", "heading of horses or oxen", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pull distance and rail stepping", "constitutes hitch; 5 minutes hitching allowed", [], [], "5 minutes", "", "", [], ""⟩,
        ⟨.permission, "team", "make 3 attempts within hitching period", [], [], "", "3 attempts", "", [], ""⟩,
        ⟨.prohibition, "participants", "change drivers after first load pulled", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "team deliberately driven over rail", "disqualified from contest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tie on longest distance", "decided by 2nd-longest distance pulled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eveners", "remain quiet after hitching on", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/M", some 16⟩, [⟨.prohibition, "participants", "head horses after pull starts", [], ["mix-up, snarl, or breakdown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/N", some 17⟩, [⟨.duty, "person conducting event", "maintain substantial barrier at ring end", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "driver losing control of team", "disqualified immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/O", some 18⟩, [⟨.effect, "draft steers and oxen", "100 pounds tolerance on Labor Day", [], [], "on and after Labor Day weekend", "100 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/P", some 19⟩, [⟨.penalty, "thin, dehydrated, sore, or lame animal", "disqualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/Q", some 20⟩, [⟨.duty, "owner", "provide $300,000 liability insurance certificate", [], [], "before team allowed to pull", "$300,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/R", some 21⟩, [⟨.duty, "owner", "identify animal with ear tag or microchip", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pull superintendent or assistant", "verify animal identification at weigh-in and entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 22⟩, [⟨.power, "commissioner", "adopt rules for pulling events", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s970 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "board", "Maine Potato Board in Title 36 § 4603", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "fund", "Potato Marketing Improvement Fund in Title 10 § 1023-N", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s973_A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "board", "administer the fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s974_A : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/A", some 1⟩, [⟨.prohibition, "board", "state loan exceeding 45% of project cost", ["total cost exceeds $150,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "demonstrate private funds commitment of at least 10%", ["total cost exceeds $150,000"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "cooperative project loan exceeding 50% project cost", ["2 or more farmers", "cost over $150,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperating farmers", "demonstrate group private commitment of at least 5%", ["cost over $150,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/B", some 2⟩, [⟨.prohibition, "board", "state loan exceeding 55% of project cost", ["total cost $150,000 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/C", some 3⟩, [⟨.procedure, "board", "issue state loans at subsection 2-A rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/D", some 4⟩, [⟨.power, "board", "prescribe other terms and conditions by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 5⟩, [], true⟩,
    ⟨⟨x27, "2-A", some 6⟩, [⟨.effect, "state loans", "interest rate is prime but not over 5%", [], [], "", "max 5%", "", [], ""⟩,
        ⟨.permission, "borrower", "refinance current loans to federal prime rate", [], [], "", "max 5%", "", [], ""⟩,
        ⟨.duty, "board", "charge administrative fee not exceeding 1%", ["project cost exceeds $50,000"], [], "", "max 1% of loan", "", [], ""⟩,
        ⟨.appropriation, "board", "deposit administrative fee in the fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 7⟩, [⟨.power, "commissioner", "approve all loans and grants from fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s975_A : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.appropriation, "board", "use earned interest on PMIF balance for grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s976 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "board", "maintain Aroostook County office staffed by specialists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business development specialists", "be available in office on regular basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "award specialist contract through competitive bidding", ["specialist functions contracted for"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s977 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.establishment, "State", "establishes Potato Marketing Improvement Fund Operating Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "operating account", "draws money periodically from fund for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.establishment, "Pull Events Commission", "established under Title 5 section 12004-G", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/A", some 1⟩, [⟨.power, "statewide draft horse and oxen association", "appoint two commission members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B", some 2⟩, [⟨.power, "statewide oxen association", "appoint one commission member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/C", some 3⟩, [⟨.power, "statewide farmers draft horse association", "appoint one commission member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/C-1", some 4⟩, [⟨.power, "statewide farmers draft oxen association", "appoint one commission member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/D", some 5⟩, [⟨.power, "commissioner", "appoint one fair superintendent member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/D-1", some 6⟩, [⟨.power, "state agricultural fairs association", "appoint one commission member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/E", some 7⟩, [⟨.power, "state humane organizations", "appoint one representative member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/F", some 8⟩, [⟨.power, "commissioner", "appoint one general public member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/H", some 10⟩, [⟨.power, "Animal Welfare Advisory Council", "appoint one commission member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 11⟩, [⟨.duty, "Pull Events Commission", "elect one member as chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission chair", "serves 2-year term; nonconsecutive terms", [], [], "2-year term", "", "", [], ""⟩,
        ⟨.duty, "Pull Events Commission", "meet at least twice annually", [], [], "", "minimum 2 annually", "", [], ""⟩,
        ⟨.duty, "commissioner", "designate secretary to commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission quorum", "six members", [], [], "", "6 members", "", [], ""⟩,
        ⟨.procedure, "Pull Events Commission", "act only by majority of members present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 12⟩, [⟨.effect, "commission appointments", "terms of 3 years", [], [], "3 years", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "fill vacancy for full 3-year term", [], [], "3 years", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "remove commission member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission chair", "recommend removals to appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 13⟩, [⟨.power, "Pull Events Commission", "adopt rules for superintendent qualifications and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 14⟩, [], true⟩,
    ⟨⟨x31, "5/A", some 15⟩, [⟨.duty, "Pull Events Commission", "periodically review statutory rules and recommend changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/B", some 16⟩, [⟨.duty, "Pull Events Commission", "advise commissioner on request or necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/C", some 17⟩, [⟨.duty, "Pull Events Commission", "coordinate, develop, conduct superintendent training seminars", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s99 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "person conducting pulling event", "appoint certified pull superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person conducting pulling event", "submit superintendent name with permit application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "officiate as superintendent or assistant", [], ["listed on permit application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "pull superintendent", "officiate for competing class", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assistant pull superintendent", "officiate as superintendent for competing class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "pull superintendent", "enforce pulling rules and report violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s991 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.other, "Sections 991 to 994", "cited as Maine Potato Marketing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.purpose, "sections 991 to 994", "correlate marketing of potatoes with market demands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.purpose, "sections 991 to 994", "provide for uniform grading and proper preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.purpose, "sections 991 to 994", "provide methods and means to develop markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.purpose, "sections 991 to 994", "establish orderly marketing of potatoes grown in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.purpose, "sections 991 to 994", "eliminate or reduce economic waste in marketing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s993 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "consumer pack", "unit under 50 pounds net weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "district", "each geographical division of production area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/A", some 3⟩, [⟨.definition, "District No. 1", "specified towns and townships in Aroostook County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/B", some 4⟩, [⟨.definition, "District No. 2", "towns in Aroostook County not Districts 1/3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/C", some 5⟩, [⟨.definition, "District No. 3", "specified towns/plantations in Penobscot/Aroostook Counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/D", some 6⟩, [⟨.definition, "District No. 4", "all remaining counties, towns, townships in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 7⟩, [⟨.definition, "export", "shipment of potatoes beyond continental United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 8⟩, [⟨.definition, "fiscal year", "period beginning July 1st and ending June 30th", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 9⟩, [⟨.definition, "grade and size", "officially established grades and sizes of potatoes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/A", some 10⟩, [⟨.definition, "grade and size standards", "standards issued by US Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/B", some 11⟩, [⟨.definition, "grade and size standards", "US Consumer Standards for Potatoes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/C", some 12⟩, [⟨.definition, "grade and size standards", "State of Maine Standards for Potatoes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 13⟩, [⟨.definition, "handler", "person shipping or packing potatoes for market", [], ["common or contract carrier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 14⟩, [⟨.definition, "person", "individual, partnership, corporation, association, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 15⟩, [⟨.definition, "potatoes", "Irish potatoes grown in State retaining harvested form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10", some 16⟩, [⟨.definition, "potatoes prepared for market", "potatoes packed and intended for delivery/sale/transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11", some 17⟩, [⟨.definition, "producer", "person engaged in potato production for market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12", some 18⟩, [⟨.definition, "seed potatoes", "potatoes certified and identified under official supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "13", some 19⟩, [⟨.definition, "ship or handle", "transport, sell, pack, or prepare for market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "14", some 20⟩, [⟨.definition, "table stock potatoes", "potatoes not included within seed potatoes definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "15", some 21⟩, [⟨.definition, "varieties", "classifications or subdivisions of Irish potatoes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "16", some 22⟩, [⟨.definition, "wholesale pack", "unit of 50 pounds net weight or more", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s994 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "commissioner", "administer and enforce sections 991 to 994", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue, administer, and enforce marketing orders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "give notice and hearing on proposed marketing order", [], [], "", "", "under Maine Administrative Procedure Act", [], ""⟩,
        ⟨.duty, "commissioner", "give due hearing notice to directly affected persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "conduct open public hearing under oath with record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "enter into marketing agreements with handlers and producers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marketing agreement", "binding exclusively upon signatories thereto", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "issue marketing order or agreement separately or concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "marketing order or amendment", "ineffective until approved by 2/3 referendum producers", [], [], "", "2/3 producers and volume", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "marketing agreement or amendment", "ineffective until assented by handlers of 50%", [], [], "", "50% volume and handlers", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s90, c_s901, c_s902, c_s903, c_s904, c_s905, c_s91, c_s92, c_s93, c_s94, c_s95, c_s950, c_s951, c_s951_A, c_s951_B, c_s952, c_s953, c_s954, c_s954_A, c_s955, c_s956, c_s957, c_s958, c_s96, c_s97, c_s970, c_s973_A, c_s974_A, c_s975_A, c_s976, c_s977, c_s98, c_s99, c_s991, c_s992, c_s993, c_s994]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s90, c_s901, c_s902, c_s903, c_s904, c_s905, c_s91, c_s92, c_s93, c_s94, c_s95, c_s950, c_s951, c_s951_A, c_s951_B, c_s952, c_s953, c_s954, c_s954_A, c_s955, c_s956, c_s957, c_s958, c_s96, c_s97, c_s970, c_s973_A, c_s974_A, c_s975_A, c_s976, c_s977, c_s98, c_s99, c_s991, c_s992, c_s993, c_s994].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T7.N6
