import UsLaw.Kernel.Norm
import States.ME.Code.T30.S3
import States.ME.Code.T30.S4

namespace States.ME.Rules.Code.T30.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T30.«s6201»
noncomputable abbrev x1 : Sec := States.ME.Code.T30.«s6202»
noncomputable abbrev x2 : Sec := States.ME.Code.T30.«s6203»
noncomputable abbrev x3 : Sec := States.ME.Code.T30.«s6204»
noncomputable abbrev x4 : Sec := States.ME.Code.T30.«s6205»
noncomputable abbrev x5 : Sec := States.ME.Code.T30.«s6205-A»
noncomputable abbrev x6 : Sec := States.ME.Code.T30.«s6206»
noncomputable abbrev x7 : Sec := States.ME.Code.T30.«s6206-A»
noncomputable abbrev x8 : Sec := States.ME.Code.T30.«s6206-B»
noncomputable abbrev x9 : Sec := States.ME.Code.T30.«s6207»
noncomputable abbrev x10 : Sec := States.ME.Code.T30.«s6207-A»
noncomputable abbrev x11 : Sec := States.ME.Code.T30.«s6207-B»
noncomputable abbrev x12 : Sec := States.ME.Code.T30.«s6207-C»
noncomputable abbrev x13 : Sec := States.ME.Code.T30.«s6207-D»
noncomputable abbrev x14 : Sec := States.ME.Code.T30.«s6208»
noncomputable abbrev x15 : Sec := States.ME.Code.T30.«s6208-A»
noncomputable abbrev x16 : Sec := States.ME.Code.T30.«s6209-A»
noncomputable abbrev x17 : Sec := States.ME.Code.T30.«s6209-B»
noncomputable abbrev x18 : Sec := States.ME.Code.T30.«s6209-C»
noncomputable abbrev x19 : Sec := States.ME.Code.T30.«s6210»
noncomputable abbrev x20 : Sec := States.ME.Code.T30.«s6211»
noncomputable abbrev x21 : Sec := States.ME.Code.T30.«s6212»
noncomputable abbrev x22 : Sec := States.ME.Code.T30.«s6213»
noncomputable abbrev x23 : Sec := States.ME.Code.T30.«s6214»
noncomputable abbrev x24 : Sec := States.ME.Code.T30.«s7201»
noncomputable abbrev x25 : Sec := States.ME.Code.T30.«s7202»
noncomputable abbrev x26 : Sec := States.ME.Code.T30.«s7203»
noncomputable abbrev x27 : Sec := States.ME.Code.T30.«s7204»
noncomputable abbrev x28 : Sec := States.ME.Code.T30.«s7205»
noncomputable abbrev x29 : Sec := States.ME.Code.T30.«s7206»
noncomputable abbrev x30 : Sec := States.ME.Code.T30.«s7207»
noncomputable abbrev x31 : Sec := States.ME.Code.T30.«s7208»
noncomputable abbrev x32 : Sec := States.ME.Code.T30.«s7209»
noncomputable abbrev x33 : Sec := States.ME.Code.T30.«s7210»
noncomputable abbrev x34 : Sec := States.ME.Code.T30.«s8001»

noncomputable def c_s6201 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "this Act", "AN ACT to Implement Maine Indian Claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6202 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Legislature", "implement agreement resolving Indian land claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6203 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "terms in Act", "have defined meanings", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Commission", "Maine Indian Tribal-State Commission created by 6212", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x2, "1-A/A", some 2⟩, [⟨.definition, "Houlton Band Jurisdiction Land", "Houlton Band Trust Land existing on effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1-A/B", some 3⟩, [⟨.definition, "Houlton Band Jurisdiction Land", "post-effective-date Trust Land in Aroostook within 50 miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.definition, "Houlton Band of Maliseet Indians", "Maliseet Tribe as constituted March 4, 1789", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2-A", some 5⟩, [⟨.definition, "Houlton Band Trust Land", "Houlton Band trust land in PL 99-566", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.definition, "Land or other natural resources", "real property, natural resources, or interests therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.definition, "Laws of the State", "Constitution, statutes, rules, common law, and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.definition, "Passamaquoddy Indian Reservation", "specified reserved lands, islands, and acquired tracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.definition, "Passamaquoddy Indian territory", "territory defined by section 6205 subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 10⟩, [⟨.definition, "Passamaquoddy Tribe", "Passamaquoddy Indian Tribe constituted March 4, 1789", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 11⟩, [⟨.definition, "Penobscot Indian Reservation", "specified islands in Penobscot River and tracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 12⟩, [⟨.definition, "Penobscot Indian territory", "territory defined by section 6205 subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 13⟩, [⟨.definition, "Penobscot Nation", "Penobscot Indian Nation constituted March 4, 1789", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 14⟩, [⟨.definition, "Secretary", "Secretary of the Interior of the United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 15⟩, [⟨.definition, "Settlement Fund", "trust fund established pursuant to federal legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 16⟩, [⟨.definition, "Transfer", "conveyances, transactions effecting conveyances, or title changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s6204 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Indians, tribes, and lands", "subject to state laws and court jurisdiction", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6205 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/A", some 1⟩, [⟨.definition, "Passamaquoddy Indian territory", "the Passamaquoddy Indian Reservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/B", some 2⟩, [⟨.definition, "Passamaquoddy Indian territory", "first 150,000 acres acquired from specified lands", [], [], "", "150,000 acres", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C", some 3⟩, [⟨.definition, "Passamaquoddy Indian territory", "qualifying land in Calais up to 100 acres", [], [], "", "up to 100 acres", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/1", some 4⟩, [⟨.effect, "land in Calais", "requires legislative body approval for territory status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/2", some 5⟩, [⟨.effect, "land in Calais", "requires agreed IGRA compact or negotiation order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/D", some 6⟩, [⟨.definition, "Passamaquoddy Indian territory", "qualifying acquired land in T. 19, M.D.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/D-1", some 7⟩, [⟨.definition, "Passamaquoddy Indian territory", "qualifying Tackeff Parcels A, B, C in Centerville", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/D-2", some 8⟩, [⟨.definition, "Passamaquoddy Indian territory", "qualifying Tackeff May 4, 1982 Centerville land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/E", some 9⟩, [⟨.definition, "Passamaquoddy Indian territory", "qualifying Gordon Island in Big Lake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/F", some 10⟩, [], true⟩,
    ⟨⟨x4, "1/F/1", some 11⟩, [⟨.definition, "Passamaquoddy Indian territory", "Plouffe conveyed land in Perry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/F/2", some 12⟩, [⟨.definition, "Passamaquoddy Indian territory", "Humphries conveyed land in Perry", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "addition under paragraph 1/F", "no approval required by city, town, village", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 13⟩, [], true⟩,
    ⟨⟨x4, "2/A", some 14⟩, [⟨.definition, "Penobscot Indian territory", "the Penobscot Indian Reservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/B", some 15⟩, [⟨.definition, "Penobscot Indian territory", "first 150,000 acres acquired from specified lands", [], [], "", "150,000 acres", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 16⟩, [], true⟩,
    ⟨⟨x4, "3/A", some 17⟩, [⟨.duty, "public entity or PUC", "find no reasonably feasible alternative to taking", [], [], "prior to taking", "", "", [], ""⟩,
        ⟨.duty, "public entity or PUC", "compare cost, feasibility, impacts of alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public entity or PUC", "conduct public hearing on affected reservation", [], [], "prior to finding", "", "", [], ""⟩,
        ⟨.right, "affected party", "appeal finding to Maine Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public entity or utility", "acquire equal substitute contiguous parcel for tribe", ["elected by tribe, nation, or allottee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "substitute parcel", "included in Indian Reservation upon written certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substitute parcel acquisition", "constitutes full compensation for taking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "reinvest taking moneys under paragraph B", ["substitute parcel not elected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/B", some 18⟩, [⟨.duty, "recipient", "reinvest taking money in lands within 2 years", [], [], "within 2 years", "", "", [], ""⟩,
        ⟨.effect, "reinvested land in unorganized area", "included in territory up to taken area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tribe or nation", "designate reinvested portion to include in territory", ["reinvested area exceeds taken area"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "reinvested land", "included only after Secretary certifies to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 19⟩, [⟨.procedure, "recipient", "determine reinvested land status under subsection 3, B", ["federal taking", "reinvestment within 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 20⟩, [⟨.prohibition, "State", "add lands to Indian territory", [], ["commission recommendation and enactment of law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "add municipal land to Indian territory", [], ["approval of local legislative body"], "", "", "", [], ""⟩,
        ⟨.effect, "transferred fee land", "ceases to constitute Indian territory; reverts status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s6205_A : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "State of Maine", "approves secretary acquisition of Houlton Trust Land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.prohibition, "secretary", "accord Trust Land status", [], ["certified instrument filed with Secretary of State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [⟨.prohibition, "secretary", "acquire land for Houlton Band", [], ["files trust instrument, letter, claim procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/C", some 3⟩, [⟨.prohibition, "secretary", "acquire land in municipality", [], ["approval of municipal legislative body"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.power, "State of Maine", "take Houlton Band Trust Land for public uses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "deposit proceeds from taking into Land Acquisition Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "United States", "necessary party to condemnation proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "United States", "remove state court action to federal court", [], [], "after exhausting state administrative remedies", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.prohibition, "any person", "transfer Houlton Band Trust Land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/A", some 6⟩, [⟨.exemption, "transfer of Trust Land", "takings for public uses under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/B", some 7⟩, [⟨.exemption, "transfer of Trust Land", "takings for public uses under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/C", some 8⟩, [⟨.exemption, "transfer of Trust Land", "transfers of use assignments between band members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/D", some 9⟩, [⟨.exemption, "transfer of Trust Land", "transfers authorized by 25 USC 1724(g)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/E", some 10⟩, [⟨.exemption, "transfer of Trust Land", "transfers made pursuant to special congressional act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lawfully transferred land", "ceases to have Houlton Band Trust Land status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6206 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "Passamaquoddy Tribe and Penobscot", "have powers and duties of municipality", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩,
        ⟨.exemption, "internal tribal matters", "not subject to regulation by State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tribe and Nation", "designate officers to administer applicable laws", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonmember resident", "receive municipal and governmental services", [], ["exclusive services under state or federal law"], "", "", "", [], ""⟩,
        ⟨.right, "nonmember resident", "vote in national, state and county elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.right, "Tribe, Nation, and members", "sue and be sued in state courts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Tribe, Nation, officers, employees", "immune from suit in governmental capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.right, "Passamaquoddy Tribe and Penobscot", "exclusive jurisdiction over member ordinance violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each tribal governing body", "decide to exercise or terminate jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "exclusive jurisdiction over member ordinance violations", ["tribe chooses not to exercise jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "exclusive jurisdiction over nonmember ordinance violations", [], ["referenced sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x6, "3/B", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6206_A : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "Houlton Band of Maliseet Indians", "exercise municipal powers or territorial jurisdiction", [], ["additional authorizing legislation enacted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6206_B : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Houlton Band of Maliseet Indians", "appoint tribal law enforcement officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed law enforcement officers", "enforce state laws", [], [], "", "", "Houlton Band Trust Land", [], ""⟩,
        ⟨.power, "appointed law enforcement officers", "exclusive authority to enforce designated laws", [], [], "", "", "Houlton Band Jurisdiction Land", [], ""⟩,
        ⟨.effect, "section", "does not limit tribal or federal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "state, county, town officers", "enforce state laws", [], [], "", "", "Houlton Band Trust Land", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "Band and law enforcement agencies", "enter agreements for cooperation and mutual aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "appointed law enforcement officers", "possess same powers, immunities, training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "Houlton Band of Maliseet Indians", "file law enforcement report with legislative committee", [], [], "by January 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6207 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/A", some 1⟩, [⟨.power, "Tribe and Nation", "enact wildlife taking ordinances", [], ["limitations of subsection 6"], "", "", "respective Indian territories", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B", some 2⟩, [⟨.power, "Tribe and Nation", "enact fishing ordinances on small ponds", [], ["limitations of subsection 6"], "", "", "ponds under 10 acres", [], ""⟩,
        ⟨.duty, "Tribe and Nation", "apply ordinances equally on nondiscriminatory basis", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Tribe and Nation", "include sustenance provisions for tribal members", [], ["limitations of subsection 6"], "", "", "", [], ""⟩,
        ⟨.power, "Tribe and Nation", "exercise rights incident to land ownership", [], ["limitations of subsection 6"], "", "", "respective Indian territories", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.duty, "Tribe and Nation", "establish and maintain registration stations", [], [], "", "", "respective Indian territories", [], ""⟩,
        ⟨.duty, "Tribe and Nation", "adopt ordinances requiring wildlife registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tribe and Nation", "apply registration ordinances equally to all", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tribe and Nation", "report killed and registered wildlife", [], [], "", "", "to Commissioner", [], ""⟩,
        ⟨.right, "Commissioner", "inspect tribal registration records at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [], true⟩,
    ⟨⟨x9, "3/A", some 5⟩, [⟨.power, "commission", "promulgate fishing rules or regulations", [], ["limitations of subsection 6"], "", "", "qualifying ponds", [], ""⟩], true⟩,
    ⟨⟨x9, "3/B", some 6⟩, [⟨.power, "commission", "promulgate fishing rules or regulations", [], ["limitations of subsection 6"], "", "", "rivers with both sides Indian", [], ""⟩], true⟩,
    ⟨⟨x9, "3/C", some 7⟩, [⟨.power, "commission", "promulgate fishing rules or regulations", [], ["limitations of subsection 6"], "", "", "rivers with 1/2 mile side", [], ""⟩,
        ⟨.duty, "commission", "balance competing interests in promulgating rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "apply fishing rules equally and nondiscriminatorily", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "impose fees and permits on nonmembers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "comply with Maine Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state fishing laws", "remain applicable until commission substitution certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3-A", some 8⟩, [⟨.power, "commission", "adopt rules regulating motor horsepower", [], ["limitations of subsection 6"], "", "", "waters under 200 acres", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [⟨.permission, "tribal members", "take fish for individual sustenance", [], ["limitations of subsection 6"], "", "", "respective Indian reservations", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 10⟩, [⟨.duty, "commission, Tribe, or Nation", "conspicuously post regulated lands or waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 11⟩, [⟨.right, "Commissioner", "conduct fish and wildlife surveys", [], [], "", "", "Indian territories and commission waters", [], ""⟩,
        ⟨.duty, "Commissioner", "provide advance notice and participation opportunity", [], [], "before conducting survey", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "inform governing body and seek remedies", ["reasonable grounds of adverse effects"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner", "call public hearing on adverse effects", ["consultation efforts fail"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "adopt remedial measures including rescission", ["after hearing", "significant depletion likelihood"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "utilize least restrictive remedial means", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "impose more restrictive measures than elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "bear burden of proof", [], [], "", "", "administrative proceedings under section", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal commissioner decision under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 12⟩, [⟨.permission, "any person", "transport lawfully taken fish and wildlife", [], [], "", "", "within the State", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 13⟩, [⟨.duty, "commission", "study, consult, and recommend management policies", [], [], "", "", "non-Indian lands", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 14⟩, [⟨.definition, "fish", "cold blooded aquatic vertebrate with fins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 15⟩, [], true⟩,
    ⟨⟨x9, "10/A", some 16⟩, [⟨.power, "Passamaquoddy Tribe", "regulate drinking water within Indian territory", [], ["intergovernmental agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/B", some 17⟩, [⟨.prohibition, "State", "exercise SDWA primary enforcement authority", [], ["intergovernmental agreement"], "", "", "Passamaquoddy Indian territory", [], ""⟩], true⟩,
    ⟨⟨x9, "10/C", some 18⟩, [⟨.permission, "Passamaquoddy Tribe", "seek SDWA primary enforcement authority", [], ["intergovernmental agreement"], "", "", "Passamaquoddy Indian territory", [], ""⟩,
        ⟨.prohibition, "Passamaquoddy Tribe", "extend jurisdiction beyond Indian territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 19⟩, [], true⟩,
    ⟨⟨x9, "11/A", some 20⟩, [⟨.power, "Penobscot Nation", "regulate drinking water within Indian territory", [], ["intergovernmental agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11/B", some 21⟩, [⟨.prohibition, "State", "exercise SDWA primary enforcement authority", [], ["intergovernmental agreement"], "", "", "Penobscot Indian territory", [], ""⟩], true⟩,
    ⟨⟨x9, "11/C", some 22⟩, [⟨.permission, "Penobscot Nation", "seek SDWA primary enforcement authority", [], ["intergovernmental agreement"], "", "", "Penobscot Indian territory", [], ""⟩,
        ⟨.prohibition, "Penobscot Nation", "extend jurisdiction beyond Indian territory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s6207_A : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Passamaquoddy Tribe", "seek treatment as state under SDWA", [], [], "", "", "Passamaquoddy Indian territory", [], ""⟩,
        ⟨.power, "Passamaquoddy Tribe", "administer drinking water programs under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "federal law application and enforcement", "does not affect or preempt state law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Passamaquoddy Tribe", "extend jurisdiction beyond territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6207_B : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "Penobscot Nation", "seek treatment as state under SDWA", [], [], "", "", "Penobscot Indian territory", [], ""⟩,
        ⟨.power, "Penobscot Nation", "administer drinking water programs under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "federal law application and enforcement", "does not affect or preempt state law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Penobscot Nation", "extend jurisdiction beyond territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6207_C : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/A", some 1⟩, [⟨.power, "Houlton Band of Maliseet Indians", "regulate taking of wildlife by ordinance", [], ["limitations of subsection 6"], "", "", "Houlton Band Jurisdiction Land", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B", some 2⟩, [⟨.power, "Houlton Band of Maliseet Indians", "regulate fishing on qualifying small ponds", [], ["limitations of subsection 6"], "", "", "Houlton Band Jurisdiction Land", [], ""⟩,
        ⟨.duty, "Houlton Band of Maliseet Indians", "make ordinances equally applicable on nondiscriminatory basis", [], ["special sustenance provisions for members"], "", "", "", [], ""⟩,
        ⟨.permission, "Houlton Band of Maliseet Indians", "include special sustenance provisions for members", [], ["limitations of subsection 6"], "", "", "", [], ""⟩,
        ⟨.power, "Houlton Band of Maliseet Indians", "exercise rights incident to land ownership", [], ["limitations of subsection 6"], "", "", "Houlton Band Trust Land", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.duty, "Houlton Band of Maliseet Indians", "establish and maintain registration stations", [], [], "", "", "Houlton Band Jurisdiction Land", [], ""⟩,
        ⟨.duty, "Houlton Band of Maliseet Indians", "require wildlife registration substantially like State laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Houlton Band of Maliseet Indians", "make registration ordinances equally applicable to all", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Houlton Band of Maliseet Indians", "report killed registered wildlife to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Houlton Band of Maliseet Indians", "keep registration records available for commissioner inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [], true⟩,
    ⟨⟨x12, "3/A", some 5⟩, [⟨.power, "commission", "adopt fishing regulations on certain ponds", [], ["limitations of subsection 6"], "", "", "linear shoreline 50% or more", [], ""⟩], true⟩,
    ⟨⟨x12, "3/B", some 6⟩, [⟨.power, "commission", "adopt fishing regulations on rivers or streams", [], ["limitations of subsection 6"], "", "", "both sides within band land", [], ""⟩], true⟩,
    ⟨⟨x12, "3/C", some 7⟩, [⟨.power, "commission", "adopt fishing regulations on rivers or streams", [], ["limitations of subsection 6"], "", "", "one side within band land", [], ""⟩,
        ⟨.duty, "commission", "consider and balance listed fishery factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make regulations equally applicable and nondiscriminatory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "impose fees permits or licenses on nonmembers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "comply with Maine Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state fishing laws and rules", "remain applicable until commission certifies replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.right, "Houlton Band members", "take fish for individual sustenance", [], ["limitations of subsection 6"], "", "", "Houlton Band Jurisdiction Land", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 9⟩, [⟨.duty, "commission and Houlton Band", "conspicuously post lands and waters regulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 10⟩, [⟨.right, "Commissioner of Inland Fisheries", "conduct fish and wildlife surveys", [], [], "", "", "band land and commission waters", [], ""⟩,
        ⟨.duty, "Commissioner of Inland Fisheries", "give advance notice and afford band participation", [], [], "before conducting survey", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Inland Fisheries", "inform governing body or commission of concern", ["reasonable grounds to believe adverse effect"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner of Inland Fisheries", "call public hearing to investigate further", ["remedial consultation efforts fail"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Inland Fisheries", "adopt remedial measures including rescission", ["commissioner determines significant depletion likely"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Inland Fisheries", "use least restrictive means possible", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of Inland Fisheries", "adopt measures more restrictive than non-band land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Inland Fisheries", "bear burden of proof", [], [], "", "", "administrative proceeding under this section", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal commissioner decision under State law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 11⟩, [⟨.right, "any person", "transport lawfully taken fish and wildlife", [], [], "", "", "within the State", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 12⟩, [⟨.duty, "commission", "study, consult, and recommend management policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 13⟩, [⟨.definition, "fish", "cold-blooded completely aquatic vertebrate animal described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 14⟩, [], true⟩,
    ⟨⟨x12, "10/A", some 15⟩, [⟨.power, "Houlton Band of Maliseet Indians", "regulate drinking water by ordinance", [], ["intergovernmental agreement authorizing State jurisdiction"], "", "", "Houlton Band Jurisdiction Land", [], ""⟩], true⟩,
    ⟨⟨x12, "10/B", some 16⟩, [⟨.prohibition, "State", "exercise SDWA primary enforcement authority", [], ["intergovernmental agreement authorizing State jurisdiction"], "", "", "Houlton Band Jurisdiction Land", [], ""⟩], true⟩,
    ⟨⟨x12, "10/C", some 17⟩, [⟨.right, "Houlton Band of Maliseet Indians", "seek state treatment and SDWA enforcement", [], ["intergovernmental agreement authorizing State jurisdiction"], "", "", "Houlton Band Jurisdiction Land", [], ""⟩,
        ⟨.effect, "band jurisdiction", "does not extend beyond band land", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6207_D : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "Houlton Band of Maliseet Indians", "seek treatment as state under SDWA", [], [], "", "", "Houlton Band Jurisdiction Land", [], ""⟩,
        ⟨.power, "Houlton Band of Maliseet Indians", "administer drinking water-related federal programs", [], [], "", "", "Houlton Band Jurisdiction Land", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "federal SDWA and band enforcement", "does not affect or preempt state law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "band jurisdiction", "does not extend beyond band land", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6208 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.exemption, "Settlement Fund and distributions", "taxation under State laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Passamaquoddy Tribe and Penobscot Nation", "make payments in lieu of taxes", [], [], "", "", "Indian territory", [], ""⟩,
        ⟨.exemption, "predominantly governmental tribal property", "property taxation", [], [], "", "", "Indian territory", [], ""⟩,
        ⟨.duty, "Houlton Band of Maliseet Indians", "make payments in lieu of taxes", [], [], "", "", "Houlton Band Trust Land", [], ""⟩,
        ⟨.effect, "other Indian property outside Indian territory", "subject to real and personal property taxes", [], ["predominantly governmental tribal property exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2-A", some 2⟩, [⟨.power, "municipality", "enter PILT replacement agreements with band", [], [], "", "", "municipality with trust land", [], ""⟩,
        ⟨.duty, "band and municipality", "jointly execute agreement stating value and period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 3⟩, [⟨.duty, "tribes bands and individual Indians", "pay all other taxes and fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tribe or nation in business capacity", "deemed business corporation and taxed as such", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6208_A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.establishment, "secretary", "Houlton Band Tax Fund", [], [], "", "at least $100,000", "", [], ""⟩,
        ⟨.duty, "secretary", "administer fund under prudent trust standards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fund principal", "formed with transferred Land Acquisition Fund moneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund earned interest", "added to principal and exempt from tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "maintain permanent reserve not available for claims", [], [], "", "$25,000", "", [], ""⟩,
        ⟨.effect, "interest on reserved funds", "added to principal available for obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "secretary", "pay valid final claims from fund", ["no other controlled funds available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "adopt written procedures governing claims after consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "secretary", "transfer excess principal to band", ["unencumbered principal exceeds $100,000", "u:good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "give 30 days' written notice of transfer", [], [], "30 days prior", "", "", [], ""⟩,
        ⟨.exemption, "distribution of excess principal", "taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.effect, "existence of fund", "does not abrogate other collection remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6209_A : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/A/1", some 2⟩, [⟨.right, "Passamaquoddy Tribe", "exercise exclusive jurisdiction over non-person crimes", [], ["subsections 3 and 4"], "", "", "Passamaquoddy Indian territory", [], ""⟩], true⟩,
    ⟨⟨x16, "1/A/2", some 3⟩, [⟨.right, "Passamaquoddy Tribe", "exercise exclusive jurisdiction over Indian-victim crimes", [], ["subsections 3 and 4"], "", "", "Passamaquoddy Indian territory", [], ""⟩,
        ⟨.prohibition, "Passamaquoddy Tribe", "deny enumerated rights to Class C defendant", [], [], "", "", "25 USC 1302(c)", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B", some 4⟩, [⟨.right, "Passamaquoddy Tribe", "exercise exclusive jurisdiction over juvenile crimes", [], ["subsections 3 and 4"], "", "", "Passamaquoddy Indian territory", [], ""⟩], true⟩,
    ⟨⟨x16, "1/C", some 5⟩, [⟨.right, "Passamaquoddy Tribe", "exercise exclusive jurisdiction over specified civil actions", [], ["subsections 3 and 4"], "", "", "Passamaquoddy Indian territory", [], ""⟩], true⟩,
    ⟨⟨x16, "1/D", some 6⟩, [⟨.right, "Passamaquoddy Tribe", "exercise exclusive jurisdiction over child custody", [], ["subsections 3 and 4"], "", "", "authorized by state/federal law", [], ""⟩], true⟩,
    ⟨⟨x16, "1/E", some 7⟩, [⟨.right, "Passamaquoddy Tribe", "exercise exclusive jurisdiction over domestic relations", [], ["subsections 3 and 4"], "", "", "resident members in territory", [], ""⟩], true⟩,
    ⟨⟨x16, "1/F", some 8⟩, [⟨.right, "Passamaquoddy Tribe", "exercise exclusive jurisdiction over ordinance enforcement", [], ["nonprofit public municipal corporation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Passamaquoddy Tribe", "exercise jurisdiction over nonprofit municipal corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Passamaquoddy Tribe governing body", "decide whether to exercise exclusive jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "has exclusive jurisdiction if Tribe declines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Passamaquoddy Tribe", "enforces Passamaquoddy tribal law under A-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1-A", some 9⟩, [], true⟩,
    ⟨⟨x16, "1-A/A", some 10⟩, [⟨.right, "Passamaquoddy Tribe", "exercise concurrent jurisdiction over non-Indian victim", [], [], "", "", "Passamaquoddy Indian territory", [], ""⟩], true⟩,
    ⟨⟨x16, "1-A/B", some 11⟩, [⟨.right, "Passamaquoddy Tribe", "exercise concurrent jurisdiction under VAWA 2022", [], [], "", "", "Passamaquoddy Indian territory", [], ""⟩,
        ⟨.prohibition, "Passamaquoddy Tribe", "deny defendant statutory/constitutional procedural rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Passamaquoddy Tribe", "deny Class C defendant 1302(c) protections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Passamaquoddy Tribe governing body", "decide to exercise or terminate jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Passamaquoddy Tribe", "enforces Passamaquoddy tribal law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "crimes and punishments", "governed by laws of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "criminal process", "issuance and execution governed by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1-B", some 12⟩, [⟨.effect, "State criminal/juvenile laws", "apply within Passamaquoddy territory", [], ["subsections 1(A)-(B) and 1-A"], "", "", "", [], ""⟩,
        ⟨.effect, "State", "has exclusive jurisdiction over offenses", [], ["subsections 1(A)-(B) and 1-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1-B/A", some 13⟩, [⟨.effect, "State", "has exclusive jurisdiction over state-victim crimes", [], [], "", "", "Passamaquoddy Indian territory", [], ""⟩], true⟩,
    ⟨⟨x16, "1-B/B", some 14⟩, [⟨.effect, "State", "exclusive jurisdiction over other title crimes", [], [], "", "", "Passamaquoddy Indian territory", [], ""⟩,
        ⟨.power, "State", "investigate or prosecute state jurisdiction conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 15⟩, [⟨.effect, "crime definitions and punishments", "governed by laws of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "criminal process", "issuance and execution governed by State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tribal forums", "establishment and operation governed by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2-A", some 16⟩, [⟨.duty, "Passamaquoddy Tribal Court", "inquire whether fingerprints taken", [], [], "at arraignment", "", "", [], ""⟩,
        ⟨.duty, "Passamaquoddy Tribal Court", "instruct agency and defendant on fingerprinting", ["neither has occurred", "t:at arraignment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Passamaquoddy Tribal Court", "transmit abstract to State Identification Bureau", [], ["except specified minor traffic/wildlife crimes", "t:at conclusion of proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 17⟩, [⟨.effect, "state court", "may convict of lesser included offense", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "lesser included offense", "offense defined under laws of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 18⟩, [⟨.effect, "Passamaquoddy prosecution", "does not bar prosecution by State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State prosecution", "does not bar Passamaquoddy prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Passamaquoddy factual determination", "does not constitute collateral estoppel in State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State factual determination", "no collateral estoppel in tribal forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 19⟩, [⟨.right, "25 adult tribal members", "petition commission for extended reservation", [], [], "", "25 or more members", "Passamaquoddy Indian territory", [], ""⟩,
        ⟨.power, "commission", "establish boundaries and recommend extension to Legislature", ["determines extended reservation exists"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "set boundaries exceeding necessary encompassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 20⟩, [⟨.duty, "State", "give full faith and credit to Tribe", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Passamaquoddy Tribe", "give full faith and credit to nations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s6209_B : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/A/1", some 2⟩, [⟨.right, "Penobscot Nation", "exercise exclusive jurisdiction over non-person crimes", [], ["subsections 3 and 4"], "", "", "Penobscot Indian territory", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A/2", some 3⟩, [⟨.right, "Penobscot Nation", "exercise exclusive jurisdiction over Indian-victim crimes", [], ["subsections 3 and 4"], "", "", "Penobscot Indian territory", [], ""⟩,
        ⟨.prohibition, "Penobscot Nation", "deny enumerated rights to Class C defendant", [], [], "", "", "25 USC 1302(c)", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B", some 4⟩, [⟨.right, "Penobscot Nation", "exercise exclusive jurisdiction over juvenile crimes", [], ["subsections 3 and 4"], "", "", "Penobscot Indian territory", [], ""⟩], true⟩,
    ⟨⟨x17, "1/C", some 5⟩, [⟨.right, "Penobscot Nation", "exercise exclusive jurisdiction over specified civil actions", [], ["subsections 3 and 4"], "", "", "Penobscot Indian territory", [], ""⟩], true⟩,
    ⟨⟨x17, "1/D", some 6⟩, [⟨.right, "Penobscot Nation", "exercise exclusive jurisdiction over child custody", [], ["subsections 3 and 4"], "", "", "authorized by state/federal law", [], ""⟩], true⟩,
    ⟨⟨x17, "1/E", some 7⟩, [⟨.right, "Penobscot Nation", "exercise exclusive jurisdiction over domestic relations", [], ["subsections 3 and 4"], "", "", "resident members in territory", [], ""⟩], true⟩,
    ⟨⟨x17, "1/F", some 8⟩, [⟨.right, "Penobscot Nation", "exercise exclusive jurisdiction over ordinance enforcement", [], ["nonprofit public municipal corporation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Penobscot Nation", "exercise jurisdiction over nonprofit municipal corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Penobscot Nation governing body", "decide whether to exercise exclusive jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "has exclusive jurisdiction if Nation declines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Penobscot Nation", "enforces Penobscot tribal law under A-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1-A", some 9⟩, [], true⟩,
    ⟨⟨x17, "1-A/A", some 10⟩, [⟨.right, "Penobscot Nation", "exercise concurrent jurisdiction over non-Indian victim", [], [], "", "", "Penobscot Indian territory", [], ""⟩], true⟩,
    ⟨⟨x17, "1-A/B", some 11⟩, [⟨.right, "Penobscot Nation", "exercise concurrent jurisdiction under VAWA 2022", [], [], "", "", "Penobscot Indian territory", [], ""⟩,
        ⟨.prohibition, "Penobscot Nation", "deny defendant statutory/constitutional procedural rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Penobscot Nation", "deny Class C defendant 1302(c) protections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Penobscot Nation governing body", "decide to exercise or terminate jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Penobscot Nation", "enforces Penobscot tribal law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "crimes and punishments", "governed by laws of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "criminal process", "issuance and execution governed by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1-B", some 12⟩, [⟨.effect, "State criminal/juvenile laws", "apply within Penobscot territory", [], ["subsections 1(A)-(B) and 1-A"], "", "", "", [], ""⟩,
        ⟨.effect, "State", "has exclusive jurisdiction over offenses", [], ["subsections 1(A)-(B) and 1-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1-B/A", some 13⟩, [⟨.effect, "State", "has exclusive jurisdiction over state-victim crimes", [], [], "", "", "Penobscot Indian territory", [], ""⟩], true⟩,
    ⟨⟨x17, "1-B/B", some 14⟩, [⟨.effect, "State", "exclusive jurisdiction over other title crimes", [], [], "", "", "Penobscot Indian territory", [], ""⟩,
        ⟨.power, "State", "investigate or prosecute state jurisdiction conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 15⟩, [⟨.effect, "crime definitions and punishments", "governed by laws of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "criminal process", "issuance and execution governed by State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tribal forums", "establishment and operation governed by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2-A", some 16⟩, [⟨.duty, "Penobscot Nation Tribal Court", "inquire whether fingerprints taken", [], [], "at arraignment", "", "", [], ""⟩,
        ⟨.duty, "Penobscot Nation Tribal Court", "instruct agency and defendant on fingerprinting", ["neither has occurred", "t:at arraignment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Penobscot Nation Tribal Court", "transmit abstract to State Identification Bureau", [], ["except specified minor traffic/wildlife crimes", "t:at conclusion of proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 17⟩, [⟨.effect, "state court", "may convict of lesser included offense", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "lesser included offense", "offense defined under laws of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 18⟩, [⟨.effect, "Penobscot Nation prosecution", "does not bar prosecution by State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State prosecution", "does not bar Penobscot Nation prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tribal forum factual determination", "does not constitute collateral estoppel in State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State factual determination", "no collateral estoppel in tribal forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 19⟩, [⟨.right, "25 adult tribal members", "petition commission for extended reservation", [], [], "", "25 or more members", "Penobscot Indian territory", [], ""⟩,
        ⟨.power, "commission", "establish boundaries and recommend extension to Legislature", ["determines extended reservation exists"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "set boundaries exceeding necessary encompassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 20⟩, [⟨.duty, "State", "give full faith and credit to Nation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Penobscot Nation", "give full faith and credit to tribes/State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s6209_C : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/A/1", some 2⟩, [⟨.right, "Houlton Band", "exercise exclusive jurisdiction over crimes", [], ["subsections 3 and 4"], "", "", "Houlton Band Jurisdiction Land", [], ""⟩], true⟩,
    ⟨⟨x18, "1/A/2", some 3⟩, [⟨.right, "Houlton Band", "exercise exclusive jurisdiction over tribal victims", [], ["subsections 3 and 4"], "", "", "Houlton Band Jurisdiction Land", [], ""⟩,
        ⟨.prohibition, "Houlton Band", "deny 25 USC 1302(c) protections", [], [], "", "", "Class C prosecutions", [], ""⟩], true⟩,
    ⟨⟨x18, "1/B", some 4⟩, [⟨.right, "Houlton Band", "exercise exclusive jurisdiction over juvenile crimes", [], ["subsections 3 and 4"], "", "", "Houlton Band Jurisdiction Land", [], ""⟩], true⟩,
    ⟨⟨x18, "1/C", some 5⟩, [⟨.right, "Houlton Band", "exercise exclusive jurisdiction over civil actions", [], ["subsections 3 and 4"], "", "", "Houlton Band Jurisdiction Land", [], ""⟩], true⟩,
    ⟨⟨x18, "1/D", some 6⟩, [⟨.right, "Houlton Band", "exercise exclusive jurisdiction over child custody", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/E", some 7⟩, [⟨.right, "Houlton Band", "exercise exclusive jurisdiction over domestic relations", [], ["subsections 3 and 4"], "", "", "both residing on Band land", [], ""⟩], true⟩,
    ⟨⟨x18, "1/F", some 8⟩, [⟨.right, "Houlton Band", "exercise exclusive jurisdiction over drinking water", [], ["nonprofit public municipal corporation"], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "decide to exercise or terminate jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "has exclusive jurisdiction until Band notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Houlton Band", "provide 30 days' notice before reasserting", [], [], "30 days prior", "", "", [], ""⟩,
        ⟨.effect, "Houlton Band", "enforces tribal law under paragraphs A, B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1-A", some 9⟩, [], true⟩,
    ⟨⟨x18, "1-B", some 10⟩, [], true⟩,
    ⟨⟨x18, "1-C", some 11⟩, [], true⟩,
    ⟨⟨x18, "1-C/A", some 12⟩, [⟨.right, "Houlton Band", "exercise concurrent criminal jurisdiction over nonmembers", [], [], "", "", "Houlton Band Jurisdiction Land", [], ""⟩], true⟩,
    ⟨⟨x18, "1-C/B", some 13⟩, [⟨.right, "Houlton Band", "exercise VAWA concurrent jurisdiction over non-Indians", [], [], "", "", "Houlton Band Jurisdiction Land", [], ""⟩,
        ⟨.prohibition, "Houlton Band", "deny statutory and constitutional defendant protections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Houlton Band", "deny 25 USC 1302(c) protections", [], [], "", "", "Class C crime prosecutions", [], ""⟩,
        ⟨.power, "governing body", "decide to exercise or terminate jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Houlton Band", "enforces tribal law in concurrent jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state laws", "govern crime definitions, punishments, and process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1-D", some 14⟩, [⟨.effect, "state criminal laws", "apply with exclusive state jurisdiction", [], ["subsections 1(A), 1(B), 1-C"], "", "", "Houlton Band Trust Land", [], ""⟩], true⟩,
    ⟨⟨x18, "1-D/A", some 15⟩, [⟨.effect, "State", "retains exclusive jurisdiction over crimes against State", [], [], "", "", "Houlton Band Jurisdiction Land", [], ""⟩], true⟩,
    ⟨⟨x18, "1-D/B", some 16⟩, [⟨.effect, "State", "retains exclusive jurisdiction over other crimes", [], [], "", "", "Houlton Band Jurisdiction Land", [], ""⟩,
        ⟨.effect, "State", "retains authority to investigate and prosecute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 17⟩, [⟨.effect, "state laws", "govern crime definitions, punishments, and process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal statutes", "govern tribal forum establishment and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2-A", some 18⟩, [⟨.duty, "Tribal Court", "inquire about fingerprinting at arraignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tribal Court", "instruct agency and defendant on obligations", ["neither has occurred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tribal Court", "transmit abstract to Bureau of Identification", [], ["specified minor Title 12/29-A crimes"], "at conclusion of proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 19⟩, [⟨.effect, "state court", "may convict of lesser included offense", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "lesser included offense", "as defined under laws of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 20⟩, [⟨.effect, "prosecution by Band or State", "does not bar prosecution by other", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "factual determination in one forum", "does not collaterally estop other forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 21⟩, [], true⟩,
    ⟨⟨x18, "6", some 22⟩, [⟨.duty, "State", "give full faith and credit to Band", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Houlton Band", "give full faith and credit to others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s6210 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/A", some 1⟩, [⟨.power, "tribal law enforcement officers", "enforce designated tribal ordinances exclusively", [], [], "", "", "respective Indian territories", [], ""⟩], true⟩,
    ⟨⟨x19, "1/B", some 2⟩, [⟨.power, "tribal law enforcement officers", "enforce designated tribal laws exclusively", [], [], "", "", "respective Indian reservations", [], ""⟩], true⟩,
    ⟨⟨x19, "1/C", some 3⟩, [⟨.power, "tribal law enforcement officers", "enforce civil, domestic laws exclusively", [], [], "", "", "respective Indian territories", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [], true⟩,
    ⟨⟨x19, "2/A", some 5⟩, [⟨.power, "tribal, state, county officers", "enforce commission rules or regulations jointly", [], [], "", "", "Indian territories", [], ""⟩], true⟩,
    ⟨⟨x19, "2/B", some 6⟩, [⟨.power, "tribal, state, county officers", "enforce state laws jointly", [], ["laws within exclusive tribal officer authority", "s:Indian territories"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 7⟩, [⟨.other, "existing or future aid agreements", "not impacted or prevented by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 8⟩, [⟨.effect, "tribal law enforcement officers", "have same powers, duties, training requirements", [], [], "", "", "as corresponding state officers", [], ""⟩], true⟩,
    ⟨⟨x19, "4-A", some 9⟩, [⟨.duty, "Passamaquoddy law enforcement agencies", "submit crime reports and information to Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 10⟩, [⟨.duty, "Penobscot Nation law enforcement agencies", "submit crime reports and information to Bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6211 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "specified tribes and band", "eligible for municipal financial assistance programs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "determine tribal entitlement using statutory municipal criteria", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "specified tribes and band", "raise required matching share through available revenues", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Tax Assessor", "compute formula using average real property rate", ["tribal property tax absent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Tax Assessor", "determine tribal valuation as like municipal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "federal funds received by tribe", "deducted from state non-education funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state education funds to tribe", "reduced by 15% of federal funds", [], ["otherwise provided by federal law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "reduce secondary education funding", [], ["federal funds received for secondary education"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2-A", some 2⟩, [], true⟩,
    ⟨⟨x20, "3", some 3⟩, [⟨.right, "specified tribes and band", "apply for discretionary state grants or loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 4⟩, [⟨.right, "residents of Indian territories, trust land", "receive state assistance benefits as other persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal assistance to individual", "deducted from state assistance payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6212 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "Maine Indian Tribal-State Commission", "established with 13 members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-chair commission members", "serve 3-year terms; may be reappointed", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "appointing authority", "fill member vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "commission", "select resident individual as chair", [], [], "", "majority vote of 12", "", [], ""⟩,
        ⟨.power, "commission", "select new chair upon vacancy", [], [], "", "majority vote of 12", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint interim chair for up to year", ["chair not selected within 120 days", "t:within 120 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "chair", "full-voting member serving 4-year term", [], ["appointed for interim term", "a:4 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "commission", "continually review Act; report and recommend", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nine commission members", "constitute a quorum", [], [], "", "9 members", "", [], ""⟩,
        ⟨.effect, "commission decision or action", "valid only if 7 members approve", [], [], "", "7 votes", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "commission", "employ personnel not subject to personnel laws", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "receive $75 per day and expenses", [], [], "", "$75 per day", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "all other state agencies", "cooperate and provide data without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.power, "commission", "receive allocations, appropriations, loans, grants, gifts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "pay full state allotment upon request", [], ["Title 5, chapter 149"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_1", some 6⟩, [], true⟩,
    ⟨⟨x21, "_1/A", some 7⟩, [⟨.duty, "Governor and Houlton Band leader", "communicate to produce proposed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_1/B", some 8⟩, [⟨.duty, "Governor and Passamaquoddy Tribe leader", "communicate to produce proposed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_1/C", some 9⟩, [⟨.duty, "Governor and Penobscot Nation leader", "communicate to produce proposed budget", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6213 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "prior tribal transfers of land", "deemed made in accordance with state laws", [], [], "prior to effective date of Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "prior individual Indian land transfers", "deemed made in accordance with state laws", [], [], "prior to December 1, 1873", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6214 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Passamaquoddy Tribe and Penobscot Nation", "create respective tribal school committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tribal school committees", "operate under laws applicable to SAUs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presently constituted tribal school committee", "continues until new committee created", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7201 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "The Mi'kmaq Nation Restoration Act", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7202 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "Legislature", "findings on Mi'kmaq Nation and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7203 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "Aroostook Band of Micmacs Settlement Act", "federal Act, Public Law 102–171", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "Lands or other natural resources", "real property, natural resources, or interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "Laws of the State", "Constitution, statutes, rules, regulations, common law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "Mi'kmaq Nation", "meaning of Band in Settlement Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [], true⟩,
    ⟨⟨x26, "5/A", some 5⟩, [⟨.definition, "Mi'kmaq Nation Jurisdiction Land", "Trust Land existing on effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/B", some 6⟩, [⟨.definition, "Mi'kmaq Nation Jurisdiction Land", "Trust Land within Aroostook County nearby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 7⟩, [⟨.definition, "Mi'kmaq Nation Trust Land", "meaning of Band Trust Land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7204 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "Mi'kmaq Nation, members, and lands", "subject to state laws and jurisdiction", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7205 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "State", "recognizes Mi'kmaq Nation sovereign status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "Mi'kmaq Nation", "exercise exclusive jurisdiction over internal matters", [], ["otherwise provided in this Act"], "", "", "Mi'kmaq Nation Jurisdiction Land", [], ""⟩,
        ⟨.effect, "internal tribal matters", "not subject to state regulation", [], [], "", "", "Mi'kmaq Nation Jurisdiction Land", [], ""⟩,
        ⟨.power, "Mi'kmaq Nation", "enact ordinances as municipalities do", [], [], "", "", "Mi'kmaq Nation Jurisdiction Land", [], ""⟩,
        ⟨.duty, "Mi'kmaq Nation", "designate officers to administer state laws", [], [], "", "", "Mi'kmaq Nation Jurisdiction Land", [], ""⟩,
        ⟨.right, "nonmember resident", "receive municipal and governmental services", [], ["services exclusively for members", "federal law"], "", "", "Mi'kmaq Nation Jurisdiction Land", [], ""⟩,
        ⟨.right, "nonmember resident", "vote in national, state, county elections", [], [], "", "", "Mi'kmaq Nation Jurisdiction Land", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.right, "Mi'kmaq Nation and members", "sue and be sued in state courts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Mi'kmaq Nation, officers, and employees", "immune from suit in governmental capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.right, "Mi'kmaq Nation", "exclusive jurisdiction over tribal ordinance violations", [], [], "", "", "violations by Indian tribe members", [], ""⟩,
        ⟨.procedure, "Mi'kmaq Nation Tribal Council", "decide to exercise or terminate jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "exclusive jurisdiction over ordinance violations", ["Nation declines or terminates jurisdiction", "violator is Indian tribe member"], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "exclusive jurisdiction over ordinance violations", ["violator not Indian tribe member"], ["section 7208"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7206 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/A", some 1⟩, [⟨.power, "Mi'kmaq Nation", "enact ordinances regulating hunting, trapping, wildlife", [], ["limitations of subsection 5"], "", "", "Mi'kmaq Nation Jurisdiction Land", [], ""⟩], true⟩,
    ⟨⟨x29, "1/B", some 2⟩, [⟨.power, "Mi'kmaq Nation", "enact ordinances regulating fishing on ponds", [], ["limitations of subsection 5"], "", "", "qualifying ponds under 10 acres", [], ""⟩,
        ⟨.duty, "Mi'kmaq Nation", "make wildlife ordinances apply nondiscriminatorily", [], ["sustenance provisions for individual members"], "", "", "", [], ""⟩,
        ⟨.power, "Mi'kmaq Nation", "exercise rights incident to land ownership", [], ["limitations of subsection 5"], "", "", "Mi'kmaq Nation Trust Land", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.duty, "Mi'kmaq Nation", "establish and maintain wildlife registration stations", [], [], "", "", "Mi'kmaq Nation Jurisdiction Land", [], ""⟩,
        ⟨.duty, "Mi'kmaq Nation", "adopt ordinances requiring registration of wildlife", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mi'kmaq Nation", "make registration ordinances equally applicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mi'kmaq Nation", "report registered wildlife to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mi'kmaq Nation", "make registration records available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.right, "members of Mi'kmaq Nation", "take fish for individual sustenance", [], ["limitations of subsection 5"], "", "", "Mi'kmaq Nation Jurisdiction Land", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.duty, "Mi'kmaq Nation", "conspicuously post lands and waters regulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [⟨.right, "Commissioner of Inland Fisheries and Wildlife", "conduct fish and wildlife surveys", [], [], "", "", "Mi'kmaq Nation Jurisdiction Land", [], ""⟩,
        ⟨.duty, "Commissioner of Inland Fisheries and Wildlife", "provide advance notice and participation opportunity", [], [], "before conducting survey", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Inland Fisheries and Wildlife", "inform governing body and attempt remediation", ["tribal action adversely affects wildlife stocks"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Inland Fisheries and Wildlife", "call public hearing to investigate further", ["remediation efforts fail"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "conduct hearing consistent with adjudicative laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt remedial measures including ordinance rescission", ["tribal action depletes outside stocks"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "use least restrictive means possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "not impose more restrictive remedial measures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "bears burden of proof in proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "appeal decision under administrative review laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 7⟩, [⟨.right, "any person", "transport lawfully taken fish and wildlife", [], [], "", "", "within the State", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 8⟩, [⟨.definition, "fish", "cold-blooded completely aquatic vertebrate animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 9⟩, [], true⟩,
    ⟨⟨x29, "8/A", some 10⟩, [⟨.power, "Mi'kmaq Nation", "enact ordinances regulating drinking water", [], ["intergovernmental agreement authorizing concurrent jurisdiction"], "", "", "Mi'kmaq Nation Jurisdiction Land", [], ""⟩], true⟩,
    ⟨⟨x29, "8/B", some 11⟩, [⟨.prohibition, "State", "exercise SDWA primary enforcement authority", [], ["intergovernmental agreement authorizing concurrent jurisdiction"], "", "", "Mi'kmaq Nation Jurisdiction Land", [], ""⟩], true⟩,
    ⟨⟨x29, "8/C", some 12⟩, [⟨.power, "Mi'kmaq Nation", "seek treatment as state and primacy", [], ["intergovernmental agreement authorizing concurrent jurisdiction"], "", "", "Mi'kmaq Nation Jurisdiction Land", [], ""⟩,
        ⟨.effect, "Mi'kmaq Nation jurisdiction", "does not extend beyond Jurisdiction Land", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7207 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "Mi'kmaq Nation", "seek treatment as state under SDWA", [], [], "", "", "Mi'kmaq Nation Jurisdiction Land", [], ""⟩,
        ⟨.power, "Mi'kmaq Nation", "exercise jurisdiction under qualifying federal laws", [], [], "", "", "Mi'kmaq Nation Jurisdiction Land", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "SDWA and federal laws", "do not affect or preempt state law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Mi'kmaq Nation jurisdiction", "does not extend beyond Jurisdiction Land", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7208 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/A/1", some 2⟩, [⟨.right, "Mi'kmaq Nation", "exercise exclusive criminal jurisdiction", [], ["subsections 5 and 6"], "", "", "offenses on Jurisdiction Land", [], ""⟩], true⟩,
    ⟨⟨x31, "1/A/2", some 3⟩, [⟨.right, "Mi'kmaq Nation", "exercise exclusive criminal jurisdiction", [], ["subsections 5 and 6"], "", "", "offenses on Jurisdiction Land", [], ""⟩,
        ⟨.prohibition, "Mi'kmaq Nation", "deny enumerated rights to Class C defendant", [], [], "", "", "prosecution for Class C crime", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B", some 4⟩, [⟨.right, "Mi'kmaq Nation", "exercise exclusive juvenile jurisdiction", [], ["subsections 5 and 6"], "", "", "conduct on Jurisdiction Land", [], ""⟩], true⟩,
    ⟨⟨x31, "1/C", some 5⟩, [⟨.right, "Mi'kmaq Nation", "exercise exclusive small claims and civil jurisdiction", [], ["subsections 5 and 6"], "", "", "Jurisdiction Land", [], ""⟩], true⟩,
    ⟨⟨x31, "1/D", some 6⟩, [⟨.right, "Mi'kmaq Nation", "exercise child custody jurisdiction", [], ["subsections 5 and 6"], "", "", "authorized by state/federal law", [], ""⟩], true⟩,
    ⟨⟨x31, "1/E", some 7⟩, [⟨.right, "Mi'kmaq Nation", "exercise domestic relations jurisdiction", [], ["subsections 5 and 6"], "", "", "residing on Jurisdiction Land", [], ""⟩], true⟩,
    ⟨⟨x31, "1/F", some 8⟩, [⟨.right, "Mi'kmaq Nation", "exercise exclusive ordinance enforcement jurisdiction", [], ["nonprofit public municipal corporation"], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Mi'kmaq Nation", "decide to exercise or terminate jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Mi'kmaq Nation", "decide jurisdiction separately for each subject", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "has exclusive jurisdiction over matters", [], ["until Mi'kmaq Nation gives notice"], "", "", "", [], ""⟩,
        ⟨.duty, "Mi'kmaq Nation", "provide 30 days' notice to AG", [], [], "before reasserting exclusive jurisdiction", "30 days", "", [], ""⟩,
        ⟨.effect, "Mi'kmaq Nation", "enforcing tribal law in exclusive criminal/juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 9⟩, [], true⟩,
    ⟨⟨x31, "2/A", some 10⟩, [⟨.right, "Mi'kmaq Nation", "exercise concurrent jurisdiction with State", [], [], "", "", "crimes on Jurisdiction Land", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B", some 11⟩, [⟨.right, "Mi'kmaq Nation", "exercise concurrent jurisdiction under VAWA 2022", [], [], "", "", "crimes on Jurisdiction Land", [], ""⟩,
        ⟨.prohibition, "Mi'kmaq Nation", "deny constitutional and federal statutory rights", [], [], "", "", "prosecuted under paragraph B", [], ""⟩,
        ⟨.prohibition, "Mi'kmaq Nation", "deny 25 USC 1302(c) rights", [], [], "", "", "Class C prosecution", [], ""⟩,
        ⟨.power, "governing body of Mi'kmaq Nation", "decide to exercise or terminate jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Mi'kmaq Nation", "enforces tribal law in concurrent jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "laws of the State", "govern crime definitions and punishments", [], [], "", "", "concurrent jurisdiction", [], ""⟩,
        ⟨.effect, "laws of the State", "govern issuance and execution of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2-A", some 12⟩, [⟨.effect, "laws of the State", "apply to criminal and juvenile matters", [], ["subsections 1(A),(B) and 2"], "", "", "Mi'kmaq Nation Trust Land", [], ""⟩,
        ⟨.effect, "State", "has exclusive jurisdiction over criminal/juvenile", [], ["subsections 1(A),(B) and 2"], "", "", "Mi'kmaq Nation Trust Land", [], ""⟩], true⟩,
    ⟨⟨x31, "2-A/A", some 13⟩, [⟨.effect, "State", "has exclusive jurisdiction over specified crimes", [], [], "", "", "against State or instrumentalities", [], ""⟩], true⟩,
    ⟨⟨x31, "2-A/B", some 14⟩, [⟨.effect, "State", "has exclusive jurisdiction over non-enumerated crimes", [], [], "", "", "committed on Jurisdiction Land", [], ""⟩,
        ⟨.power, "State", "investigate and prosecute conduct under jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 15⟩, [⟨.effect, "laws of the State", "govern crime definitions and punishments", [], [], "", "", "exclusive jurisdiction", [], ""⟩,
        ⟨.effect, "laws of the State", "govern issuance and execution of process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal statute", "governs establishment/operation of tribal forums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 16⟩, [⟨.duty, "Mi'kmaq Tribal Court", "inquire whether fingerprints have been taken", [], [], "at arraignment", "", "", [], ""⟩,
        ⟨.duty, "Mi'kmaq Tribal Court", "instruct agency and person on obligations", ["neither fingerprints nor arrangements made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mi'kmaq Tribal Court", "transmit abstract to Bureau of Identification", [], ["certain Class D/E motor/hunting offenses"], "at conclusion of proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 17⟩, [⟨.effect, "defendant", "may be convicted of lesser included offense", [], [], "", "", "in courts of State", [], ""⟩,
        ⟨.definition, "lesser included offense", "as defined under laws of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 18⟩, [⟨.effect, "tribal or state prosecution", "does not bar prosecution by other", [], [], "", "", "same conduct", [], ""⟩,
        ⟨.effect, "tribal or state factual determination", "does not constitute collateral estoppel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 19⟩, [⟨.duty, "State", "give full faith and credit to Nation", [], [], "", "", "judicial proceedings", [], ""⟩,
        ⟨.duty, "Mi'kmaq Nation", "give full faith and credit to State/tribes", [], [], "", "", "judicial proceedings", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7209 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "Mi'kmaq Nation law enforcement officers", "exclusive authority to enforce designated laws", [], [], "", "", "Mi'kmaq Nation Jurisdiction Land", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "Mi'kmaq, state, county law enforcement", "joint authority to enforce state laws", [], [], "", "", "Mi'kmaq Nation Jurisdiction Land", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.permission, "Mi'kmaq Nation and law enforcement", "enter agreements for cooperation and aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.effect, "Mi'kmaq Nation law enforcement officers", "have same powers, duties, training requirements", [], [], "", "", "as corresponding state officers", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.duty, "Mi'kmaq Nation law enforcement agencies", "submit uniform crime reports to Bureau", [], [], "", "", "Title 25 section 1544", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7210 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.right, "Mi'kmaq Nation", "eligible for discretionary state grants or loans", [], [], "", "", "to same extent as municipalities", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.right, "residents of Mi'kmaq Nation Trust Land", "eligible for state grants, loans, benefits", [], [], "", "", "subject to deduction of federal funds", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8001 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.purpose, "Legislature", "conduct of mobile gaming by tribes", [], [], "", "", "economic development", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/A", some 2⟩, [⟨.definition, "Gambling", "meaning in Title 17-A section 952(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/B", some 3⟩, [⟨.definition, "Lawful gambling activity", "gambling authorized under laws of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/C", some 4⟩, [⟨.definition, "Mobile gaming", "lawful gambling activity via mobile/digital platforms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [⟨.right, "federally recognized Indian tribe", "obtain license to conduct mobile gaming", ["meets qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/A", some 6⟩, [⟨.exemption, "federally recognized Indian tribe", "requirements unable to meet due to status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/B", some 7⟩, [⟨.exemption, "federally recognized Indian tribe", "requirement to possess other gambling license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s6201, c_s6202, c_s6203, c_s6204, c_s6205, c_s6205_A, c_s6206, c_s6206_A, c_s6206_B, c_s6207, c_s6207_A, c_s6207_B, c_s6207_C, c_s6207_D, c_s6208, c_s6208_A, c_s6209_A, c_s6209_B, c_s6209_C, c_s6210, c_s6211, c_s6212, c_s6213, c_s6214, c_s7201, c_s7202, c_s7203, c_s7204, c_s7205, c_s7206, c_s7207, c_s7208, c_s7209, c_s7210, c_s8001]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6201, c_s6202, c_s6203, c_s6204, c_s6205, c_s6205_A, c_s6206, c_s6206_A, c_s6206_B, c_s6207, c_s6207_A, c_s6207_B, c_s6207_C, c_s6207_D, c_s6208, c_s6208_A, c_s6209_A, c_s6209_B, c_s6209_C, c_s6210, c_s6211, c_s6212, c_s6213, c_s6214, c_s7201, c_s7202, c_s7203, c_s7204, c_s7205, c_s7206, c_s7207, c_s7208, c_s7209, c_s7210, c_s8001].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T30.N0
