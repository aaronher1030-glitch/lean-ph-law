import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S0
import States.CA.Code.Tbpc_1.S1
import States.CA.Code.Tbpc_1.S10
import States.CA.Code.Tbpc_1.S5
import States.CA.Code.Tbpc_1.S6
import States.CA.Code.Tbpc_1.S7
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tbpc_1.S9
import States.CA.Code.Tfac_1.S0
import States.CA.Code.Tfgc.S1
import States.CA.Code.Tlab.S6
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S9
import States.CA.Code.Tprc_1.S0
import States.CA.Code.Trtc.S12
import States.CA.Code.Tveh.S8

namespace States.CA.Rules.Code.Tbpc_1.N24
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s2562»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s25631»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s25631.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s25632»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s25633»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s2564»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s2564.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s2564.70»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s2564.71»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s2564.73»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s2564.74»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s2564.75»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s2564.90»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s2564.91»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s2564.92»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s2564.93»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s2564.94»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s2565»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s25657»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s25658»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s25658.1»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s25658.2»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s2566»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s2566.1»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s2566.2»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s2567»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s25680»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s25681»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s25682»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s25683»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s25690»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s25691»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s25692»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s2570»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s2570.1»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s2570.2»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s2570.3»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s2570.4»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s25750»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s25750.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s25751»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s25752»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s2585»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s2586»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s2586.2»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s2586.4»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s2586.6»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s2590»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s2591»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s2592»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s2593»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s2595»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s2600»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s26000»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s26000.5»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s26001»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s26002»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s2601»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s26010»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s26010.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s26010.6»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s26010.7»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s2602»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s2602.1»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s2603»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s26030»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s26031»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s26031.01»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s26031.1»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s26040»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s26041»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s26042»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s26043»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s26050»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s26050.5»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s26051»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s26051.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s26060»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s26060.1»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s26061»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s26061.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s26067»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s26068»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s26069»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s26070»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s26070.1»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s26070.2»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s26070.3»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s26080»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s26090»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s26100»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s26102»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s26104»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s26110»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s26120»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s26121»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s26122»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s26130»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s26131»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s26132»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s26140»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s26150»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s26151»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s26152»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s26152.1»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s26160»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s26161»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s26161.5»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s26162»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s26180»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s26181»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s26190»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s26190.5»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s26191»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s2620»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s2620.1»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s2620.3»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s2620.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s2620.7»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s26200»

noncomputable def c_s2562 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "registered contact lens dispenser", "direct person to return to prescriber for evaluation", [], [], "upon fitting completion, within 60 days", "", "", [], "registered contact lens dispenser shall direct"⟩], true⟩],
    [none]⟩

noncomputable def c_s25631 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "on- or off-sale licensee, agent, employee, or purchaser", "guilty of a misdemeanor", [], [], "between 2 a.m. and 6 a.m.", "", "", [], "is guilty of a misdemeanor"⟩,
        ⟨.definition, "2 o'clock a.m.", "two hours after midnight preceding daylight saving or standard time change", [], [], "on time change day", "", "", [], "“2 o’clock a.m.” means two hours after midnight"⟩], true⟩],
    [none]⟩

noncomputable def c_s25631_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "licensee", "sell alcoholic beverages between 2 a.m. and 4 a.m.", ["all conditions in subdivision (a) are met"], [], "between 2 a.m. and 4 a.m.", "", "City of Inglewood arena", [⟨x1, "", none⟩, ⟨x2, "a/1", some 1⟩, ⟨x2, "a/2", some 2⟩, ⟨x2, "a/3", some 3⟩, ⟨x2, "a/4", some 4⟩, ⟨x2, "a/5", some 5⟩, ⟨x2, "a/6", some 6⟩, ⟨x2, "a/7", some 7⟩, ⟨x2, "a/8", some 8⟩], "alcoholic beverage sales may occur"⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.procedure, "licensee and City of Inglewood", "file request, adopt ordinance, and submit ordinance to department", [], [], "", "", "City of Inglewood arena", [], "licensee files a request with"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "licensee", "notify local law enforcement agencies of the request", [], [], "within 30 days of filing request", "", "", [⟨x2, "a/1", some 1⟩], "licensee notifies local law enforcement"⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "licensee", "limit sales area to at most 2,500 sq ft and 100 capacity", [], [], "", "2500 sq ft, 100 persons", "", [], "no larger than 2,500 square feet"⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.duty, "licensee", "restrict premises between 2 a.m. and 4 a.m. to patrons 21+", [], [], "between 2 a.m. and 4 a.m.", "", "", [], "restricted between 2 a.m. and 4 a.m."⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.duty, "licensee", "permit sales only in private club area to members and guests", ["member is in attendance"], [], "", "", "", [], "available only to members of a private club"⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.duty, "licensee", "conduct sales only in hours immediately following qualifying arena event", [], [], "", "", "", [], "hours immediately following a day on which"⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.duty, "persons selling or serving alcohol", "successfully complete a Responsible Beverage Service training course", [], [], "between 2 a.m. and 4 a.m.", "", "", [⟨x26, "", none⟩], "successfully completed a Responsible Beverage Service"⟩], true⟩,
    ⟨⟨x2, "a/8", some 8⟩, [⟨.duty, "licensee", "hold permit issued by department pursuant to Section 23398.7", [], [], "", "", "", [], "licensee has a permit issued by"⟩], true⟩,
    ⟨⟨x2, "b", some 9⟩, [⟨.power, "department", "adopt rules necessary for the administration of this section", [], [], "", "", "", [], "department may adopt rules as it determines"⟩], true⟩,
    ⟨⟨x2, "c", some 10⟩, [⟨.duty, "City of Inglewood", "submit annual impact report to department", [], [], "one year after permit issuance and annually thereafter", "", "", [], "City of Inglewood shall submit a report"⟩], true⟩,
    ⟨⟨x2, "d", some 11⟩, [⟨.effect, "section", "remain in effect only until January 1, 2030, then repealed", [], [], "until January 1, 2030", "", "", [], "remain in effect only until January 1, 2030"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s25632 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "retail licensee, agent, or employee", "guilty of misdemeanor for permitting alcohol consumption during prohibited hours", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s25633 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "designated licensee", "deliver alcoholic beverages to on-sale or off-sale licensee", [], ["between 3 a.m. and 8 p.m.", "other than Sunday"], "", "", "", [], "shall deliver or cause to be"⟩,
        ⟨.permission, "any person", "deliver alcoholic beverage at platform of plant at any time", [], [], "", "", "", [], "may be delivered at the platform"⟩,
        ⟨.exemption, "transportation or carriage", "delivery in transit between designated licensee premises at any time", [], [], "", "", "", [], "Nothing contained in this section prohibits"⟩,
        ⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s2564 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "assistant fitting contact lenses", "article provisions do not apply", ["acting under supervision of physician or optometrist"], [], "", "", "", [], "The provisions of this article shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s2564_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "registered contact lens dispenser", "maintain accessible handwashing facilities on premises", [], [], "", "", "", [], "shall maintain accessible handwashing facilities"⟩,
        ⟨.duty, "registered contact lens dispenser", "use handwashing facilities before each fitting of contact lenses", [], [], "", "", "", [], "shall be used before each fitting"⟩,
        ⟨.definition, "accessible handwashing facilities", "clean and sanitary sink with running water, soap, drying devices", [], [], "", "", "", [], "“accessible handwashing facilities” means a clean"⟩], true⟩],
    [none]⟩

noncomputable def c_s2564_70 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "this act", "may be cited as Nonresident Ophthalmic Lens Dispenser Registration Act", [], [], "", "", "", [], "This act may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s2564_71 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "person or entity outside California", "deliver retail ophthalmic lenses to California patient", [], ["registered with California State Board of Optometry"], "", "", "", [], "shall not ship, mail, furnish, or"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "person or entity subject to registration", "deliver directly only spectacle and replacement contact lenses", ["provided pursuant to valid prescription"], [], "", "", "", [], "only spectacle lenses and replacement contact lenses"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2564_73 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "board", "adopt, amend, or repeal rules and regulations for article", [], [], "", "", "", [], "board may adopt, amend, or repeal"⟩], true⟩],
    [none]⟩

noncomputable def c_s2564_74 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.procedure, "applicant", "apply for nonresident registration as specified", [], [], "", "", "", [], "Application for registration as a nonresident"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "registrant", "notify board in writing of specified changes", [], [], "within 30 days of change", "", "", [], "The board shall be notified in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2564_75 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "nonresident ophthalmic lens dispenser", "be authorized and in good standing where selling facility located", [], [], "", "", "", [], "Be in good standing and either"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "nonresident ophthalmic lens dispenser", "comply with board directions and requests for information", [], [], "", "", "", [], "Comply with all directions and requests"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "nonresident ophthalmic lens dispenser", "maintain records of California ophthalmic lens transactions", [], [], "", "3 years", "", [], "Maintain records of ophthalmic lenses shipped"⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "nonresident ophthalmic lens dispenser", "provide toll-free telephone service for patient questions and complaints", [], [], "", "6 days per week, 40 hours per week", "", [], "Provide a toll-free telephone service for"⟩,
        ⟨.duty, "nonresident ophthalmic lens dispenser", "include toll-free number in literature with mailed prescription", [], [], "", "", "", [], "The toll-free number shall be included"⟩,
        ⟨.duty, "nonresident ophthalmic lens dispenser", "refer eye care questions back to lens prescriber", [], [], "", "", "", [], "shall be referred back to the"⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.duty, "nonresident ophthalmic lens dispenser", "provide specified written warning notification when contact lenses supplied", [], [], "", "", "", [], "Provide the following or a substantially"⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.duty, "nonresident ophthalmic lens dispenser", "disclose membership fees and shipping costs in price advertisements", [], [], "", "", "", [], "Disclose in any price advertisement any"⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.duty, "nonresident ophthalmic lens dispenser", "provide dedicated prescriber toll-free number, fax, and email", [], [], "", "", "", [], "Provide a toll-free telephone number, facsimile"⟩,
        ⟨.duty, "nonresident ophthalmic lens dispenser", "include prescriber contact numbers and email in prescription confirmations", [], [], "", "", "", [], "These numbers, along with an email"⟩], true⟩,
    ⟨⟨x11, "h", some 7⟩, [⟨.effect, "advertising lens availability without valid prescription confirmation", "deemed deceptive marketing practice", [], [], "", "", "", [], "considered a deceptive marketing practice for"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2564_90 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "“Dispensing Ophthalmic Business”", "person or entity engaged in dispensing prescription ophthalmic devices", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2541», "", none⟩], "“Dispensing Ophthalmic Business” means a person"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.definition, "“Dispensing Ophthalmic Business”", "person or entity satisfying lease and optical service requirements", [], [], "", "", "", [⟨x12, "b/2", some 3⟩], "“Dispensing Ophthalmic Business” means a person"⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2564_91 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "individuals, corporations, and firms", "apply for registration before engaging in defined business", [], [], "", "", "", [⟨x12, "", none⟩], "shall make application for registration"⟩,
        ⟨.prohibition, "individuals, corporations, and firms", "engage in defined business before certificate issued", [], [], "", "", "", [⟨x12, "", none⟩], "shall not engage in that business defined"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.procedure, "applicant", "submit signed board application with business name and address", [], [], "", "", "", [], "Application for that registration shall be on"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "corporations and firms", "organize and exist pursuant to General Corporation Law", [], [], "", "", "", [], "Corporations and firms shall be organized and"⟩,
        ⟨.prohibition, "corporations and firms", "be limited liability companies", [], [], "", "", "", [], "shall not be limited liability companies within"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.procedure, "applicant", "include officer list and articles of incorporation copy", ["applicable"], [], "", "", "", [], "application shall include a list of officers"⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.procedure, "applicant", "make separate application accompanied by fee for each business place", [], [], "", "", "", [⟨x17, "", none⟩], "Separate applications shall be made for each"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2564_92 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "applicant", "verify application under oath and designate responsible employee contact information", [], [], "", "", "", [], "Each application shall be verified under"⟩,
        ⟨.duty, "applicant", "report changes to designated employee information in writing to board", [], [], "within 14 days", "", "", [], "Any changes to this information shall"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "applicant", "furnish additional oral or written information or proof requested by board", [], [], "", "", "", [], "The applicant shall furnish such additional"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "board", "promptly notify applicant if application not substantially complete and proper", [], [], "as of 30th day following submission", "", "", [], "The board shall promptly notify an applicant"⟩,
        ⟨.procedure, "board", "send specific written deficiency notification to applicant", [], [], "", "", "", [], "The notification shall be in writing,"⟩,
        ⟨.duty, "board", "notify applicant if board requires additional documents or information", [], [], "within 30 days of submission", "", "", [], "Within 30 days of the applicant’s"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2564_93 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "board", "register applicant and issue dispensing business certificate", ["board approves application after investigation"], [], "", "", "", [], "it shall register the applicant and"⟩,
        ⟨.duty, "applicant", "obtain separate certificate for each business address", [], [], "", "", "", [], "A separate certificate of registration shall"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.permission, "applicant, its agents, and employees", "engage in dispensing ophthalmic business", ["compliance with Articles 1.5 and 2"], [], "", "", "", [⟨x12, "", none⟩], "A certificate authorizes the applicant, its"⟩,
        ⟨.prohibition, "unregistered individuals", "perform supervisory functions", [], [], "", "", "", [], "Only individuals registered with the board"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2564_94 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "registered dispensing ophthalmic business", "return registration certificate to board", [], [], "within 10 days after ownership change", "", "", [], "shall return the certificate of registration"⟩,
        ⟨.duty, "registered dispensing ophthalmic business", "comply with laws until board receives notice", [], [], "", "", "", [⟨x16, "a/2", some 2⟩], "responsible for complying with all laws"⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "registered dispensing ophthalmic business assuming ownership", "record written notice of ownership change with board", [], [], "within 10 days after ownership change", "", "", [], "shall record with the board a"⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "registered dispensing ophthalmic business assuming ownership", "apply for new certificate of registration", [], [], "within 10 days after ownership change", "", "", [], "shall apply for a new certificate"⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.exemption, "change of location", "section does not apply", [], [], "", "", "", [], "does not apply to a change"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2565 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "applicant", "pay application and registration fee", [], [], "", "$500 to $600", "", [], "application and registration fee shall be"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "registrant", "pay biennial renewal fee", [], [], "", "$300 to $400", "", [], "biennial renewal fee shall be a minimum"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "registrant", "pay delinquency fee", [], [], "", "$50 to $75", "", [], "delinquency fee shall be a minimum"⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "applicant or registrant", "pay certificate replacement fee", [], [], "", "$25", "", [], "replacement of a lost, stolen, or destroyed"⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.power, "California State Board of Optometry", "revise and fix fees specified in subdivisions (a), (b), and (c)", [], [], "", "", "", [⟨x17, "a", some 0⟩, ⟨x17, "b", some 1⟩, ⟨x17, "c", some 2⟩], "periodically revise and fix by regulation the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25657 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "any person", "not employ person or pay commission to procure or encourage alcohol sales", [], [], "", "", "upon licensed on-sale premises", [], "employ, upon any licensed on-sale premises"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "place of business operator", "not employ or knowingly permit loitering to beg or solicit drinks", [], [], "", "", "where alcoholic beverages sold for on-premises consumption", [], "employ or knowingly permit anyone to loiter"⟩,
        ⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25658 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.penalty, "person", "is guilty of a misdemeanor", ["selling, furnishing, or giving alcohol to underage person"], ["provided in subdivision (c)"], "", "", "", [⟨x19, "c", some 2⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.penalty, "person under 21", "is guilty of a misdemeanor", ["purchasing alcohol or consuming on on-sale premises"], ["provided in Section 25667 or 25668"], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.penalty, "person", "is guilty of a misdemeanor", ["violating (a) and minor consumes causing injury or death"], [], "", "", "", [⟨x19, "a", some 0⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.penalty, "on-sale licensee", "is guilty of a misdemeanor", ["knowingly permitting underage person to consume alcohol"], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x19, "e/1", some 5⟩, [⟨.penalty, "person violating section", "punished by fine, community service, or combination", [], ["provided in e/2, e/3, 25667, or 25668"], "", "$250 fine; 24 to 32 hours community service", "", [⟨x19, "e/2", some 6⟩, ⟨x19, "e/3", some 7⟩], "punished by a fine of two hundred"⟩,
        ⟨.penalty, "person with repeat violation", "punished by fine, community service, or combination", ["second or subsequent violation of subdivision (b)"], [], "", "up to $500 fine; 36 to 48 hours service", "", [⟨x19, "b", some 1⟩], "A second or subsequent violation of subdivision"⟩,
        ⟨.purpose, "Legislature", "community service be performed at treatment program or coroner's office", [], [], "", "", "", [], "intent of the Legislature that the community"⟩], true⟩,
    ⟨⟨x19, "e/2", some 6⟩, [⟨.penalty, "person violating subdivision (a)", "punished by fine and community service", ["furnishing alcoholic beverage to a minor"], ["provided in paragraph (3)"], "", "$1,000 fine; not less than 24 hours service", "", [⟨x19, "a", some 0⟩, ⟨x19, "e/3", some 7⟩], "punished by a fine of one thousand"⟩], true⟩,
    ⟨⟨x19, "e/3", some 7⟩, [⟨.penalty, "person violating subdivision (c)", "punished by imprisonment, fine, or both", [], [], "", "$3,000 fine; 6 months to 1 year jail", "", [⟨x19, "c", some 2⟩], "punished by imprisonment in a county jail"⟩], true⟩,
    ⟨⟨x19, "f", some 8⟩, [⟨.permission, "peace officers", "may use persons under 21 as decoys", [], [], "", "", "", [], "Persons under 21 years of age may"⟩,
        ⟨.exemption, "person under 21", "immune from prosecution for purchasing alcohol under peace officer direction", [], [], "", "", "", [⟨x19, "b", some 1⟩], "immune from prosecution for that purchase"⟩,
        ⟨.duty, "department", "adopt and publish guidelines for use of underage decoys", [], [], "", "", "", [], "Guidelines with respect to the use"⟩,
        ⟨.permission, "law enforcement agency", "may operate pre-guidelines minor decoy programs", ["decoy displays appearance of person under 21"], [], "", "", "", [], "prior to the effective date of regulatory"⟩,
        ⟨.effect, "department", "not prevented from disciplining licensee selling to decoy prior to guidelines", [], [], "", "", "", [], "not be construed to prevent the department"⟩,
        ⟨.duty, "law enforcement agency", "notify licensees of results within 72 hours of program completion", [], [], "within 72 hours", "", "", [], "shall notify licensees within 72 hours"⟩,
        ⟨.duty, "law enforcement agency", "notify licensees and department within 72 hours of citation issuance", ["minor decoy use results in citation"], [], "within 72 hours", "", "", [], "notification required shall be given to licensees"⟩,
        ⟨.procedure, "law enforcement agency", "may notify by leaving written notice or mailing to licensee", [], [], "", "", "", [], "leaving a written notice at the licensed"⟩], true⟩,
    ⟨⟨x19, "g", some 9⟩, [⟨.effect, "section penalties", "do not preclude prosecution or penalties under other law", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s272», "", none⟩], "do not preclude prosecution or the imposition"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25658_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "licensee", "petition for offer in compromise for third or subsequent violation within 36 months", [], [], "", "36 months", "", [⟨States.CA.Code.Tbpc_1.«s23095», "", none⟩, ⟨x19, "", none⟩], "no licensee may petition the department"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "department", "may revoke license for third violation of Section 25658 within 36 months", [], [], "", "36-month period", "", [⟨States.CA.Code.Tbpc_1.«s24200», "", none⟩, ⟨x19, "", none⟩], "the department may revoke a license"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.prohibition, "department", "consider violation for penalty determination until it has become final", [], [], "", "", "", [], "no violation may be considered for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25658_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.penalty, "parent or legal guardian", "guilty of misdemeanor", ["child under 18 consumes alcohol or drugs", "child achieves 0.05 BAC or under influence", "parent knowingly permits child to drive vehicle", "child causes traffic collision while driving"], [], "", "", "", [⟨x21, "a/1", some 1⟩, ⟨x21, "a/2", some 2⟩, ⟨x21, "a/3", some 3⟩], "is guilty of misdemeanor if all"⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.penalty, "violator", "imprisonment in county jail, fine, or both", [], [], "", "up to 1 year, up to $1,000", "", [⟨x21, "a", some 0⟩], "punished by imprisonment in a county"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2566 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "application and registration fee", "minimum $500 and maximum $600", [], [], "", "$500 to $600", "", [], "registration fee for a registered contact lens"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "biennial renewal fee", "minimum $300 and maximum $400", [], [], "", "$300 to $400", "", [], "biennial fee for the renewal of certificates"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "delinquency fee", "minimum $50 and maximum $75", [], [], "", "$50 to $75", "", [], "delinquency fee shall be a minimum of"⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.power, "California State Board of Optometry", "provide by regulation for partial application fee refund", ["applicant does not meet registration requirements"], [], "", "", "", [], "may by regulation provide for a refund"⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.power, "California State Board of Optometry", "periodically revise and fix fees by regulation", [], ["fee exceeds reasonable regulatory cost"], "", "", "", [⟨x22, "a", some 0⟩, ⟨x22, "b", some 1⟩, ⟨x22, "c", some 2⟩], "may periodically revise and fix by regulation"⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.effect, "certificate replacement fee", "$25 for lost, stolen, or destroyed certificate", [], [], "", "$25", "", [], "fee for replacement of a lost, stolen"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2566_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "application and registration fee", "minimum $500 and maximum $600", [], [], "", "$500 to $600", "", [], "The application and registration fee shall"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "biennial renewal fee", "minimum $300 and maximum $400", [], [], "", "$300 to $400", "", [], "The biennial renewal fee shall be"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "delinquency fee", "minimum $50 and maximum $75", [], [], "", "$50 to $75", "", [], "The delinquency fee shall be a"⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.effect, "certificate replacement fee", "$25 for lost, stolen, or destroyed certificate", [], [], "", "$25", "", [], "The fee for replacement of a"⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.power, "California State Board of Optometry", "periodically revise and fix fees by regulation", [], ["fees exceed reasonable regulatory cost"], "", "", "", [⟨x23, "a", some 0⟩, ⟨x23, "b", some 1⟩, ⟨x23, "c", some 2⟩], "The California State Board of Optometry"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2566_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "registration", "expire 24 months after issuance or renewal", [], [], "", "", "", [], "Every registration issued to a dispensing"⟩,
        ⟨.procedure, "registrant", "apply for renewal and pay prescribed fee", [], [], "before unexpired registration would otherwise expire", "", "", [], "To renew an unexpired registration, the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2567 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "collected fees", "paid into Optometry Fund and available upon appropriation", [], [], "", "", "", [], "shall be paid into the Optometry"⟩,
        ⟨.effect, "moneys in Medical Board Contingent Fund", "deposited in Optometry Fund", [], [], "", "", "", [], "deposited in the Optometry Fund. Any"⟩,
        ⟨.effect, "moneys in Dispensing Opticians Fund", "deposited in Optometry Fund", [], [], "", "", "", [], "shall be deposited in the Optometry Fund."⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "board", "employ additional clerical assistance necessary under civil service", [], [], "", "", "", [], "may employ, subject to civil service"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25680 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.definition, "alcohol server", "person serving alcohol or supervising servers on licensed premises", [], [], "", "", "", [], "“Alcohol server” means a person who serves"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.definition, "alcohol server certification", "certification issued by training provider after passing RBS course exam", [], [], "", "", "", [], "“Alcohol server certification” means a certification"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.definition, "RBS training course", "course instructing servers on responsible practices including specified topics", [], [], "", "", "", [], "“RBS training course” means a course"⟩], true⟩,
    ⟨⟨x26, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x26, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x26, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x26, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x26, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x26, "d", some 8⟩, [⟨.definition, "RBS training program", "statewide Responsible Beverage Service training program administered or authorized by department", [], [], "", "", "", [], "“RBS training program” means a statewide Responsible"⟩], true⟩,
    ⟨⟨x26, "e", some 9⟩, [], true⟩,
    ⟨⟨x26, "e/1", some 10⟩, [⟨.definition, "training provider", "training provider accredited by department-authorized accreditation agency", [], [], "", "", "", [⟨x26, "e", some 9⟩], "A training provider accredited by an accreditation"⟩], true⟩,
    ⟨⟨x26, "e/2", some 11⟩, [⟨.definition, "training provider", "training provider approved by department pursuant to rules", [], [], "", "", "", [⟨x27, "b", some 4⟩, ⟨x26, "e", some 9⟩], "A training provider approved by the department"⟩], true⟩,
    ⟨⟨x26, "e/3", some 12⟩, [⟨.definition, "training provider", "department when offering RBS training courses", [], [], "", "", "", [⟨x26, "e", some 9⟩], "The department when offering RBS training courses"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s25681 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "department", "develop, implement, and administer curriculum for RBS training program", [], [], "", "", "", [], "department shall develop, implement, and administer"⟩,
        ⟨.duty, "department", "offer RBS training courses in English and Spanish at minimum", [], [], "", "", "", [], "shall, at a minimum, be offered"⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.permission, "department", "provide RBS training courses", [], [], "", "", "", [], "department may be a provider"⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "department", "authorize accreditation agencies to accredit training providers", [], [], "", "", "", [], "department shall authorize one or more"⟩,
        ⟨.power, "department", "collect fees covering costs for reviewing accreditation agencies", [], [], "", "", "", [], "department may collect fees to cover"⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "accredited training provider", "register with the department once accredited", [], [], "", "", "", [], "accredited training provider shall register with"⟩], true⟩,
    ⟨⟨x27, "b/1", some 5⟩, [⟨.power, "department", "approve training providers not accredited by authorized agency", [], [], "", "", "", [], "department may approve training providers that"⟩,
        ⟨.duty, "department", "promulgate regulations setting approval requirements for unaccredited providers", [], [], "", "", "", [], "department shall promulgate regulations setting"⟩], true⟩,
    ⟨⟨x27, "b/1/A", some 6⟩, [⟨.duty, "unaccredited training provider", "possess background and expertise in specified fields", [], [], "", "", "", [], "Possess background and expertise in the"⟩], true⟩,
    ⟨⟨x27, "b/1/B", some 7⟩, [⟨.duty, "unaccredited training provider", "keep certification records and make available to law enforcement", [], [], "", "", "", [], "Keep records of all certifications issued"⟩], true⟩,
    ⟨⟨x27, "b/1/C", some 8⟩, [⟨.duty, "unaccredited training provider", "provide technical support to servers and customers", [], [], "", "", "", [], "Provide technical support to servers and"⟩], true⟩,
    ⟨⟨x27, "b/1/D", some 9⟩, [⟨.duty, "unaccredited training provider", "maintain strict data security protocols", [], [], "", "", "", [], "Maintain strict data security protocols"⟩], true⟩,
    ⟨⟨x27, "b/1/E", some 10⟩, [⟨.duty, "unaccredited training provider", "comply with other requirements established by the department", [], [], "", "", "", [], "Comply with any other requirements established"⟩], true⟩,
    ⟨⟨x27, "b/2", some 11⟩, [⟨.power, "department", "collect fees covering costs for reviewing unaccredited providers", [], [], "", "", "", [], "department may collect fees to cover"⟩], true⟩,
    ⟨⟨x27, "c", some 12⟩, [⟨.duty, "training provider", "register with department once accredited or approved", [], [], "", "", "", [], "training provider shall register with the"⟩], true⟩,
    ⟨⟨x27, "d", some 13⟩, [⟨.duty, "training provider", "issue certifications to persons completing course and passing exam", [], [], "", "", "", [], "training provider shall issue alcohol server"⟩], true⟩,
    ⟨⟨x27, "e", some 14⟩, [⟨.effect, "alcohol server certification", "valid for three years from issuance for covered licensee employees", [], [], "", "3 years", "", [], "shall be valid for a period"⟩], true⟩,
    ⟨⟨x27, "f/1", some 16⟩, [], false⟩,
    ⟨⟨x27, "f/1/A", some 17⟩, [⟨.duty, "RBS training course", "include best practices on preventing or protecting from drink spiking", [], [], "on or before January 1, 2027", "", "", [], "RBS training courses shall include all"⟩], true⟩,
    ⟨⟨x27, "f/1/B", some 18⟩, [⟨.duty, "RBS training course", "include best practices if person believes drugged from spiking", [], [], "on or before January 1, 2027", "", "", [], "Best practices if the person believes"⟩], true⟩,
    ⟨⟨x27, "f/2", some 19⟩, [⟨.definition, "drink spiking", "putting alcohol or drugs into drink without knowing express consent", [], [], "", "", "", [], "“drink spiking” means putting alcohol or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s25682 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "licensee subject to article", "employ alcohol server without valid alcohol server certification", [], [], "Beginning July 1, 2022", "", "", [], "shall not employ or continue to"⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "alcohol server employed prior to July 1, 2022", "obtain alcohol server certification by August 31, 2022", [], [], "by August 31, 2022", "", "", [], "shall obtain an alcohol server certification"⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.duty, "alcohol server employed on or after July 1, 2022", "obtain alcohol server certification within 60 calendar days of employment", [], [], "", "60 calendar days", "", [], "shall obtain an alcohol server certification"⟩], true⟩,
    ⟨⟨x28, "b/1", some 4⟩, [⟨.duty, "licensee subject to article", "ensure employed servers have valid certification and maintain inspection records", [], [], "", "", "", [], "shall ensure that each alcohol server"⟩], true⟩,
    ⟨⟨x28, "b/2", some 5⟩, [⟨.right, "person facing action", "assert defense that server was within 60 days of employment or grace period", [], ["violation of subdivision (c)"], "", "60 calendar days", "", [⟨x28, "c", some 6⟩], "it shall be a defense against"⟩], true⟩,
    ⟨⟨x28, "c", some 6⟩, [⟨.duty, "nonprofit organization with temporary daily license", "designate trained person to receive RBS training and remain onsite during event", [], [], "", "", "", [], "shall designate a person or persons"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s25683 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "person", "perform duties including sale or service without server certification", [], [], "", "", "", [], "A person shall not perform duties"⟩,
        ⟨.prohibition, "person", "manage person performing sale or service without server certification", [], [], "", "", "", [], "shall not manage that person, without"⟩], true⟩],
    [none]⟩

noncomputable def c_s25690 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "city, county, or city and county establishing entertainment zone", "establish identification procedure for persons with alcohol in entertainment zone", [], [], "", "", "", [], "Establish a process or procedure by which"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.duty, "city, county, or city and county establishing entertainment zone", "provide copy of ordinance establishing or modifying zone to department", [], [], "upon establishing or modifying entertainment zone", "", "", [⟨x30, "b", some 1⟩], "provide all of the following to the department"⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.duty, "city, county, or city and county establishing entertainment zone", "provide boundary identification information of zone to department", [], [], "upon establishing or modifying entertainment zone", "", "", [⟨x30, "b", some 1⟩], "Information as may be necessary to identify"⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.duty, "city, county, or city and county establishing entertainment zone", "provide days and hours of operation of zone to department", [], [], "upon establishing or modifying entertainment zone", "", "", [⟨x30, "b", some 1⟩], "The days and hours of operation of"⟩], true⟩,
    ⟨⟨x30, "b/4", some 5⟩, [⟨.duty, "city, county, or city and county establishing entertainment zone", "provide types of permitted alcoholic beverages to department", [], [], "upon establishing or modifying entertainment zone", "", "", [⟨x30, "b", some 1⟩], "The types of alcoholic beverages permitted within"⟩], true⟩,
    ⟨⟨x30, "b/5", some 6⟩, [⟨.duty, "city, county, or city and county establishing entertainment zone", "provide approved nonglass and nonmetal containers to department", [], [], "upon establishing or modifying entertainment zone", "", "", [⟨x30, "b", some 1⟩], "The approved nonglass and nonmetal containers"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25691 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.prohibition, "ordinance establishing or modifying entertainment zone", "authorize consumption during hours alcohol sales prohibited under Section 25631", [], [], "", "", "", [⟨x1, "", none⟩], "shall not authorize consumption of alcoholic"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.permission, "ordinance establishing or modifying entertainment zone", "authorize consumption only during hours a zone licensee may sell", [], [], "", "", "", [], "may only authorize consumption of alcoholic"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25692 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "city, county, or city and county", "notify law enforcement and request feedback on potential health and safety impacts", [], [], "before enacting entertainment zone ordinance", "", "", [⟨x32, "a", some 0⟩], "notify local law enforcement and request"⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "city, county, or city and county", "request feedback from law enforcement on boundaries, operations, alcohol, and containers", [], [], "before enacting entertainment zone ordinance", "", "", [⟨x32, "a", some 0⟩], "The entertainment zone’s proposed boundaries"⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.duty, "city, county, or designated body", "review operation every two years with law enforcement and provide reports upon request", [], [], "", "two years", "", [], "shall review the operation of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2570 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.other, "chapter", "cited as the Occupational Therapy Practice Act", [], [], "", "", "", [], "cited as the Occupational Therapy Practice Act"⟩], true⟩],
    [none]⟩

noncomputable def c_s2570_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "Legislature", "declare occupational therapy affects public health requiring regulation", [], [], "", "", "", [], "Legislature finds and declares that the practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s2570_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "Appropriate supervision of an aide", "direct in-sight supervision and ready availability for advice or instruction", [], [], "", "", "", [], "“Appropriate supervision of an aide” means"⟩,
        ⟨.duty, "responsible occupational therapist or occupational therapy assistant", "document client record concerning delegated client-related tasks performed by aide", [], [], "", "", "", [⟨x35, "a", some 0⟩], "is responsible for documenting the client’s"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.definition, "Aide", "individual providing supportive services and trained to perform delegated tasks", [], [], "", "", "", [], "“Aide” means an individual who"⟩,
        ⟨.permission, "occupational therapist or occupational therapy assistant", "utilize services of one aide engaged in client-related tasks", [], [], "", "1 aide", "", [], "may utilize the services of one"⟩,
        ⟨.duty, "occupational therapist", "remain responsible for overall use and actions of the aide", [], [], "", "", "", [⟨x35, "b", some 1⟩], "shall be responsible for the overall"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.definition, "Association", "Occupational Therapy Association of California or similarly constituted organization", [], [], "", "", "", [], "“Association” means the Occupational Therapy Association"⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.definition, "Board", "California Board of Occupational Therapy", [], [], "", "", "", [], "“Board” means the California Board of"⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.definition, "Continuing competence", "dynamic process developing knowledge, performance skills, and reasoning skills", [], [], "", "", "", [], "“Continuing competence” means a dynamic and"⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.definition, "Examination", "entry level examination administered by NBCOT or recognized credentialing body", [], [], "", "", "", [], "“Examination” means an entry level examination"⟩], true⟩,
    ⟨⟨x35, "g", some 6⟩, [⟨.definition, "Good standing", "current valid license and not disciplined within five years", [], [], "", "5 years", "", [], "“Good standing” means that the person"⟩], true⟩,
    ⟨⟨x35, "h", some 7⟩, [⟨.definition, "Occupational therapist", "individual meeting educational requirements, licensed, and in good standing", [], [], "", "", "", [], "“Occupational therapist” means an individual who"⟩,
        ⟨.duty, "occupational therapist", "direct evaluation process and develop intervention plan", [], [], "", "", "", [⟨x35, "h", some 7⟩], "is responsible for and directs the"⟩], true⟩,
    ⟨⟨x35, "i", some 8⟩, [⟨.definition, "Occupational therapy assistant", "individual licensed, in good standing, working under appropriate supervision", [], [], "", "", "", [], "“Occupational therapy assistant” means an individual"⟩], true⟩,
    ⟨⟨x35, "j", some 9⟩, [⟨.definition, "Occupational therapy services", "services of occupational therapist or assistant under appropriate supervision", [], [], "", "", "", [], "“Occupational therapy services” means the services"⟩], true⟩,
    ⟨⟨x35, "k", some 10⟩, [⟨.definition, "Person", "individual, partnership, unincorporated organization, or corporation", [], [], "", "", "", [], "“Person” means an individual, partnership, unincorporated"⟩], true⟩,
    ⟨⟨x35, "l", some 11⟩, [⟨.definition, "Occupational therapy", "therapeutic use of purposeful and meaningful goal-directed activities", [], [], "", "", "", [], "“Occupational therapy” means the therapeutic use"⟩], true⟩,
    ⟨⟨x35, "m", some 12⟩, [⟨.definition, "Hand therapy", "rehabilitation of the hand, wrist, and forearm", [], [], "", "", "", [], "“Hand therapy” is the art and"⟩], true⟩,
    ⟨⟨x35, "n", some 13⟩, [⟨.definition, "Physical agent modalities", "techniques producing soft tissue response using light, water, temperature, sound, electricity", [], [], "", "", "", [], "“Physical agent modalities” means techniques that"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2570_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "person", "practice or hold out as occupational therapist", [], ["licensed as occupational therapist under chapter"], "", "", "in this state", [], "shall not practice occupational therapy or hold"⟩,
        ⟨.prohibition, "person", "hold out or work as occupational therapy assistant", [], ["licensed as occupational therapy assistant"], "", "", "", [], "shall not hold themselves out as an"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "individual", "be licensed under this chapter", [], [], "", "", "", [], "Only an individual may be licensed"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.prohibition, "occupational therapist", "practice physical therapy, speech pathology, nursing, or other healing", [], ["authorized by this section"], "", "", "", [⟨x114, "", none⟩, ⟨States.CA.Code.Tbpc_1.«s2530.2», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s2725», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s2903», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s4980.02», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s4999.20», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s4989.14», "", none⟩], "does not authorize an occupational therapist to"⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 4⟩, [⟨.permission, "occupational therapist", "provide hand therapy", ["has knowledge, skill, ability", "demonstrated meeting board requirements"], [], "", "", "", [], "occupational therapist may provide advanced practices"⟩], true⟩,
    ⟨⟨x36, "d/2", some 5⟩, [⟨.permission, "occupational therapist", "use physical agent modalities", ["has knowledge, skill, ability", "demonstrated meeting board requirements"], [], "", "", "", [], "occupational therapist may provide advanced practices"⟩], true⟩,
    ⟨⟨x36, "d/3", some 6⟩, [⟨.permission, "occupational therapist", "provide swallowing assessment, evaluation, or intervention", ["has knowledge, skill, ability", "demonstrated meeting board requirements"], [], "", "", "", [], "occupational therapist may provide advanced practices"⟩], true⟩,
    ⟨⟨x36, "e", some 7⟩, [], true⟩,
    ⟨⟨x36, "e/1", some 8⟩, [⟨.duty, "occupational therapist providing hand therapy", "demonstrate completing education and training in anatomy of upper extremity", [], [], "", "", "", [], "demonstrate to the satisfaction of the board"⟩], true⟩,
    ⟨⟨x36, "e/2", some 9⟩, [⟨.duty, "occupational therapist providing hand therapy", "demonstrate completing education and training in histology regarding tissue healing", [], [], "", "", "", [], "demonstrate to the satisfaction of the board"⟩], true⟩,
    ⟨⟨x36, "e/3", some 10⟩, [⟨.duty, "occupational therapist providing hand therapy", "demonstrate completing education and training in muscle, sensory, vascular physiology", [], [], "", "", "", [], "demonstrate to the satisfaction of the board"⟩], true⟩,
    ⟨⟨x36, "e/4", some 11⟩, [⟨.duty, "occupational therapist providing hand therapy", "demonstrate completing education and training in upper extremity kinesiology", [], [], "", "", "", [], "demonstrate to the satisfaction of the board"⟩], true⟩,
    ⟨⟨x36, "e/5", some 12⟩, [⟨.duty, "occupational therapist providing hand therapy", "demonstrate completing education and training in temperature and electrical current effects", [], [], "", "", "", [], "demonstrate to the satisfaction of the board"⟩], true⟩,
    ⟨⟨x36, "e/6", some 13⟩, [⟨.duty, "occupational therapist providing hand therapy", "demonstrate completing education and training in upper extremity surgical procedures", [], [], "", "", "", [], "demonstrate to the satisfaction of the board"⟩], true⟩,
    ⟨⟨x36, "f", some 14⟩, [], true⟩,
    ⟨⟨x36, "f/1", some 15⟩, [⟨.duty, "occupational therapist using physical agent modalities", "demonstrate completing education and training in modality tissue anatomy/physiology", [], [], "", "", "", [], "demonstrate to the satisfaction of the board"⟩], true⟩,
    ⟨⟨x36, "f/2", some 16⟩, [⟨.duty, "occupational therapist using physical agent modalities", "demonstrate completing education and training in modality chemistry and physics", [], [], "", "", "", [], "demonstrate to the satisfaction of the board"⟩], true⟩,
    ⟨⟨x36, "f/3", some 17⟩, [⟨.duty, "occupational therapist using physical agent modalities", "demonstrate completing education and training in modality physiological changes", [], [], "", "", "", [], "demonstrate to the satisfaction of the board"⟩], true⟩,
    ⟨⟨x36, "f/4", some 18⟩, [⟨.duty, "occupational therapist using physical agent modalities", "demonstrate completing education and training in client preparation guidelines", [], [], "", "", "", [], "demonstrate to the satisfaction of the board"⟩], true⟩,
    ⟨⟨x36, "f/5", some 19⟩, [⟨.duty, "occupational therapist using physical agent modalities", "demonstrate completing education and training in modality safety rules", [], [], "", "", "", [], "demonstrate to the satisfaction of the board"⟩], true⟩,
    ⟨⟨x36, "f/6", some 20⟩, [⟨.duty, "occupational therapist using physical agent modalities", "demonstrate completing education and training in treatment documentation methods", [], [], "", "", "", [], "demonstrate to the satisfaction of the board"⟩], true⟩,
    ⟨⟨x36, "f/7", some 21⟩, [⟨.duty, "occupational therapist using physical agent modalities", "demonstrate completing education and training in equipment characteristics and care", [], [], "", "", "", [], "demonstrate to the satisfaction of the board"⟩], true⟩,
    ⟨⟨x36, "g", some 22⟩, [⟨.permission, "occupational therapist completing requirements", "practice hand therapy or physical agent modalities under supervision", [], [], "", "", "", [], "may practice these techniques under the supervision"⟩], true⟩,
    ⟨⟨x36, "h", some 23⟩, [⟨.duty, "board", "adopt regulations on advanced practice requirements in collaboration with boards", [], [], "", "", "", [], "board shall develop and adopt regulations regarding"⟩], true⟩,
    ⟨⟨x36, "i", some 24⟩, [⟨.prohibition, "occupational therapist", "seek reimbursement for services outside practice of occupational therapy", [], [], "", "", "", [], "does not authorize an occupational therapist to"⟩], true⟩,
    ⟨⟨x36, "j", some 25⟩, [⟨.definition, "Supervision of an occupational therapy assistant", "responsible occupational therapist at all times responsible for all services", [], [], "", "", "", [], "Supervision of an occupational therapy assistant” means"⟩,
        ⟨.duty, "responsible occupational therapist", "formulate and document signed client goals and plan", [], [], "", "", "", [], "shall formulate and document in each client’s"⟩,
        ⟨.duty, "responsible occupational therapist", "ensure assigned occupational therapy assistant functions under supervision", [], [], "", "", "", [], "shall make sure that the occupational therapy"⟩,
        ⟨.duty, "responsible occupational therapist", "conduct at least weekly review and inspection of assistant services", [], [], "at least weekly", "", "", [], "shall conduct at least weekly review and"⟩], true⟩,
    ⟨⟨x36, "j/1", some 26⟩, [⟨.duty, "supervising occupational therapist", "follow client progress, provide direct care, prevent assistant autonomy", [], [], "", "", "", [], "supervising occupational therapist has the continuing responsibility"⟩], true⟩,
    ⟨⟨x36, "j/2", some 27⟩, [⟨.prohibition, "occupational therapist", "supervise more assistants than can be appropriately supervised", [], [], "", "", "", [], "shall not supervise more occupational therapy assistants"⟩,
        ⟨.effect, "occupational therapist", "supervise at most three occupational therapy assistants", [], ["board permits greater number"], "", "3 assistants", "", [], "Three occupational therapy assistants shall be the"⟩,
        ⟨.power, "board", "permit supervision of more than three assistants", ["adequate supervision and public health/safety served"], [], "", "", "", [], "board may permit the supervision of a"⟩,
        ⟨.prohibition, "facility", "employ total assistants exceeding three times regular occupational therapists", [], [], "", "3 times occupational therapists", "", [], "In no case shall the total number"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s2570_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.exemption, "recognized licensed person", "chapter does not prevent or restrict practice", ["engaged in licensed profession or occupation"], [], "", "", "", [], "licensed or otherwise recognized in this"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.exemption, "occupational therapy student or trainee", "chapter does not prevent or restrict practice", ["designated by student or trainee title"], [], "", "", "", [], "pursuing a supervised course of study"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.exemption, "person fulfilling fieldwork experience", "chapter does not prevent or restrict practice", ["experience necessary under cited provision"], [], "", "", "", [], "fulfilling the supervised fieldwork experience requirements"⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.exemption, "person performing occupational therapy services", "chapter does not prevent or restrict practice", ["application filed", "out-of-state license held", "in association with licensed OT"], [], "", "", "", [⟨x37, "d/1", some 4⟩, ⟨x37, "d/2", some 5⟩, ⟨x37, "d/3", some 6⟩], "performing occupational therapy services in the"⟩], true⟩,
    ⟨⟨x37, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x37, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x37, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x37, "e", some 7⟩, [⟨.exemption, "employed aide", "chapter does not prevent or restrict practice", ["subject to supervision requirements"], [], "", "", "", [], "employed as an aide subject to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25750 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "department", "make reasonable rules to carry out designated provisions and powers", [], [], "", "", "", [], "The department shall make and prescribe those"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.exemption, "nude person", "regulation excluding nude persons inapplicable at conforming pre-1977 nudist facility", ["in existence prior to January 1, 1977", "conforming with local land use regulations"], [], "", "", "", [⟨x38, "c", some 2⟩], "Any regulation which excludes nude persons"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "subdivision (b)", "applicable in county only upon board ordinance and sheriff certification", [], [], "", "", "", [⟨x38, "b", some 1⟩], "Subdivision (b) is applicable only in a county"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25750_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "Department of Alcoholic Beverage Control", "permit licensees to exercise privileges in COVID-19 temporary area", [], [], "", "", "", [], "Department of Alcoholic Beverage Control may"⟩,
        ⟨.effect, "COVID-19 Temporary Catering Authorization", "authorizes on-sale consumption on adjacent property within licensee control", [], [], "", "", "", [], "COVID-19 Temporary Catering Authorization authorizes the"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "COVID-19 Temporary Catering Authorization", "subject to department terms, conditions, and cancellation provisions", [], [], "", "", "", [], "shall be subject to terms and"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.prohibition, "department", "issue new COVID-19 Temporary Catering Authorizations", [], [], "on or after January 1, 2027", "", "", [], "department shall not issue any new"⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.power, "department", "summarily rescind relief as to licensee abusing or jeopardizing safety", [], [], "", "", "", [], "department may summarily rescind the relief"⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.effect, "section", "remains in effect until January 1, 2029, then repealed", [], [], "until January 1, 2029", "", "", [], "section shall remain in effect only"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25751 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "department", "has powers conferred by Government Code Sections 11180 to 11191", [], [], "", "", "", [], "the department has the power conferred"⟩], true⟩],
    [none]⟩

noncomputable def c_s25752 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "licensee", "manufacture, import, sell, or distribute alcoholic beverages", [], ["keeps records of transactions and expenditures", "records kept for three years"], "", "", "State of California", [], "No licensee may manufacture, import, sell"⟩,
        ⟨.permission, "licensee", "keep records at one licensed premises", ["licensee licensed at more than one premises"], [], "", "", "", [], "may keep all said records at"⟩], true⟩],
    [none]⟩

noncomputable def c_s2585 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "person representing as registered dietitian", "have right granted before 1981 and maintain periodic qualifications", [], [], "", "", "", [], "Been granted, prior to January 1, 1981"⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x42, "a/2/A", some 3⟩, [⟨.duty, "person representing as registered dietitian", "be 18 years of age or older", [], [], "", "", "", [⟨x42, "a/2", some 2⟩], "Be 18 years of age or older"⟩], true⟩,
    ⟨⟨x42, "a/2/B", some 4⟩, [⟨.duty, "person representing as registered dietitian", "complete academic requirements and receive baccalaureate or higher degree", [], [], "", "", "", [⟨x42, "a/2", some 2⟩], "Satisfactory completion of appropriate academic requirements"⟩], true⟩,
    ⟨⟨x42, "a/2/C", some 5⟩, [⟨.duty, "person representing as registered dietitian", "satisfactorily complete supervised practice program of at least 900 hours", [], [], "", "900 hours", "", [⟨x42, "a/2", some 2⟩], "Satisfactory completion of a program of supervised"⟩], true⟩,
    ⟨⟨x42, "a/2/D", some 6⟩, [⟨.duty, "person representing as registered dietitian", "satisfactorily complete examination administered by recognized agency", [], [], "", "", "", [⟨x42, "a/2", some 2⟩], "Satisfactory completion of an examination administered"⟩], true⟩,
    ⟨⟨x42, "a/2/E", some 7⟩, [⟨.duty, "person representing as registered dietitian", "satisfactorily complete continuing education requirements", [], [], "", "", "", [⟨x42, "a/2", some 2⟩], "Satisfactory completion of continuing education requirements"⟩], true⟩,
    ⟨⟨x42, "b", some 8⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 9⟩, [⟨.duty, "person representing as dietetic technician, registered", "be 18 years of age or older", [], [], "", "", "", [], "Be 18 years of age or older"⟩], true⟩,
    ⟨⟨x42, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x42, "b/2/A", some 11⟩, [⟨.duty, "person representing as dietetic technician, registered", "complete academic requirements, degree, and 450 hours supervised practice", [], ["b/2/B"], "", "450 hours", "", [⟨x42, "b/2", some 10⟩], "Appropriate academic requirements for dietetic technicians"⟩], true⟩,
    ⟨⟨x42, "b/2/B", some 12⟩, [⟨.duty, "person representing as dietetic technician, registered", "complete dietetics academic requirements and receive baccalaureate or higher", [], ["b/2/A"], "", "", "", [⟨x42, "b/2", some 10⟩], "Appropriate academic requirements for the field"⟩], true⟩,
    ⟨⟨x42, "b/3", some 13⟩, [⟨.duty, "person representing as dietetic technician, registered", "satisfactorily complete examination administered by recognized agency", [], [], "", "", "", [], "Satisfactory completion of an examination administered"⟩], true⟩,
    ⟨⟨x42, "b/4", some 14⟩, [⟨.duty, "person representing as dietetic technician, registered", "satisfactorily complete continuing education requirements", [], [], "", "", "", [], "Satisfactory completion of continuing education requirements"⟩], true⟩,
    ⟨⟨x42, "c", some 15⟩, [⟨.penalty, "person not meeting criteria", "guilty of misdemeanor for unauthorized use of titles or letters", [], [], "", "", "", [⟨x42, "a", some 0⟩, ⟨x42, "b", some 8⟩], "It is a misdemeanor for any person"⟩], true⟩,
    ⟨⟨x42, "d", some 18⟩, [⟨.permission, "person employed by facility on effective date", "represent self as registered dietitian while employed by facility", ["satisfied a/1 or a/2"], [], "", "", "", [⟨x42, "a/1", some 1⟩, ⟨x42, "a/2", some 2⟩, ⟨x42, "a/2/B", some 4⟩], "may continue to represent himself or herself"⟩], true⟩,
    ⟨⟨x42, "e", some 21⟩, [], true⟩,
    ⟨⟨x42, "e/1", some 22⟩, [⟨.permission, "registered dietitian", "be reimbursed for nutritional advice, assessments, counseling, or treatments", ["referred by physician and surgeon"], [], "", "", "", [⟨x43, "", none⟩], "Registered dietitians."⟩], true⟩,
    ⟨⟨x42, "e/2", some 23⟩, [⟨.permission, "nutritional professional with qualifying graduate degree", "be reimbursed for nutritional advice, assessments, counseling, or treatments", ["referred and deemed qualified by referring physician"], [], "", "", "", [⟨x43, "", none⟩], "Other nutritional professionals with a master’s"⟩], true⟩,
    ⟨⟨x42, "f", some 24⟩, [⟨.effect, "Medi-Cal program", "not mandated to directly reimburse registered dietitians or nutrition professionals", [], [], "", "", "", [⟨x42, "e", some 21⟩], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s2586 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a/1", some 1⟩, [⟨.permission, "registered dietitian or qualified nutritional professional", "provide nutritional counseling, conduct assessments, and recommend dietary treatments", ["referred by authorized health care provider"], [], "", "", "", [⟨x42, "e", some 21⟩], "may, upon referral by a health care"⟩,
        ⟨.duty, "health care provider", "accompany referral for medical nutrition therapy with signed written prescription", [], [], "", "", "", [], "referral for medical nutrition therapy shall be"⟩,
        ⟨.permission, "registered dietitian or qualified nutritional professional", "perform nutritional assessments and initiate interventions within diet order parameters", [], [], "", "", "", [⟨x42, "e", some 21⟩], "may perform nutritional assessments and initiate"⟩,
        ⟨.duty, "registered dietitian or qualified nutritional professional", "collaborate with multidisciplinary team including treating physician and registered nurse", [], [], "", "", "", [⟨x42, "e", some 21⟩], "shall collaborate with a multidisciplinary team"⟩,
        ⟨.permission, "registered dietitian or qualified nutritional professional", "individualize patient nutritional treatment by modifying food and nutrients", [], ["otherwise stated in diet order"], "", "", "", [⟨x42, "e", some 21⟩], "may individualize the patient’s nutritional or"⟩,
        ⟨.duty, "registered dietitian or qualified nutritional professional", "document modification and rationale in patient record for practitioner review", [], [], "", "", "", [], "Any modification, and the rationale for the"⟩,
        ⟨.prohibition, "registered dietitian or qualified nutritional professional", "order or administer central vein or peripheral vein nutrition", [], [], "", "", "", [⟨x42, "e", some 21⟩], "to order or administer a central vein"⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.definition, "medical nutrition therapy", "the services described in subdivision (a)", [], [], "", "", "", [⟨x43, "a/1", some 1⟩], "may be termed “medical nutrition therapy.”"⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.permission, "registered dietitian or qualified nutritional professional", "accept or transmit verbal or electronic orders for medical nutrition therapy", [], [], "", "", "in licensed health care facility", [⟨x42, "e", some 21⟩], "may accept or transmit verbal orders"⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.permission, "registered dietitian or qualified nutritional professional", "order medical laboratory tests related to medical nutrition therapy services", ["approved by responsible or referring physician", "registered nurse notified and given opportunity"], [], "", "", "", [⟨x42, "e", some 21⟩], "may order medical laboratory tests related to"⟩], true⟩,
    ⟨⟨x43, "d/1", some 6⟩, [⟨.permission, "registered dietetic technician", "assist in implementation or monitoring of subdivision (a) services", ["under direct supervision of registered dietitian"], [], "", "", "", [⟨x42, "", none⟩, ⟨x43, "a", some 0⟩], "may, under the direct supervision of"⟩,
        ⟨.prohibition, "registered dietetic technician", "develop nutritional therapy or treatments, or accept or transmit verbal orders", [], [], "", "", "", [], "shall not develop nutritional or dietary therapy"⟩], true⟩,
    ⟨⟨x43, "d/2/A", some 8⟩, [⟨.definition, "direct supervision", "supervising registered dietitian being physically available for consultation whenever required", [], [], "", "", "", [⟨x43, "d/2/B", some 9⟩], "“direct supervision” means the supervising registered"⟩,
        ⟨.permission, "supervising registered dietitian", "be available for consultation by telephone or electronic means", ["in small or rural hospital", "physically on site sufficient time"], [], "", "", "", [], "may be available for consultation by telephone"⟩], true⟩,
    ⟨⟨x43, "d/2/B", some 9⟩, [⟨.definition, "physically available", "onsite presence during business hours, telephonic availability, and ability to respond", [], [], "", "", "", [], "“physically available” means physical onsite presence"⟩,
        ⟨.duty, "registered dietitian", "review activities performed by dietetic technician when not physically onsite", [], [], "", "", "", [], "shall review any activities performed by the"⟩], true⟩,
    ⟨⟨x43, "d/3", some 10⟩, [⟨.prohibition, "registered dietitian", "supervise more than two registered dietetic technicians at one time", [], [], "", "", "", [], "shall not supervise more than two dietetic"⟩], true⟩,
    ⟨⟨x43, "e", some 11⟩, [⟨.penalty, "person specified in Section 2585(e)", "misdemeanor for practicing inconsistently with requirements in this section", [], [], "", "", "", [⟨x42, "e", some 21⟩], "It is a misdemeanor for a person"⟩], true⟩,
    ⟨⟨x43, "f", some 12⟩, [⟨.exemption, "person specified in Section 2585(b) or (e)", "section does not preclude providing information as permitted by Section 2068", [], [], "", "", "", [⟨x42, "b", some 8⟩, ⟨x42, "e", some 21⟩], "Nothing in this section shall preclude a"⟩], true⟩,
    ⟨⟨x43, "g", some 13⟩, [⟨.definition, "health care provider", "person licensed or certified under this division or specified initiative acts", [], [], "", "", "", [], "“health care provider” means any person licensed"⟩], true⟩,
    ⟨⟨x43, "h", some 14⟩, [⟨.effect, "written prescription requirement", "deemed satisfied by entry in patient records reflecting required information", [], [], "", "", "licensed health care facility", [], "shall be deemed to be satisfied by"⟩], true⟩,
    ⟨⟨x43, "i", some 15⟩, [⟨.exemption, "other health care providers", "this section and Section 2585 do not restrict educational criteria or practice", [], [], "", "", "", [⟨x42, "", none⟩], "Nothing in this section or Section"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2586_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.permission, "person", "engage in activities in Section 2586(a)", ["part of supervised practice program", "enrolled in or completed required study"], [], "", "", "", [⟨x43, "a", some 0⟩, ⟨x42, "a/2/C", some 5⟩, ⟨x44, "b", some 1⟩], "engaged in the activities as part"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2586_4 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "person", "engage in activities in s2586(d)", ["a", "b"], [], "", "", "", [⟨x43, "", none⟩, ⟨x45, "a", some 0⟩, ⟨x45, "b", some 1⟩], "person may engage in the activities"⟩], true⟩,
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2586_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "person completing supervised practice program", "engage in activities in Section 2586(a)", ["direct supervision", "program complete", "written verification", "exam applied"], [], "for 6 months or until failed exam", "", "", [⟨x43, "a", some 0⟩, ⟨x46, "a", some 0⟩, ⟨x46, "b", some 1⟩, ⟨x46, "c", some 2⟩, ⟨x46, "d", some 3⟩], "may engage in the activities set"⟩], true⟩,
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "c", some 2⟩, [], true⟩,
    ⟨⟨x46, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2590 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.definition, "perfusion", "functions necessary for support, treatment, measurement, or supplementation of cardiovascular system", [], [], "", "", "", [], "“perfusion” means those functions necessary"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.definition, "perfusion services", "includes extracorporeal circulation, cardiopulmonary support techniques, and ancillary technologies", [], [], "", "", "", [], "Perfusion services include, but are not"⟩,
        ⟨.definition, "extracorporeal circulation", "diversion of blood through heart-lung machine or similar device", [], [], "", "", "", [], "“Extracorporeal circulation,” as used in"⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.definition, "perfusion services", "includes counterpulsation, ventricular assistance, autotransfusion, preservation, extracorporeal life support, limb perfusion", [], [], "", "", "", [], "Counterpulsation, ventricular assistance, autotransfusion, including"⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.definition, "perfusion services", "includes blood management techniques, advanced life support, and related functions", [], [], "", "", "", [], "The use of techniques involving blood"⟩], true⟩,
    ⟨⟨x47, "c", some 5⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 6⟩, [⟨.definition, "perfusion services", "includes administration of pharmacological agents, blood products, or anesthetics", ["during performance of functions in subdivision (b)"], [], "", "", "", [⟨x47, "b", some 1⟩], "administration of pharmacological and therapeutic agents"⟩], true⟩,
    ⟨⟨x47, "c/2", some 7⟩, [⟨.definition, "perfusion services", "includes anticoagulation, blood gas, chemistry, hematocrit analysis, physiologic monitoring, thermal regulation", ["during performance of functions in subdivision (b)"], [], "", "", "", [⟨x47, "b", some 1⟩], "performance and use of anticoagulation analysis"⟩,
        ⟨.duty, "perfusionists", "comply with Chapter 3 quality assurance and equipment maintenance requirements", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s1200», "", none⟩], "Nothing in this paragraph shall exempt"⟩], true⟩,
    ⟨⟨x47, "c/3", some 8⟩, [⟨.definition, "perfusion services", "includes observation of signs and symptoms related to perfusion services", ["during performance of functions in subdivision (b)"], [], "", "", "", [⟨x47, "b", some 1⟩], "observation of signs and symptoms related"⟩], true⟩,
    ⟨⟨x47, "c/4", some 9⟩, [⟨.definition, "perfusion services", "includes determining whether signs and symptoms exhibit abnormal characteristics", ["during performance of functions in subdivision (b)"], [], "", "", "", [⟨x47, "b", some 1⟩], "Making a determination whether the signs"⟩], true⟩,
    ⟨⟨x47, "c/5", some 10⟩, [⟨.definition, "perfusion services", "includes implementation of reporting, protocols, treatment regimen changes, or emergency procedures", ["during performance of functions in subdivision (b)"], [], "", "", "", [⟨x47, "b", some 1⟩], "Implementation, based on observed abnormalities, of"⟩,
        ⟨.definition, "perfusion protocols", "perfusion-related policies and protocols developed or approved by facility or physician", [], [], "", "", "", [], "“Perfusion protocols” as used in this"⟩], true⟩,
    ⟨⟨x47, "d", some 11⟩, [⟨.prohibition, "person", "hold self out as perfusionist", [], ["person meets educational and examination requirements"], "commencing January 1, 1993", "", "", [⟨x47, "e", some 12⟩, ⟨x47, "f", some 13⟩], "no person shall hold himself or"⟩], true⟩,
    ⟨⟨x47, "e", some 12⟩, [⟨.duty, "person holding out as perfusionist", "graduate from Section 2592 training program and pass examination", [], ["provided in subdivision (f)"], "", "", "", [⟨x49, "", none⟩, ⟨x47, "f", some 13⟩], "persons holding themselves out as perfusionists"⟩], true⟩,
    ⟨⟨x47, "f", some 13⟩, [⟨.effect, "person", "deemed to complete equivalent of examination and education requirements", ["certified by ABCP or meets grandfathering criteria"], [], "", "", "", [⟨x47, "e", some 12⟩], "deemed to have completed the equivalent"⟩,
        ⟨.definition, "licensed health facility", "health facility licensed in any jurisdiction within the United States", [], [], "", "", "", [], "“licensed health facility” means a health"⟩], true⟩,
    ⟨⟨x47, "g", some 14⟩, [⟨.duty, "person continuing use of perfusionist title", "complete continuing education or maintain active certification", [], [], "", "", "", [], "In order to continue to use"⟩], true⟩,
    ⟨⟨x47, "h", some 15⟩, [⟨.penalty, "person violating this section", "guilty of a misdemeanor", [], [], "", "", "", [], "Any person who violates this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2591 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "person completing approved perfusion training program", "identify self only as a graduate perfusionist", [], [], "between program completion and notification of passing examination", "", "", [⟨x49, "", none⟩], "that person shall identify himself or"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "title \"graduate perfusionist\"", "use valid for no more than three years", [], [], "from date of approved program completion", "", "", [], "valid for no more than three"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2592 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "persons calling themselves perfusionists", "be graduates of an approved perfusion training program", [], ["otherwise provided in Section 2590"], "", "", "", [⟨x47, "", none⟩], "all persons calling themselves perfusionists shall"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.definition, "approved perfusion training program", "perfusion training program reviewed by ACPE and approved by CAAHEP", [], [], "", "", "", [⟨x49, "a", some 0⟩], "an “approved perfusion training program” means"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2593 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.permission, "student", "perform perfusion", ["in approved perfusion training program", "services part of course of study"], [], "during clinical training", "", "", [], "perfusion may be performed by a student"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "person enrolled as student", "be identified as student perfusionist or perfusion intern", [], [], "", "", "", [], "shall be identified as a “student perfusionist”"⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2595 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "authorized person", "chapter does not restrict perfusion services consistent with scope", [], [], "", "", "", [⟨x47, "b", some 1⟩, ⟨x47, "c", some 5⟩], "Nothing in this chapter shall limit,"⟩], true⟩],
    [none]⟩

noncomputable def c_s2600 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "chapter", "cited as the Physical Therapy Practice Act", [], [], "", "", "", [], "cited as the Physical Therapy Practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s26000 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "this division", "be cited as Medicinal and Adult-Use Cannabis Regulation and Safety Act", [], [], "", "", "", [], "shall be known, and may be cited"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.purpose, "this division", "regulate commercial cannabis for patients with valid physician's recommendations", [], [], "", "", "", [⟨x53, "b", some 1⟩], "Medicinal cannabis and medicinal cannabis products"⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.purpose, "this division", "regulate commercial cannabis for adults 21 and over and animal products", [], [], "", "", "", [⟨x53, "b", some 1⟩], "Adult-use cannabis and adult-use cannabis products"⟩], true⟩,
    ⟨⟨x53, "c", some 4⟩, [⟨.purpose, "this division", "set forth powers and duties of regulating state agencies", [], [], "", "", "", [⟨x53, "b", some 1⟩], "sets forth the power and duties"⟩], true⟩,
    ⟨⟨x53, "d", some 5⟩, [⟨.power, "Legislature", "enact laws by majority vote to implement this division", ["laws consistent with Control Regulate Tax Act"], [], "", "", "", [], "enact laws to implement this division"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s26000_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "licensed manufacturer", "use only concentrates and extracts from licensed cannabis cultivator", [], [], "until January 1, 2028", "", "", [], "licensed manufacturer shall only use cannabinoid"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.prohibition, "licensee", "possess, transport, distribute, manufacture, or sell hemp on premises", [], ["licensed testing laboratory testing industrial hemp"], "until January 1, 2028", "", "", [], "licensee shall not possess, transport, distribute"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s26001 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "A-license", "state license for adult-use cannabis or products for animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.definition, "A-licensee", "person holding a license for adult-use cannabis or animal products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.definition, "Animal", "exclude food animal under 4825.1 or livestock under FAC 14205", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s4825.1», "", none⟩], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.definition, "Applicant", "owner applying for a state license pursuant to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [], true⟩,
    ⟨⟨x55, "e/1", some 5⟩, [⟨.definition, "Harvest batch", "identified quantity of plant matter harvested at the same time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x55, "e/2/A", some 7⟩, [⟨.definition, "Manufactured cannabis batch", "amount of cannabis concentrate or extract from one production cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2/B", some 8⟩, [⟨.definition, "Manufactured cannabis batch", "amount of manufactured cannabis produced in one production cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 9⟩, [⟨.definition, "Cannabinoid", "chemical compound in cannabis/hemp activating cannabinoid receptors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 10⟩, [⟨.definition, "Cannabis", "same meaning as in HSC Section 11018", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 11⟩, [⟨.definition, "Cannabis accessories", "same meaning as in HSC Section 11018.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "i", some 12⟩, [⟨.definition, "Cannabis beverage", "edible cannabis product intended for consumption as a beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "j", some 13⟩, [⟨.definition, "Cannabis concentrate", "same meaning as in HSC Section 11006.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "k", some 14⟩, [⟨.definition, "Cannabis event organizer", "person authorized to plan and organize temporary cannabis events", [], [], "", "", "", [⟨x119, "", none⟩], ""⟩], true⟩,
    ⟨⟨x55, "l", some 15⟩, [⟨.definition, "Cannabis products", "same meaning as in HSC Section 11018.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "m", some 16⟩, [⟨.definition, "CBD isolate", "extracted cannabidiol over 99 percent pure without THC/synthetics", [], [], "", ">99%", "", [], ""⟩], true⟩,
    ⟨⟨x55, "n", some 17⟩, [⟨.definition, "CBN isolate", "extracted cannabinol over 99 percent pure without THC/synthetics", [], [], "", ">99%", "", [], ""⟩], true⟩,
    ⟨⟨x55, "o", some 18⟩, [⟨.definition, "Child resistant", "difficult for children under 5 to open, normal adults can", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "p", some 19⟩, [⟨.definition, "Combined activities license", "license authorizing two or more commercial cannabis activities", [], ["laboratory testing"], "", "", "", [⟨x55, "", none⟩], ""⟩], true⟩,
    ⟨⟨x55, "q", some 20⟩, [⟨.definition, "Commercial cannabis activity", "commercial cannabis cultivation, possession, processing, delivery, or event organizing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "r", some 21⟩, [⟨.definition, "Cultivation", "activity involving planting, growing, harvesting, drying, or trimming cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "s", some 22⟩, [⟨.definition, "Cultivation site", "location where cannabis is planted, grown, harvested, dried, or trimmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "t", some 23⟩, [⟨.definition, "Customer", "adult 21+, medical adult 18+, or primary caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "u", some 24⟩, [⟨.definition, "Daycare center", "same meaning as in HSC Section 1596.76", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "v", some 25⟩, [⟨.definition, "Delivery", "commercial transfer of cannabis/products to customer, including technology platforms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "w", some 26⟩, [⟨.definition, "Department", "Department of Cannabis Control within Business and Consumer Services Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "x", some 27⟩, [⟨.definition, "Director", "Director of the Department of Cannabis Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "y", some 28⟩, [⟨.definition, "Distribution", "procurement, sale, and transport of cannabis/products between licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "z", some 29⟩, [⟨.definition, "Distributor", "licensee authorized to engage in distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "aa", some 30⟩, [⟨.definition, "Dried flower", "dead cannabis harvested and dried, excluding leaves and stems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "ab", some 31⟩, [⟨.definition, "Edible cannabis product", "cannabis product for human/animal consumption; not food, petfood, drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "ac", some 32⟩, [⟨.definition, "Fund", "Cannabis Control Fund established under Section 26210", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s26210», "", none⟩], ""⟩], true⟩,
    ⟨⟨x55, "ad", some 33⟩, [⟨.definition, "Industrial hemp", "same meaning as in HSC Section 11018.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "ae", some 34⟩, [⟨.definition, "Kind", "applicable type or designation regarding particular cannabis variant, origin, or product", [], [], "", "", "", [], "“Kind” means applicable type"⟩], true⟩,
    ⟨⟨x55, "af", some 35⟩, [⟨.definition, "Labeling", "label or other matter upon cannabis product, container, wrapper, or accompanying", [], [], "", "", "", [], "“Labeling” means any label"⟩], true⟩,
    ⟨⟨x55, "ag", some 36⟩, [⟨.definition, "Labor peace agreement", "agreement between licensee and bona fide labor organization protecting state proprietary interests", [], [], "", "", "", [], "“Labor peace agreement” means"⟩], true⟩,
    ⟨⟨x55, "ah", some 37⟩, [⟨.definition, "License", "state license issued under this division", [], [], "", "", "", [], "“License” means a state license"⟩], true⟩,
    ⟨⟨x55, "ai", some 38⟩, [⟨.definition, "Licensed market", "California licensed market for cannabis, hemp, and cannabis products regulated here", [], [], "", "", "", [], "“Licensed market” means the California"⟩], true⟩,
    ⟨⟨x55, "aj", some 39⟩, [⟨.definition, "Licensee", "person holding a license under this division", [], [], "", "", "", [], "“Licensee” means any person holding"⟩], true⟩,
    ⟨⟨x55, "ak", some 40⟩, [⟨.definition, "Licensing authority", "department and any state agency responsible for licensing or disciplinary action", [], [], "", "", "", [], "“Licensing authority” means the department"⟩], true⟩,
    ⟨⟨x55, "al", some 41⟩, [⟨.definition, "Live plants", "living cannabis flowers and plants", [], [], "", "", "", [], "“Live plants” means living cannabis"⟩], true⟩,
    ⟨⟨x55, "am", some 42⟩, [⟨.definition, "Local jurisdiction", "city, county, or city and county", [], [], "", "", "", [], "“Local jurisdiction” means a city, county,"⟩], true⟩,
    ⟨⟨x55, "an", some 43⟩, [⟨.definition, "Lot", "batch or specifically identified portion of a batch", [], [], "", "", "", [], "“Lot” means a batch"⟩], true⟩,
    ⟨⟨x55, "ao", some 44⟩, [⟨.definition, "M-license", "state license under this division for commercial medicinal cannabis activity", [], [], "", "", "", [], "“M-license” means a state license"⟩], true⟩,
    ⟨⟨x55, "ap", some 45⟩, [⟨.definition, "M-licensee", "person holding license for commercial medicinal cannabis activity", [], [], "", "", "", [], "“M-licensee” means any person holding"⟩], true⟩,
    ⟨⟨x55, "aq", some 46⟩, [⟨.definition, "Manufacture", "compound, blend, extract, infuse, package, label, make, or prepare product", [], [], "", "", "", [], "“Manufacture” means to compound, blend,"⟩], true⟩,
    ⟨⟨x55, "ar", some 47⟩, [⟨.definition, "Medicinal cannabis", "cannabis or cannabis product sold or donated pursuant to Proposition 215", [], [], "", "", "", [], "“Medicinal cannabis” or “medicinal cannabis"⟩], true⟩,
    ⟨⟨x55, "as", some 48⟩, [⟨.definition, "Microbusiness", "licensee authorized for limited cultivation, distribution, Level 1 manufacturing, and retail", [], [], "", "", "", [], "“Microbusiness” means a licensee that"⟩], true⟩,
    ⟨⟨x55, "at", some 49⟩, [⟨.definition, "Nursery", "licensee producing only clones, immature plants, seeds, and propagation agricultural products", [], [], "", "", "", [], "“Nursery” means a licensee that"⟩], true⟩,
    ⟨⟨x55, "au", some 50⟩, [⟨.definition, "Operation", "act requiring licensure under this division, or commercial transfer of cannabis", [], [], "", "", "", [], "“Operation” means any act for"⟩], true⟩,
    ⟨⟨x55, "av", some 51⟩, [], true⟩,
    ⟨⟨x55, "av/1", some 52⟩, [⟨.definition, "Owner", "person with aggregate ownership interest of 20 percent or more", [], ["interest solely security, lien, or encumbrance"], "", "", "", [], "person with an aggregate ownership"⟩], true⟩,
    ⟨⟨x55, "av/2", some 53⟩, [⟨.definition, "Owner", "chief executive officer of a nonprofit or other entity", [], [], "", "", "", [], "The chief executive officer of"⟩], true⟩,
    ⟨⟨x55, "av/3", some 54⟩, [⟨.definition, "Owner", "member of board of directors of a nonprofit", [], [], "", "", "", [], "A member of the board"⟩], true⟩,
    ⟨⟨x55, "av/4", some 55⟩, [⟨.definition, "Owner", "individual participating in direction, control, or management of license applicant", [], [], "", "", "", [], "An individual who will be"⟩], true⟩,
    ⟨⟨x55, "aw", some 56⟩, [⟨.definition, "Package", "container or receptacle used for holding cannabis or cannabis products", [], [], "", "", "", [], "“Package” means any container or"⟩], true⟩,
    ⟨⟨x55, "ax", some 57⟩, [⟨.definition, "Person", "individual, firm, partnership, joint venture, association, corporation, or other unit", [], [], "", "", "", [], "“Person” includes any individual, firm,"⟩], true⟩,
    ⟨⟨x55, "ay", some 58⟩, [⟨.definition, "Physician’s recommendation", "physician recommendation that patient use cannabis under Proposition 215", [], [], "", "", "", [], "“Physician’s recommendation” means a recommendation"⟩], true⟩,
    ⟨⟨x55, "az", some 59⟩, [⟨.definition, "Premises", "designated structures and land controlled by applicant where commercial activity occurs", [], [], "", "", "", [], "“Premises” means the designated structure"⟩], true⟩,
    ⟨⟨x55, "ba", some 60⟩, [⟨.definition, "Primary caregiver", "has same meaning as in Section 11362.7 of Health and Safety Code", [], [], "", "", "", [], "“Primary caregiver” has the same"⟩], true⟩,
    ⟨⟨x55, "bb", some 61⟩, [⟨.definition, "Processor", "person authorized only to trim, dry, cure, grade, package, and label", [], [], "", "", "", [], "“Processor” means a person authorized"⟩], true⟩,
    ⟨⟨x55, "bc", some 62⟩, [⟨.definition, "Purchaser", "customer engaged in transaction with licensee to obtain cannabis or products", [], [], "", "", "", [], "“Purchaser” means the customer who"⟩], true⟩,
    ⟨⟨x55, "bd", some 63⟩, [⟨.definition, "Retailer", "person authorized to engage in retail sale and delivery to customers", [], [], "", "", "", [], "“Retailer” means a person authorized"⟩], true⟩,
    ⟨⟨x55, "be", some 64⟩, [⟨.definition, "“Sell,” “sale,” and “to sell”", "include title transfer transactions for consideration, delivery, and orders", [], ["licensee returns cannabis to seller"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "bf", some 65⟩, [⟨.definition, "“Synthetic cannabinoid”", "means compound produced by biosynthesis, bioconversion, or chemical synthesis", [], ["excluded under bf/1, bf/2, or bf/3"], "", "", "", [⟨x55, "bf/1", some 66⟩, ⟨x55, "bf/2", some 67⟩, ⟨x55, "bf/3", some 68⟩], ""⟩], true⟩,
    ⟨⟨x55, "bf/1", some 66⟩, [⟨.definition, "synthetic cannabinoid exclusion", "excludes cannabinoid produced by decarboxylation of acidic phytocannabinoids without catalysts", [], [], "", "", "", [], "A cannabinoid produced by the decarboxylation"⟩], true⟩,
    ⟨⟨x55, "bf/2", some 67⟩, [⟨.definition, "synthetic cannabinoid exclusion", "excludes naturally occurring cannabinoid produced with heat, light, or pressure", [], [], "", "", "", [], "A cannabinoid that occurs naturally"⟩], true⟩,
    ⟨⟨x55, "bf/3", some 68⟩, [⟨.definition, "synthetic cannabinoid exclusion", "excludes any other chemical substance identified by department in regulation", [], [], "", "", "", [], "Any other chemical substance identified"⟩], true⟩,
    ⟨⟨x55, "bg", some 69⟩, [⟨.definition, "“Testing laboratory”", "means facility testing cannabis meeting accreditation and licensing requirements", [], [], "", "", "", [⟨x55, "bg/1", some 70⟩, ⟨x55, "bg/2", some 71⟩], ""⟩], true⟩,
    ⟨⟨x55, "bg/1", some 70⟩, [⟨.definition, "testing laboratory accreditation requirement", "accredited by accrediting body independent from commercial cannabis activity", [], [], "", "", "", [], "Accredited by an accrediting body"⟩], true⟩,
    ⟨⟨x55, "bg/2", some 71⟩, [⟨.definition, "testing laboratory licensing requirement", "licensed by the department", [], [], "", "", "", [], "Licensed by the department."⟩], true⟩,
    ⟨⟨x55, "bh", some 72⟩, [⟨.definition, "“Unique identifier”", "means alphanumeric code issued under track and trace program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "bi", some 73⟩, [⟨.definition, "“Youth center”", "has same meaning as in Section 11353.1 of Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "bj", some 74⟩, [⟨.effect, "amendments made by act adding subdivision", "become operative on July 1, 2026", [], [], "July 1, 2026", "", "", [], "shall become operative on July 1,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s26002 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.exemption, "this division", "does not apply to specified FDA-approved cannabinoid products", ["approved by federal FDA", "non-Schedule I or exempted", "intended for prescribed medical treatment"], [], "", "", "", [], "This division does not apply to any product"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.exemption, "this division", "does not apply to DEA-registered activity under 21 CFR Part 1318", ["activity performed pursuant to DEA registration", "valid registration documentation provided prior", "activity location provided prior to engaging"], [], "prior to engaging in the activity", "", "", [], "This division does not apply to activity performed"⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.exemption, "this division", "does not apply to products meeting Sherman Law requirements", [], [], "", "", "", [], "This division does not apply to products"⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.prohibition, "person", "must not introduce unlicensedly manufactured hemp-derived cannabis products into licensed market", [], [], "", "", "", [], "does not permit the introduction into"⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.effect, "cannabis concentrates and cannabis products", "are not considered food, processed pet food, or a drug", [], [], "", "", "", [], "are not considered food, as defined by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2601 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.definition, "Board", "Physical Therapy Board of California", [], [], "", "", "", [], "“Board” means the Physical Therapy Board"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.definition, "Physical therapist", "person licensed pursuant to this chapter to practice physical therapy", [], [], "", "", "", [], "“Physical therapist” means a person who"⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.definition, "Physical therapist assistant", "person licensed to assist in physical therapy provision under supervision", [], [], "", "", "", [], "“Physical therapist assistant” means a person"⟩,
        ⟨.effect, "Physical therapy assistant", "deemed identical and interchangeable with physical therapist assistant", [], [], "", "", "", [], "shall be deemed identical and interchangeable terms."⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.effect, "Physical therapist technician", "deemed identical and interchangeable with physical therapy aide", [], [], "", "", "", [], "shall be deemed identical and interchangeable"⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.effect, "Physiotherapy", "synonymous with physical therapy", [], [], "", "", "", [], "“Physiotherapy” shall be synonymous with “physical"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26010 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.establishment, "Department of Cannabis Control", "established in Business and Consumer Services Agency under director", [], [], "", "", "", [], "There is in the Business and"⟩,
        ⟨.duty, "director", "administer and enforce division provisions related to department", [], [], "", "", "", [], "director shall administer and enforce the"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "subdivision amendments", "become operative on July 1 2026", [], [], "July 1, 2026", "", "", [], "shall become operative on July 1,"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26010_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "Governor", "appoint the director of the department", [], [], "", "", "", [], "Governor shall appoint the director of"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "deputy, assistant director, or chief", "exercise powers or perform duties in director's name", [], [], "", "", "", [], "exercised or performed in the name of"⟩], true⟩,
    ⟨⟨x59, "c/1", some 3⟩, [⟨.power, "director", "employ and appoint all necessary department employees", [], [], "", "", "", [], "director may employ and appoint all"⟩], true⟩,
    ⟨⟨x59, "c/2", some 4⟩, [⟨.power, "Governor", "appoint specified deputy directors or chief counsel", [], [], "", "", "", [], "Governor may also appoint a chief"⟩], true⟩,
    ⟨⟨x59, "d", some 5⟩, [⟨.power, "department", "regulate commercial cannabis activity under this division", [], [], "", "", "", [], "department has the power, duty, purpose"⟩], true⟩,
    ⟨⟨x59, "e", some 6⟩, [⟨.effect, "reference to prior medical cannabis acts", "construed to refer to this division for medicinal cannabis", [], [], "", "", "", [], "construed to refer to this division"⟩], true⟩,
    ⟨⟨x59, "f", some 7⟩, [⟨.effect, "amendments to this section", "become operative on July 1, 2026", [], [], "on July 1, 2026", "", "", [], "shall become operative on July 1, 2026"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s26010_6 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], false⟩,
    ⟨⟨x60, "b", some 1⟩, [], false⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.exemption, "employee or contractor", "exempt from subdivision (a)", ["hired or contract entered on or before June 30, 2023"], [], "", "", "", [⟨x60, "a", some 0⟩], "Subdivision (a) does not apply to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s26010_7 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "Department of Cannabis Control and director", "succeed to and be vested with specified duties and jurisdiction", [], ["provided in Sections 26062 and 26063", "provided in Chapter 23"], "on and after operative date", "", "", [], "succeed to and be vested with"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.effect, "specified bureau names", "construed to refer to the Department of Cannabis Control", [], ["provided in Sections 26062 and 26063", "provided in Chapter 23"], "on and after operative date", "", "", [], "construed to refer to the Department"⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.effect, "specified department names", "construed to refer to Department of Cannabis Control", [], ["context clearly requires otherwise", "provided in Sections 26062 and 26063", "provided in Chapter 23"], "on and after operative date", "", "", [], "construed to refer to the Department"⟩], true⟩,
    ⟨⟨x61, "c", some 4⟩, [⟨.effect, "prior regulation, order, or action", "remains in effect and deemed action of Department of Cannabis Control", [], ["readopted, amended, repealed, or expired"], "", "", "", [], "shall remain in effect and shall"⟩], true⟩,
    ⟨⟨x61, "d", some 5⟩, [⟨.effect, "pending action", "shall not abate and Department of Cannabis Control shall be substituted", [], [], "", "", "", [], "shall not abate but shall continue"⟩], true⟩,
    ⟨⟨x61, "e", some 6⟩, [⟨.duty, "previous agencies", "transfer property and records to Department of Cannabis Control", [], [], "on and after operative date", "", "", [], "shall be transferred to the Department"⟩], true⟩,
    ⟨⟨x61, "f", some 7⟩, [⟨.effect, "gubernatorial appointee positions", "transferred to Department of Cannabis Control without requiring new confirmation", [], [], "on and after operative date", "", "", [], "shall be transferred to the Department"⟩], true⟩,
    ⟨⟨x61, "g", some 8⟩, [⟨.effect, "specified officers and employees", "transferred to Department of Cannabis Control retaining status and rights", [], [], "on and after operative date", "", "", [], "shall be transferred to the Department"⟩], true⟩,
    ⟨⟨x61, "h", some 9⟩, [⟨.effect, "specified agreement", "remains valid with Department of Cannabis Control assuming rights and obligations", [], [], "", "", "", [], "shall not be void or voidable"⟩], true⟩,
    ⟨⟨x61, "i", some 10⟩, [⟨.effect, "this section", "becomes operative July 1, 2021 or later enactment date", [], [], "", "", "", [], "shall become operative on and after"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2602 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "Physical Therapy Board of California", "enforce and administer this chapter", [], [], "", "", "", [], "The Physical Therapy Board of California, hereafter"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "section", "remain in effect only until January 1, 2027, then repealed", [], [], "until January 1, 2027", "", "", [], "remain in effect only until January 1,"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.effect, "board", "subject to review by policy committees upon repeal", ["this section is repealed"], [], "", "", "", [], "renders the board subject to review"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2602_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2603 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.establishment, "board", "consists of four physical therapists and three public members", [], [], "", "", "", [], "members of the board shall consist"⟩], true⟩],
    [none]⟩

noncomputable def c_s26030 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.penalty, "department", "take disciplinary action for failure to comply with division or regulations", [], [], "", "", "", [], "Failure to comply with the provisions"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.penalty, "department", "take disciplinary action for conduct grounding license denial or discipline", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s490», "", none⟩], "Conduct that constitutes grounds for denial"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.penalty, "department", "take disciplinary action for other grounds contained in department regulations", [], [], "", "", "", [], "grounds contained in regulations adopted by"⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.penalty, "department", "take disciplinary action for failure to comply with state tax laws", [], ["provided for in this division"], "", "", "", [], "Failure to comply with any state"⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.penalty, "department", "take disciplinary action for knowing violations of worker protection laws", [], [], "", "", "", [], "Knowing violations of any state or"⟩], true⟩,
    ⟨⟨x65, "f", some 5⟩, [⟨.penalty, "department", "take disciplinary action for failure to comply with local ordinance", [], [], "", "", "", [], "Failure to comply with the requirement"⟩], true⟩,
    ⟨⟨x65, "g", some 6⟩, [⟨.penalty, "department", "take disciplinary action for intentional sale to person under 21", [], [], "", "", "", [], "intentional and knowing sale of cannabis"⟩], true⟩,
    ⟨⟨x65, "h", some 7⟩, [⟨.penalty, "department", "take disciplinary action for sale to person without recommendation", [], [], "", "", "", [], "intentional and knowing sale of medicinal"⟩], true⟩,
    ⟨⟨x65, "i", some 8⟩, [⟨.penalty, "department", "take disciplinary action for failure to maintain safe inspection conditions", [], [], "", "", "", [], "Failure to maintain safe conditions for"⟩], true⟩,
    ⟨⟨x65, "j", some 9⟩, [⟨.penalty, "department", "take disciplinary action for failure to comply with operating procedure", [], [], "", "", "", [⟨x76, "b", some 42⟩], "Failure to comply with any operating"⟩], true⟩,
    ⟨⟨x65, "k", some 10⟩, [⟨.penalty, "department", "take disciplinary action for failure to comply with license conditions", [], [], "", "", "", [⟨x78, "b", some 17⟩], "Failure to comply with license conditions"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s26031 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "department", "discipline licenses and fine licensees after notice and hearing", ["licensee committed grounds for disciplinary action"], ["as provided in Section 26031.01"], "", "", "", [⟨x67, "", none⟩], "department may suspend, revoke, place on"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "department", "suspend or revoke a license", ["notified of violation and investigation confirms grounds"], [], "", "", "", [], "department may suspend or revoke a license"⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.power, "department", "take disciplinary action against licensee for affiliate's violations", [], [], "", "", "", [], "department may take disciplinary action against"⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.effect, "license suspension, expiration, or surrender", "does not deprive department of authority for disciplinary proceedings", [], [], "", "", "", [], "shall not, during any period in"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26031_01 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "department", "suspend license before hearing", ["license procured by fraud misrepresentation deceit misstatement"], [], "", "", "", [⟨x66, "", none⟩], "department may, before a hearing, suspend"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "department", "order suspension pursuant to subdivision (a)", [], [], "90 days after date of issuance", "", "", [⟨x67, "a", some 0⟩], "shall not order the suspension"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "order of suspension pursuant to subdivision (a)", "expire on effective date of decision", [], [], "", "", "", [⟨x67, "a", some 0⟩], "shall expire on the effective date"⟩], true⟩,
    ⟨⟨x67, "d/1", some 4⟩, [⟨.duty, "department", "file and serve order and statement of issues", [], [], "", "", "", [⟨x67, "a", some 0⟩], "shall file and serve a person"⟩,
        ⟨.permission, "department", "serve by regular mail or personal service", [], [], "", "", "", [], "may serve the person by regular mail"⟩], true⟩,
    ⟨⟨x67, "d/2", some 5⟩, [⟨.right, "person whose license is suspended", "file written request for hearing", [], [], "within 30 days after service", "", "", [⟨x67, "a", some 0⟩], "shall have 30 days after service"⟩], true⟩,
    ⟨⟨x67, "d/3/A", some 7⟩, [⟨.duty, "department", "hold hearing", [], ["person requests or agrees to continuance"], "within 30 days after receipt", "", "", [⟨x67, "d/2", some 5⟩], "shall hold a hearing within 30 days"⟩,
        ⟨.effect, "order of suspension", "be vacated and set aside", ["hearing not commenced within 30 days"], ["person requests or agrees to continuance"], "", "", "", [⟨x67, "d/2", some 5⟩], "order of suspension shall be vacated"⟩], true⟩,
    ⟨⟨x67, "d/3/B", some 8⟩, [⟨.duty, "department", "hold hearing on agreed date", ["person requests or agrees to continuance"], [], "", "", "", [], "shall hold a hearing on the date"⟩,
        ⟨.effect, "order of suspension", "be vacated and set aside", ["hearing not commenced on agreed date"], [], "", "", "", [], "order of suspension shall be vacated and"⟩], true⟩,
    ⟨⟨x67, "d/4", some 9⟩, [⟨.effect, "order of suspension", "be vacated and set aside", ["department does not render decision within 30 days"], [], "within 30 days after completion", "", "", [], "order of suspension shall be vacated and set"⟩], true⟩,
    ⟨⟨x67, "e", some 10⟩, [⟨.procedure, "hearing", "conform to Government Code Chapter 5 provisions", [], ["otherwise expressly provided herein"], "", "", "", [], "shall in all respects, except as otherwise"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s26031_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "administrative law judge", "order licensee to pay reasonable costs of investigation and enforcement", ["requested", "licensee committed violation"], [], "", "", "", [], "may direct a licensee found"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "certified copy or estimate of costs", "constitutes prima facie evidence of reasonable investigation and prosecution costs", [], [], "", "", "", [], "shall be prima facie evidence"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "administrative law judge", "make proposed finding of reasonable costs", ["requested pursuant to subdivision (a)"], [], "", "", "", [⟨x68, "a", some 0⟩], "shall make a proposed finding"⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.power, "department", "enforce order for cost repayment in court", ["timely payment not made"], [], "", "", "", [], "may enforce the order for repayment"⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.effect, "proof of department's decision", "constitutes conclusive proof of validity and payment terms", [], [], "", "", "", [], "shall be conclusive proof of the"⟩], true⟩,
    ⟨⟨x68, "f/1", some 6⟩, [⟨.prohibition, "department", "renew or reinstate license of licensee failing to pay ordered costs", [], ["paragraph (2) applies"], "", "", "", [⟨x68, "f/2", some 7⟩], "shall not renew or reinstate"⟩], true⟩,
    ⟨⟨x68, "f/2", some 7⟩, [⟨.power, "department", "conditionally renew or reinstate license for up to one year", ["licensee demonstrates financial hardship", "enters formal reimbursement agreement"], [], "", "max 1 year", "", [⟨x68, "f/1", some 6⟩], "may, in its discretion, conditionally"⟩], true⟩,
    ⟨⟨x68, "g", some 8⟩, [⟨.effect, "recovered costs", "constitute reimbursement deposited into Cannabis Control Fund", [], [], "", "", "", [], "shall be deposited into the Cannabis"⟩], true⟩,
    ⟨⟨x68, "h", some 9⟩, [⟨.permission, "department", "include recovery of investigation and enforcement costs in stipulated settlement", [], [], "", "", "", [], "Nothing in this section shall preclude"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s26040 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x69, "a/1/A", some 2⟩, [⟨.establishment, "Senate Committee on Rules", "appoint one member of Cannabis Control Appeals Panel", [], [], "", "", "", [⟨x69, "a/1", some 1⟩], "One member appointed by the Senate"⟩], true⟩,
    ⟨⟨x69, "a/1/B", some 3⟩, [⟨.establishment, "Speaker of the Assembly", "appoint one member of Cannabis Control Appeals Panel", [], [], "", "", "", [⟨x69, "a/1", some 1⟩], "One member appointed by the Speaker"⟩], true⟩,
    ⟨⟨x69, "a/1/C", some 4⟩, [⟨.establishment, "Governor", "appoint three panel members subject to Senate confirmation", [], [], "", "", "", [⟨x69, "a/1", some 1⟩], "Three members appointed by the Governor"⟩], true⟩,
    ⟨⟨x69, "a/2", some 5⟩, [⟨.duty, "Governor", "appoint members residing in different counties at initial appointment", [], [], "", "", "", [], "resident of a different county from"⟩,
        ⟨.right, "members of the panel", "receive annual salary pursuant to Government Code", [], [], "", "", "", [], "receive an annual salary as provided"⟩], true⟩,
    ⟨⟨x69, "b", some 6⟩, [⟨.power, "appointing authority", "remove members of the panel from office", [], [], "", "", "", [], "may be removed from office by"⟩], true⟩,
    ⟨⟨x69, "c", some 7⟩, [⟨.effect, "subdivision amendments", "become operative on July 1 2026", [], [], "July 1, 2026", "", "", [], "shall become operative on July 1,"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s26041 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "panel", "appoint, employ, direct, and control all panel personnel", [], [], "", "", "", [], "All personnel of the panel shall be"⟩,
        ⟨.duty, "Executive Director of the panel", "furnish necessary equipment, supplies, housing, and administrative mechanics", [], [], "", "", "", [], "Executive Director of the panel shall furnish"⟩], true⟩],
    [none]⟩

noncomputable def c_s26042 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "panel", "adopt procedures for appeals under Administrative Procedure Act", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s23075», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s23080», "", none⟩], "The panel shall adopt procedures for appeals"⟩], true⟩],
    [none]⟩

noncomputable def c_s26043 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.right, "aggrieved person", "appeal department's written decision to the panel", [], [], "", "", "", [⟨x66, "", none⟩], "may appeal the department’s written decision"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "panel", "review decision without receiving evidence not considered by department", [], [], "", "", "", [], "shall review the decision subject to"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 3⟩, [⟨.effect, "panel review scope", "includes whether department proceeded without or exceeding jurisdiction", [], [], "", "", "", [], "Whether the department has proceeded without"⟩], true⟩,
    ⟨⟨x72, "c/2", some 4⟩, [⟨.effect, "panel review scope", "includes whether department proceeded in manner required by law", [], [], "", "", "", [], "Whether the department has proceeded in"⟩], true⟩,
    ⟨⟨x72, "c/3", some 5⟩, [⟨.effect, "panel review scope", "includes whether decision is supported by findings", [], [], "", "", "", [], "Whether the decision is supported by"⟩], true⟩,
    ⟨⟨x72, "c/4", some 6⟩, [⟨.effect, "panel review scope", "includes whether findings are supported by substantial evidence", [], [], "", "", "", [], "Whether the findings are supported by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s26050 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.effect, "Type 1", "be Cultivation; Specialty outdoor; Small", [], [], "", "", "", [], "Type 1—Cultivation; Specialty outdoor; Small."⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.effect, "Type 1A", "be Cultivation; Specialty indoor; Small", [], [], "", "", "", [], "Type 1A—Cultivation; Specialty indoor; Small."⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.effect, "Type 1B", "be Cultivation; Specialty mixed-light; Small", [], [], "", "", "", [], "Type 1B—Cultivation; Specialty mixed-light; Small."⟩], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [⟨.effect, "Type 1C", "be Cultivation; Specialty cottage; Small", [], [], "", "", "", [], "Type 1C—Cultivation; Specialty cottage; Small."⟩], true⟩,
    ⟨⟨x73, "a/5", some 5⟩, [⟨.effect, "Type 2", "be Cultivation; Outdoor; Small", [], [], "", "", "", [], "Type 2—Cultivation; Outdoor; Small."⟩], true⟩,
    ⟨⟨x73, "a/6", some 6⟩, [⟨.effect, "Type 2A", "be Cultivation; Indoor; Small", [], [], "", "", "", [], "Type 2A—Cultivation; Indoor; Small."⟩], true⟩,
    ⟨⟨x73, "a/7", some 7⟩, [⟨.effect, "Type 2B", "be Cultivation; Mixed-light; Small", [], [], "", "", "", [], "Type 2B—Cultivation; Mixed-light; Small."⟩], true⟩,
    ⟨⟨x73, "a/8", some 8⟩, [⟨.effect, "Type 3", "be Cultivation; Outdoor; Medium", [], [], "", "", "", [], "Type 3—Cultivation; Outdoor; Medium."⟩], true⟩,
    ⟨⟨x73, "a/9", some 9⟩, [⟨.effect, "Type 3A", "be Cultivation; Indoor; Medium", [], [], "", "", "", [], "Type 3A—Cultivation; Indoor; Medium."⟩], true⟩,
    ⟨⟨x73, "a/10", some 10⟩, [⟨.effect, "Type 3B", "be Cultivation; Mixed-light; Medium", [], [], "", "", "", [], "Type 3B—Cultivation; Mixed-light; Medium."⟩], true⟩,
    ⟨⟨x73, "a/11", some 11⟩, [⟨.effect, "Type 4", "be Cultivation; Nursery", [], [], "", "", "", [], "Type 4—Cultivation; Nursery."⟩], true⟩,
    ⟨⟨x73, "a/12", some 12⟩, [⟨.effect, "Type 5", "be Cultivation; Outdoor; Large", [], [], "", "", "", [], "Type 5—Cultivation; Outdoor; Large."⟩], true⟩,
    ⟨⟨x73, "a/13", some 13⟩, [⟨.effect, "Type 5A", "be Cultivation; Indoor; Large", [], [], "", "", "", [], "Type 5A—Cultivation; Indoor; Large."⟩], true⟩,
    ⟨⟨x73, "a/14", some 14⟩, [⟨.effect, "Type 5B", "be Cultivation; Mixed-light; Large", [], [], "", "", "", [], "Type 5B—Cultivation; Mixed-light; Large."⟩], true⟩,
    ⟨⟨x73, "a/15", some 15⟩, [⟨.effect, "Type 6", "be Manufacturer 1", [], [], "", "", "", [], "Type 6—Manufacturer 1."⟩], true⟩,
    ⟨⟨x73, "a/16", some 16⟩, [⟨.effect, "Type 7", "be Manufacturer 2", [], [], "", "", "", [], "Type 7—Manufacturer 2."⟩], true⟩,
    ⟨⟨x73, "a/17", some 17⟩, [⟨.effect, "Type 8", "be Testing laboratory", [], [], "", "", "", [], "Type 8—Testing laboratory."⟩], true⟩,
    ⟨⟨x73, "a/18", some 18⟩, [⟨.effect, "Type 10", "be Retailer", [], [], "", "", "", [], "Type 10—Retailer."⟩], true⟩,
    ⟨⟨x73, "a/19", some 19⟩, [⟨.effect, "Type 11", "be Distributor", [], [], "", "", "", [], "Type 11—Distributor."⟩], true⟩,
    ⟨⟨x73, "a/20", some 20⟩, [⟨.effect, "Type 12", "be Microbusiness", [], [], "", "", "", [], "Type 12—Microbusiness."⟩], true⟩,
    ⟨⟨x73, "a/21", some 21⟩, [⟨.effect, "Type 13", "be Cannabis event organizer", [], [], "", "", "", [], "Type 13—Cannabis event organizer."⟩], true⟩,
    ⟨⟨x73, "a/22", some 22⟩, [⟨.effect, "Type 14", "be Processor", [], [], "", "", "", [], "Type 14—Processor."⟩], true⟩,
    ⟨⟨x73, "a/23", some 23⟩, [⟨.effect, "Type 15", "be Combined activities", [], [], "", "", "", [], "Type 15—Combined activities."⟩], true⟩,
    ⟨⟨x73, "b", some 24⟩, [⟨.duty, "department", "affix A or M designation to all licenses", [], ["testing laboratory licenses"], "", "", "", [], "all licenses issued under this division shall"⟩,
        ⟨.effect, "A-licenses and M-licenses", "have the same requirements", [], ["specifically specified in this division"], "", "", "", [], "requirements for A-licenses and M-licenses shall"⟩,
        ⟨.duty, "department", "create license indicating testing laboratory may test adult-use and medicinal", [], [], "", "", "", [], "department shall create a license that"⟩], true⟩,
    ⟨⟨x73, "c", some 25⟩, [⟨.effect, "license", "be valid for 12 months from issuance", [], [], "", "12 months", "", [], "valid for 12 months from the"⟩,
        ⟨.permission, "licensee", "renew license annually", [], [], "", "", "", [], "license may be renewed annually."⟩], true⟩,
    ⟨⟨x73, "d", some 26⟩, [⟨.duty, "department", "establish procedures for issuance and renewal of licenses", [], [], "", "", "", [], "department shall establish procedures for the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s26050_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "department", "issue provisional license to local equity applicant for retailer activities", ["completed application submitted", "applicant meets specified requirements"], [], "before January 1, 2031", "", "", [⟨x74, "a/1", some 1⟩, ⟨x74, "a/2", some 2⟩, ⟨x74, "a/3", some 3⟩, ⟨States.CA.Code.Tbpc_1.«s26240», "", none⟩], "department may, in its sole discretion, issue"⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.effect, "provisional license issuance requirement", "evidence that environmental compliance is underway", ["CEQA compliance is not complete"], [], "", "", "", [⟨States.CA.Code.Tprc_1.«s21000», "", none⟩], "evidence that compliance is underway"⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.effect, "provisional license issuance requirement", "evidence that local ordinance compliance is underway", ["local compliance is not complete"], [], "", "", "", [⟨x119, "", none⟩], "evidence that compliance is underway"⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.effect, "provisional license issuance requirement", "compliance with specified paragraphs", [], [], "", "", "", [⟨x76, "a/5", some 15⟩, ⟨x76, "a/11", some 38⟩], "Compliance with paragraphs (5) and (11)"⟩], true⟩,
    ⟨⟨x74, "b", some 4⟩, [⟨.effect, "provisional license", "valid for no more than 12 months", [], [], "", "12 months", "", [], "valid for no more than 12 months"⟩,
        ⟨.duty, "department", "include outstanding items needed for annual license", ["department issues or renews provisional license"], [], "", "", "", [], "it shall include the outstanding items"⟩], true⟩,
    ⟨⟨x74, "c", some 5⟩, [⟨.power, "department", "renew provisional license for local equity applicant for retailer activities", [], [], "until annual license decision or 5 years, whichever earlier", "", "", [], "department may, in its sole discretion, renew"⟩], true⟩,
    ⟨⟨x74, "d", some 6⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 7⟩, [⟨.effect, "renewal requirement", "lead agency is preparing environmental review document", [], [], "", "", "", [⟨States.CA.Code.Tprc_1.«s21000», "", none⟩], "lead agency is in the process"⟩], true⟩,
    ⟨⟨x74, "d/2", some 8⟩, [⟨.effect, "renewal requirement", "local lead agency made substantial progress during previous term", [], [], "", "", "", [⟨States.CA.Code.Tprc_1.«s21000», "", none⟩], "lead agency has made substantial progress"⟩], true⟩,
    ⟨⟨x74, "d/3", some 9⟩, [⟨.effect, "renewal requirement", "requested information demonstrates furtherance of environmental review", ["department is lead agency"], [], "", "", "", [], "requested by the department of the provisional"⟩], true⟩,
    ⟨⟨x74, "d/4", some 10⟩, [⟨.effect, "renewal requirement", "submitted information demonstrates substantial progress toward CEQA compliance", [], [], "", "", "", [⟨States.CA.Code.Tprc_1.«s21000», "", none⟩], "demonstrates evidence of substantial progress"⟩], true⟩,
    ⟨⟨x74, "e", some 11⟩, [⟨.power, "department", "allow provisional licensee to move locations and renew license", ["new location approved under CEQA and Fish and Game Code"], [], "", "", "", [⟨States.CA.Code.Tprc_1.«s21000», "", none⟩], "department, in its sole discretion, may allow"⟩], true⟩,
    ⟨⟨x74, "f", some 12⟩, [⟨.power, "department", "revoke or suspend provisional license", ["licensee failed to actively pursue annual license requirements"], [], "", "", "", [], "department may, in its sole discretion, revoke"⟩,
        ⟨.duty, "department", "adopt regulations clarifying actively and diligently pursuing annual license requirements", [], [], "", "", "", [], "department shall adopt regulations clarifying"⟩], true⟩,
    ⟨⟨x74, "g", some 13⟩, [⟨.duty, "department", "cancel provisional license", ["annual license issued, denied, abandoned, or withdrawn"], [], "", "", "", [⟨x74, "a", some 0⟩], "department shall cancel a provisional license"⟩], true⟩,
    ⟨⟨x74, "h", some 14⟩, [⟨.effect, "division provisions", "apply to provisional license same as annual license", [], ["specified otherwise in this section"], "", "", "", [], "provisions of this division shall apply"⟩], true⟩,
    ⟨⟨x74, "i", some 15⟩, [⟨.exemption, "provisional license issuance", "Division 13 of Public Resources Code does not apply", [], ["otherwise provided in this section"], "", "", "", [⟨States.CA.Code.Tprc_1.«s21000», "", none⟩], "does not apply to the issuance"⟩], true⟩,
    ⟨⟨x74, "j", some 16⟩, [⟨.prohibition, "applicant or licensee", "not entitled to hearing or appeal of refusal, revocation, or suspension", [], [], "", "", "", [], "shall not entitle the applicant or licensee"⟩,
        ⟨.exemption, "licenses issued pursuant to section", "specified chapters and sections do not apply", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩, ⟨x69, "", none⟩, ⟨x66, "", none⟩], "do not apply to licenses issued"⟩], true⟩,
    ⟨⟨x74, "k/1", some 18⟩, [⟨.duty, "department", "report provisional license statistics to appropriate legislative committees", [], [], "on or before January 1, 2030", "", "", [⟨x74, "g", some 13⟩], "department shall report to the appropriate"⟩], true⟩,
    ⟨⟨x74, "k/2", some 19⟩, [⟨.effect, "report requirement", "inoperative", [], [], "January 1, 2034", "", "", [⟨x74, "k/1", some 18⟩], "requirement for submitting a report imposed under"⟩], true⟩,
    ⟨⟨x74, "k/3", some 20⟩, [⟨.procedure, "department", "submit report in compliance with Section 9795 of Government Code", [], [], "", "", "", [], "report to be submitted pursuant to this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def c_s26051 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "Cartwright Act, Unfair Practices Act, UCL", "apply to all licensees regulated under this division", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s16600», "", none⟩], "apply to all licensees regulated under this"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.prohibition, "any person", "monopolize or conspire to monopolize cannabis trade", [], [], "", "", "", [], "unlawful for any person to monopolize"⟩,
        ⟨.power, "Attorney General", "enforce provisions of this subdivision", [], [], "", "", "sole authority", [], "Attorney General shall have the sole authority"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26051_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "applicant", "require owners to submit fingerprint images to Department of Justice", [], ["owner previously submitted fingerprints under subparagraph (G)"], "", "", "", [⟨x76, "a/1/G", some 8⟩], "require that each owner, as defined"⟩], true⟩,
    ⟨⟨x76, "a/1/A", some 2⟩, [⟨.power, "department", "obtain criminal history information from DOJ and FBI", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩, ⟨x73, "", none⟩], "the department may obtain criminal history"⟩], true⟩,
    ⟨⟨x76, "a/1/B", some 3⟩, [⟨.procedure, "Department of Justice", "transmit fingerprints to FBI, review return, and respond to licensing authority", [], [], "received", "", "", [], "Department of Justice shall transmit fingerprint"⟩], true⟩,
    ⟨⟨x76, "a/1/C", some 4⟩, [⟨.duty, "Department of Justice", "provide response to licensing authority", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p/1", some 113⟩], "Department of Justice shall provide a response"⟩], true⟩,
    ⟨⟨x76, "a/1/D", some 5⟩, [⟨.duty, "department", "request subsequent notification service from Department of Justice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105.2», "", none⟩], "department shall request from the Department"⟩], true⟩,
    ⟨⟨x76, "a/1/E", some 6⟩, [⟨.duty, "Department of Justice", "charge applicant fee covering reasonable processing costs", [], [], "", "", "", [], "Department of Justice shall charge the applicant"⟩], true⟩,
    ⟨⟨x76, "a/1/F", some 7⟩, [⟨.power, "licensing authority", "request and receive certified arrest, conviction, probation and related records", [], [], "", "", "", [], "licensing authority may request and receive"⟩,
        ⟨.permission, "local or state agency", "provide records to licensing authority upon request", [], [], "", "", "", [], "A local or state agency may provide"⟩], true⟩,
    ⟨⟨x76, "a/1/G", some 8⟩, [], true⟩,
    ⟨⟨x76, "a/1/G/i", some 9⟩, [⟨.exemption, "owner", "not required to submit additional fingerprint images for subsequent application", ["owner previously submitted fingerprints for valid state license"], [], "", "", "", [⟨x76, "a/1", some 1⟩], "owner shall not be required to submit"⟩], true⟩,
    ⟨⟨x76, "a/1/G/ii", some 10⟩, [⟨.prohibition, "department", "not consider previously submitted criminal history for subsequent license", ["owner previously submitted fingerprints for valid state license"], [], "", "", "", [⟨x76, "a/1", some 1⟩], "department shall not consider the owner’s"⟩], true⟩,
    ⟨⟨x76, "a/1/G/iii", some 11⟩, [⟨.exemption, "owner", "not required to resubmit previously provided owner-related information", ["owner previously submitted fingerprints for valid state license"], [], "", "", "", [], "An owner shall not be required to"⟩], true⟩,
    ⟨⟨x76, "a/2", some 12⟩, [⟨.duty, "applicant", "provide evidence of right to occupy and landowner consent statement", [], [], "", "", "", [], "Provide evidence of the legal right"⟩], true⟩,
    ⟨⟨x76, "a/3", some 13⟩, [⟨.duty, "applicant", "provide evidence that proposed location complies with Section 26054(b)", [], [], "", "", "", [], "Provide evidence that the proposed location"⟩], true⟩,
    ⟨⟨x76, "a/4", some 14⟩, [⟨.duty, "applicant", "provide signed statement under penalty of perjury that information is true", [], [], "", "", "", [], "Provide a statement, signed by the applicant"⟩], true⟩,
    ⟨⟨x76, "a/5/A/i", some 17⟩, [⟨.duty, "applicant", "provide notarized statement regarding labor peace agreement", ["applicant has 20+ employees, or 10+ employees applying on/after July 1, 2024"], [], "", "", "", [⟨x76, "a/5/E", some 29⟩], "provide a notarized statement that the applicant"⟩,
        ⟨.prohibition, "department", "not renew license unless licensee provides labor peace agreement statement", ["licensee has 10 or more employees"], [], "on and after July 1, 2024", "", "", [⟨x76, "a/5/E", some 29⟩], "department shall not renew a license"⟩], true⟩,
    ⟨⟨x76, "a/5/A/ii", some 18⟩, [⟨.duty, "applicant", "provide notarized statement committing to labor peace agreement", ["applicant has 10 to 19 employees and no agreement yet"], [], "", "", "", [⟨x76, "a/5/E", some 29⟩], ""⟩], true⟩,
    ⟨⟨x76, "a/5/A/iii", some 19⟩, [⟨.duty, "applicant", "provide notarized statement committing to labor peace agreement", ["applicant has under 10 employees and no agreement yet"], [], "", "", "", [⟨x76, "a/5/E", some 29⟩], "provide a notarized statement as a part"⟩], true⟩,
    ⟨⟨x76, "a/5/A/iv", some 20⟩, [⟨.power, "department", "revoke or suspend license for violation of paragraph (5)", [], [], "", "", "", [⟨x76, "a/5", some 15⟩], "authority of the department to revoke"⟩], true⟩,
    ⟨⟨x76, "a/5/B", some 21⟩, [⟨.effect, "licensee", "compliance with applicable labor peace agreement is condition of licensure", [], [], "", "", "", [⟨x76, "a/5", some 15⟩], "Compliance with the terms of an applicable"⟩,
        ⟨.duty, "licensee", "attest to department continued compliance with labor peace agreement", [], [], "seeking renewal", "", "", [⟨x76, "a/5", some 15⟩], "licensee seeking renewal of any license"⟩], true⟩,
    ⟨⟨x76, "a/5/C", some 22⟩, [⟨.right, "labor organization, employee, or former employee", "report to department licensee's failure to provide truthful compliance attestation", [], [], "", "", "", [⟨x76, "a/5/B", some 21⟩], "may report to the department that a"⟩], true⟩,
    ⟨⟨x76, "a/5/C/i", some 23⟩, [⟨.duty, "reporting party", "provide documentation substantiating allegation before department considers report", [], [], "", "", "", [⟨x76, "a/5/C", some 22⟩], "reporting party shall provide documentation, in a"⟩,
        ⟨.duty, "department", "collaborate with relevant agencies to evaluate report", [], [], "", "", "", [⟨x76, "a/5/C", some 22⟩], "department shall collaborate with such agencies"⟩], true⟩,
    ⟨⟨x76, "a/5/C/ii", some 24⟩, [⟨.power, "department", "suspend, revoke, place on probation, discipline license, or fine licensee", ["report validity substantiated"], [], "", "", "", [⟨x76, "a/5/C", some 22⟩], "department may suspend, revoke, place on"⟩], true⟩,
    ⟨⟨x76, "a/5/D/i", some 26⟩, [⟨.right, "labor organization, employee, or former employee", "file complaint with ALRB that organization is not bona fide", [], [], "", "", "", [], "may file a complaint with the Agricultural"⟩], true⟩,
    ⟨⟨x76, "a/5/D/ii", some 27⟩, [⟨.duty, "Agricultural Labor Relations Board", "consider evidence and issue findings report within 90 days of complaint", [], [], "", "", "", [⟨x76, "a/5/D/i", some 26⟩], "Agricultural Labor Relations Board shall consider"⟩], true⟩,
    ⟨⟨x76, "a/5/D/iii", some 28⟩, [⟨.effect, "labor peace agreement", "agreement is null and void", ["ALRB determines entity not bona fide labor organization"], [], "", "", "", [⟨x76, "a/5/D/i", some 26⟩], "labor peace agreement shall be null and"⟩,
        ⟨.duty, "department", "notify affected licensees and offer up to 180 days to enter agreement", ["ALRB determines entity not bona fide labor organization"], [], "", "", "", [⟨x76, "a/5/D/i", some 26⟩], "department shall promptly notify all licensees"⟩,
        ⟨.effect, "licensee", "failure to enter agreement within offered period is violation of section", [], [], "", "", "", [⟨x76, "a/5/D/iii", some 28⟩], "Failure to enter into a labor peace"⟩], true⟩,
    ⟨⟨x76, "a/5/E", some 29⟩, [], true⟩,
    ⟨⟨x76, "a/5/E/i", some 30⟩, [⟨.definition, "employee", "an employee not including a supervisor", [], [], "", "", "", [⟨x76, "a/5/E/iii", some 32⟩], "“Employee” does not include a supervisor."⟩], true⟩,
    ⟨⟨x76, "a/5/E/ii", some 31⟩, [⟨.definition, "labor organization", "organization or agency dealing with employers concerning employment terms", [], [], "", "", "", [], "“Labor organization” means any organization of"⟩], true⟩,
    ⟨⟨x76, "a/5/E/iii", some 32⟩, [⟨.definition, "supervisor", "individual having authority to hire, transfer, suspend, discipline, or direct employees", [], [], "", "", "", [], "“Supervisor” means an individual having authority"⟩], true⟩,
    ⟨⟨x76, "a/6", some 33⟩, [⟨.duty, "applicant", "provide valid seller's permit number or indicate currently applying", [], [], "", "", "", [], "Provide the applicant’s valid seller’s permit"⟩], true⟩,
    ⟨⟨x76, "a/7", some 34⟩, [⟨.duty, "applicant", "provide any other information required by department", [], [], "", "", "", [], "Provide any other information required by the"⟩], true⟩,
    ⟨⟨x76, "a/8", some 35⟩, [⟨.duty, "applicant", "provide statement declaring applicant is agricultural employer under ALRA", ["seeking cultivation license"], ["prohibited by law"], "", "", "", [], "provide a statement declaring the applicant is"⟩], true⟩,
    ⟨⟨x76, "a/9", some 36⟩, [⟨.duty, "applicant", "pay all applicable fees required for licensure by department", [], [], "", "", "", [], "Pay all applicable fees required for licensure"⟩], true⟩,
    ⟨⟨x76, "a/10", some 37⟩, [⟨.duty, "applicant", "provide proof of bond covering cannabis destruction costs", [], [], "", "", "", [], "Provide proof of a bond to cover"⟩], true⟩,
    ⟨⟨x76, "a/11/A", some 39⟩, [⟨.duty, "applicant", "provide statement regarding OSHA 30-hour course completion by supervisor and employee", [], ["applicant has only one employee"], "", "", "", [⟨x76, "a/11/B", some 40⟩, ⟨x76, "a/11/C", some 41⟩], "Provide a statement, upon initial application"⟩], true⟩,
    ⟨⟨x76, "a/11/B", some 40⟩, [⟨.exemption, "applicant", "exempt from OSHA course statement requirement", ["applicant has only one employee"], [], "", "", "", [⟨x76, "a/11/A", some 39⟩], "applicant with only one employee shall"⟩], true⟩,
    ⟨⟨x76, "a/11/C", some 41⟩, [⟨.definition, "employee and supervisor", "meanings provided in subparagraph (E) of paragraph (5)", [], [], "", "", "", [⟨x76, "a/5/E/i", some 30⟩, ⟨x76, "a/5/E/iii", some 32⟩], "“employee” has the same meaning as"⟩], true⟩,
    ⟨⟨x76, "b", some 42⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 43⟩, [⟨.duty, "applicant", "include detailed description of cultivation operating procedures", [], [], "", "", "", [⟨x76, "b", some 42⟩], "An applicant shall also include"⟩], true⟩,
    ⟨⟨x76, "b/2", some 44⟩, [⟨.duty, "applicant", "include detailed description of extraction and infusion methods", [], [], "", "", "", [⟨x76, "b", some 42⟩], "Extraction and infusion methods."⟩], true⟩,
    ⟨⟨x76, "b/3", some 45⟩, [⟨.duty, "applicant", "include detailed description of transportation process", [], [], "", "", "", [⟨x76, "b", some 42⟩], "The transportation process."⟩], true⟩,
    ⟨⟨x76, "b/4", some 46⟩, [⟨.duty, "applicant", "include detailed description of inventory procedures", [], [], "", "", "", [⟨x76, "b", some 42⟩], "Inventory procedures."⟩], true⟩,
    ⟨⟨x76, "b/5", some 47⟩, [⟨.duty, "applicant", "include detailed description of quality control procedures", [], [], "", "", "", [⟨x76, "b", some 42⟩], "Quality control procedures."⟩], true⟩,
    ⟨⟨x76, "b/6", some 48⟩, [⟨.duty, "applicant", "include detailed description of security protocols", [], [], "", "", "", [⟨x76, "b", some 42⟩], "Security protocols."⟩], true⟩,
    ⟨⟨x76, "b/7", some 49⟩, [⟨.duty, "applicant", "include water sources used for cultivation", ["seeking licensure to cultivate"], [], "", "", "", [⟨x78, "a", some 0⟩, ⟨x78, "b", some 17⟩, ⟨x78, "c", some 21⟩], "the source or sources of water"⟩,
        ⟨.definition, "cultivation", "meaning defined in Section 26001", [], [], "", "", "/us/ca/code/tbpc-1/s26060.1", [⟨x55, "", none⟩], "“cultivation” as used in Section 26060.1"⟩,
        ⟨.duty, "department", "consult with State Water Resources Control Board and Fish and Wildlife", [], [], "", "", "", [], "The department shall consult with"⟩], true⟩,
    ⟨⟨x76, "c", some 50⟩, [⟨.duty, "applicant", "provide complete detailed diagram of proposed premises and cultivation facilities", [], [], "", "", "", [], "The applicant shall also provide"⟩], true⟩,
    ⟨⟨x76, "d", some 51⟩, [⟨.duty, "applicant", "provide complete list of every person with financial interest", [], [], "", "", "", [], "Provide a complete list of every"⟩,
        ⟨.definition, "persons with a financial interest", "excludes persons whose only interest is mutual fund, blind trust", [], [], "", "", "", [], "“persons with a financial interest” does not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s26060 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a/1", some 1⟩, [⟨.effect, "cannabis", "be deemed an agricultural product", [], [], "", "", "", [], "cannabis is an agricultural product."⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.duty, "department", "consider water use and environmental impacts", [], [], "issuing cannabis cultivation licenses", "", "", [], "department shall consider issues, including,"⟩,
        ⟨.prohibition, "department", "issue new cultivation licenses or authorize increased production", ["SWRCB or DFW finds significant adverse environmental impacts"], [], "", "", "", [], "department shall not issue new cultivation"⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 4⟩, [⟨.duty, "department", "require weighing or measuring devices meet Division 5 standards", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s12001», "", none⟩], "regulations related to cannabis cultivation shall"⟩], true⟩,
    ⟨⟨x77, "b/2", some 5⟩, [⟨.duty, "department", "require cultivation is conducted in accordance with laws", [], [], "", "", "", [], "Require that cannabis cultivation by licensees"⟩], true⟩,
    ⟨⟨x77, "b/3", some 6⟩, [⟨.duty, "department", "prescribe standards for reporting unique identifiers", [], [], "", "", "", [⟨x81, "", none⟩], "Prescribe standards for the reporting of"⟩], true⟩,
    ⟨⟨x77, "c", some 7⟩, [⟨.duty, "Department of Pesticide Regulation", "develop guidelines for pesticide use and residue", [], [], "", "", "", [], "Department of Pesticide Regulation shall develop"⟩], true⟩,
    ⟨⟨x77, "d", some 8⟩, [⟨.prohibition, "cannabis cultivator", "use pesticide banned for use in the state", [], [], "", "", "", [], "cannabis cultivator shall not use any"⟩,
        ⟨.prohibition, "industrial hemp cultivator", "transfer or sell industrial hemp to licensee", ["banned pesticide used in cultivation"], [], "", "", "", [], "industrial hemp cultivator shall not transfer"⟩], true⟩,
    ⟨⟨x77, "e", some 9⟩, [⟨.duty, "department", "implement requirements of Section 26060.1(b) via regulations", [], [], "", "", "", [⟨x78, "b", some 17⟩], "regulations adopted by the department under"⟩], true⟩,
    ⟨⟨x77, "f", some 10⟩, [⟨.duty, "Department of Pesticide Regulation", "require pesticide application complies with FAC Division 6", [], [], "", "", "", [⟨States.CA.Code.Tfac_1.«s11401», "", none⟩], "Department of Pesticide Regulation shall require"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s26060_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1/A", some 2⟩, [⟨.duty, "cultivation license applicant", "identify the retail water supplier", ["water supplied by retail water supplier"], [], "", "", "", [], "the application shall identify the retail"⟩], true⟩,
    ⟨⟨x78, "a/1/B", some 3⟩, [⟨.exemption, "retail water supplier water", "exempt from paragraphs 2 and 3", [], ["supplier has 10 or fewer customers", "applicant receives 10 percent or more", "25 percent used for cannabis", "applicant and supplier are affiliates"], "", "", "", [⟨x78, "a/1/A", some 2⟩, ⟨x78, "a/2", some 4⟩, ⟨x78, "a/3", some 16⟩], "Paragraphs (2) and (3) do not apply"⟩], true⟩,
    ⟨⟨x78, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x78, "a/2/A", some 5⟩, [], true⟩,
    ⟨⟨x78, "a/2/A/i", some 6⟩, [⟨.duty, "cultivation license applicant", "include copy of small irrigation registration certificate, permit, or license", ["diversion under Water Code 5100"], [], "submitted before January 1, 2019", "", "", [⟨x78, "a/2", some 4⟩], "A small irrigation use registration certificate,"⟩], true⟩,
    ⟨⟨x78, "a/2/A/ii", some 7⟩, [⟨.duty, "cultivation license applicant", "include copy of statement of diversion filed by October 31, 2017", ["diversion under Water Code 5100"], [], "submitted before January 1, 2019", "", "", [⟨x78, "a/2", some 4⟩], "A statement of water diversion and use"⟩], true⟩,
    ⟨⟨x78, "a/2/A/iii", some 8⟩, [⟨.duty, "cultivation license applicant", "include copy of pending permit application filed by October 31, 2017", ["diversion under Water Code 5100"], [], "submitted before January 1, 2019", "", "", [⟨x78, "a/2", some 4⟩], "A pending application for a permit"⟩], true⟩,
    ⟨⟨x78, "a/2/A/iv", some 9⟩, [⟨.duty, "cultivation license applicant", "include documentation of diversion subject to Water Code 5101", ["diversion under Water Code 5100"], [], "submitted before January 1, 2019", "", "", [⟨x78, "a/2", some 4⟩], "Documentation submitted to the State Water Resources"⟩], true⟩,
    ⟨⟨x78, "a/2/A/v", some 10⟩, [⟨.duty, "cultivation license applicant", "include documentation demonstrating authorized diversion under riparian right", ["diversion under Water Code 5100"], [], "submitted before January 1, 2019", "", "", [⟨x78, "a/2", some 4⟩], "Documentation submitted to the State Water Resources"⟩], true⟩,
    ⟨⟨x78, "a/2/B", some 11⟩, [], true⟩,
    ⟨⟨x78, "a/2/B/i", some 12⟩, [⟨.duty, "cultivation license applicant", "include copy of small irrigation registration certificate, permit, or license", ["diversion under Water Code 5100"], [], "submitted after December 31, 2018", "", "", [⟨x78, "a/2", some 4⟩], "A small irrigation use registration certificate,"⟩], true⟩,
    ⟨⟨x78, "a/2/B/ii", some 13⟩, [⟨.duty, "cultivation license applicant", "include copy of statement of diversion filed with board", ["diversion under Water Code 5100"], [], "submitted after December 31, 2018", "", "", [⟨x78, "a/2", some 4⟩], "A statement of water diversion and use"⟩], true⟩,
    ⟨⟨x78, "a/2/B/iii", some 14⟩, [⟨.duty, "cultivation license applicant", "include documentation of diversion subject to Water Code 5101", ["diversion under Water Code 5100"], [], "submitted after December 31, 2018", "", "", [⟨x78, "a/2", some 4⟩], "Documentation submitted to the State Water Resources"⟩], true⟩,
    ⟨⟨x78, "a/2/B/iv", some 15⟩, [⟨.duty, "cultivation license applicant", "include documentation demonstrating authorized diversion under riparian right", ["diversion under Water Code 5100"], [], "submitted after December 31, 2018", "", "", [⟨x78, "a/2", some 4⟩], "Documentation submitted to the State Water Resources"⟩], true⟩,
    ⟨⟨x78, "a/3", some 16⟩, [⟨.duty, "cultivation license applicant", "identify location of extraction and maximum amount diverted", ["supplied from groundwater extraction not under paragraph (2)"], [], "", "", "", [⟨x78, "a/2", some 4⟩], "the application shall identify the location"⟩], true⟩,
    ⟨⟨x78, "b", some 17⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 18⟩, [⟨.duty, "Department", "include in cultivation license requested fish and wildlife and water conditions", [], [], "", "", "", [], "Conditions requested by the Department of Fish"⟩], true⟩,
    ⟨⟨x78, "b/2", some 19⟩, [⟨.duty, "Department", "include in cultivation license relevant mitigation requirements from environmental documentation", [], [], "", "", "", [], "Any relevant mitigation requirements the department identifies"⟩], true⟩,
    ⟨⟨x78, "b/3", some 20⟩, [⟨.duty, "Department", "include condition that license is ineffective until compliance demonstrated", [], [], "", "", "", [⟨States.CA.Code.Tfgc.«s1602», "", none⟩], "A condition that the license shall not"⟩], true⟩,
    ⟨⟨x78, "c", some 21⟩, [⟨.duty, "department", "consult with Water Resources Board and Fish and Wildlife", [], [], "", "", "", [], "The department shall consult with"⟩], true⟩,
    ⟨⟨x78, "d", some 22⟩, [⟨.exemption, "department", "not responsible for verifying compliance with requested or imposed conditions", [], [], "", "", "", [⟨x78, "b/1", some 18⟩], "department is not responsible for verifying"⟩,
        ⟨.duty, "Department of Fish and Wildlife or State Water Resources Control Board", "notify department upon determining violation of condition", [], [], "", "", "", [⟨x78, "b/1", some 18⟩], "shall notify the department"⟩,
        ⟨.power, "department", "take appropriate action with respect to licensee", [], [], "", "", "", [⟨x65, "", none⟩], "may take appropriate action with respect"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s26061 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.definition, "Type 1", "outdoor cultivation without artificial lighting under 5000 sq ft or 50 plants", [], [], "", "", "", [], "Type 1, or “specialty outdoor,”"⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.definition, "Type 1A", "indoor cultivation using exclusively artificial lighting 501 to 5000 sq ft", [], [], "", "", "", [], "Type 1A, or “specialty indoor,”"⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.definition, "Type 1B", "mixed-light cultivation of 2501 to 5000 square feet", [], [], "", "", "", [], "Type 1B, or “specialty mixed-light,”"⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.definition, "Type 1C", "specialty cottage cultivation within specified canopy or plant limits", [], [], "", "", "", [], "Type 1C, or “specialty cottage,”"⟩], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [⟨.definition, "Type 2", "outdoor cultivation without artificial lighting between 5001 and 10000 sq ft", [], [], "", "", "", [], "Type 2, or “small outdoor,”"⟩], true⟩,
    ⟨⟨x79, "a/6", some 6⟩, [⟨.definition, "Type 2A", "indoor cultivation using exclusively artificial lighting between 5001 and 10000 sq ft", [], [], "", "", "", [], "Type 2A, or “small indoor,”"⟩], true⟩,
    ⟨⟨x79, "a/7", some 7⟩, [⟨.definition, "Type 2B", "mixed-light cultivation between 5001 and 10000 square feet", [], [], "", "", "", [], "Type 2B, or “small mixed-light,”"⟩], true⟩,
    ⟨⟨x79, "a/8", some 8⟩, [⟨.definition, "Type 3", "outdoor cultivation without artificial lighting from 10001 sq ft to 1 acre", [], [], "", "", "", [], "Type 3, or “outdoor,”"⟩,
        ⟨.duty, "department", "limit number of Type 3 licenses allowed", [], [], "", "", "", [], "department shall limit the number"⟩], true⟩,
    ⟨⟨x79, "a/9", some 9⟩, [⟨.definition, "Type 3A", "indoor cultivation using artificial lighting between 10001 and 22000 sq ft", [], [], "", "", "", [], "Type 3A, or “indoor,”"⟩,
        ⟨.duty, "department", "limit number of Type 3A licenses allowed", [], [], "", "", "", [], "department shall limit the number"⟩], true⟩,
    ⟨⟨x79, "a/10", some 10⟩, [⟨.definition, "Type 3B", "mixed-light cultivation between 10001 and 22000 square feet", [], [], "", "", "", [], "Type 3B, or “mixed-light,”"⟩,
        ⟨.duty, "department", "limit number of Type 3B licenses allowed", [], [], "", "", "", [], "department shall limit the number"⟩], true⟩,
    ⟨⟨x79, "a/11", some 11⟩, [⟨.definition, "Type 4", "cultivation of cannabis solely as a nursery", [], [], "", "", "", [], "Type 4, or “nursery,”"⟩], true⟩,
    ⟨⟨x79, "b", some 12⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 13⟩, [⟨.definition, "Type 5", "outdoor cultivation without artificial lighting greater than one acre", [], ["otherwise provided by law"], "", "", "", [], "Type 5, or “outdoor,” means"⟩], true⟩,
    ⟨⟨x79, "b/2", some 14⟩, [⟨.definition, "Type 5A", "indoor cultivation using exclusively artificial lighting greater than 22000 sq ft", [], ["otherwise provided by law"], "", "", "", [], "Type 5A, or “indoor,” means"⟩], true⟩,
    ⟨⟨x79, "b/3", some 15⟩, [⟨.definition, "Type 5B", "mixed-light cultivation greater than 22000 square feet", [], ["otherwise provided by law"], "", "", "", [], "Type 5B, or “mixed-light,” means"⟩], true⟩,
    ⟨⟨x79, "c", some 16⟩, [⟨.prohibition, "department", "issue Type 5, Type 5A, or Type 5B licenses", [], [], "before January 1, 2023", "", "", [], "No Type 5, Type 5A,"⟩], true⟩,
    ⟨⟨x79, "d", some 17⟩, [⟨.permission, "Type 5, 5A, or 5B licensee", "apply for and hold Type 6, 7, or 10 license", [], [], "commencing on January 1, 2023", "", "", [], "may apply for and hold"⟩,
        ⟨.prohibition, "Type 5, 5A, or 5B licensee", "apply for or hold specified license types", [], [], "", "", "", [⟨x79, "d/1", some 18⟩, ⟨x79, "d/2", some 19⟩, ⟨x79, "d/3", some 20⟩, ⟨x79, "d/4", some 21⟩], "shall not be eligible to apply"⟩], true⟩,
    ⟨⟨x79, "d/1", some 18⟩, [], true⟩,
    ⟨⟨x79, "d/2", some 19⟩, [], true⟩,
    ⟨⟨x79, "d/3", some 20⟩, [], true⟩,
    ⟨⟨x79, "d/4", some 21⟩, [], true⟩,
    ⟨⟨x79, "e", some 22⟩, [⟨.prohibition, "licensee eligible for Type 5 conversion", "apply for or hold Type 15 license for specified activities", [], [], "", "", "", [], "shall not be eligible to apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s26061_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "department", "allow cultivation licensee to change type of size of license", [], [], "no later than March 1, 2024", "", "", [⟨x80, "b", some 3⟩], "Beginning no later than March 1,"⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "department", "allow cultivation licensee to place cultivation license in inactive status", [], [], "no later than March 1, 2024", "", "", [⟨x80, "c", some 13⟩], "Place a cultivation license in inactive"⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 4⟩, [⟨.permission, "licensee", "change existing cultivation license to smaller maximum canopy size type", [], [], "at time of license renewal", "", "", [], "At the time of license renewal,"⟩], true⟩,
    ⟨⟨x80, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x80, "b/2/A", some 6⟩, [⟨.permission, "licensee", "restore licensee’s original cultivation license type", [], [], "at subsequent license renewal", "", "", [], "Restore the licensee’s original cultivation"⟩], true⟩,
    ⟨⟨x80, "b/2/B", some 7⟩, [⟨.permission, "licensee", "maintain cultivation license type selected under paragraph (1)", [], [], "at subsequent license renewal", "", "", [⟨x80, "b/1", some 4⟩], "Maintain the cultivation license type"⟩], true⟩,
    ⟨⟨x80, "b/2/C", some 8⟩, [⟨.permission, "licensee", "change to different smaller cultivation license type than original", [], [], "at subsequent license renewal", "", "", [⟨x80, "b/1", some 4⟩], "Change to a different cultivation"⟩], true⟩,
    ⟨⟨x80, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x80, "b/3/A", some 10⟩, [⟨.permission, "licensee", "continue pursuing requirements for annual licensure under original type", ["licensee holds provisional license"], [], "", "", "", [], "Continue to pursue the requirements"⟩], true⟩,
    ⟨⟨x80, "b/3/B", some 11⟩, [⟨.permission, "licensee", "pursue requirements for annual licensure under smaller selected type", ["licensee holds provisional license"], [], "", "", "", [⟨x80, "b", some 3⟩], "Pursue the requirements for annual"⟩], true⟩,
    ⟨⟨x80, "b/4", some 12⟩, [⟨.effect, "department", "not required to allow changes to nursery licenses or classifications", [], [], "", "", "b", [], "Nothing in this subdivision requires"⟩], true⟩,
    ⟨⟨x80, "c", some 13⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 14⟩, [⟨.prohibition, "licensee", "cultivate cannabis", ["holds license in inactive status"], ["allowed by department"], "", "", "", [], "shall not engage in the cultivation"⟩], true⟩,
    ⟨⟨x80, "c/1/A", some 15⟩, [⟨.power, "department", "allow inactive licensee to dry, cure, grade, trim, package, sell harvested cannabis", [], [], "", "", "", [], "Engage in the drying, curing, grading,"⟩], true⟩,
    ⟨⟨x80, "c/1/B", some 16⟩, [⟨.power, "department", "allow inactive licensee to possess and maintain propagation seeds and plants", [], [], "", "", "", [], "Possess and maintain seeds and immature"⟩], true⟩,
    ⟨⟨x80, "c/2", some 17⟩, [⟨.effect, "license", "remain inactive until next renewal where licensee elects status", [], [], "", "", "", [], "A license in inactive status shall"⟩], true⟩,
    ⟨⟨x80, "c/3", some 18⟩, [⟨.duty, "licensee", "pay reduced license fee determined by department under Section 26180", ["holds license in inactive status"], [], "", "", "", [⟨x109, "", none⟩], "shall pay a reduced license fee"⟩], true⟩,
    ⟨⟨x80, "c/4", some 19⟩, [⟨.effect, "license", "remain a license issued pursuant to this division", ["in inactive status"], [], "", "", "", [], "remain a license issued pursuant to"⟩], true⟩,
    ⟨⟨x80, "c/4/A", some 20⟩, [⟨.duty, "licensee", "continue complying with laws and regulations applicable to cultivation licensees", ["holds license in inactive status"], [], "", "", "", [], "continue to comply with all laws"⟩], true⟩,
    ⟨⟨x80, "c/4/B", some 21⟩, [⟨.duty, "licensee", "continue pursuing annual licensure requirements", ["holds provisional license in inactive status"], [], "", "", "", [], "continue to pursue requirements for annual"⟩], true⟩,
    ⟨⟨x80, "c/4/C", some 22⟩, [⟨.right, "licensee", "maintain eligibility for state programs available to cultivation licensees", ["holds license in inactive status"], [], "", "", "", [], "maintain eligibility for state programs"⟩], true⟩,
    ⟨⟨x80, "d", some 23⟩, [⟨.duty, "department", "allow each licensee one-time opportunity to change license renewal date", [], [], "", "", "", [⟨x73, "c", some 25⟩, ⟨x80, "b", some 3⟩, ⟨x80, "c", some 13⟩], "allow each licensee a one-time opportunity"⟩], true⟩,
    ⟨⟨x80, "e", some 24⟩, [⟨.power, "department", "adopt emergency regulations to implement this section", [], [], "", "", "", [], "may adopt emergency regulations to implement"⟩,
        ⟨.effect, "emergency regulations", "deemed an emergency and necessary for public peace, health, safety", [], [], "", "", "", [], "deemed an emergency and necessary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s26067 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "department", "capture originating and receiving entities in track and trace program", [], [], "", "", "", [⟨x81, "a", some 0⟩], "licensee or industrial hemp cultivator from"⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "department", "capture transaction date in track and trace program", [], [], "", "", "", [⟨x81, "a", some 0⟩], "The transaction date"⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.duty, "department", "capture unique identifier in track and trace program", [], [], "", "", "", [⟨x81, "a", some 0⟩], "unique identifier or identifiers for the cannabis"⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.duty, "department", "capture retail sale date and method in track and trace program", [], [], "", "", "", [⟨x81, "a", some 0⟩], "date of retail sale to a customer"⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.duty, "department", "capture delivery vehicle departure information in track and trace program", [], [], "", "", "", [⟨x81, "a", some 0⟩, ⟨x82, "d", some 3⟩], "Information relating to cannabis, industrial hemp"⟩], true⟩,
    ⟨⟨x81, "a/6", some 6⟩, [⟨.duty, "department", "capture destruction of items in track and trace program", [], [], "", "", "", [⟨x81, "a", some 0⟩], "destruction of any cannabis, industrial hemp"⟩], true⟩,
    ⟨⟨x81, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x81, "b/1/A", some 9⟩, [⟨.duty, "department", "include shipped variety and quantity or weight in electronic shipping manifest", [], [], "", "", "", [⟨x81, "b/1", some 8⟩], "variety and quantity or weight of cannabis"⟩], true⟩,
    ⟨⟨x81, "b/1/B", some 10⟩, [⟨.duty, "department", "include estimated departure and arrival times in electronic shipping manifest", [], [], "", "", "", [⟨x81, "b/1", some 8⟩], "estimated times of departure and arrival"⟩], true⟩,
    ⟨⟨x81, "b/1/C", some 11⟩, [⟨.duty, "department", "include received variety and quantity or weight in electronic shipping manifest", [], [], "", "", "", [⟨x81, "b/1", some 8⟩], "variety and quantity or weight of cannabis, industrial hemp, or cannabis products received"⟩], true⟩,
    ⟨⟨x81, "b/1/D", some 12⟩, [⟨.duty, "department", "include actual departure and arrival times in electronic shipping manifest", [], [], "", "", "", [⟨x81, "b/1", some 8⟩], "actual time of departure and arrival"⟩], true⟩,
    ⟨⟨x81, "b/1/E", some 13⟩, [⟨.duty, "department", "include categorization and unique identifier in electronic shipping manifest", [], [], "", "", "", [⟨x81, "b/1", some 8⟩], "categorization and the unique identifier"⟩], true⟩,
    ⟨⟨x81, "b/1/F", some 14⟩, [⟨.duty, "department", "include license numbers for all shipping licensees in electronic shipping manifest", [], [], "", "", "", [⟨x81, "b/1", some 8⟩], "license number issued by the department"⟩], true⟩,
    ⟨⟨x81, "b/2", some 15⟩, [⟨.duty, "department", "design electronic system to flag irregularities for investigation", [], [], "", "", "", [], "electronic system shall be designed to flag"⟩], true⟩,
    ⟨⟨x81, "b/3", some 16⟩, [⟨.power, "department and state and local agencies", "inspect shipments and request inventory documentation", [], [], "at any time", "", "", [], "may, at any time, inspect shipments"⟩], true⟩,
    ⟨⟨x81, "b/4", some 17⟩, [⟨.right, "California Department of Tax and Fee Administration", "have read access to electronic system for taxation and regulation", [], [], "", "", "", [], "shall have read access to the electronic system"⟩], true⟩,
    ⟨⟨x81, "b/5", some 18⟩, [⟨.prohibition, "department", "disclose confidential chapter administration records under Public Records Act", [], ["necessary for authorized employees to perform official duties"], "", "", "", [], "confidential and shall not be disclosed"⟩], true⟩,
    ⟨⟨x81, "b/6", some 19⟩, [⟨.duty, "department", "allow law enforcement access to or provide electronic system information", ["requested by state or local law enforcement agency"], [], "", "", "", [], "shall allow access to or provide information"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s26068 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "department", "ensure track and trace program tracks cultivation tax due", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s34010», "", none⟩], "shall ensure that the track and"⟩,
        ⟨.duty, "track and trace program", "include electronic software tracking system capturing commercial cannabis movement", [], [], "", "", "", [], "track and trace program shall include"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "department", "ensure licensees may use third-party systems for track and trace compliance", [], [], "", "", "", [⟨x82, "a", some 0⟩], "department shall ensure that licensees under"⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "department", "utilize systems supporting third-party interoperability through secure API or comparable", [], [], "", "", "", [], "system utilized by the department to"⟩,
        ⟨.duty, "API or comparable technology", "have version control and provide adequate update notice", [], [], "", "", "", [], "API or comparable technology shall have"⟩,
        ⟨.duty, "system", "provide test environment mirroring production environment", [], [], "", "", "", [], "system should provide a test environment"⟩], true⟩,
    ⟨⟨x82, "d/1", some 4⟩, [⟨.duty, "department", "incorporate delivery into track and trace program", [], [], "no later than January 1, 2023", "", "", [], "department shall incorporate delivery into the"⟩], true⟩,
    ⟨⟨x82, "d/2", some 5⟩, [⟨.effect, "track and trace delivery provisions", "become effective only after department incorporates delivery into program", [], [], "", "", "", [⟨x81, "", none⟩, ⟨x89, "", none⟩, ⟨x82, "d/1", some 4⟩], "shall only become effective after the"⟩], true⟩,
    ⟨⟨x82, "d/3", some 6⟩, [⟨.power, "department", "adopt and readopt emergency regulations to implement this subdivision", [], [], "", "", "", [], "may adopt and readopt emergency regulations"⟩,
        ⟨.effect, "emergency regulations authorized", "deemed an emergency necessary for public peace, health, safety", [], [], "", "", "", [], "shall be deemed an emergency and"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s26069 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "department", "implement unique identification program for cannabis and cannabis products", [], ["/us/ca/code/thsc/s11362.1", "Compassionate Use Act"], "", "", "", [⟨x83, "g", some 8⟩], "department shall implement a unique identification"⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.effect, "unique identification program", "include identification of plants and harvest or manufactured batches", [], ["/us/ca/code/thsc/s11362.1", "Compassionate Use Act"], "", "", "", [⟨x83, "g", some 8⟩], "unique identification program shall include"⟩,
        ⟨.duty, "person", "record unique identifier as determined by department by regulation", [], ["/us/ca/code/thsc/s11362.1", "Compassionate Use Act"], "", "", "", [⟨x83, "g", some 8⟩], "unique identifier shall be recorded in"⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.prohibition, "department", "issue unique identifiers to persons not appropriately licensed", [], ["/us/ca/code/thsc/s11362.1", "Compassionate Use Act"], "", "", "", [⟨x83, "g", some 8⟩], "Unique identifiers shall only be issued"⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [⟨.duty, "department", "include unique identifier and licensee information in trace and track program", [], ["/us/ca/code/thsc/s11362.1", "Compassionate Use Act"], "", "", "", [⟨x81, "", none⟩, ⟨x83, "g", some 8⟩], "Information associated with the assigned unique"⟩], true⟩,
    ⟨⟨x83, "d", some 5⟩, [⟨.permission, "department", "charge fee covering reasonable costs of unique identifier tracking", [], ["/us/ca/code/thsc/s11362.1", "Compassionate Use Act"], "", "", "", [⟨x83, "g", some 8⟩], "department may charge a fee to"⟩], true⟩,
    ⟨⟨x83, "e", some 6⟩, [⟨.duty, "department", "establish protections against fraudulent identifiers and illegal diversion", [], ["/us/ca/code/thsc/s11362.1", "Compassionate Use Act"], "", "", "", [⟨x83, "g", some 8⟩], "department shall take adequate steps to"⟩], true⟩,
    ⟨⟨x83, "f", some 7⟩, [⟨.permission, "city, county, or city and county", "administer unique identifiers and associated identifying information", [], ["/us/ca/code/thsc/s11362.1", "Compassionate Use Act"], "", "", "", [⟨x83, "g", some 8⟩], "city, county, or city and county may administer"⟩,
        ⟨.prohibition, "city, county, or city and county", "supplant department track and trace program with local identifiers", [], ["/us/ca/code/thsc/s11362.1", "Compassionate Use Act"], "", "", "", [⟨x83, "g", some 8⟩], "identifiers shall not supplant the department’s"⟩], true⟩,
    ⟨⟨x83, "g", some 8⟩, [⟨.exemption, "cultivation under HSC 11362.1 or Compassionate Use Act", "this section does not apply", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s26070 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.duty, "retailer", "have a physical licensed premises", [], [], "", "", "", [], "shall have a licensed premises"⟩,
        ⟨.permission, "retailer", "close premises to the public", [], [], "", "", "", [], "premises may be closed to the public"⟩,
        ⟨.permission, "retailer", "conduct sales exclusively by delivery", [], [], "", "", "", [], "may conduct sales exclusively by delivery"⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.duty, "distributor licensee", "be bonded and insured at departmental minimum", [], [], "", "", "", [], "distributor licensee shall be bonded"⟩], true⟩,
    ⟨⟨x84, "a/3/A", some 4⟩, [⟨.duty, "department", "include cultivation conditions under Section 26060.1(b)", ["license authorizes cultivation of cannabis"], [], "", "", "", [⟨x78, "b", some 17⟩], "shall include the license conditions described"⟩], true⟩,
    ⟨⟨x84, "a/3/B", some 5⟩, [⟨.duty, "department", "establish compliance demonstration process for applicants", [], [], "", "", "", [], "department shall establish a process"⟩], true⟩,
    ⟨⟨x84, "b", some 6⟩, [⟨.duty, "department", "establish security and transportation safety requirements", [], [], "", "", "", [], "department shall establish minimum security"⟩,
        ⟨.duty, "person transporting cannabis items", "be licensed distributor or distributor employee", [], ["provided in Section 26110(e)"], "", "", "", [⟨x93, "e", some 8⟩], "shall only be conducted by licensed"⟩], true⟩,
    ⟨⟨x84, "c", some 7⟩, [⟨.duty, "driver transporting cannabis items", "be directly employed by authorized licensee", [], [], "", "", "", [], "shall be directly employed by a"⟩], true⟩,
    ⟨⟨x84, "d", some 8⟩, [⟨.duty, "vehicle operator", "possess valid motor carrier permit for hire", [], [], "", "", "", [], "shall be required to have a"⟩,
        ⟨.power, "Department of the California Highway Patrol", "regulate safe vehicle operation including BIT program", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s34501.12», "", none⟩], "shall have authority over the safe"⟩], true⟩,
    ⟨⟨x84, "e", some 9⟩, [], true⟩,
    ⟨⟨x84, "e/1", some 10⟩, [⟨.duty, "licensed distributor", "complete prescribed electronic shipping manifest", [], [], "prior to transporting", "", "", [⟨x81, "", none⟩], "Complete an electronic shipping manifest"⟩], true⟩,
    ⟨⟨x84, "e/2", some 11⟩, [⟨.duty, "licensed distributor", "securely transmit manifest to department and recipient", [], [], "prior to transporting", "", "", [], "Securely transmit the manifest to the"⟩], true⟩,
    ⟨⟨x84, "f", some 12⟩, [⟨.duty, "licensed distributor", "carry physical manifest and present on request", [], [], "during transportation", "", "", [], "maintain a physical copy of the"⟩], true⟩,
    ⟨⟨x84, "g", some 13⟩, [⟨.duty, "receiving licensee", "maintain electronic shipping manifest and present on request", [], [], "", "", "", [], "maintain each electronic shipping manifest"⟩], true⟩,
    ⟨⟨x84, "h", some 14⟩, [⟨.duty, "receiving licensee", "submit record verifying receipt and shipment details", [], [], "upon receipt of transported shipment", "", "", [], "submit to the department a record"⟩], true⟩,
    ⟨⟨x84, "i", some 15⟩, [⟨.effect, "unlawful transportation of cannabis items", "grounds for disciplinary action against license", [], [], "", "", "", [], "is grounds for disciplinary action against"⟩], true⟩,
    ⟨⟨x84, "j", some 16⟩, [], true⟩,
    ⟨⟨x84, "j/1", some 17⟩, [⟨.duty, "specified licensee", "prohibit unauthorized individuals from remaining on premises", [], [], "", "", "", [], "Prohibiting individuals from remaining on the"⟩], true⟩,
    ⟨⟨x84, "j/2", some 18⟩, [⟨.duty, "specified licensee", "establish limited access areas for authorized personnel", [], [], "", "", "", [], "Establishing limited access areas accessible only"⟩], true⟩,
    ⟨⟨x84, "j/3", some 19⟩, [⟨.duty, "specified licensee", "store finished cannabis in secured locked room", [], ["limited amounts for display samples sale"], "", "", "", [], "storing all finished cannabis and cannabis"⟩], true⟩,
    ⟨⟨x84, "k", some 20⟩, [], true⟩,
    ⟨⟨x84, "k/1", some 21⟩, [⟨.duty, "retailer", "notify department and law enforcement within 24 hours", ["significant inventory discrepancies discovered"], [], "within 24 hours after discovering", "", "", [], "Significant discrepancies identified during inventory"⟩], true⟩,
    ⟨⟨x84, "k/2", some 22⟩, [⟨.duty, "retailer", "notify department and law enforcement within 24 hours", ["diversion theft loss or criminal activity"], [], "within 24 hours after discovering", "", "", [], "Diversion, theft, loss, or any"⟩], true⟩,
    ⟨⟨x84, "k/3", some 23⟩, [⟨.duty, "retailer", "notify department and law enforcement within 24 hours", ["employee diversion theft loss or crime"], [], "within 24 hours after discovering", "", "", [], "Diversion, theft, loss, or any"⟩], true⟩,
    ⟨⟨x84, "k/4", some 24⟩, [⟨.duty, "retailer", "notify department and law enforcement within 24 hours", ["records lost or altered without authorization"], [], "within 24 hours after discovering", "", "", [], "The loss or unauthorized alteration of"⟩], true⟩,
    ⟨⟨x84, "k/5", some 25⟩, [⟨.duty, "retailer", "notify department and law enforcement within 24 hours", ["any other breach of security occurs"], [], "within 24 hours after discovering", "", "", [], "Any other breach of security"⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s26070_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "customer", "cannabis purchased shall not leave retail premises unplaced in opaque package", [], ["placed in an opaque package"], "", "", "", [], "shall not leave a licensed retail"⟩], true⟩],
    [none]⟩

noncomputable def c_s26070_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "person", "not sell, offer, or provide alcoholic beverage containing cannabinoids", [], [], "", "", "California", [], "shall not sell, offer, or provide"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.prohibition, "person", "not sell, offer, or provide inhalable hemp tetrahydrocannabinol product", [], [], "", "", "California", [], "shall not sell, offer, or provide"⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.prohibition, "person", "not sell, offer, or provide hemp flower or pre-roll", [], [], "", "", "California", [], "shall not sell, offer, or provide"⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.prohibition, "person", "not sell, offer, or provide product containing synthetic cannabinoids", [], [], "", "", "California", [], "shall not sell, offer, or provide"⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.prohibition, "person", "not sell, offer, or provide cannabis product manufactured outside licensed market", [], [], "", "", "California", [], "shall not sell, offer, or provide"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26070_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "Department of Cannabis Control", "create and post brochure with safer cannabis use steps", [], [], "on or before January 1, 2025", "", "", [⟨x87, "a/1/A", some 2⟩, ⟨x87, "a/1/B", some 3⟩], "shall create and post for public use"⟩], true⟩,
    ⟨⟨x87, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x87, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x87, "a/1/B/i", some 4⟩, [], true⟩,
    ⟨⟨x87, "a/1/B/ii", some 5⟩, [], true⟩,
    ⟨⟨x87, "a/1/B/iii", some 6⟩, [], true⟩,
    ⟨⟨x87, "a/1/B/iv", some 7⟩, [], true⟩,
    ⟨⟨x87, "a/2", some 8⟩, [⟨.duty, "licensee", "print brochure in at least 12-point type and distribute", [], [], "", "", "", [], "Printing and distribution shall be the responsibility"⟩], true⟩,
    ⟨⟨x87, "a/3", some 9⟩, [⟨.duty, "Department of Cannabis Control", "recertify brochure or provide updated language every five years", [], [], "on or before January 1, 2030", "", "", [⟨x95, "", none⟩], "shall either recertify the information in"⟩], true⟩,
    ⟨⟨x87, "b", some 10⟩, [⟨.duty, "cannabis retailers, microbusinesses, and delivery persons", "display brochure and offer copy to each new consumer", [], [], "on and after March 1, 2025", "", "", [⟨x87, "a", some 0⟩], "prominently display the brochure, including printed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s26080 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "this division", "does not authorize licensee interstate transport or distribution of cannabis", [], ["as provided in section or chapter 25"], "", "", "", [⟨States.CA.Code.Tbpc_1.«s26300», "", none⟩], "does not authorize or permit"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.prohibition, "local jurisdiction", "must not prevent cannabis transportation on public roads by licensee", ["licensee complies with this division"], [], "", "", "", [], "shall not prevent transportation of cannabis"⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [], true⟩,
    ⟨⟨x88, "c/1", some 3⟩, [⟨.exemption, "industrial hemp and derived products", "may be continuously transported through California without entering market", ["not sold in California"], [], "", "", "", [], "Being continuously transported through California"⟩], true⟩,
    ⟨⟨x88, "c/2", some 4⟩, [⟨.exemption, "industrial hemp and derived products", "may be shipped out of California by licensee", [], [], "", "", "", [], "Being shipped out of California"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26090 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "licensed retailer, microbusiness, or licensed nonprofit", "may make deliveries of cannabis or cannabis products", [], [], "", "", "", [], "may only be made by"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "delivery employee", "carry copy of current license and government photo identification", [], [], "", "", "", [], "shall carry a copy of"⟩,
        ⟨.duty, "delivery employee", "present license and identification upon request to authorized officials", [], [], "", "", "", [], "shall present that license and identification"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "retailer", "enter and update required information in track and trace system", [], [], "before cannabis leaves premises in vehicle", "", "", [], "shall enter into the track"⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.duty, "licensee", "maintain copy of delivery request during delivery and make available", [], [], "", "", "", [], "shall maintain a copy of"⟩,
        ⟨.duty, "delivery request documentation", "comply with law on protection of confidential medical information", [], [], "", "", "", [], "shall comply with state and federal"⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.duty, "customer requesting delivery", "maintain copy of delivery request and make available upon request", [], [], "", "", "", [], "shall maintain a physical or electronic"⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [⟨.prohibition, "local jurisdiction", "must not prevent cannabis delivery on public roads by compliant licensee", [], [], "", "", "", [⟨x119, "", none⟩], "shall not prevent delivery of cannabis"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s26100 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.prohibition, "licensee", "sell cannabis, hemp, or cannabis products", [], ["representative sample tested by licensed testing laboratory"], "", "", "", [], "shall not be sold pursuant to"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "distributor", "hold industrial hemp in quarantine and have tested", [], [], "", "", "", [⟨x55, "", none⟩], "shall be held in quarantine by"⟩,
        ⟨.duty, "distributor", "destroy quarantined plant material determined not industrial hemp", [], [], "", "", "", [], "determined not to be industrial hemp"⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "department", "develop criteria to determine which batches tested", [], [], "", "", "", [], "department shall develop criteria to determine"⟩,
        ⟨.procedure, "testing laboratory", "perform sample testing on final form of cannabis", [], ["otherwise specified in this division"], "", "", "", [], "All testing of the samples shall"⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.duty, "licensee", "have batch testing conducted only by licensed testing laboratory", [], [], "", "", "", [], "shall only be conducted by a"⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [], false⟩,
    ⟨⟨x90, "e/1", some 5⟩, [⟨.duty, "testing laboratory", "report whether chemical profile conforms to labeled content", [], [], "", "", "", [], "shall issue a certificate of analysis"⟩], true⟩,
    ⟨⟨x90, "e/1/A", some 6⟩, [], false⟩,
    ⟨⟨x90, "e/1/B", some 7⟩, [], false⟩,
    ⟨⟨x90, "e/1/C", some 8⟩, [], false⟩,
    ⟨⟨x90, "e/1/D", some 9⟩, [], false⟩,
    ⟨⟨x90, "e/1/E", some 10⟩, [], false⟩,
    ⟨⟨x90, "e/1/F", some 11⟩, [], false⟩,
    ⟨⟨x90, "e/1/G", some 12⟩, [], false⟩,
    ⟨⟨x90, "e/1/H", some 13⟩, [], false⟩,
    ⟨⟨x90, "e/2", some 14⟩, [⟨.duty, "testing laboratory", "report that presence of contaminants does not exceed established levels", [], [], "", "", "", [⟨x77, "c", some 7⟩], "presence of contaminants does not exceed"⟩,
        ⟨.duty, "department", "establish contaminant levels considering monograph and pesticide guidelines", [], [], "", "", "", [⟨x77, "c", some 7⟩], "department shall consider the American Herbal"⟩], true⟩,
    ⟨⟨x90, "e/2/A", some 15⟩, [], false⟩,
    ⟨⟨x90, "e/2/B", some 16⟩, [], false⟩,
    ⟨⟨x90, "e/2/C", some 17⟩, [], false⟩,
    ⟨⟨x90, "e/3", some 18⟩, [⟨.duty, "testing laboratory", "report milligrams per serving of THC complies with limits", [], [], "after January 1, 2022", "", "", [], "For edible cannabis products, that the"⟩], true⟩,
    ⟨⟨x90, "e/4", some 19⟩, [⟨.duty, "department", "establish regulations adjusting testing variances for low-THC edible products", [], [], "", "", "", [], "department shall establish regulations to adjust"⟩], true⟩,
    ⟨⟨x90, "f", some 20⟩, [⟨.permission, "testing laboratory", "amend certificate of analysis to correct minor errors", [], [], "", "", "", [], "may amend a certificate of analysis"⟩], true⟩,
    ⟨⟨x90, "g/1", some 22⟩, [⟨.power, "department", "establish standards for residual levels of volatile organic compounds", [], [], "", "", "", [], "shall be established by the department"⟩], true⟩,
    ⟨⟨x90, "g/2", some 23⟩, [⟨.duty, "department", "establish standard cannabinoids test method and operating procedures", [], [], "on or before January 1, 2023", "", "", [], "department shall establish a standard cannabinoids"⟩,
        ⟨.permission, "department", "establish more than one method through reference laboratory", [], [], "", "", "", [], "department may establish more than one"⟩], true⟩,
    ⟨⟨x90, "h", some 24⟩, [⟨.duty, "testing laboratory", "conduct testing consistent with general competence requirements", [], [], "", "", "", [], "testing laboratory shall conduct all testing"⟩], true⟩,
    ⟨⟨x90, "i", some 25⟩, [⟨.duty, "testing laboratory", "obtain and maintain ISO/IEC 17025 accreditation", [], [], "", "", "", [], "shall obtain and maintain ISO/IEC 17025"⟩], true⟩,
    ⟨⟨x90, "j/1", some 27⟩, [⟨.duty, "testing laboratory", "follow standard operating procedure to confirm or refute result", ["test result falls outside authorized specifications"], [], "", "", "", [], "testing laboratory shall follow a standard"⟩], true⟩,
    ⟨⟨x90, "j/2", some 28⟩, [⟨.permission, "testing laboratory", "retest sample", ["testing laboratory notifies department", "department authorizes retest"], [], "", "", "", [], "testing laboratory may retest the"⟩], true⟩,
    ⟨⟨x90, "j/2/A", some 29⟩, [], false⟩,
    ⟨⟨x90, "j/2/B", some 30⟩, [], false⟩,
    ⟨⟨x90, "k", some 31⟩, [⟨.duty, "testing laboratory", "destroy remains of sample upon completion of analysis", [], [], "", "", "", [], "testing laboratory shall destroy the remains"⟩], true⟩,
    ⟨⟨x90, "l", some 32⟩, [⟨.procedure, "licensee", "conform presale inspection, transfer, or transportation to custody protocol", [], [], "", "", "", [], "shall conform to a specified chain"⟩], true⟩,
    ⟨⟨x90, "m", some 33⟩, [⟨.permission, "licensee", "perform testing on premises for quality control or obtained products", [], [], "", "", "", [], "does not prohibit a licensee from"⟩,
        ⟨.effect, "onsite testing", "not certified by department and does not exempt compliance testing", [], [], "", "", "", [], "Onsite testing by the licensee shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s26102 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.prohibition, "department", "license testing laboratory", [], ["laboratory complies with any other department requirements"], "", "", "", [], "Complies with any other requirements specified"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.prohibition, "department", "license testing laboratory", [], ["laboratory notifies department within one business day of accreditation actions"], "", "", "", [], "Notifies the department within one business"⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.prohibition, "department", "license testing laboratory", [], ["laboratory established standard operating procedures for chain of custody"], "", "", "", [], "Has established standard operating procedures that"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s26104 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "licensed testing laboratory", "comply with requirements and restrictions in applicable law and regulations", [], [], "", "", "", [], "comply with the requirements and restrictions"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.duty, "department", "develop procedures ensuring testing occurs prior to specified distribution", [], [], "", "", "", [], "The department shall develop procedures"⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.duty, "department", "develop procedures specifying testing frequency and cost allocation", [], [], "", "", "", [], "The department shall develop procedures"⟩], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [⟨.duty, "department", "develop procedures requiring destruction of noncompliant harvested batches", [], ["remedial measures bring into compliance"], "", "", "", [], "The department shall develop procedures"⟩], true⟩,
    ⟨⟨x92, "b/4", some 5⟩, [⟨.duty, "department", "develop procedures ensuring laboratory employee samples and transports batch", [], [], "", "", "", [], "The department shall develop procedures"⟩], true⟩,
    ⟨⟨x92, "c/1", some 7⟩, [⟨.prohibition, "testing laboratory", "not acquire, distribute, sell, or dispense cannabis except as authorized", [], ["acquired from licensee in accordance with division"], "", "", "", [], "shall not acquire or receive cannabis"⟩], true⟩,
    ⟨⟨x92, "c/2", some 8⟩, [⟨.permission, "testing laboratory", "receive and test samples from law enforcement or regulatory agency", [], [], "", "", "", [], "may receive and test samples"⟩], true⟩,
    ⟨⟨x92, "d", some 9⟩, [⟨.permission, "testing laboratory", "receive and test samples from manufacturer or cultivator for quality control", [], [], "", "", "", [], "may receive and test samples"⟩], true⟩,
    ⟨⟨x92, "e", some 10⟩, [⟨.permission, "testing laboratory", "receive and test samples from qualified patient or primary caregiver", [], [], "", "", "", [], "may receive and test samples"⟩], true⟩,
    ⟨⟨x92, "f", some 11⟩, [⟨.permission, "testing laboratory", "receive and test samples from person over 21 for personal use", [], [], "", "", "", [], "may receive and test samples"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s26110 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "cannabis and cannabis product batches", "undergo quality assurance standards and testing prior to sale", [], ["immature cannabis plants and seeds"], "", "", "", [], "subject to quality assurance standards"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.permission, "licensee with valid distributor license", "act as distributor for own cannabis, hemp, and cannabis products", [], [], "", "", "", [], "may act as the distributor"⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 3⟩, [⟨.duty, "distributor", "store batches until passing testing and transport to retailer or distributor", [], [], "", "", "", [], "store, as determined by the department"⟩], true⟩,
    ⟨⟨x93, "c/2", some 4⟩, [⟨.duty, "distributor", "store batches until failing testing and destruction or transport for remediation", [], [], "", "", "", [], "store, as determined by the department"⟩], true⟩,
    ⟨⟨x93, "d", some 5⟩, [], true⟩,
    ⟨⟨x93, "d/1", some 6⟩, [⟨.duty, "distributor", "store hemp batch until passing testing and transport to manufacturer/distributor", [], [], "", "", "", [], "store each batch of industrial hemp"⟩], true⟩,
    ⟨⟨x93, "d/2", some 7⟩, [⟨.duty, "distributor", "store hemp batch until failing testing and destruction", [], [], "", "", "", [], "store each batch of industrial hemp"⟩], true⟩,
    ⟨⟨x93, "e", some 8⟩, [⟨.duty, "distributor", "arrange for testing laboratory to obtain representative sample at licensed premises", [], [], "", "", "", [], "arrange for a testing laboratory to"⟩,
        ⟨.duty, "testing laboratory representative", "maintain custody of sample and transport it to laboratory", [], [], "after obtaining the sample", "", "", [], "maintain custody of the sample and"⟩], true⟩,
    ⟨⟨x93, "f", some 9⟩, [⟨.duty, "distributor", "conduct quality assurance review of labeling and packaging before distribution", [], [], "upon issuance of certificate of analysis", "", "", [], "conduct a quality assurance review before"⟩], true⟩,
    ⟨⟨x93, "g/1", some 11⟩, [⟨.establishment, "department", "quality assurance compliance monitor employee or contractor", [], [], "", "", "", [], "There shall be a quality assurance"⟩,
        ⟨.prohibition, "quality assurance compliance monitor", "hold license or have ownership interest in licensee or premises", [], [], "", "", "", [], "shall not hold a license in"⟩], true⟩,
    ⟨⟨x93, "g/2", some 12⟩, [⟨.duty, "quality assurance compliance monitor", "conduct random quality assurance reviews at distributor premises before distribution", [], [], "", "", "", [], "conduct random quality assurance reviews at"⟩], true⟩,
    ⟨⟨x93, "g/3", some 13⟩, [⟨.right, "quality assurance compliance monitor", "access all licensee records and test results required by law", [], [], "", "", "", [], "have access to all records and"⟩,
        ⟨.duty, "quality assurance compliance monitor", "provide all inspection and verification records to department", [], [], "", "", "", [], "All records of inspection and verification"⟩,
        ⟨.duty, "quality assurance compliance monitor", "note noncompliance for investigation and report violations to department", [], [], "", "", "", [], "Failure to comply shall be noted"⟩,
        ⟨.duty, "quality assurance compliance monitor", "verify accuracy of tax payments collected and paid", [], [], "", "", "", [], "also verify the tax payments collected"⟩,
        ⟨.right, "quality assurance compliance monitor", "access track and trace system inputs and verify tax accuracy", [], [], "", "", "", [], "access to the inputs and assumptions"⟩], true⟩,
    ⟨⟨x93, "h", some 14⟩, [⟨.prohibition, "anyone", "transport cannabis fit for sale except to distributor, retailer, microbusiness, nonprofit", [], [], "after testing", "", "", [], "may be transported only from the"⟩], true⟩,
    ⟨⟨x93, "i", some 15⟩, [⟨.exemption, "licensee", "requirement to sell cannabis or cannabis products to a distributor", [], [], "", "", "", [], "not required to sell cannabis or"⟩,
        ⟨.permission, "licensee", "directly contract for sale with authorized seller", [], [], "", "", "", [], "directly contract for sale with a"⟩], true⟩,
    ⟨⟨x93, "j", some 16⟩, [⟨.permission, "distributor", "collect fee from licensee for services and applicable taxes/fees", [], [], "", "", "", [], "may collect a fee from the"⟩], true⟩,
    ⟨⟨x93, "k", some 17⟩, [⟨.permission, "licensee", "perform testing on premises for quality control in business operations", [], [], "", "", "", [], "does not prohibit a licensee from"⟩,
        ⟨.effect, "on-premises licensee testing", "does not satisfy division testing requirements", [], [], "", "", "", [], "does not meet the testing requirements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s26120 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "cannabis and cannabis products", "be labeled, packaged in child-resistant package, and include unique identifier", [], [], "prior to delivery or sale", "", "", [], "cannabis and cannabis products shall be labeled"⟩,
        ⟨.duty, "cannabis or cannabis product", "be resealable in its package", ["contains multiple servings"], [], "", "", "", [], "the package shall also be resealable"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.prohibition, "packages and labels", "not be made to be attractive to children", [], [], "", "", "", [], "Packages and labels shall not be made"⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x94, "c/1/A", some 4⟩, [⟨.duty, "cannabis labels and inserts", "include specified government warning statement in bold print", [], [], "", "", "", [], "For cannabis: “GOVERNMENT WARNING: THIS PACKAGE"⟩], true⟩,
    ⟨⟨x94, "c/1/B", some 5⟩, [⟨.duty, "cannabis product labels and inserts", "include specified government warning statement in bold print", [], [], "", "", "", [], "For cannabis products: “GOVERNMENT WARNING: THIS"⟩], true⟩,
    ⟨⟨x94, "c/2", some 6⟩, [⟨.duty, "dried flower labels and inserts", "include net weight of cannabis in the package", ["containing only dried flower"], [], "", "", "", [], "the net weight of cannabis in the"⟩], true⟩,
    ⟨⟨x94, "c/3", some 7⟩, [⟨.duty, "cannabis and cannabis product labels and inserts", "identify type of cannabis or product and packaging date", [], [], "", "", "", [], "Identification of the type of cannabis or"⟩], true⟩,
    ⟨⟨x94, "c/4", some 8⟩, [⟨.duty, "cannabis and cannabis product labels and inserts", "include appellation of origin", ["appellation of origin exists"], [], "", "", "", [], "The appellation of origin, if any."⟩], true⟩,
    ⟨⟨x94, "c/5", some 9⟩, [⟨.duty, "cannabis and cannabis product labels and inserts", "list pharmacologically active ingredients and cannabinoid amounts per serving and total", [], [], "", "", "", [], "List of pharmacologically active ingredients, including, but"⟩], true⟩,
    ⟨⟨x94, "c/6", some 10⟩, [⟨.duty, "cannabis and cannabis product labels and inserts", "include warning if nuts or other known allergens used", ["nuts or other known allergens used"], [], "", "", "", [], "A warning if nuts or other known"⟩], true⟩,
    ⟨⟨x94, "c/7", some 11⟩, [⟨.duty, "cannabis and cannabis product labels and inserts", "include information associated with department-issued unique identifier", [], [], "", "", "", [], "Information associated with the unique identifier issued"⟩], true⟩,
    ⟨⟨x94, "c/8", some 12⟩, [⟨.duty, "medicinal cannabis product labels and inserts", "include statement “FOR MEDICAL USE ONLY”", ["sold at a retailer"], [], "", "", "", [], "the statement “FOR MEDICAL USE ONLY.”"⟩], true⟩,
    ⟨⟨x94, "c/9", some 13⟩, [⟨.duty, "cannabis and cannabis product labels and inserts", "satisfy any other requirement set by department", [], [], "", "", "", [], "Any other requirement set by the department."⟩], true⟩,
    ⟨⟨x94, "d", some 14⟩, [⟨.permission, "edible cannabis product labels", "use only generic food names to describe ingredients", [], [], "", "", "", [], "Only generic food names may be used"⟩], true⟩,
    ⟨⟨x94, "e", some 15⟩, [⟨.permission, "cannabis beverages", "be packaged in clear or any color containers", [], [], "", "", "", [], "Cannabis beverages may be packaged in containers"⟩], true⟩,
    ⟨⟨x94, "f", some 16⟩, [⟨.prohibition, "package and label of cartridge or vaporizer", "not indicate product is disposable nor imply trash disposal", [], [], "", "", "", [], "shall not indicate that the cannabis cartridge"⟩], true⟩,
    ⟨⟨x94, "g", some 17⟩, [⟨.effect, "label prescribed in subdivision (c)", "not require statement that cannabis is Schedule I substance", ["AG determines cannabis not federal Schedule I"], [], "", "", "", [⟨x94, "c", some 2⟩], "shall no longer require a statement that"⟩], true⟩,
    ⟨⟨x94, "h", some 18⟩, [⟨.effect, "section /us/ca/code/tbpc-1/s26120", "become operative on July 1, 2024", [], [], "July 1, 2024", "", "", [], "This section shall become operative on July"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s26121 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "department", "reevaluate warning regulations and adopt regulations reflecting evolving science", [], [], "on or before July 1, 2025", "", "", [⟨x94, "", none⟩], "department shall reevaluate regulations adopted pursuant"⟩], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.duty, "department", "reevaluate regulations adopted pursuant to subdivision (a)", [], [], "on or before January 1, 2030, and every five years thereafter", "", "", [⟨x95, "a", some 0⟩], "department shall reevaluate the regulations adopted"⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.power, "department", "use funded research and commission new research assessing warning efficacy", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s34019», "b", some 11⟩, ⟨x95, "a", some 0⟩], "department may, use research funded pursuant"⟩], true⟩,
    ⟨⟨x95, "c", some 4⟩, [⟨.permission, "seller", "sell cannabis manufactured before July 1, 2025, without new labeling", [], [], "before July 1, 2026", "", "", [⟨x95, "a", some 0⟩], "may be sold before July 1,"⟩], true⟩,
    ⟨⟨x95, "d", some 5⟩, [⟨.permission, "seller", "sell cannabis manufactured before January 1, 2030, or future rounds up to 12 months", ["complies with regulations in effect prior to new regulations"], [], "", "", "", [⟨x95, "a", some 0⟩], "may be sold for up to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s26122 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "cannabis cartridge or integrated vaporizer", "bear visible universal symbol meeting size and appearance requirements", [], [], "", ">= 0.25 in wide, >= 0.25 in high", "", [⟨x97, "c/7", some 11⟩], "shall bear the universal symbol described"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.definition, "cannabis cartridge", "cartridge containing cannabis oil intended to be affixed to heating device", [], [], "", "", "", [], "“Cannabis cartridge” means a cartridge containing"⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.definition, "integrated cannabis vaporizer", "singular device containing cannabis oil and integrated aerosol-creating electronic device", [], [], "", "", "", [], "“Integrated cannabis vaporizer” means a singular"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26130 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "department", "promulgate regulations governing licensing of manufacturers and manufacturing standards", [], [], "", "", "", [], "The department shall promulgate regulations governing the"⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.effect, "“Manufacturing Level 1” license", "apply to sites using nonvolatile solvents or no solvents", [], [], "", "", "", [], "“Manufacturing Level 1,” for sites that manufacture"⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.effect, "“Manufacturing Level 2” license", "apply to sites that manufacture using volatile solvents", [], [], "", "", "", [], "“Manufacturing Level 2,” for sites that manufacture"⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.definition, "“volatile solvents”", "meaning in Health and Safety Code section 11362.3(b)(3)", [], ["otherwise provided by law or regulation"], "", "", "", [], "“volatile solvents” shall have the same meaning"⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 5⟩, [⟨.prohibition, "edible cannabis products", "not be designed appealing to children or easily confused with candy", [], [], "", "", "", [], "Not designed to be appealing to children"⟩], true⟩,
    ⟨⟨x97, "c/2", some 6⟩, [⟨.duty, "edible cannabis products", "have standardized cannabinoid concentration not exceeding 10 milligrams THC per serving", [], [], "", "<= 10 milligrams THC", "", [], "Produced and sold with a standardized concentration"⟩], true⟩,
    ⟨⟨x97, "c/3", some 7⟩, [⟨.duty, "edible cannabis products", "be delineated or scored into standardized serving sizes", ["solid form containing more than one serving"], [], "", "", "", [], "Delineated or scored into standardized serving"⟩], true⟩,
    ⟨⟨x97, "c/4", some 8⟩, [⟨.duty, "edible cannabis products", "be homogenized to ensure uniform disbursement of cannabinoids", [], [], "", "", "", [], "Homogenized to ensure uniform disbursement of cannabinoids"⟩], true⟩,
    ⟨⟨x97, "c/5", some 9⟩, [⟨.duty, "edible cannabis products", "be manufactured and sold under department sanitation standards", [], [], "", "", "", [], "Manufactured and sold under sanitation standards established"⟩], true⟩,
    ⟨⟨x97, "c/6", some 10⟩, [⟨.duty, "edible cannabis products", "be provided to customers with sufficient consumption information", [], [], "", "", "", [], "Provided to customers with sufficient information to"⟩], true⟩,
    ⟨⟨x97, "c/7", some 11⟩, [⟨.duty, "edible cannabis products", "be marked with department-determined universal symbol", [], [], "", "", "", [], "Marked with a universal symbol, as determined"⟩], true⟩,
    ⟨⟨x97, "d", some 12⟩, [⟨.effect, "cannabis in compliant cannabis product", "is not considered an adulterant under state law", [], [], "", "", "", [], "is not considered an adulterant under state"⟩], true⟩,
    ⟨⟨x97, "e/1", some 14⟩, [⟨.duty, "animal cannabis product", "conform with additional relevant standards established by department", ["intended for therapeutic use on or consumption by animal"], [], "", "", "", [], "shall also conform with any additional relevant"⟩], true⟩,
    ⟨⟨x97, "e/2", some 15⟩, [⟨.duty, "department", "promulgate regulations for animal product standards", [], [], "no later than July 1, 2025", "", "", [], "The department shall promulgate regulations for animal"⟩,
        ⟨.prohibition, "person", "not market or sell cannabis products for animal use before regulations take effect", [], ["animal standard regulations take effect"], "", "", "", [], "Cannabis products shall not be marketed or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s26131 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "department standards", "apply to licensed manufacturers, microbusinesses, and nonprofits", [], ["otherwise specified by the department"], "", "", "", [], "apply to all licensed manufacturers and microbusinesses"⟩], true⟩],
    [none]⟩

noncomputable def c_s26132 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Manufacturing Level 2 licensees", "enact methods limiting volatile solvent risks to public safety", [], [], "", "", "", [], "Manufacturing Level 2 licensees shall enact"⟩], true⟩],
    [none]⟩

noncomputable def c_s26140 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.prohibition, "A-licensee", "sell cannabis or cannabis products to persons under 21", [], [], "", "", "", [], "Sell cannabis or cannabis products"⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.prohibition, "A-licensee", "allow persons under 21 years of age on premises", [], ["licensee holds M-license and premises are same"], "", "", "", [], "Allow any person under 21 years"⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.prohibition, "A-licensee", "employ or retain persons under 21 years of age", [], [], "", "", "", [], "Employ or retain persons under 21"⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.prohibition, "A-licensee", "sell or transfer cannabis without verified government ID of age", [], ["person presents valid ID showing 21+"], "", "", "", [], "Sell or transfer cannabis or cannabis products"⟩], true⟩,
    ⟨⟨x100, "b", some 5⟩, [⟨.permission, "peace officers", "use persons under 21 years of age as decoys", [], [], "", "", "", [], "Persons under 21 years of age"⟩,
        ⟨.effect, "person under 21", "immune from prosecution for purchasing cannabis under direction of peace officer", ["under direction of a peace officer"], [], "", "", "", [], "immune from prosecution for that purchase"⟩,
        ⟨.duty, "department", "adopt and publish guidelines regarding use of underage decoys", [], [], "", "", "", [], "Guidelines with respect to the use"⟩], true⟩,
    ⟨⟨x100, "c", some 6⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 7⟩, [⟨.permission, "M-licensee", "allow qualified persons 18 or older on premises", ["possesses valid government ID and county ID or physician recommendation"], [], "", "", "", [], "Allow on the premises a person"⟩], true⟩,
    ⟨⟨x100, "c/2", some 8⟩, [⟨.permission, "M-licensee", "allow persons 21 or older on premises", ["M-licensee holds A-license and premises are same"], [], "", "", "", [], "Allow a person 21 years of"⟩], true⟩,
    ⟨⟨x100, "c/3", some 9⟩, [⟨.permission, "M-licensee", "sell cannabis products and accessories to qualified persons 18 or older", ["possesses valid government ID and county ID or physician recommendation"], [], "", "", "", [], "Sell cannabis, cannabis products, and cannabis"⟩], true⟩,
    ⟨⟨x100, "c/4", some 10⟩, [⟨.power, "department", "establish verification requirements for purchases by primary caregivers", [], [], "", "", "", [], "establish requirements for the purchase of cannabis"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s26150 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.definition, "Advertise", "publication or dissemination of an advertisement", [], [], "", "", "", [], "“Advertise” means the publication or dissemination"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.definition, "Advertisement", "statement, illustration, or depiction calculated to induce cannabis sales", [], ["label on container", "unpaid news or editorial not licensee-directed"], "", "", "", [⟨x101, "b/1", some 2⟩, ⟨x101, "b/2", some 3⟩], "“Advertisement” includes any written or verbal"⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x101, "c", some 4⟩, [⟨.definition, "Advertising sign", "stationary or affixed sign promoting cannabis not produced on lot", [], [], "", "", "", [], "“Advertising sign” is any sign, poster"⟩], true⟩,
    ⟨⟨x101, "d", some 5⟩, [⟨.definition, "Health-related statement", "statement related to health or suggesting cannabis consumption health effects", [], [], "", "", "", [], "“Health-related statement” means any statement"⟩], true⟩,
    ⟨⟨x101, "e", some 6⟩, [⟨.definition, "Market or Marketing", "any act or process of promoting or selling cannabis", [], [], "", "", "", [], "“Market” or “Marketing” means any act"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s26151 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "licensee", "accurately and legibly identify licensee responsible for content", [], [], "", "", "", [], "shall accurately and legibly identify"⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.prohibition, "technology platform", "display advertisement by licensee on Internet Web page", [], ["advertisement displays license number of licensee"], "", "", "", [], "shall not display an advertisement"⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.prohibition, "outdoor advertising company", "display advertisement by licensee", [], ["advertisement displays license number of licensee"], "", "", "", [⟨States.CA.Code.Tbpc_1.«s5200», "", none⟩], "shall not display an advertisement"⟩], true⟩,
    ⟨⟨x102, "b", some 4⟩, [⟨.duty, "person", "display advertising only where audience is 71.6 percent 21 or older", [], [], "", "", "", [], "shall only be displayed where at least"⟩], true⟩,
    ⟨⟨x102, "c", some 5⟩, [⟨.duty, "licensee", "utilize method of age affirmation before direct individualized communication", [], [], "", "", "", [], "shall utilize a method of age affirmation"⟩], true⟩,
    ⟨⟨x102, "d", some 6⟩, [⟨.duty, "advertiser", "ensure all advertising is truthful and appropriately substantiated", [], [], "", "", "", [], "shall be truthful and appropriately substantiated"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s26152 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.prohibition, "person engaged in commercial cannabis activity", "advertise or market falsely or in a misleading manner", [], [], "", "", "", [], "Advertise or market in a manner"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.prohibition, "person engaged in commercial cannabis activity", "publish or disseminate advertising inconsistent with product labeling", [], [], "", "", "", [], "Publish or disseminate advertising or marketing"⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.prohibition, "person engaged in commercial cannabis activity", "advertise false geographic origin of cannabis or hemp", [], ["label bears and ad shows appellation"], "", "", "", [], "Publish or disseminate advertising or marketing"⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.prohibition, "person engaged in commercial cannabis activity", "advertise or market on border-crossing highway billboards", [], [], "", "", "", [], "Advertise or market on a billboard"⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.prohibition, "person engaged in commercial cannabis activity", "market cannabis to encourage consumption under 21", [], [], "", "", "", [], "Advertise or market cannabis or cannabis"⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [⟨.prohibition, "person engaged in commercial cannabis activity", "publish or disseminate advertising attractive to children", [], [], "", "", "", [], "Publish or disseminate advertising or marketing"⟩], true⟩,
    ⟨⟨x103, "g", some 6⟩, [⟨.prohibition, "person engaged in commercial cannabis activity", "advertise cannabis within 1,000 feet of youth areas", [], [], "", "", "within 1,000 feet of school", [], "Advertise or market cannabis or cannabis"⟩], true⟩,
    ⟨⟨x103, "h", some 7⟩, [⟨.prohibition, "person engaged in commercial cannabis activity", "advertise unlicensed or suspended commercial cannabis activity", [], [], "", "", "", [], "Publish or disseminate advertising or marketing"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s26152_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "advertisers of integrated cannabis vaporizers", "include mandatory disposal statement in advertisement and marketing", [], [], "", "", "", [⟨x96, "", none⟩], "shall prominently provide in a clear"⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "advertisers of cannabis cartridges", "include mandatory disposal statement in advertisement and marketing", [], [], "", "", "", [], "shall prominently provide in a clear"⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.definition, "authorized facility", "facility authorized under hazardous waste control laws", [], [], "", "", "", [], "“authorized facility” means a facility authorized"⟩], true⟩,
    ⟨⟨x104, "b", some 4⟩, [⟨.prohibition, "advertisers of cannabis cartridges or vaporizers", "not indicate items are disposable or may be trashed or recycled", [], [], "", "", "", [], "shall not indicate that a cannabis"⟩], true⟩,
    ⟨⟨x104, "c", some 5⟩, [⟨.effect, "this section", "becomes operative July 1, 2024", [], [], "July 1, 2024", "", "", [], "This section shall become operative on"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s26160 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "licensee", "keep accurate records of commercial cannabis activity", [], [], "", "", "", [], "keep accurate records of commercial cannabis"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "licensee", "maintain records related to commercial cannabis activity for seven years", [], [], "", "7 years", "", [], "maintained for a minimum of seven"⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.power, "department", "examine records and inspect premises of licensee", [], [], "during standard business hours or reasonable time", "", "", [], "examine the records of a licensee"⟩,
        ⟨.duty, "licensee", "provide and deliver records to department upon request", [], [], "", "", "", [], "provide and deliver records to the department"⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.duty, "licensee", "keep records identified by department on licensed premises", [], [], "", "", "", [], "keep records identified by the department"⟩,
        ⟨.power, "department", "examine records of any licensee", [], [], "", "", "", [], "make any examination of the records"⟩,
        ⟨.duty, "licensee", "provide and deliver copies of documents upon request", [], [], "", "", "", [], "provide and deliver copies of documents"⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.effect, "licensee", "refusing or obstructing inspection constitutes a violation of division", [], [], "", "", "", [], "has engaged in a violation of"⟩], true⟩,
    ⟨⟨x105, "f", some 5⟩, [⟨.penalty, "licensee", "citation and fine up to $30,000 per violation", ["fails to maintain or provide required records"], [], "", "$30,000", "", [], "citation and fine of up to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s26161 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "licensee", "record sale or transport on invoice or receipt and maintain accessible", [], [], "", "", "", [], "must be recorded on a sales invoice"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.duty, "seller", "include name and address of purchaser on invoice", [], [], "", "", "", [], "Name and address of the purchaser."⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.duty, "seller", "include date of sale and invoice number on invoice", [], [], "", "", "", [], "Date of sale and invoice number."⟩], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [⟨.duty, "seller", "include kind, quantity, size, and capacity of packages sold", [], [], "", "", "", [], "Kind, quantity, size, and capacity"⟩], true⟩,
    ⟨⟨x106, "b/4", some 5⟩, [⟨.duty, "seller", "include cost to purchaser and discount applied", [], [], "", "", "", [], "The cost to the purchaser"⟩], true⟩,
    ⟨⟨x106, "b/5", some 6⟩, [⟨.duty, "seller", "include place from which transport was made", [], ["transport was from licensee premises"], "", "", "", [], "The place from which transport"⟩], true⟩,
    ⟨⟨x106, "b/6", some 7⟩, [⟨.duty, "seller", "include whether products are designated for donation to medicinal patient", [], [], "", "", "", [], "Whether the cannabis or cannabis products"⟩], true⟩,
    ⟨⟨x106, "b/7", some 8⟩, [⟨.duty, "seller", "include any other information specified by department", [], [], "", "", "", [], "Any other information specified"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s26161_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "licensee", "disclose consumer personal information to third party", [], ["necessary for payment", "consumer consented", "official duty disclosure"], "", "", "", [], "A licensee shall not disclose"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.prohibition, "licensee", "discriminate or deny service for refusal of disclosure consent", [], [], "", "", "", [⟨x107, "a", some 0⟩], "A licensee shall not discriminate"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.definition, "personal information", "defined in Civil Code Section 1798.81.5(d)", [], [], "", "", "", [], "personal information” has the same meaning"⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.definition, "third party", "excludes certain software services contractors", [], [], "", "", "", [], "third party” does not include"⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.effect, "section", "provides greater protection than Civil Code Section 1798.81.5", [], [], "", "", "", [], "This section provides greater protection"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26162 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "state and local agencies", "keep patient and caregiver information confidential and exempt from PRA", [], ["necessary for authorized employees to perform duties"], "", "", "", [], "are confidential and shall not be disclosed"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "Department of Cannabis Control", "maintain patient and caregiver records pursuant to specified confidentiality laws", [], [], "", "", "", [], "shall be maintained in accordance with"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [], true⟩,
    ⟨⟨x108, "c/1", some 3⟩, [⟨.permission, "employees of the department", "notify agencies of suspected falsified or fraudulent information", [], [], "", "", "", [], "notifying state or local agencies about information"⟩], true⟩,
    ⟨⟨x108, "c/2", some 4⟩, [⟨.permission, "Department of Cannabis Control", "notify agencies of apparent violations of division or local ordinances", [], [], "", "", "", [], "Notifications from the department to state"⟩], true⟩,
    ⟨⟨x108, "c/3", some 5⟩, [⟨.permission, "Department of Cannabis Control", "verify requests by agencies confirming licenses and certificates", [], [], "", "", "", [], "Verification of requests by state or local"⟩], true⟩,
    ⟨⟨x108, "c/4", some 6⟩, [⟨.permission, "Department of Cannabis Control", "provide information requested pursuant to court order or subpoena", [], [], "", "", "", [], "Provision of information requested pursuant to"⟩], true⟩,
    ⟨⟨x108, "d", some 7⟩, [⟨.prohibition, "state or local agency", "not disclose information beyond necessity for specific investigation, notification, or subpoena", [], [], "", "", "", [], "Information shall not be disclosed by any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s26180 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "department", "charge each licensee a licensure and renewal fee", [], [], "", "", "", [], "department shall charge each licensee"⟩,
        ⟨.effect, "licensure fee", "may vary by regulatory costs but not exceed reasonable costs", [], [], "", "", "", [⟨x81, "", none⟩], "licensure fee may vary depending"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "department", "set total fees to generate sufficient revenue covering administration", [], [], "", "", "", [], "total fees assessed pursuant to this"⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "department", "set all license fees on scaled basis by business size", [], [], "", "", "", [], "All license fees shall be set"⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.duty, "department", "deposit all collected fees in fee account in Cannabis Control Fund", [], [], "", "", "", [], "department shall deposit all fees collected"⟩,
        ⟨.purpose, "fee account moneys", "used upon legislative appropriation for administration of this division", [], [], "", "", "", [], "Moneys in the fee account shall"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26181 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "State Water Resources Control Board and other agencies", "establish fees to cover costs of cannabis programs", [], [], "", "", "", [], "may establish fees to cover the costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s26190 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "department", "submit annual activity report to Legislature and post on website", [], [], "March 1, 2023, and annually thereafter", "", "", [⟨x111, "a", some 0⟩, ⟨x111, "b", some 1⟩, ⟨x111, "c", some 2⟩, ⟨x111, "d", some 3⟩, ⟨x111, "e", some 4⟩, ⟨x111, "f", some 5⟩, ⟨x111, "g", some 6⟩, ⟨x111, "h", some 7⟩, ⟨x111, "i", some 8⟩, ⟨x111, "j", some 9⟩], "department shall prepare and submit to"⟩], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "department", "include funds allocated and spent for cannabis licensing and enforcement", [], [], "", "", "", [], "amount of funds allocated and spent"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "department", "include number of state licenses issued, renewed, denied, suspended, revoked", [], [], "", "", "", [], "number of state licenses issued, renewed"⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "department", "include average processing time for state license applications by category", [], [], "", "", "", [], "average time for processing state license"⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.duty, "department", "include number of appeals from license denials and disciplinary actions", [], [], "", "", "", [], "number of appeals from the denial"⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.duty, "department", "include citizen and local complaints statewide and by region", [], [], "", "", "", [], "number of complaints submitted by citizens"⟩], true⟩,
    ⟨⟨x111, "f", some 5⟩, [⟨.duty, "department", "include number and type of department and local enforcement activities", [], [], "", "", "", [], "number and type of enforcement activities"⟩], true⟩,
    ⟨⟨x111, "g", some 6⟩, [⟨.duty, "department", "include number, type, and amount of penalties and fines", [], [], "", "", "", [], "number, type, and amount of"⟩], true⟩,
    ⟨⟨x111, "h", some 7⟩, [⟨.duty, "department", "include number of conditioned licenses and condition categories", [], [], "", "", "", [], "number of licenses on which the"⟩], true⟩,
    ⟨⟨x111, "i", some 8⟩, [⟨.duty, "department", "include detailed list of petitions for regulatory relief or rulemaking", [], [], "", "", "", [], "detailed list of the petitions for"⟩], true⟩,
    ⟨⟨x111, "j", some 9⟩, [⟨.duty, "department", "include list of interstate cannabis agreements and implementation info", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s26300», "", none⟩], "list of interstate cannabis agreements entered"⟩], true⟩,
    ⟨⟨x111, "k/1", some 11⟩, [⟨.duty, "department", "provide joint report to Legislature on California cannabis market", [], [], "for first publication of reports", "", "", [⟨x111, "k/1/A", some 12⟩, ⟨x111, "k/1/B", some 13⟩, ⟨x111, "k/1/C", some 14⟩, ⟨x111, "k/1/D", some 15⟩, ⟨x111, "k/1/E", some 16⟩, ⟨x111, "k/1/F", some 17⟩], "department shall provide a joint report"⟩], true⟩,
    ⟨⟨x111, "k/1/A", some 12⟩, [], true⟩,
    ⟨⟨x111, "k/1/B", some 13⟩, [], true⟩,
    ⟨⟨x111, "k/1/C", some 14⟩, [], true⟩,
    ⟨⟨x111, "k/1/D", some 15⟩, [], true⟩,
    ⟨⟨x111, "k/1/E", some 16⟩, [], true⟩,
    ⟨⟨x111, "k/1/F", some 17⟩, [], true⟩,
    ⟨⟨x111, "k/2", some 18⟩, [⟨.definition, "excessive concentration", "premises location meeting census ratio or local ordinance threshold", [], [], "", "", "", [⟨x111, "k/2/A", some 19⟩, ⟨x111, "k/2/B", some 20⟩], "“excessive concentration” means when the premises"⟩], true⟩,
    ⟨⟨x111, "k/2/A", some 19⟩, [], true⟩,
    ⟨⟨x111, "k/2/B", some 20⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s26190_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "department", "contract with Center for Medicinal Cannabis Research for motor skills study", [], [], "", "", "", [], "shall contract with the California Cannabis"⟩], true⟩],
    [none]⟩

noncomputable def c_s26191 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "Office of State Audits and Evaluations", "conduct triennial performance audit and report to department and Legislature", [], [], "by July 1 triennially from 2022", "", "", [], "conduct a performance audit of the"⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "Office of State Audits and Evaluations", "include actual costs of the program in audit report", [], [], "", "", "", [], "The actual costs of the program."⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "Office of State Audits and Evaluations", "include overall effectiveness of enforcement programs in audit report", [], [], "", "", "", [], "The overall effectiveness of enforcement programs."⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.procedure, "Office of State Audits and Evaluations", "submit report pursuant to Government Code Section 9795", [], [], "", "", "", [], "Any report submitted pursuant to this"⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.duty, "Legislature", "provide sufficient funds to Department of Finance for triennial audit", [], [], "", "", "", [], "The Legislature shall provide sufficient funds"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2620 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.definition, "physical therapy", "art and science of physical or corrective rehabilitation or treatment", [], [], "", "", "", [], "Physical therapy means the art and"⟩,
        ⟨.prohibition, "licensee pursuant to this chapter", "diagnose disease or use roentgen rays, radioactive materials, or surgical electricity", [], [], "", "", "", [], "are not authorized under the term"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "healing arts practitioners", "not restricted or prohibited from practicing within scope of license", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2620_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.permission, "person", "initiate physical therapy treatment directly from licensed therapist", ["treatment within scope of physical therapist", "conditions in a/1 through a/4 met"], [], "", "", "", [⟨x114, "", none⟩], "a person may initiate physical therapy"⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "physical therapist", "refer patient to physician, surgeon, dentist, podiatrist, or chiropractor", ["therapist believes condition requires treatment beyond scope", "or patient not progressing toward treatment goals"], [], "", "", "", [], "the physical therapist shall refer the patient"⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "physical therapist", "comply with Section 2633 and disclose financial interest", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s650», "", none⟩], "The physical therapist shall comply with Section 2633"⟩,
        ⟨.duty, "physical therapist", "comply with Article 6 of Chapter 1", ["working in a physical therapy corporation"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s650», "", none⟩], "if working in a physical therapy corporation"⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.duty, "physical therapist", "notify patient's physician and surgeon that therapist is treating patient", ["patient provides written authorization"], [], "", "", "", [], "With the patient’s written authorization"⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.prohibition, "physical therapist", "continue treating patient beyond 45 days or 12 visits", [], ["received dated signature approving plan of care"], "", "", "", [], "The physical therapist shall not continue treating"⟩,
        ⟨.effect, "approval of plan of care", "requires in-person or telehealth examination and evaluation", [], [], "", "", "", [], "Approval of the physical therapist’s plan"⟩], true⟩,
    ⟨⟨x115, "b", some 5⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 6⟩, [⟨.exemption, "physical therapist", "conditions in paragraph (4) of subdivision (a) do not apply", ["only providing wellness physical therapy services"], [], "", "", "", [⟨x115, "a/4", some 4⟩, ⟨x114, "a", some 0⟩], "The conditions in paragraph (4) of subdivision"⟩], true⟩,
    ⟨⟨x115, "b/2", some 7⟩, [⟨.exemption, "physical therapist", "conditions in paragraph (4) of subdivision (a) do not apply", ["providing services under IFSP or IEP", "individual does not have medical diagnosis"], [], "", "", "", [⟨x115, "a/4", some 4⟩], "The conditions in paragraph (4) of subdivision"⟩], true⟩,
    ⟨⟨x115, "c/1", some 9⟩, [⟨.effect, "this section", "does not expand or modify scope of practice", [], [], "", "", "", [⟨x114, "", none⟩], "This section does not expand or modify"⟩], true⟩,
    ⟨⟨x115, "c/2", some 10⟩, [⟨.effect, "this section", "does not restrict or alter other health care professional scope", [], [], "", "", "", [], "This section does not restrict or alter"⟩], true⟩,
    ⟨⟨x115, "d", some 11⟩, [⟨.effect, "this section", "does not require coverage for direct access to physical therapy", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x115, "e", some 12⟩, [⟨.prohibition, "physical therapist", "perform physical therapy treatment services", [], ["provides specified notice orally, in writing, signed by patient"], "person initiates physical therapy treatment directly", "", "", [], "the physical therapist shall not perform physical"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2620_3 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "physical therapist licensed pursuant to this chapter", "apply topical medications as part of physical therapy practice", ["complies with regulations adopted by board"], [], "", "", "", [⟨x114, "", none⟩], "may apply topical medications as part"⟩], true⟩],
    [none]⟩

noncomputable def c_s2620_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "board", "adopt standards and procedures for tissue penetration", [], [], "", "", "", [], "Adopt standards and procedures for tissue penetration"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "board", "establish standards for physical therapists to perform tissue penetration", [], [], "", "", "", [], "Establish standards for physical therapists"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "board", "certify physical therapists meeting standards", [], [], "", "", "", [⟨x117, "a", some 0⟩, ⟨x117, "b", some 1⟩], "Certify physical therapists meeting standards"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2620_7 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "licensee", "document patient records as required by regulations", [], [], "", "", "", [], "Patient records shall be documented as"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "licensee", "maintain patient records for at least seven years", [], ["minor patient, then 1 year post-18 and min 7 years"], "", "", "", [], "shall be maintained for a period"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26200 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a/1", some 1⟩, [⟨.effect, "this division", "does not supersede or limit local authority to regulate or prohibit businesses", [], ["excepted by Chapter 26 of this division"], "", "", "", [⟨States.CA.Code.Tbpc_1.«s26320», "", none⟩], "this division shall not be interpreted to supersede"⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.effect, "this division", "does not supersede or limit existing local law enforcement or licensing authority", [], ["excepted by Chapter 26 of this division"], "", "", "", [⟨States.CA.Code.Tbpc_1.«s26320», "", none⟩], "this division shall not be interpreted to supersede"⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.effect, "this division", "does not require department to undertake local enforcement or licensing", [], [], "", "", "", [], "this division shall not be interpreted to require"⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [⟨.duty, "local jurisdiction", "notify department upon revocation of local commercial cannabis authorization", [], [], "", "", "", [], "A local jurisdiction shall notify the department"⟩,
        ⟨.duty, "department", "begin process to determine if state license should be suspended or revoked", [], [], "within 60 days of being informed", "", "", [⟨x65, "", none⟩], "department shall begin the process to determine"⟩], true⟩,
    ⟨⟨x119, "d", some 5⟩, [⟨.power, "city", "enforce this division and regulations if delegated by state", ["facilities located within incorporated area of city"], [], "", "", "", [], "city shall have full power and authority"⟩,
        ⟨.duty, "city", "assume complete responsibility for regulatory function within city limits without county expense", ["facilities located within incorporated area of city"], [], "", "", "", [], "city shall assume complete responsibility for any"⟩], true⟩,
    ⟨⟨x119, "e/1", some 7⟩, [⟨.permission, "department", "issue state temporary event license for onsite sales and consumption", ["activities comply with minimum statutory requirements"], [], "", "", "", [], "does not prohibit the issuance of a"⟩], true⟩,
    ⟨⟨x119, "e/1/A", some 8⟩, [⟨.duty, "licensee", "comply with subparagraphs (A) to (C) of paragraph (2) of subdivision (g)", [], [], "", "", "", [⟨x119, "g/2/A", some 34⟩, ⟨x119, "g/2/B", some 35⟩, ⟨x119, "g/2/C", some 36⟩], "The requirements of subparagraphs (A) to (C)"⟩], true⟩,
    ⟨⟨x119, "e/1/B", some 9⟩, [⟨.duty, "event participants", "be licensed under this division to engage in retail sale", ["engaged in onsite retail sale of cannabis"], [], "", "", "", [], "All participants who are engaged in the"⟩], true⟩,
    ⟨⟨x119, "e/1/C", some 10⟩, [⟨.duty, "licensee", "comply with department regulations governing state temporary event licenses", [], ["provided in paragraphs (6), (7), and (8)"], "", "", "", [⟨x119, "e/6", some 17⟩, ⟨x119, "e/7", some 21⟩, ⟨x119, "e/8", some 22⟩], "The activities are otherwise consistent with regulations"⟩], true⟩,
    ⟨⟨x119, "e/1/D", some 11⟩, [⟨.prohibition, "department", "issue state temporary event license outside authorizing local jurisdictions", [], [], "", "", "", [], "state temporary event license shall only be issued"⟩], true⟩,
    ⟨⟨x119, "e/1/E", some 12⟩, [⟨.duty, "applicant", "provide department list of licensees providing onsite sales", [], [], "60 days before the event", "", "", [], "provide to the department a list of all"⟩,
        ⟨.duty, "applicant", "provide department final updated list if changes occur", ["any changes occur in that list"], [], "", "", "", [], "licensee shall provide the department with a"⟩,
        ⟨.prohibition, "unlisted person", "engage in onsite retail sale or participate in the event", [], [], "", "", "", [], "person shall not engage in the onsite retail"⟩], true⟩,
    ⟨⟨x119, "e/2", some 13⟩, [⟨.power, "department", "impose civil penalty up to three times license fee", [], [], "", "up to 3x license fee", "", [], "department may impose a civil penalty on"⟩], true⟩,
    ⟨⟨x119, "e/3", some 14⟩, [⟨.power, "department", "require event and participants to cease operations without delay", ["necessary to protect immediate public health and safety"], [], "", "", "", [], "department may require the event and all"⟩,
        ⟨.power, "department", "require event organizer to immediately expel unlicensed participant selling cannabis", [], [], "", "", "", [], "department may also require the event organizer"⟩,
        ⟨.power, "department", "require event and participants to cease operations immediately", ["unlicensed participant does not leave the event"], [], "", "", "", [], "department may require the event and all"⟩], true⟩,
    ⟨⟨x119, "e/4", some 15⟩, [⟨.effect, "event organizer and participants", "not entitled to hearing or appeal of cease operations order", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s490», "", none⟩, ⟨x69, "", none⟩, ⟨x119, "e/3", some 14⟩], "does not entitle the event organizer or"⟩,
        ⟨.exemption, "department order to cease operations", "exempt from Division 1.5 Chapter 3 and Chapter 4", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s490», "", none⟩, ⟨x69, "", none⟩, ⟨x119, "e/3", some 14⟩], "shall not apply to the order by"⟩], true⟩,
    ⟨⟨x119, "e/5", some 16⟩, [⟨.prohibition, "person", "smoke cannabis or cannabis products where smoking is prohibited", [], [], "", "", "", [], "smoking of cannabis or cannabis products at"⟩,
        ⟨.definition, "smoking", "has meaning defined in subdivision (c) of Section 22950.5", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s22950.5», "c", some 2⟩], "“smoking” has the same meaning as defined"⟩], true⟩,
    ⟨⟨x119, "e/6/A", some 18⟩, [⟨.permission, "temporary event licensee", "reconcile and return unsold cannabis inventory to retail premises", [], [], "upon completion or cessation of temporary event", "", "", [], "may, upon completion or cessation of the"⟩], true⟩,
    ⟨⟨x119, "e/6/B", some 19⟩, [⟨.duty, "temporary event licensee", "note unsold cannabis inventory in track and trace prior to transport", [], [], "prior to transport", "", "", [], "unsold inventory of cannabis or cannabis products"⟩], true⟩,
    ⟨⟨x119, "e/6/C", some 20⟩, [⟨.duty, "temporary event licensee", "maintain unsold cannabis inventory in original packaging", [], [], "", "", "", [⟨x94, "", none⟩], "unsold inventory of cannabis or cannabis products"⟩], true⟩,
    ⟨⟨x119, "e/7", some 21⟩, [⟨.duty, "temporary event licensee", "transport event cannabis inventory only by licensed distributor or microbusiness", [], [], "", "", "", [], "shall only be transported to and from"⟩], true⟩,
    ⟨⟨x119, "e/8", some 22⟩, [⟨.prohibition, "department", "deny temporary event license solely due to ABC license at premises", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s23000», "", none⟩], "department shall not deny an application for"⟩,
        ⟨.prohibition, "Department of Alcoholic Beverage Control", "discipline ABC licensee based on temporary event license at premises", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s23000», "", none⟩], "Department of Alcoholic Beverage Control shall not"⟩], true⟩,
    ⟨⟨x119, "e/8/A", some 23⟩, [⟨.effect, "venue alcoholic beverage privileges", "on- and off-sale privileges suspended for day of event until 6 a.m. next day", [], [], "day of event until 6 a.m. day after", "", "", [], "All on- and off-sale privileges of alcoholic"⟩], true⟩,
    ⟨⟨x119, "e/8/B", some 24⟩, [⟨.prohibition, "person", "consume alcohol on venue premises on day of event until 6 a.m. next day", [], [], "day of event until 6 a.m. day after", "", "", [], "Alcohol consumption on the venue premises shall"⟩], true⟩,
    ⟨⟨x119, "f", some 25⟩, [⟨.effect, "this division or regulations", "does not limit local authority or remedies", [], [], "", "", "", [], "shall not be deemed to limit"⟩], true⟩,
    ⟨⟨x119, "g/1", some 27⟩, [], true⟩,
    ⟨⟨x119, "g/1/A", some 30⟩, [⟨.power, "local jurisdiction", "allow onsite smoking vaporizing and ingesting", ["all conditions in paragraph 2 met"], [], "", "", "", [⟨x119, "g/2", some 33⟩], "may allow for any of the"⟩], true⟩,
    ⟨⟨x119, "g/1/B", some 31⟩, [⟨.power, "local jurisdiction", "allow preparation or sale of noncannabis food", ["all conditions in paragraph 2 met"], [], "", "", "", [⟨x119, "g/2", some 33⟩], "Preparation or sale of noncannabis food"⟩], true⟩,
    ⟨⟨x119, "g/1/C", some 32⟩, [⟨.power, "local jurisdiction", "allow live performances and ticket sales", ["all conditions in paragraph 2 met"], [], "", "", "", [⟨x119, "g/2", some 33⟩], "Live musical or other performances"⟩], true⟩,
    ⟨⟨x119, "g/2", some 33⟩, [], true⟩,
    ⟨⟨x119, "g/2/A", some 34⟩, [⟨.effect, "access and entrance", "restricted to 21+ and warning posted", [], [], "", "", "", [], "restricted to persons 21 years of"⟩], true⟩,
    ⟨⟨x119, "g/2/B", some 35⟩, [⟨.effect, "cannabis consumption", "not visible from public or nonage-restricted area", [], [], "", "", "", [], "not visible from any public place"⟩], true⟩,
    ⟨⟨x119, "g/2/C", some 36⟩, [⟨.prohibition, "premises", "sale or consumption of alcohol or tobacco", [], [], "", "", "", [], "Sale or consumption of alcohol or"⟩], true⟩,
    ⟨⟨x119, "g/2/D", some 37⟩, [⟨.effect, "noncannabis food or beverage", "not contaminated by or commingled with cannabis", [], [], "", "", "", [], "Noncannabis food or beverage products are"⟩], true⟩,
    ⟨⟨x119, "g/2/E/i", some 39⟩, [⟨.prohibition, "employee or customer", "smoke or vaporize cannabis in food areas", [], [], "", "", "", [], "Smoking or vaporizing of any cannabis"⟩], true⟩,
    ⟨⟨x119, "g/2/E/ii", some 40⟩, [], true⟩,
    ⟨⟨x119, "g/2/E/ii/I", some 41⟩, [⟨.definition, "Food facility", "defined in Health and Safety Code 113789", [], [], "", "", "", [], "“Food facility” has the same meaning"⟩], true⟩,
    ⟨⟨x119, "g/2/E/ii/II", some 42⟩, [⟨.definition, "Warewashing", "defined in Health and Safety Code 113940", [], [], "", "", "", [], "“Warewashing” has the same meaning"⟩], true⟩,
    ⟨⟨x119, "g/2/F", some 43⟩, [⟨.duty, "local jurisdiction", "consider requiring ventilation and filtration systems", [], [], "", "", "", [], "considers whether to require adequate ventilation"⟩], true⟩,
    ⟨⟨x119, "g/2/F/i", some 44⟩, [⟨.effect, "ventilation and filtration systems", "adequate if smoke and odors prevented migrating", [], [], "", "", "", [], "considered adequate for the purpose of"⟩], true⟩,
    ⟨⟨x119, "g/2/F/ii", some 45⟩, [⟨.power, "local jurisdiction", "allow some consumption forms while prohibiting others", [], [], "", "", "", [], "Nothing in this subparagraph prohibits a"⟩], true⟩,
    ⟨⟨x119, "g/2/G/i", some 47⟩, [⟨.right, "employees", "wear respiration mask in smoking area", [], [], "", "", "", [], "permitted at their discretion and without"⟩], true⟩,
    ⟨⟨x119, "g/2/G/ii", some 48⟩, [⟨.duty, "employers", "pay for employee respiration mask", [], [], "", "", "", [], "Employers are required to pay for"⟩], true⟩,
    ⟨⟨x119, "g/2/H", some 49⟩, [⟨.duty, "employer", "provide secondhand smoke guidance to new employees", [], [], "hired", "", "", [], "shall be provided in writing the"⟩], true⟩,
    ⟨⟨x119, "g/2/I", some 50⟩, [⟨.duty, "cannabis consumption lounge", "include secondhand smoke in work hazards analysis", [], [], "", "", "", [], "shall include secondhand smoke in their"⟩], true⟩,
    ⟨⟨x119, "g/2/J", some 51⟩, [⟨.duty, "retailer or microbusiness", "ensure absence of loitering", [], [], "", "", "", [], "retailer or microbusiness shall ensure the"⟩], true⟩,
    ⟨⟨x119, "h", some 52⟩, [⟨.effect, "this division", "does not supersede Labor Code 6404.5", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s6404.5», "", none⟩], "shall not be interpreted to supersede"⟩], true⟩,
    ⟨⟨x119, "i", some 53⟩, [⟨.effect, "this section", "does not alter prohibition on alcohol sales", [], [], "", "", "", [], "does not alter or affect the"⟩], true⟩,
    ⟨⟨x119, "j", some 54⟩, [⟨.prohibition, "licensee", "engage in subdivision g activities", ["retailer or microbusiness license suspended"], [], "duration of license suspension", "", "", [⟨x119, "g", some 26⟩], "licensee shall not engage in activities"⟩], true⟩,
    ⟨⟨x119, "k", some 55⟩, [⟨.duty, "retailer or microbusiness", "store and display noncannabis items separately", [], [], "", "", "", [], "shall be stored and displayed separately"⟩], true⟩,
    ⟨⟨x119, "l", some 56⟩, [⟨.effect, "subdivision (g)", "does not authorize preparing or selling hemp", [], [], "", "", "", [⟨x119, "g", some 26⟩], "Subdivision (g) does not authorize"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def all : List Coverage := [c_s2562, c_s25631, c_s25631_5, c_s25632, c_s25633, c_s2564, c_s2564_5, c_s2564_70, c_s2564_71, c_s2564_73, c_s2564_74, c_s2564_75, c_s2564_90, c_s2564_91, c_s2564_92, c_s2564_93, c_s2564_94, c_s2565, c_s25657, c_s25658, c_s25658_1, c_s25658_2, c_s2566, c_s2566_1, c_s2566_2, c_s2567, c_s25680, c_s25681, c_s25682, c_s25683, c_s25690, c_s25691, c_s25692, c_s2570, c_s2570_1, c_s2570_2, c_s2570_3, c_s2570_4, c_s25750, c_s25750_5, c_s25751, c_s25752, c_s2585, c_s2586, c_s2586_2, c_s2586_4, c_s2586_6, c_s2590, c_s2591, c_s2592, c_s2593, c_s2595, c_s2600, c_s26000, c_s26000_5, c_s26001, c_s26002, c_s2601, c_s26010, c_s26010_5, c_s26010_6, c_s26010_7, c_s2602, c_s2602_1, c_s2603, c_s26030, c_s26031, c_s26031_01, c_s26031_1, c_s26040, c_s26041, c_s26042, c_s26043, c_s26050, c_s26050_5, c_s26051, c_s26051_5, c_s26060, c_s26060_1, c_s26061, c_s26061_5, c_s26067, c_s26068, c_s26069, c_s26070, c_s26070_1, c_s26070_2, c_s26070_3, c_s26080, c_s26090, c_s26100, c_s26102, c_s26104, c_s26110, c_s26120, c_s26121, c_s26122, c_s26130, c_s26131, c_s26132, c_s26140, c_s26150, c_s26151, c_s26152, c_s26152_1, c_s26160, c_s26161, c_s26161_5, c_s26162, c_s26180, c_s26181, c_s26190, c_s26190_5, c_s26191, c_s2620, c_s2620_1, c_s2620_3, c_s2620_5, c_s2620_7, c_s26200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2562, c_s25631, c_s25631_5, c_s25632, c_s25633, c_s2564, c_s2564_5, c_s2564_70, c_s2564_71, c_s2564_73, c_s2564_74, c_s2564_75, c_s2564_90, c_s2564_91, c_s2564_92, c_s2564_93, c_s2564_94, c_s2565, c_s25657, c_s25658, c_s25658_1, c_s25658_2, c_s2566, c_s2566_1, c_s2566_2, c_s2567, c_s25680, c_s25681, c_s25682, c_s25683, c_s25690, c_s25691, c_s25692, c_s2570, c_s2570_1, c_s2570_2, c_s2570_3, c_s2570_4, c_s25750, c_s25750_5, c_s25751, c_s25752, c_s2585, c_s2586, c_s2586_2, c_s2586_4, c_s2586_6, c_s2590, c_s2591, c_s2592, c_s2593, c_s2595, c_s2600, c_s26000, c_s26000_5, c_s26001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s26002, c_s2601, c_s26010, c_s26010_5, c_s26010_6, c_s26010_7, c_s2602, c_s2602_1, c_s2603, c_s26030, c_s26031, c_s26031_01, c_s26031_1, c_s26040, c_s26041, c_s26042, c_s26043, c_s26050, c_s26050_5, c_s26051, c_s26051_5, c_s26060, c_s26060_1, c_s26061, c_s26061_5, c_s26067, c_s26068, c_s26069, c_s26070].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s26070_1, c_s26070_2, c_s26070_3, c_s26080, c_s26090, c_s26100, c_s26102, c_s26104, c_s26110, c_s26120, c_s26121, c_s26122, c_s26130, c_s26131, c_s26132, c_s26140, c_s26150, c_s26151, c_s26152, c_s26152_1, c_s26160, c_s26161, c_s26161_5, c_s26162, c_s26180, c_s26181, c_s26190, c_s26190_5, c_s26191, c_s2620, c_s2620_1, c_s2620_3, c_s2620_5, c_s2620_7, c_s26200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N24
