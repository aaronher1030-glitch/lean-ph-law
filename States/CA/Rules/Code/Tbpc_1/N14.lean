import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S0
import States.CA.Code.Tbpc_1.S1
import States.CA.Code.Tbpc_1.S10
import States.CA.Code.Tbpc_1.S12
import States.CA.Code.Tbpc_1.S2
import States.CA.Code.Tccp.S5
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tcorp.S4
import States.CA.Code.Tcorp.S5
import States.CA.Code.Tevid.S0
import States.CA.Code.Tfin.S5
import States.CA.Code.Tfin.S8
import States.CA.Code.Tpuc.S12
import States.CA.Code.Trtc.S8

namespace States.CA.Rules.Code.Tbpc_1.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s17201»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s17201.5»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s17202»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s17203»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s17350»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s17351»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s17360»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s17361»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s17362»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s17363»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s17363.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s1740»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s1741»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s1742»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s1743»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s1747»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s17500»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s17500.1»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s17500.3»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s17500.5»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s17500.6»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s17510»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s17510.1»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s17510.2»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s17510.25»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s17510.3»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s17511»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s17511.1»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s17511.2»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s17511.3»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s17511.4»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s17520»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s17521»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s17522»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s17523»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s17525»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s17526»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s17527»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s17528»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s17528.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s17529»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s17529.1»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s17529.2»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s17529.3»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s17529.4»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s17530»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s17530.1»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s17530.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s17530.7»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s17531»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s17550»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s17550.1»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s17550.2»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s17550.3»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s17550.35»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s17550.36»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s17550.37»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s17550.38»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s17550.39»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s17550.4»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s17552»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s17553»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s17554»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s17555»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s17556»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s17560»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s17561»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s17562»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s17563»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s17564»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s17568.5»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s17568.6»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s17568.8»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s17569»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s17569.9»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s17570»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s17571»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s17572»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s17577»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s17577.1»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s17577.2»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s17577.3»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s17577.4»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s17580»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s17580.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s17581»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s17582»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s17590»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s17591»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s17592»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s17593»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s17594»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s17600»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s17601»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s17602»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s17603»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s17604»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s17700»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s17701»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s17701.5»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s17702»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s17750»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s17751»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s17752»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s17753»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s17754»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s17800»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s17810»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s17820»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s17830»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s17840»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s17900»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s17901»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s17901.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s17902»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s17903»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s17940»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s17941»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s17942»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s17943»

noncomputable def c_s17201 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "person", "natural persons, corporations, firms, partnerships, joint stock companies, associations, organizations", [], [], "", "", "", [], "term person shall mean and include"⟩], true⟩],
    [none]⟩

noncomputable def c_s17201_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "Board within the Department of Consumer Affairs", "includes commission, bureau, division, or similar agency within department", [], [], "", "", "", [], "“Board within the Department of Consumer Affairs”"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "Local consumer affairs agency", "means city or county body primarily providing consumer protection services", [], [], "", "", "", [], "“Local consumer affairs agency” means and"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17202 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "court", "grant specific or preventive relief for penalty or forfeiture", [], [], "", "", "", [], "specific or preventive relief may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s17203 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court of competent jurisdiction", "enjoin person engaging or proposing unfair competition", [], [], "", "", "", [], "Any person who engages, has engaged, or"⟩,
        ⟨.power, "court", "make orders or judgments necessary to prevent unfair competition", [], [], "", "", "", [], "The court may make such orders or"⟩,
        ⟨.permission, "person", "pursue representative claims on behalf of others", ["meets standing and class action requirements"], ["brought by designated public prosecutors"], "", "", "", [⟨States.CA.Code.Tccp.«s382», "", none⟩], "Any person may pursue representative claims or"⟩], true⟩],
    [none]⟩

noncomputable def c_s17350 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "financial institution", "enter into contract providing for reassignment", [], [], "on or after effective date", "", "", [], "no financial institution shall enter into"⟩], true⟩],
    [none]⟩

noncomputable def c_s17351 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "Financial institution", "bank, savings and loan, credit union, or real property lender", [], [], "", "", "", [], "“Financial institution” means a bank"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.definition, "Reassignment", "exercise of contractual right to return or reassign defaulted secured contract", [], [], "", "", "", [], "“Reassignment” means the exercise of a"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17360 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "person", "individual, partnership, firm, association, or corporation", [], [], "", "", "", [], "“person” includes an individual, partnership"⟩], true⟩],
    [none]⟩

noncomputable def c_s17361 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "person offering or selling covered telephone equipment", "specify signaling method and accessible services in advertisements, catalogs, and packaging", [], ["point-of-sale advertising"], "", "", "", [], "Whether the equipment employs pulse, tone"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "person offering or selling covered telephone equipment", "specify whether equipment is registered with FCC under Part 68", [], ["point-of-sale advertising"], "", "", "", [], "Whether the equipment is registered with"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17362 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "retailer of telephone equipment", "give clear notice of persons responsible for repair", [], ["point-of-sale advertising"], "", "", "", [], "shall give clear and conspicuous notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s17363 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.exemption, "institutional advertising", "Sections 17361 and 17362 do not apply", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x8, "", none⟩], "Institutional advertising directed to a general"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "non-direct connection equipment materials", "Sections 17361 and 17362 do not apply", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x8, "", none⟩], "Advertising, point-of-sale advertising, catalogs for,"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.exemption, "catalogs and packages in production", "Sections 17361 and 17362 do not apply", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x8, "", none⟩], "Catalogs and equipment packages for telephone"⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.exemption, "qualifying radio or television advertising", "Sections 17361 and 17362 do not apply", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x8, "", none⟩], "Advertising by radio or television if"⟩,
        ⟨.duty, "advertiser", "file text of disclosure statement and amendments with Director", [], [], "", "", "", [], "advertiser shall file the text of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17363_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "person advertising or offering ADADs", "specify equipment operation restrictions in advertising and manuals", [], [], "", "", "", [⟨States.CA.Code.Tpuc.«s2871», "", none⟩], "shall specify on all advertising therefor"⟩,
        ⟨.duty, "person advertising or offering ADADs", "provide full copy of article to purchasers and prospective purchasers", [], [], "", "", "", [⟨States.CA.Code.Tpuc.«s2871», "", none⟩], "shall also provide a full copy"⟩], true⟩],
    [none]⟩

noncomputable def c_s1740 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "Legislature", "intend full utilization and continual advancement of dental assistants", [], [], "", "", "", [⟨x13, "", none⟩], "intention of the Legislature by enactment of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1741 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "alternative dental assisting program", "program offered by accredited or approved institution serving as licensure pathway", [], [], "", "", "", [], "“Alternative dental assisting program” means"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.definition, "basic supportive dental procedures", "technically elementary, reversible procedures unlikely to precipitate hazardous conditions", [], [], "", "", "", [], "“Basic supportive dental procedures” means"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.definition, "Board", "the Dental Board of California", [], [], "", "", "", [], "“Board” means the Dental Board"⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.definition, "certified dental assistant", "individual passing specified examinations and holding active national board certification", [], [], "", "", "", [], "“Certified dental assistant” means an individual"⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [], true⟩,
    ⟨⟨x12, "e/1", some 5⟩, [⟨.definition, "certificate of completion", "certificate verifying successful completion of board-approved dental assisting course", [], [], "", "", "", [], "“Certificate of completion” means a certificate"⟩], true⟩,
    ⟨⟨x12, "e/2", some 6⟩, [⟨.definition, "certificate of completion", "certificate verifying successful completion of board-approved continuing education course", [], [], "", "", "", [], "“Certificate of completion” means a certificate"⟩], true⟩,
    ⟨⟨x12, "e/3", some 7⟩, [⟨.definition, "certificate of completion", "certificate verifying successful completion of alternative dental assisting program", [], [], "", "", "", [], "“Certificate of completion” means a certificate"⟩], true⟩,
    ⟨⟨x12, "f", some 8⟩, [⟨.definition, "continuing education", "study directly related to clinical duties of dental assistants", [], [], "", "", "", [], "“Continuing education” means a course"⟩], true⟩,
    ⟨⟨x12, "f/1", some 9⟩, [⟨.effect, "continuing education units", "live interactive coursework units limited to maximum eight per day", [], [], "", "8 units/day", "", [], "Live interactive coursework units obtained"⟩], true⟩,
    ⟨⟨x12, "f/2", some 10⟩, [⟨.effect, "continuing education units", "nonlive or self-paced coursework units limited to eight per day", [], [], "", "8 units/day", "", [], "Nonlive or self-paced online coursework"⟩], true⟩,
    ⟨⟨x12, "g", some 11⟩, [⟨.definition, "coronal polishing", "procedure limited to removal of plaque and stain", [], [], "", "", "", [], "“Coronal polishing” means a procedure"⟩], true⟩,
    ⟨⟨x12, "h", some 12⟩, [⟨.definition, "Council", "Dental Assisting Council of the Dental Board of California", [], [], "", "", "", [], "“Council” means the Dental Assisting"⟩], true⟩,
    ⟨⟨x12, "i", some 13⟩, [⟨.definition, "course", "educational offering, class, presentation, meeting, or similar event", [], [], "", "", "", [], "“Course” means an educational offering"⟩], true⟩,
    ⟨⟨x12, "j", some 14⟩, [⟨.definition, "dental assistant", "unlicensed individual who may perform only specified basic supportive procedures", [], [], "", "", "", [], "“Dental assistant” means an individual"⟩], true⟩,
    ⟨⟨x12, "k", some 15⟩, [⟨.definition, "direct supervision", "supervision based on instructions by dentist physically present in facility", [], [], "", "", "", [], "“Direct supervision” means supervision"⟩], true⟩,
    ⟨⟨x12, "l", some 16⟩, [⟨.definition, "general supervision", "supervision based on dentist's instructions not requiring dentist's physical presence", [], [], "", "", "", [], "“General supervision” means supervision"⟩], true⟩,
    ⟨⟨x12, "m", some 17⟩, [⟨.definition, "good standing", "licensee or permitholder undisciplined and not subject to unresolved complaints", [], [], "", "", "", [], "“Good standing” means the licensee"⟩], true⟩,
    ⟨⟨x12, "n", some 18⟩, [⟨.definition, "interim therapeutic restoration", "direct provisional restoration placed to stabilize tooth using hand instrumentation", [], [], "", "", "", [], "“Interim therapeutic restoration” means a direct"⟩], true⟩,
    ⟨⟨x12, "o", some 19⟩, [⟨.definition, "preceptee", "unlicensed assistant supervised by California-licensed dentist in preceptorship", [], [], "", "", "", [], "“Preceptee” means an unlicensed dental"⟩], true⟩,
    ⟨⟨x12, "p", some 20⟩, [⟨.definition, "Preceptor", "California-licensed dentist supervising and training preceptee in dental assisting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "q", some 21⟩, [⟨.definition, "Preceptorship in dental assisting", "supervised on-the-job training of preceptee by preceptor in specified duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "r", some 22⟩, [⟨.definition, "Registered dental assistant", "person licensed by board to perform Section 1752.4 procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "s", some 23⟩, [⟨.definition, "Registered dental assistant in extended functions", "person licensed by board to perform Section 1753.5 procedures", [], [], "", "", "", [], "Registered dental assistant in extended functions"⟩], true⟩,
    ⟨⟨x12, "t", some 24⟩, [⟨.definition, "Satisfactory work experience", "competent performance of Section 1750.1 duties certified by supervising dentist", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1742 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.establishment, "Dental Assisting Council of the Dental Board of California", "created within the Dental Board of California", [], [], "", "", "", [], "There is hereby created a Dental"⟩,
        ⟨.duty, "Dental Assisting Council", "consider dental assistant matters and make recommendations to board", [], [], "", "", "", [⟨x13, "a/1", some 1⟩, ⟨x13, "a/2", some 2⟩, ⟨x13, "a/3", some 3⟩, ⟨x13, "a/4", some 4⟩, ⟨x13, "a/5", some 5⟩], "shall consider all matters relating to"⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 7⟩, [⟨.power, "board", "appoint members of the council", [], [], "", "", "", [⟨x13, "b/2", some 8⟩], "members of the council shall be"⟩,
        ⟨.effect, "council", "composed of seven specified members", [], [], "", "", "", [⟨x13, "b/2", some 8⟩], "and shall include the registered dental"⟩], true⟩,
    ⟨⟨x13, "b/2", some 8⟩, [⟨.duty, "board", "consider recommendations from registered dental assistant professional entities", [], [], "appointing five dental assistant members", "", "", [], "The board shall consider, in its"⟩,
        ⟨.effect, "five dental assistant members", "meet specified faculty, clinical, licensure, and employment requirements", [], [], "", "5 years", "", [], "Two of those members shall be"⟩], true⟩,
    ⟨⟨x13, "c", some 9⟩, [⟨.prohibition, "council appointee", "have served on dental assisting forum or have school financial interest", [], [], "", "", "", [], "No council appointee shall have served"⟩,
        ⟨.duty, "board", "publish final candidate qualifications and conduct selection in public meetings", [], [], "", "", "", [], "All final candidate qualifications and applications"⟩], true⟩,
    ⟨⟨x13, "d", some 10⟩, [⟨.duty, "board", "fill vacancy for unexpired term within 90 days", [], [], "within 90 days after vacancy occurs", "", "", [], "A vacancy occurring during a term"⟩], true⟩,
    ⟨⟨x13, "e", some 11⟩, [⟨.duty, "each council member", "comply with board member conflict of interest requirements", [], [], "", "", "", [], "Each member shall comply with conflict"⟩], true⟩,
    ⟨⟨x13, "f", some 12⟩, [⟨.permission, "council", "meet with other board committees and as deemed necessary", [], [], "", "", "", [], "council may meet in conjunction with"⟩], true⟩,
    ⟨⟨x13, "g", some 13⟩, [⟨.effect, "each council member", "serve a four-year term with staggered initial nonboard terms", [], [], "", "4 years", "", [], "Each member shall serve for a"⟩,
        ⟨.prohibition, "council member", "serve more than two full terms", [], [], "", "2 full terms", "", [], "No member shall serve more than"⟩], true⟩,
    ⟨⟨x13, "h", some 14⟩, [⟨.duty, "board", "approve, modify, or reject council recommendations", [], [], "within 120 days of submission", "", "", [], "Recommendations by the council pursuant to"⟩,
        ⟨.duty, "board", "provide written reasons for rejecting, postponing, or modifying recommendation", [], [], "within 30 days", "", "", [], "board shall provide its reasons in"⟩], true⟩,
    ⟨⟨x13, "i", some 15⟩, [⟨.duty, "council", "select chair to establish agendas and serve as board liaison", [], [], "", "", "", [], "council shall select a chair who"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1743 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "board", "review and evaluate dental assisting applications", [], [], "", "", "", [], "Shall review and evaluate all applications"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "board", "maintain records, cashier fees, perform ministerial tasks", [], [], "", "", "", [], "Shall maintain application records, cashier"⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.power, "board", "delegate application functions to staff", [], [], "", "", "", [⟨x14, "a", some 0⟩], "May delegate any or all of"⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.duty, "board", "issue dental assistant licenses", [], ["question as to licensing requirement"], "", "", "", [], "Shall issue dental assistant licenses in"⟩], true⟩,
    ⟨⟨x14, "b", some 5⟩, [⟨.duty, "board", "develop and administer examinations and set pass points", [], [], "", "", "", [], "board shall develop or cause to"⟩], true⟩,
    ⟨⟨x14, "c", some 6⟩, [⟨.duty, "board", "handle dental assistant license renewals", [], [], "", "", "", [], "responsible for all aspects of the"⟩,
        ⟨.power, "board", "delegate renewal functions to staff", [], [], "", "", "", [⟨x14, "c", some 6⟩], "may delegate any or all of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1747 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "board", "govern denial, suspension, or revocation procedures under Government Code", [], [], "", "", "", [], "shall be governed by the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s17500 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "any person, firm, corporation, association, or employee", "disseminate untrue or misleading advertising statements", ["with intent to dispose property or services", "known or reasonably should be known untrue"], [], "", "", "", [], "It is unlawful for any person"⟩,
        ⟨.prohibition, "any person, firm, or corporation", "disseminate statements intending not to sell as advertised", ["part of plan or scheme"], [], "", "", "", [], "with the intent not to sell"⟩,
        ⟨.penalty, "violator", "imprisonment up to six months, fine, or both", [], [], "", "fine up to $2500", "", [], "misdemeanor punishable by imprisonment in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s17500_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "trade association, professional association, or DCA state entity", "enact rule restricting advertising that does not violate Section 17500 or other law", [], ["formulated pursuant to Section 6076"], "", "", "", [⟨x16, "", none⟩, ⟨States.CA.Code.Tbpc_1.«s6076», "", none⟩], "shall enact any rule, regulation, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s17500_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "any person", "solicit residential sale without revealing purpose by meeting specified requirements", [], [], "", "", "", [], "It is unlawful for any person"⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "person making the solicitation", "state identity of the person making the solicitation", [], [], "at time of initial contact", "", "", [], "Stating the identity of the person"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "person making the solicitation", "state trade name of person represented", [], [], "at time of initial contact", "", "", [], "Stating the trade name of the"⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "person making the solicitation", "state kind of goods or services offered for sale", [], [], "at time of initial contact", "", "", [], "Stating the kind of goods or"⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.duty, "person making the solicitation", "show identification stating solicitor identity, trade name, and business address", ["in person contact"], [], "", "", "", [⟨x18, "a/1", some 1⟩, ⟨x18, "a/2", some 2⟩, ⟨x18, "a/3", some 3⟩], "show or display identification which states"⟩], true⟩,
    ⟨⟨x18, "b", some 7⟩, [⟨.prohibition, "any person", "use plan, scheme, or ruse misrepresenting true status or mission", [], [], "", "", "", [], "It is unlawful for any person, in"⟩], true⟩,
    ⟨⟨x18, "c", some 8⟩, [⟨.right, "person bound to contract", "recover damages for intentional violation of section", ["intentional violation occurred", "written demand refused"], [], "", "2x sale price or up to $250, min $50", "", [⟨States.CA.Code.Tccp.«s382», "", none⟩], "entitle persons bound to a contract"⟩,
        ⟨.duty, "person represented", "return payments received for goods and unrendered services", ["elects to terminate contract"], [], "within 20 business days of demand", "", "", [], "he shall return to the aggrieved"⟩,
        ⟨.duty, "aggrieved party", "return any and all goods received under the contract", [], [], "upon return of payments", "", "", [], "aggrieved party shall return any and"⟩,
        ⟨.effect, "party bound by contract", "waive rights under subdivision by stating identification was given", [], [], "subsequent to signing contract", "", "", [], "Any rights under this subdivision shall"⟩], true⟩,
    ⟨⟨x18, "d", some 9⟩, [⟨.duty, "person represented", "keep copies of termination demands", [], [], "for one year from receipt", "", "", [], "keep and maintain copies of all"⟩,
        ⟨.effect, "person represented", "fail to maintain records creates presumption that demand properly made", [], [], "", "", "", [], "Failure to maintain such records shall"⟩], true⟩,
    ⟨⟨x18, "e", some 10⟩, [⟨.right, "defendant", "assert defense of lack of knowledge despite exercise of reasonable care", ["defendant did not commit the act"], [], "", "", "", [], "it shall be a defense to"⟩], true⟩,
    ⟨⟨x18, "f", some 11⟩, [⟨.definition, "person", "individual or entity, excluding non-profits, intangibles sellers, and specified items sellers", [], [], "", "", "", [], "As used in this section “person”"⟩], true⟩,
    ⟨⟨x18, "g", some 12⟩, [⟨.effect, "section", "neither prohibit nor authorize enactment of more restrictive local ordinances", [], [], "", "", "cities, counties, and cities and counties", [], "This section shall not prohibit nor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17500_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "any person, firm, corporation or association", "falsely represent advertisement quantity or omit quantity restriction statement", [], [], "", "", "", [], "It is unlawful for any person"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.penalty, "any person, firm, corporation, or association", "be liable for incurred losses, expenses, and $50", ["induces customer by false advertisement", "refuses to sell advertised article"], [], "", "$50", "", [⟨x19, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "customer purchasing for resale", "be exempt from this section", [], [], "", "", "", [], "section shall not be applicable to"⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.effect, "multiple plaintiff or class actions", "be exempt from subdivision (b)", [], [], "", "", "", [⟨x19, "b", some 1⟩], "shall not be applicable in multiple plaintiff"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17500_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.definition, "“Clear and conspicuous”", "manner clearly calling attention to the language", [], [], "", "", "", [], "“Clear and conspicuous” means in a"⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.definition, "“Digital application or game”", "application or game accessed via device with display screen", [], [], "", "", "", [], "“Digital application or game” means any"⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.definition, "“Digital audio work”", "work resulting from fixation of series of sounds", [], [], "", "", "", [], "“Digital audio work” means a work that"⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.definition, "“Digital audiovisual work”", "series of related images imparting impression of motion", [], [], "", "", "", [], "“Digital audiovisual work” means a series"⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.definition, "“Digital book”", "work recognized as book transferred electronically", [], [], "", "", "", [], "“Digital book” means a work that"⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.definition, "“Digital code”", "code providing right to obtain digital goods", [], [], "", "", "", [], "“Digital code” means a code that provides"⟩], true⟩,
    ⟨⟨x20, "a/7", some 7⟩, [⟨.definition, "“Digital good”", "audiovisual work, audio work, book, code, or application/game", [], [], "", "", "", [], "“Digital good” means a digital audiovisual"⟩], true⟩,
    ⟨⟨x20, "b/1", some 9⟩, [⟨.prohibition, "seller of a digital good", "advertise or offer digital good using terms conferring ownership", [], ["b/1/A", "b/1/B"], "", "", "", [], "It shall be unlawful for a seller"⟩], true⟩,
    ⟨⟨x20, "b/1/A", some 10⟩, [], true⟩,
    ⟨⟨x20, "b/1/A/i", some 11⟩, [], true⟩,
    ⟨⟨x20, "b/1/A/ii", some 12⟩, [], true⟩,
    ⟨⟨x20, "b/1/A/iii", some 13⟩, [], true⟩,
    ⟨⟨x20, "b/1/B", some 14⟩, [], true⟩,
    ⟨⟨x20, "b/1/B/i", some 15⟩, [], true⟩,
    ⟨⟨x20, "b/1/B/ii", some 16⟩, [], true⟩,
    ⟨⟨x20, "b/2", some 17⟩, [⟨.duty, "seller of a digital good", "keep purchaser acknowledgment or statement distinct and separate", [], [], "", "", "", [⟨x20, "b/1", some 9⟩], "shall be distinct and separate from"⟩], true⟩,
    ⟨⟨x20, "b/3", some 18⟩, [⟨.exemption, "person", "download a digital good or store on server", [], [], "", "", "", [], "This section does not require a"⟩], true⟩,
    ⟨⟨x20, "b/4", some 19⟩, [], true⟩,
    ⟨⟨x20, "b/4/A", some 20⟩, [⟨.exemption, "subscription-based service", "advertising or offering access solely for subscription duration", [], [], "", "", "", [⟨x20, "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x20, "b/4/B", some 21⟩, [⟨.exemption, "digital good", "advertised or offered for no monetary consideration", [], [], "", "", "", [⟨x20, "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x20, "b/4/C", some 22⟩, [⟨.exemption, "digital good", "advertised or offered where access cannot be revoked", [], [], "", "", "", [⟨x20, "", none⟩], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s17510 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.purpose, "Legislature", "find charitable solicitation conditions warrant legislative regulation", [], [], "", "", "", [], "The Legislature finds that there exists"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.purpose, "Legislature", "declare purpose to safeguard public in charitable solicitations", [], [], "", "", "", [], "The Legislature declares that the purpose"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17510_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "sale", "includes a gift made with hope or expectation of monetary compensation", [], [], "", "", "", [], "“sale” shall include a gift made"⟩], true⟩],
    [none]⟩

noncomputable def c_s17510_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.definition, "solicitation for charitable purposes", "request or attempt to give money where appeal is for charitable purposes", [], [], "", "", "", [], "Any appeal is made for charitable purposes."⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.definition, "solicitation for charitable purposes", "request to give where charity name is used as inducement", [], [], "", "", "", [], "The name of any charity, philanthropic"⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.definition, "solicitation for charitable purposes", "request to give where statement says gift aids charitable purpose", [], [], "", "", "", [], "Any statement is made to the effect"⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.definition, "solicitation for charitable purposes", "request to give where public safety organization name is inducement", [], ["purpose is sole benefit of active membership"], "", "", "", [], "The name of any organization of"⟩], true⟩,
    ⟨⟨x23, "b", some 5⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 6⟩, [⟨.definition, "sales solicitation for charitable purposes", "sale or offer of goods or services appealing for charitable purposes", [], [], "", "", "", [], "Any appeal is made for charitable purposes."⟩], true⟩,
    ⟨⟨x23, "b/2", some 7⟩, [⟨.definition, "sales solicitation for charitable purposes", "sale or offer where charity name is used as inducement", [], [], "", "", "", [], "The name of any charity, philanthropic"⟩], true⟩,
    ⟨⟨x23, "b/3", some 8⟩, [⟨.definition, "sales solicitation for charitable purposes", "sale or offer where proceeds go to charitable purpose", [], [], "", "", "", [], "Any statement is made to the effect"⟩], true⟩,
    ⟨⟨x23, "b/4", some 9⟩, [⟨.definition, "sales solicitation for charitable purposes", "sale or offer where public safety organization name is inducement", [], ["purpose is sole benefit of active membership"], "", "", "", [], "The name of any organization of"⟩], true⟩,
    ⟨⟨x23, "c", some 10⟩, [⟨.effect, "solicitation or sale for charitable purposes", "includes public dissemination, newspaper, advertising, or public outcry", [], [], "", "", "California", [], "shall include the making or disseminating"⟩], true⟩,
    ⟨⟨x23, "d", some 11⟩, [⟨.definition, "charity", "person or entity soliciting contributions or holding assets for charitable purposes", [], [], "", "", "", [], "“charity” shall include any person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17510_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "charity", "engage in charitable solicitation involving persons standing in public roadway", ["requirements of paragraphs (1) and (2) met"], [], "", "", "", [⟨x24, "a/1", some 1⟩, ⟨x24, "a/2", some 2⟩, ⟨x24, "e", some 12⟩], "charity, as defined in subdivision (e), may"⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.effect, "persons engaged in solicitation", "must be public safety personnel soliciting in agency service area", [], [], "", "", "", [⟨x24, "d", some 11⟩], "persons to be engaged in the solicitation"⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x24, "a/2/A", some 3⟩, [⟨.procedure, "charity", "include dates and times of solicitation in application", [], [], "", "", "", [⟨x24, "a/2", some 2⟩], "date or dates and times of day"⟩], true⟩,
    ⟨⟨x24, "a/2/B", some 4⟩, [⟨.procedure, "charity", "include solicitation locations in application", [], [], "", "", "", [⟨x24, "a/2", some 2⟩], "location or locations where the solicitation"⟩], true⟩,
    ⟨⟨x24, "a/2/C", some 5⟩, [⟨.procedure, "charity", "include manner and conditions of solicitation in application", [], [], "", "", "", [⟨x24, "a/2", some 2⟩], "manner and conditions under which the solicitation"⟩], true⟩,
    ⟨⟨x24, "a/2/D", some 6⟩, [⟨.procedure, "charity", "provide proof of at least $1,000,000 liability insurance policy", [], [], "", "$1000000", "", [⟨x24, "a/1", some 1⟩, ⟨x24, "a/2", some 2⟩], "liability insurance policy in the amount of"⟩], true⟩,
    ⟨⟨x24, "b", some 7⟩, [⟨.duty, "city, county, or city and county", "approve application within five business days and may impose conditions", [], [], "within five business days of filing", "", "", [], "shall approve the application within five"⟩], true⟩,
    ⟨⟨x24, "c", some 8⟩, [⟨.effect, "local agency, city, county, or city and county", "does not waive or limit immunity from liability", [], [], "", "", "", [⟨x24, "a/1", some 1⟩, ⟨x24, "a/2", some 2⟩], "do not waive or limit any immunity"⟩], true⟩,
    ⟨⟨x24, "d", some 11⟩, [⟨.definition, "local agency", "city, county, special district, joint powers authority, or political subdivision", [], [], "", "", "", [], "“local agency” means a city"⟩], true⟩,
    ⟨⟨x24, "e", some 12⟩, [⟨.definition, "charity", "charity subject to supervision by Attorney General under cited code", [], [], "", "", "", [], "“charity” means a charity subject to"⟩], true⟩,
    ⟨⟨x24, "f", some 13⟩, [⟨.purpose, "Legislature", "declares extraordinary liability insurance requirement protects public safety", [], [], "", "", "", [], "Legislature finds and declares that the extraordinary"⟩], true⟩,
    ⟨⟨x24, "g", some 14⟩, [⟨.effect, "this section", "does not prevent local agency regulating other roadway solicitations", [], [], "", "", "", [], "This section is not intended to prevent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s17510_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "solicitor or seller", "exhibit solicitation card or distribute conforming printed material", [], [], "prior to solicitation", "", "", [], "shall exhibit to the prospective donor"⟩], true⟩,
    ⟨⟨x25, "_1", some 1⟩, [], true⟩,
    ⟨⟨x25, "_1/1", some 2⟩, [⟨.duty, "solicitor or seller", "disclose name and address of campaign, organization, or fund", [], [], "", "", "", [], "The name and address of the combined"⟩], true⟩,
    ⟨⟨x25, "_1/2", some 3⟩, [⟨.duty, "solicitor or seller", "disclose manner money collected will be utilized", ["no organization or fund"], [], "", "", "", [], "manner in which the money collected"⟩], true⟩,
    ⟨⟨x25, "_1/3", some 4⟩, [⟨.duty, "solicitor or seller", "disclose non-tax-exempt status of organization or fund", ["lacking federal and state charitable tax exemption"], [], "", "", "", [], "non-tax-exempt status of the organization"⟩], true⟩,
    ⟨⟨x25, "_1/4", some 5⟩, [⟨.duty, "solicitor or seller", "disclose deductible percentage or state contribution is not deductible", [], [], "", "", "", [], "percentage of the total gift or purchase"⟩], true⟩,
    ⟨⟨x25, "_1/5", some 6⟩, [⟨.duty, "solicitor", "disclose member counts and ad circulation", ["name implies law enforcement or firefighting personnel"], [], "", "", "", [], "solicitor shall give the total number"⟩], true⟩,
    ⟨⟨x25, "_1/6", some 7⟩, [⟨.duty, "solicitor", "disclose total and local member counts", ["name implies organization is composed of veterans"], ["chartered veterans org with 200+ members", "exempt direct-service community-based veterans org"], "", "", "", [⟨States.CA.Code.Trtc.«s23701d», "", none⟩], "solicitor shall give the total number of"⟩], true⟩,
    ⟨⟨x25, "b", some 8⟩, [⟨.penalty, "uncompensated volunteer solicitor or seller", "subject to penalties of law", ["knowing and willful noncompliance"], [], "", "", "", [], "subject the solicitor or seller to"⟩], true⟩,
    ⟨⟨x25, "c", some 9⟩, [⟨.permission, "uncompensated volunteer", "comply with disclosure provisions via simplified disclosures", ["solicitation is not a sales solicitation"], [], "", "", "", [], "may comply with the disclosure provisions"⟩,
        ⟨.duty, "charitable organization", "provide revenue and expense info within seven days of request", [], [], "", "", "", [], "shall provide this information to the person"⟩], true⟩,
    ⟨⟨x25, "d", some 10⟩, [⟨.exemption, "uncompensated volunteer", "exempt from making disclosures under this section", ["organization is 501(c)(3)", "volunteer is 18 years or younger"], [], "", "", "", [], "not required to make any disclosures"⟩], true⟩,
    ⟨⟨x25, "e", some 11⟩, [⟨.effect, "section provisions", "remain severable if any provision or application is held invalid", [], [], "", "", "", [], "provisions of this section are severable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17511 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.purpose, "Legislature", "find telephonic sales abuses warrant regulation", [], [], "", "", "", [], "The Legislature finds and declares that"⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [⟨.purpose, "Legislature", "state intent to protect purchasers and ensure disclosures", [], [], "", "", "", [], "It is the intent of the"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s17511_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "telephonic seller or seller", "person causing qualifying telephone solicitation", [], ["exempted by subdivision (e)"], "", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "b", some 12⟩, ⟨x27, "c", some 16⟩, ⟨x27, "d", some 17⟩, ⟨x27, "e", some 18⟩], "“telephonic seller” or “seller” means a person"⟩], true⟩,
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.definition, "criteria under subdivision (a)", "representation of receiving additional items without further cost", [], [], "", "", "a", [], "prospective purchaser who buys one or more"⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x27, "a/2/A", some 3⟩, [⟨.definition, "criteria under subdivision (a)", "representation of prize if encouraged to purchase or rent", [], [], "", "", "a", [], "Purchase or rent any goods or services"⟩], true⟩,
    ⟨⟨x27, "a/2/B", some 4⟩, [⟨.definition, "criteria under subdivision (a)", "representation of prize if encouraged to pay money", [], [], "", "", "a", [], "Pay any money, including, but not"⟩], true⟩,
    ⟨⟨x27, "a/3", some 5⟩, [⟨.definition, "criteria under subdivision (a)", "representation of price below regular price", [], ["retailer with majority in-person retail sales"], "", "", "a", [], "price which the seller states or implies"⟩], true⟩,
    ⟨⟨x27, "a/4", some 6⟩, [⟨.definition, "criteria under subdivision (a)", "representation of office supplies below usual prices", [], [], "", "", "a", [], "buys office equipment or supplies will, because"⟩], true⟩,
    ⟨⟨x27, "a/5", some 7⟩, [⟨.definition, "criteria under subdivision (a)", "representation that seller is another person", [], [], "", "", "a", [], "seller is a person other than the"⟩], true⟩,
    ⟨⟨x27, "a/6", some 8⟩, [⟨.definition, "criteria under subdivision (a)", "representation items manufactured by another person", [], [], "", "", "a", [], "items for sale are manufactured or supplied"⟩], true⟩,
    ⟨⟨x27, "a/7", some 9⟩, [⟨.definition, "criteria under subdivision (a)", "offering precious metals, minerals, or investment opportunities", [], [], "", "", "a", [], "offering to sell the prospective purchaser any"⟩], true⟩,
    ⟨⟨x27, "a/8", some 10⟩, [⟨.definition, "criteria under subdivision (a)", "offering loan services", [], ["no payment made until loan proceeds disbursed"], "", "", "a", [], "offering to make a loan, or to"⟩], true⟩,
    ⟨⟨x27, "a/9", some 11⟩, [⟨.definition, "criteria under subdivision (a)", "representation of credit card for upfront fee", [], [], "", "", "a", [], "receive a credit card, as defined in"⟩], true⟩,
    ⟨⟨x27, "b", some 12⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 13⟩, [⟨.definition, "criteria under subdivision (b)", "unrequested inquiry response representing special selection", [], [], "", "", "b", [], "recipient has in any manner been specially"⟩], true⟩,
    ⟨⟨x27, "b/2", some 14⟩, [⟨.definition, "criteria under subdivision (b)", "unrequested inquiry response representing prize for calling", [], [], "", "", "b", [], "recipient will receive a prize or gift"⟩], true⟩,
    ⟨⟨x27, "b/3", some 15⟩, [⟨.definition, "criteria under subdivision (b)", "unrequested inquiry response representing additional items without cost", [], ["qualifying 24-page catalog seller"], "", "", "b", [], "recipient will also receive additional or other"⟩], true⟩,
    ⟨⟨x27, "c", some 16⟩, [⟨.definition, "criteria under subdivision (c)", "advertisement inquiry response offering metals or investments", [], [], "", "", "", [], "made by telephone in response to inquiries"⟩], true⟩,
    ⟨⟨x27, "d", some 17⟩, [⟨.definition, "criteria under subdivision (d)", "advertisement inquiry response offering loan services", [], ["no payment made until loan proceeds disbursed"], "", "", "", [], "made by telephone in response to inquiries"⟩], true⟩,
    ⟨⟨x27, "e", some 18⟩, [], true⟩,
    ⟨⟨x27, "e/1", some 19⟩, [⟨.exemption, "securities issuer or seller", "telephonic seller definition", ["securities qualified or exempt under Corporations Code"], [], "", "", "§", [⟨States.CA.Code.Tcorp.«s25110», "", none⟩, ⟨States.CA.Code.Tcorp.«s25120», "", none⟩, ⟨States.CA.Code.Tcorp.«s25130», "", none⟩, ⟨States.CA.Code.Tcorp.«s25100», "", none⟩], "A person offering or selling a security"⟩], true⟩,
    ⟨⟨x27, "e/2", some 20⟩, [⟨.exemption, "real estate licensee", "telephonic seller definition", ["transaction governed by Part 1 Division 4"], [], "", "", "§", [⟨States.CA.Code.Tbpc_1.«s10000», "", none⟩], "person licensed pursuant to Part 1"⟩], true⟩,
    ⟨⟨x27, "e/3", some 21⟩, [⟨.exemption, "contractor licensee", "telephonic seller definition", ["transaction governed by Chapter 9 Division 3"], [], "", "", "§", [⟨States.CA.Code.Tbpc_1.«s7000», "", none⟩], "person licensed pursuant to Chapter 9"⟩], true⟩,
    ⟨⟨x27, "e/4", some 22⟩, [⟨.exemption, "insurance licensee", "telephonic seller definition", ["transaction governed by specified insurance laws"], [], "", "", "§", [], "person licensed or certificated pursuant to Part"⟩], true⟩,
    ⟨⟨x27, "e/5", some 23⟩, [⟨.exemption, "franchise seller", "telephonic seller definition", ["franchise registered or exempt under Corporations Code"], [], "", "", "§", [⟨States.CA.Code.Tcorp.«s31110», "", none⟩, ⟨States.CA.Code.Tcorp.«s31100», "", none⟩], "person offering or selling a franchise registered"⟩], true⟩,
    ⟨⟨x27, "e/6", some 24⟩, [⟨.exemption, "seller assisted marketing plan seller", "telephonic seller definition", ["required documents filed with Attorney General"], [], "", "", "§", [], "person soliciting the sale of a seller"⟩], true⟩,
    ⟨⟨x27, "e/7", some 25⟩, [⟨.exemption, "publisher or membership club solicitor", "telephonic seller definition", ["soliciting newspaper, magazine, or compliant club"], [], "", "", "§", [], "person primarily soliciting the sale of a"⟩], true⟩,
    ⟨⟨x27, "e/8", some 26⟩, [⟨.exemption, "prior business solicitor", "telephonic seller definition", ["soliciting prior purchasers of caller's business"], [], "", "", "§", [], "soliciting business from prospective purchasers who have"⟩], true⟩,
    ⟨⟨x27, "e/9", some 27⟩, [⟨.exemption, "face-to-face closing solicitor", "telephonic seller definition", ["sales presentation completed at subsequent meeting"], ["person sent to collect payment or delivery"], "", "", "§", [], "person soliciting without the intent to complete"⟩], true⟩,
    ⟨⟨x27, "e/10", some 28⟩, [⟨.exemption, "supervised financial institution", "telephonic seller definition", ["subject to state or federal supervision"], [], "", "", "§", [], "Any supervised financial institution or parent, subsidiary,"⟩], true⟩,
    ⟨⟨x27, "e/11", some 29⟩, [⟨.exemption, "preneed funeral solicitor", "telephonic seller definition", [], [], "", "", "§", [⟨States.CA.Code.Tbpc_1.«s7735», "", none⟩], "person soliciting the sale of a preneed"⟩], true⟩,
    ⟨⟨x27, "e/12", some 30⟩, [⟨.exemption, "cemetery licensee", "telephonic seller definition", ["acting pursuant to Chapter 19 licensure"], [], "", "", "§", [], "person licensed pursuant to Chapter 19"⟩], true⟩,
    ⟨⟨x27, "e/13", some 31⟩, [⟨.exemption, "cable television solicitor", "telephonic seller definition", ["licensed or franchised system services"], [], "", "", "§", [], "person soliciting the sale of services provided"⟩], true⟩,
    ⟨⟨x27, "e/14", some 32⟩, [⟨.exemption, "PUC regulated entity", "telephonic seller definition", [], [], "", "", "§", [], "person or an affiliate of a person"⟩], true⟩,
    ⟨⟨x27, "e/15", some 33⟩, [⟨.exemption, "agricultural commodity solicitor", "telephonic seller definition", ["sale does not exceed $100"], [], "", "$100", "§", [], "person soliciting the sale of a commodity"⟩], true⟩,
    ⟨⟨x27, "e/16", some 34⟩, [⟨.exemption, "exchange-listed issuer or subsidiary", "telephonic seller definition", ["security listed on certified exchange", "60% owned"], [], "", "", "§", [⟨States.CA.Code.Tcorp.«s25100», "o", some 20⟩], "issuer or subsidiary of an issuer that"⟩], true⟩,
    ⟨⟨x27, "e/17", some 35⟩, [⟨.exemption, "answering service solicitor", "telephonic seller definition", ["soliciting exclusively telephone answering services"], [], "", "", "§", [], "person soliciting exclusively the sale of telephone"⟩], true⟩,
    ⟨⟨x27, "e/18", some 36⟩, [⟨.exemption, "CFTC-regulated solicitor", "telephonic seller definition", ["registered or licensed under Commodity Exchange Act"], [], "", "", "§", [], "person soliciting a transaction regulated by the"⟩], true⟩,
    ⟨⟨x27, "e/19", some 37⟩, [⟨.exemption, "coin or bullion dealer", "telephonic seller definition", ["markup <=25%", "3-yr retail", "<20% phone", "compliant"], [], "", "25%, 20%", "§", [⟨x29, "", none⟩, ⟨x30, "p", some 49⟩], "person who sells coins or bullion at"⟩], true⟩,
    ⟨⟨x27, "e/20", some 38⟩, [⟨.exemption, "money transmission licensee", "telephonic seller definition", ["license active and not suspended or revoked"], [], "", "", "§", [⟨States.CA.Code.Tfin.«s2000», "", none⟩], "person licensed pursuant to Division 1.2"⟩], true⟩,
    ⟨⟨x27, "e/21", some 39⟩, [⟨.exemption, "residential mortgage licensee", "telephonic seller definition", ["acting under authority of license"], [], "", "", "§", [⟨States.CA.Code.Tfin.«s50000», "", none⟩], "person licensed as a residential mortgage lender"⟩], true⟩,
    ⟨⟨x27, "e/22", some 40⟩, [], true⟩,
    ⟨⟨x27, "e/22/A", some 41⟩, [⟨.exemption, "qualified corporation", "telephonic seller definition", ["tax-exempt 10+ years", "purpose 10+", "incorporated 25+"], [], "", "", "§", [⟨States.CA.Code.Trtc.«s23701e», "", none⟩, ⟨x27, "e/22/B", some 42⟩, ⟨x27, "e/22/C", some 43⟩], "has been exempt from taxation under Section"⟩], true⟩,
    ⟨⟨x27, "e/22/B", some 42⟩, [], true⟩,
    ⟨⟨x27, "e/22/C", some 43⟩, [], true⟩,
    ⟨⟨x27, "f", some 44⟩, [⟨.procedure, "person claiming exemption or exception", "bear burden of proving exemption in civil proceeding", [], [], "", "", "civil proceeding", [], "burden of proving an exemption"⟩,
        ⟨.procedure, "person claiming defense", "bear burden of producing evidence in criminal proceeding", [], [], "", "", "criminal proceeding", [], "burden of producing evidence to support"⟩], true⟩,
    ⟨⟨x27, "g", some 45⟩, [⟨.effect, "compliance with this article", "does not satisfy other licensing or regulatory requirements", [], [], "", "", "", [], "does not satisfy nor substitute"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s17511_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.definition, "Department", "the Department of Justice", [], [], "", "", "", [], "“Department” means the Department of Justice."⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.definition, "Item", "any goods and services, including certain coupon books", [], [], "", "", "", [], "“Item” means any goods and services"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.definition, "Owner", "person owning 10 percent equity or net income claim of telephonic seller", [], [], "", "", "", [], "“Owner” means a person who owns"⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.definition, "Person", "individual, firm, association, corporation, partnership, or other business entity", [], [], "", "", "", [], "“Person” includes an individual, firm"⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.definition, "Principal", "owner, executive officer, partner, proprietor, trustee, or similar supervisory individual", [], [], "", "", "", [⟨x28, "c", some 2⟩], "“Principal” means an owner, an executive"⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.definition, "Purchaser or prospective purchaser", "person solicited to become or becoming obligated to telephonic seller", [], [], "", "", "", [], "“Purchaser” or “prospective purchaser” means"⟩], true⟩,
    ⟨⟨x28, "g", some 6⟩, [⟨.definition, "Salesperson", "individual authorized to solicit sales for a telephonic seller", [], [], "", "", "", [], "“Salesperson” means any individual employed"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17511_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "telephonic seller", "register with department and pay fee", [], [], "not less than 10 days before", "$50", "", [⟨x30, "", none⟩], "a telephonic seller shall register with"⟩,
        ⟨.effect, "seller", "deemed doing business in this state", ["solicits prospective purchasers from or in state"], [], "", "", "", [], "deemed to do business in this state"⟩,
        ⟨.duty, "person claiming exemption", "file specified info and pay filing fee", [], [], "", "$50", "", [⟨x30, "p", some 49⟩], "claiming an exemption pursuant to paragraph (19)"⟩,
        ⟨.procedure, "telephonic seller", "submit information on AG form with verified declaration", [], [], "", "", "", [⟨x30, "", none⟩], "submitted on a form provided by"⟩,
        ⟨.procedure, "telephonic seller", "clearly identify and append specified information", [], [], "", "", "", [⟨x30, "j", some 15⟩, ⟨x30, "k", some 16⟩], "Information submitted pursuant to subdivision (j)"⟩,
        ⟨.effect, "submitted information", "becomes investigatory records and intelligence information", [], [], "", "", "", [⟨x30, "", none⟩], "shall become part of the investigatory"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "registration of a telephonic seller", "valid for one year from effective date", [], [], "", "", "", [], "valid for one year from the effective"⟩,
        ⟨.permission, "telephonic seller", "annually renew registration by filing and fee", [], [], "", "$50", "", [⟨x30, "", none⟩], "may be annually renewed by making"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "seller", "file addendum updating information", [], [], "within 10 days of material change", "", "", [⟨x30, "", none⟩], "the seller shall, within 10 days,"⟩,
        ⟨.duty, "seller", "update salesperson changes in quarterly addendums", [], [], "", "", "", [], "changes in salespersons soliciting on behalf"⟩,
        ⟨.procedure, "seller", "include all current, prior, and departing salespersons", [], [], "", "", "", [], "The addendum shall provide the required"⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.duty, "department", "send written confirmation of receipt of filing", [], [], "", "", "", [⟨x29, "a", some 0⟩, ⟨x29, "b", some 1⟩], "the department shall send the telephonic"⟩,
        ⟨.duty, "telephonic seller", "post confirmation conspicuously at each business location", [], [], "within 10 days of receipt", "", "each seller business location", [], "in a conspicuous place at each"⟩,
        ⟨.duty, "telephonic seller", "keep entire registration statement available for inspection", [], [], "", "", "each business location", [], "shall have available for inspection by"⟩,
        ⟨.duty, "telephonic seller", "post first page of registration form", [], [], "until confirmation received and posted", "", "each location within this state", [], "Until confirmation of receipt of filing"⟩,
        ⟨.duty, "telephonic seller", "post name of individual in charge", [], [], "", "", "", [⟨x29, "a", some 0⟩], "post in close proximity to either"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17511_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "filing under Section 17511.3", "contain seller name and certain parent or affiliate names", [], [], "", "", "", [⟨x29, "", none⟩], "The name or names of the seller"⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.duty, "filing under Section 17511.3", "contain business form, place, organizational documents, and fictitious name locations", [], [], "", "", "", [⟨x30, "a", some 0⟩], "seller’s business form and place of organization"⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.duty, "filing under Section 17511.3", "contain addresses of all locations and designate principal and main locations", [], [], "", "", "", [], "complete street address or addresses of all locations"⟩], true⟩,
    ⟨⟨x30, "d", some 5⟩, [⟨.duty, "filing under Section 17511.3", "list telephone numbers and the address where each is located", [], [], "", "", "", [], "listing of all telephone numbers to be used"⟩], true⟩,
    ⟨⟨x30, "e", some 6⟩, [⟨.duty, "filing under Section 17511.3", "list names and offices of leadership and management", [], [], "", "", "", [], "name of, and the office held by"⟩], true⟩,
    ⟨⟨x30, "f", some 7⟩, [⟨.duty, "filing under Section 17511.3", "include residence address, birth date, driver's license info for leadership", [], [], "", "", "", [⟨x30, "e", some 6⟩], "complete address of the principal residence"⟩], true⟩,
    ⟨⟨x30, "g", some 8⟩, [⟨.duty, "filing under Section 17511.3", "list person in charge at each California location", [], [], "", "", "", [⟨x29, "a", some 0⟩], "name and principal residence address of each person"⟩], true⟩,
    ⟨⟨x30, "h", some 9⟩, [], true⟩,
    ⟨⟨x30, "h/1", some 10⟩, [⟨.duty, "filing under Section 17511.3", "disclose felony or misdemeanor convictions involving fraud or related offenses", [], [], "", "", "", [⟨x30, "e", some 6⟩, ⟨x30, "g", some 8⟩], "Has been convicted of a felony or misdemeanor"⟩], true⟩,
    ⟨⟨x30, "h/2", some 11⟩, [⟨.duty, "filing under Section 17511.3", "disclose civil or administrative judgments or orders involving fraud or deceptive practices", [], [], "", "", "", [⟨x30, "e", some 6⟩, ⟨x30, "g", some 8⟩], "Has had entered against him or her"⟩], true⟩,
    ⟨⟨x30, "h/3", some 12⟩, [⟨.duty, "filing under Section 17511.3", "disclose injunctions or restrictive orders relating to business activity", [], [], "", "", "", [⟨x30, "e", some 6⟩, ⟨x30, "g", some 8⟩], "Is subject to any currently effective injunction"⟩], true⟩,
    ⟨⟨x30, "h/4", some 13⟩, [⟨.duty, "filing under Section 17511.3", "disclose bankruptcy or insolvency proceedings within previous seven tax years", [], [], "", "", "", [⟨x30, "h/1", some 10⟩, ⟨x30, "h/2", some 11⟩, ⟨x30, "h/3", some 12⟩], "previous seven tax years been the subject"⟩], true⟩,
    ⟨⟨x30, "i", some 14⟩, [⟨.duty, "filing under Section 17511.3", "list salesperson identifying information and soliciting aliases", [], [], "", "", "", [], "A list of the names, principal residence addresses"⟩,
        ⟨.prohibition, "salesperson", "not use the same soliciting name as another salesperson", [], [], "", "", "", [], "No salesperson shall use the same name"⟩,
        ⟨.prohibition, "telephonic seller", "not permit salespersons to use the same name", [], [], "", "", "", [], "no telephonic seller shall permit a salesperson"⟩], true⟩,
    ⟨⟨x30, "j", some 15⟩, [⟨.duty, "filing under Section 17511.3", "include description of items and sales scripts or negative statement", [], [], "", "", "", [], "description of the items the seller is offering"⟩], true⟩,
    ⟨⟨x30, "k", some 16⟩, [⟨.duty, "telephonic seller", "file copies of all sales information, literature, and written materials sent", [], [], "", "", "", [], "A copy of all sales information"⟩], true⟩,
    ⟨⟨x30, "l", some 17⟩, [], true⟩,
    ⟨⟨x30, "l/1", some 18⟩, [⟨.duty, "telephonic seller", "include list of items offered in filing", ["seller represents purchaser will receive specific or designated items"], [], "", "", "", [⟨x30, "l", some 17⟩], "A list of the items offered."⟩], true⟩,
    ⟨⟨x30, "l/2", some 19⟩, [⟨.duty, "telephonic seller", "include item values and valuation bases in filing", ["seller represents purchaser will receive specific or designated items"], [], "", "", "", [⟨x30, "l", some 17⟩], "The value or worth of each item"⟩], true⟩,
    ⟨⟨x30, "l/3", some 20⟩, [⟨.duty, "telephonic seller", "include price paid and supplier contact info in filing", ["seller represents purchaser will receive specific or designated items"], [], "", "", "", [⟨x30, "l", some 17⟩], "The price paid by the telephonic"⟩], true⟩,
    ⟨⟨x30, "l/4", some 21⟩, [], true⟩,
    ⟨⟨x30, "l/4/A", some 22⟩, [⟨.duty, "telephonic seller", "include selection decision manner in filing", ["purchaser to receive fewer than all described items"], [], "", "", "", [⟨x30, "l/4", some 21⟩], "The manner in which the telephonic"⟩], true⟩,
    ⟨⟨x30, "l/4/B", some 23⟩, [⟨.duty, "telephonic seller", "include odds of receiving each described item in filing", ["purchaser to receive fewer than all described items"], [], "", "", "", [⟨x30, "l/4", some 21⟩], "The odds a single prospective purchaser"⟩], true⟩,
    ⟨⟨x30, "l/4/C", some 24⟩, [⟨.duty, "telephonic seller", "include names and addresses of certain item recipients in filing", ["purchaser to receive fewer than all described items"], [], "", "", "", [⟨x30, "l/4", some 21⟩], "The name and address of each"⟩], true⟩,
    ⟨⟨x30, "l/5", some 25⟩, [⟨.duty, "telephonic seller", "include all recipient rules, terms, and conditions in filing", ["seller represents purchaser will receive specific or designated items"], [], "", "", "", [⟨x30, "l", some 17⟩], "All rules, regulations, terms, and conditions"⟩], true⟩,
    ⟨⟨x30, "m", some 26⟩, [], true⟩,
    ⟨⟨x30, "m/1", some 27⟩, [⟨.duty, "telephonic seller", "include supplier information and metal, stone, or mineral descriptions", ["offering to sell metal, stone, or mineral"], [], "", "", "", [⟨x30, "m", some 26⟩], "The name, address, and telephone number"⟩], true⟩,
    ⟨⟨x30, "m/2", some 28⟩, [], true⟩,
    ⟨⟨x30, "m/2/A", some 29⟩, [⟨.duty, "telephonic seller", "include address where metal, stone, or mineral will be kept", ["possession retained or deferred until full payment"], [], "", "", "", [⟨x30, "m/2", some 28⟩], "The address of each location where"⟩], true⟩,
    ⟨⟨x30, "m/2/B", some 30⟩, [⟨.duty, "telephonic seller", "include business owner name if not kept on seller premises", ["possession retained or deferred until full payment"], [], "", "", "", [⟨x30, "m/2", some 28⟩, ⟨x30, "c", some 4⟩], "the name of the owner of"⟩], true⟩,
    ⟨⟨x30, "m/2/C", some 31⟩, [⟨.duty, "telephonic seller", "include document evidencing right to store at designated address", ["possession retained or deferred until full payment"], [], "", "", "", [⟨x30, "m/2", some 28⟩, ⟨x30, "m/2/A", some 29⟩], "A copy of any contract or"⟩], true⟩,
    ⟨⟨x30, "m/3", some 32⟩, [⟨.duty, "telephonic seller", "include documents evidencing ability to call on suppliers to fill orders", ["not selling from inventory but purchasing to fill orders"], [], "", "", "", [⟨x30, "m", some 26⟩], "copies of all contracts or other"⟩], true⟩,
    ⟨⟨x30, "m/4", some 33⟩, [⟨.duty, "telephonic seller", "include complete copy of insurance policies and bonds", ["seller represents having insurance or surety bond"], [], "", "", "", [⟨x30, "m", some 26⟩], "complete copy of all these insurance"⟩], true⟩,
    ⟨⟨x30, "m/5", some 34⟩, [], true⟩,
    ⟨⟨x30, "m/5/A", some 35⟩, [⟨.duty, "telephonic seller", "include length of time selling particular metal, stone, or mineral", ["seller represents earning or profit potential"], [], "", "", "", [⟨x30, "m/5", some 34⟩], "The length of time the seller"⟩], true⟩,
    ⟨⟨x30, "m/5/B", some 36⟩, [⟨.duty, "telephonic seller", "include number of purchasers known to have made represented earnings", ["seller represents earning or profit potential"], [], "", "", "", [⟨x30, "m/5", some 34⟩], "The number of purchasers thereof from"⟩], true⟩,
    ⟨⟨x30, "m/5/C", some 37⟩, [⟨.duty, "telephonic seller", "include percentage of purchasers achieving represented earnings", ["seller represents earning or profit potential"], [], "", "", "", [⟨x30, "m/5", some 34⟩, ⟨x30, "m/5/B", some 36⟩], "The percentage that the number disclosed"⟩], true⟩,
    ⟨⟨x30, "n", some 38⟩, [], true⟩,
    ⟨⟨x30, "n/1", some 39⟩, [⟨.duty, "telephonic seller", "include ownership interest in each offered field, well, or site", ["offering interest in oil, gas, or mineral sites"], [], "", "", "", [⟨x30, "n", some 38⟩], "The seller’s ownership interest, if any"⟩], true⟩,
    ⟨⟨x30, "n/2", some 40⟩, [⟨.duty, "telephonic seller", "include total number of interests to be sold in each", ["offering interest in oil, gas, or mineral sites"], [], "", "", "", [⟨x30, "n", some 38⟩], "The total number of interests to"⟩], true⟩,
    ⟨⟨x30, "n/3", some 41⟩, [], true⟩,
    ⟨⟨x30, "n/3/A", some 42⟩, [⟨.duty, "telephonic seller", "include credentials and contact info of investigator", ["reference made to investigation of fields, wells, sites"], [], "", "", "", [⟨x30, "n/3", some 41⟩], "The name, business address, telephone number"⟩], true⟩,
    ⟨⟨x30, "n/3/B", some 43⟩, [⟨.duty, "telephonic seller", "include copy of investigation report and related documents", ["reference made to investigation of fields, wells, sites"], [], "", "", "", [⟨x30, "n/3", some 41⟩], "A copy of the report and"⟩], true⟩,
    ⟨⟨x30, "n/4", some 44⟩, [], true⟩,
    ⟨⟨x30, "n/4/A", some 45⟩, [⟨.duty, "telephonic seller", "include length of time selling particular interests", ["seller represents earning or profit potential"], [], "", "", "", [⟨x30, "n/4", some 44⟩], "The length of time the seller"⟩], true⟩,
    ⟨⟨x30, "n/4/B", some 46⟩, [⟨.duty, "telephonic seller", "include number of purchasers known to have made represented earnings", ["seller represents earning or profit potential"], [], "", "", "", [⟨x30, "n/4", some 44⟩], "The number of purchasers of the"⟩], true⟩,
    ⟨⟨x30, "n/4/C", some 47⟩, [⟨.duty, "telephonic seller", "include percentage of purchasers achieving represented earnings", ["seller represents earning or profit potential"], [], "", "", "", [⟨x30, "n/4", some 44⟩, ⟨x30, "n/4/B", some 46⟩], "The percentage the number disclosed pursuant"⟩], true⟩,
    ⟨⟨x30, "o", some 48⟩, [⟨.duty, "telephonic seller", "file name and address of agent authorized to receive service", [], [], "", "", "", [], "The name and address of the telephonic"⟩], true⟩,
    ⟨⟨x30, "p", some 49⟩, [], true⟩,
    ⟨⟨x30, "p/1", some 50⟩, [⟨.duty, "person claiming exemption", "file name or names, including business names", ["claiming exemption under Section 17511.1(c)(19)"], [], "", "", "", [], "The name or names of the person"⟩], true⟩,
    ⟨⟨x30, "p/2", some 51⟩, [⟨.duty, "person claiming exemption", "file business form, place of organization, or fictitious name location", ["claiming exemption under Section 17511.1(c)(19)"], [], "", "", "", [], "The person’s business form, and place"⟩], true⟩,
    ⟨⟨x30, "p/3", some 52⟩, [⟨.duty, "person claiming exemption", "file retail street addresses, telephone numbers, and retail duration", ["claiming exemption under Section 17511.1(c)(19)"], [], "", "", "", [], "The complete street address of the person’s"⟩], true⟩,
    ⟨⟨x30, "p/4", some 53⟩, [⟨.duty, "person claiming exemption", "file copy of currently valid business license", ["claiming exemption under Section 17511.1(c)(19)"], [], "", "", "", [], "A copy of the person’s currently"⟩], true⟩,
    ⟨⟨x30, "p/5", some 54⟩, [⟨.duty, "person claiming exemption", "file statement of total retail sales during preceding 12 months", ["claiming exemption under Section 17511.1(c)(19)"], [], "", "", "", [], "A statement reflecting the dollar amount of"⟩], true⟩,
    ⟨⟨x30, "p/6", some 55⟩, [⟨.duty, "person claiming exemption", "file statement of telephonic sales during preceding 12 months", ["claiming exemption under Section 17511.1(c)(19)"], [], "", "", "", [], "A statement reflecting the dollar amount of the person’s sales"⟩,
        ⟨.procedure, "person claiming exemption", "verify filing by declaration signed under penalty of perjury", ["claiming exemption under Section 17511.1(c)(19)"], [], "", "", "", [], "The filing shall be verified by a"⟩,
        ⟨.duty, "person filing under subdivision (p)", "maintain and make available substantiating data for coin or bullion representations", ["making representation as to coin or bullion value"], [], "at least 3 years after last representation", "", "", [⟨x30, "p", some 49⟩], "the person shall maintain in its records"⟩], true⟩,
    ⟨⟨x30, "q", some 56⟩, [], true⟩,
    ⟨⟨x30, "q/1", some 57⟩, [⟨.duty, "telephonic seller", "file names and addresses of loan providers in previous 24 months", ["representing ability to make or arrange loan"], [], "", "", "", [], "The names and addresses of all persons"⟩], true⟩,
    ⟨⟨x30, "q/2", some 58⟩, [⟨.duty, "telephonic seller", "file names and addresses of predecessor/manager lenders in previous 24 months", ["representing ability to make or arrange loan"], [], "", "", "", [], "The names and addresses of all persons who, in the previous 24 months, lent money to those who responded to the solicitations of the seller’s predecessor"⟩], true⟩,
    ⟨⟨x30, "q/3", some 59⟩, [⟨.duty, "telephonic seller", "file names and addresses of prospective lenders for next 12 months", ["representing ability to make or arrange loan"], [], "", "", "", [], "The names and addresses of all persons who have informed"⟩], true⟩,
    ⟨⟨x30, "q/4", some 60⟩, [⟨.duty, "telephonic seller", "file copies of all contracts with lenders or prospective lenders", ["representing ability to make or arrange loan"], [], "", "", "", [], "Copies of all contracts between the seller"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s17520 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "state", "declare misrepresenting goods as blind-made a matter of statewide concern", [], [], "", "", "", [], "Any misrepresentation that goods offered for"⟩], true⟩],
    [none]⟩

noncomputable def c_s17521 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.definition, "Blind", "person with central visual acuity <= 20-200 or field <= 20 degrees", [], [], "", "", "", [], "“Blind” means a person having central"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.definition, "Direct labor", "work for preparation, processing, assembling, packing excluding supervision, shipping", [], [], "", "", "", [], "“Direct labor” means all work required"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17522 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "any person or entity", "not deliver or offer goods indicated as made by blind workers", [], ["at least 75 percent direct labor was performed by blind"], "", "", "California", [], "No goods or articles which are"⟩,
        ⟨.prohibition, "any person or entity", "not offer goods directly or indirectly as made by the blind", [], ["at least 75 percent direct labor performed by blind", "labeled as having at least 75 percent blind direct labor"], "", "", "", [], "No goods or articles which do"⟩,
        ⟨.penalty, "violator", "misdemeanor punishable by fine, imprisonment, or both", [], [], "", "up to $1,000; up to 1 year jail", "", [], "Any violation of this section is"⟩], true⟩],
    [none]⟩

noncomputable def c_s17523 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "blind workman or qualifying institution", "imprint, stamp, or affix blind-made labels", [">=75 percent direct labor performed by blind"], [], "", "", "", [], "is authorized to imprint or stamp"⟩,
        ⟨.duty, "blind workman or qualifying institution", "include place of manufacture on labels", [], [], "", "", "", [], "labels, shall also have the place"⟩], true⟩],
    [none]⟩

noncomputable def c_s17525 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.prohibition, "person", "not register, traffic in, or use identical or confusingly similar domain", ["bad faith intent"], [], "", "", "", [⟨x35, "a", some 0⟩], "unlawful for a person, with a bad faith"⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x35, "a/2/A", some 3⟩, [⟨.prohibition, "person", "not register, traffic in, or use identical or confusingly similar domain", ["bad faith intent", "name used to sell or resell goods"], [], "", "", "", [⟨x35, "a", some 0⟩, ⟨x35, "a/2", some 2⟩], "unlawful for a person, with a bad faith"⟩], true⟩,
    ⟨⟨x35, "a/2/B", some 4⟩, [⟨.prohibition, "person", "not register, traffic in, or use identical or confusingly similar domain", ["bad faith intent", "name used to sell or resell goods"], [], "", "", "", [⟨x35, "a", some 0⟩, ⟨x35, "a/2", some 2⟩], "unlawful for a person, with a bad faith"⟩], true⟩,
    ⟨⟨x35, "b", some 5⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 6⟩, [⟨.exemption, "name registered as domain or subdomain", "this section does not apply", ["name connected to work of authorship"], [], "", "", "", [⟨x35, "a/1", some 1⟩], "section does not apply in the case"⟩], true⟩,
    ⟨⟨x35, "b/2", some 7⟩, [⟨.exemption, "name registered as domain or subdomain", "this section does not apply", ["person or authorized agent consents"], [], "", "", "", [⟨x35, "a/1", some 1⟩, ⟨x35, "a/2", some 2⟩], "section does not apply in the case"⟩], true⟩,
    ⟨⟨x35, "c", some 10⟩, [⟨.exemption, "domain name registration authority", "not liable to any person for taking action affecting domain name", [], [], "", "", "", [⟨x35, "a", some 0⟩], "shall not be liable to any person"⟩], true⟩,
    ⟨⟨x35, "d", some 11⟩, [⟨.right, "injured party", "bring civil action for actual, consequential, and punitive damages", ["lost money or property from violation"], [], "", "", "", [], "may bring a civil action for recovery"⟩,
        ⟨.right, "injured party", "be awarded reasonable attorney fees", ["action is resolved in party favor"], [], "", "", "", [], "shall be awarded reasonable attorney’s fees"⟩], true⟩,
    ⟨⟨x35, "e", some 12⟩, [⟨.definition, "goods", "includes tickets to concerts, sporting events, clothing, and memorabilia", [], [], "", "", "", [⟨x35, "a/2", some 2⟩], "“goods” includes tickets to a concert"⟩], true⟩,
    ⟨⟨x35, "f", some 13⟩, [⟨.effect, "person", "presumed to have acted with bad faith intent", ["violates without required consent"], [], "", "", "", [⟨x35, "a/1", some 1⟩, ⟨x35, "a/2", some 2⟩, ⟨x35, "b/2", some 7⟩], "presumed to have done so with a"⟩], true⟩,
    ⟨⟨x35, "g", some 16⟩, [⟨.effect, "remedies provided by this section", "are cumulative and do not restrict other available remedies", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s14200», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s17000», "", none⟩], "remedies provided by this section are cumulative"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s17526 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "court", "consider trademark rights of person in the domain name", [], [], "", "", "", [⟨x35, "", none⟩], "court, consistent with 15 U.S.C."⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.permission, "court", "consider extent domain name consists of person's legal name", [], [], "", "", "", [⟨x35, "", none⟩], "extent to which the domain name"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.permission, "court", "consider person's prior bona fide use of domain name", [], [], "", "", "", [⟨x35, "", none⟩], "prior use, if any, by the"⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.permission, "court", "consider legitimate noncommercial or fair use of name", [], [], "", "", "", [⟨x35, "", none⟩], "legitimate noncommercial or fair use of"⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [], true⟩,
    ⟨⟨x36, "e/1", some 5⟩, [⟨.permission, "court", "consider intent to divert consumers from person's or personality's site", [], [], "", "", "", [⟨x35, "", none⟩], "Divert consumers from the person’s"⟩], true⟩,
    ⟨⟨x36, "e/2", some 6⟩, [⟨.permission, "court", "consider intent to divert consumers from entity's online location", [], [], "", "", "", [⟨x35, "a/2", some 2⟩], "Divert consumers from the online location"⟩], true⟩,
    ⟨⟨x36, "f", some 7⟩, [⟨.permission, "court", "consider offer to transfer domain name for substantial consideration", [], [], "", "", "", [⟨x35, "", none⟩], "offer by a person alleged to"⟩], true⟩,
    ⟨⟨x36, "g", some 8⟩, [⟨.permission, "court", "consider intentional provision of false contact information", [], [], "", "", "", [⟨x35, "", none⟩], "intentional provision by the person alleged"⟩], true⟩,
    ⟨⟨x36, "h", some 9⟩, [⟨.permission, "court", "consider registration or acquisition of multiple confusing domain names", [], [], "", "", "", [⟨x35, "a", some 0⟩], "registration or acquisition by the person"⟩], true⟩,
    ⟨⟨x36, "i", some 10⟩, [⟨.permission, "court", "consider whether person sought consent from rightful owner", [], [], "", "", "", [⟨x35, "", none⟩], "sought or obtained consent from the"⟩], true⟩,
    ⟨⟨x36, "j", some 11⟩, [⟨.permission, "court", "consider intent to mislead, deceive, or defraud users", [], [], "", "", "", [⟨x35, "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17527 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.definition, "Deceased personality", "has meaning defined in Section 3344.1 of the Civil Code", [], [], "", "", "", [], "“Deceased personality” shall have the same"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.definition, "Domain name", "alphanumeric designation registered with registry as part of internet address", [], [], "", "", "", [], "“Domain name” means any alphanumeric designation"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.definition, "Internet", "has meaning specified in Section 17538", [], [], "", "", "", [], "“Internet” shall have the meaning specified"⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.definition, "Traffic in", "transactions transferring or receiving consideration", [], [], "", "", "", [], "“Traffic in” refers to transactions that"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17528 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "jurisdiction for actions under this article", "determined in accordance with CCP 410.10", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s410.10», "", none⟩], "Jurisdiction for actions brought pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s17528_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "court", "order transfer of domain name for violation of article", [], [], "", "", "", [], "court may order the transfer of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s17529 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.purpose, "Legislature", "unsolicited commercial email advertisements comprise roughly 40 percent of email", [], [], "", "", "", [], "Roughly 40 percent of all"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.purpose, "Legislature", "spam is an increasing drain on corporate budgets", [], [], "", "", "", [], "The increase in spam is"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.purpose, "Legislature", "business and home-computer users complain increasingly about spam", [], [], "", "", "", [], "Complaints from irate business and"⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.purpose, "Legislature", "spam imposes billions in costs on organizations", [], [], "", "", "", [], "spam will cost United States"⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.purpose, "Legislature", "spam imposes costs and discourages people from using email", [], [], "", "", "", [], "Like junk faxes, spam imposes"⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.purpose, "Legislature", "spam filters have not proven effective", [], [], "", "", "", [], "Spam filters have not proven"⟩], true⟩,
    ⟨⟨x40, "g", some 6⟩, [⟨.purpose, "Legislature", "spam creates problems because inexpensive to create but costly to eliminate", [], [], "", "", "", [], "spam can be annoying and"⟩], true⟩,
    ⟨⟨x40, "h", some 7⟩, [⟨.purpose, "Legislature", "cost shifting from spammers resembles postage-due mail", [], [], "", "", "", [], "The “cost shifting” from deceptive"⟩], true⟩,
    ⟨⟨x40, "i", some 8⟩, [⟨.purpose, "Legislature", "spammers mask tracks and commandeer unprotected computers", [], [], "", "", "", [], "Many spammers have become so"⟩], true⟩,
    ⟨⟨x40, "j", some 9⟩, [⟨.purpose, "Legislature", "advertisers who use spam need regulation alongside spammers", [], [], "", "", "", [], "There is a need to"⟩], true⟩,
    ⟨⟨x40, "k", some 10⟩, [⟨.purpose, "Legislature", "advertisers are true beneficiaries of spam", [], [], "", "", "", [], "The true beneficiaries of spam"⟩], true⟩,
    ⟨⟨x40, "l", some 11⟩, [⟨.purpose, "Legislature", "spam is responsible for virus proliferation", [], [], "", "", "", [], "In addition, spam is responsible"⟩], true⟩,
    ⟨⟨x40, "m", some 12⟩, [⟨.purpose, "Legislature", "spam must be prohibited and commercial advertising emails regulated", [], [], "", "", "", [], "it is necessary that spam"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17529_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.definition, "“Advertiser”", "person or entity advertising via commercial e-mail advertisements", [], [], "", "", "", [], "“Advertiser” means a person or entity"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.definition, "“California electronic mail address”", "e-mail address with billing address in this state", [], [], "", "", "", [], "sends bills for furnishing and maintaining"⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.definition, "“California electronic mail address”", "e-mail address ordinarily accessed from computer in state", [], [], "", "", "", [], "ordinarily accessed from a computer located"⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.definition, "“California electronic mail address”", "e-mail address furnished to resident of this state", [], [], "", "", "", [], "furnished to a resident of this"⟩], true⟩,
    ⟨⟨x41, "c", some 5⟩, [⟨.definition, "“Commercial e-mail advertisement”", "electronic mail message initiated for advertising or promotional purposes", [], [], "", "", "", [], "“Commercial e-mail advertisement” means any electronic"⟩], true⟩,
    ⟨⟨x41, "d", some 6⟩, [⟨.definition, "“Direct consent”", "recipient expressly consenting to receive e-mail advertisements", [], [], "", "", "", [], "“Direct consent” means that the recipient"⟩], true⟩,
    ⟨⟨x41, "e", some 7⟩, [⟨.definition, "“Domain name”", "alphanumeric designation registered or assigned as electronic address part", [], [], "", "", "", [], "“Domain name” means any alphanumeric designation"⟩], true⟩,
    ⟨⟨x41, "f", some 8⟩, [⟨.definition, "“Electronic mail” or “e-mail”", "electronic message sent to address between electronic devices", [], [], "", "", "", [], "“Electronic mail” or “e-mail” means"⟩], true⟩,
    ⟨⟨x41, "g", some 9⟩, [⟨.definition, "“Electronic mail address” or “e-mail address”", "destination commonly expressed as string of characters", [], [], "", "", "", [], "“Electronic mail address” or “e-mail address”"⟩], true⟩,
    ⟨⟨x41, "h", some 10⟩, [⟨.definition, "“Electronic mail service provider”", "person providing intermediary or sending/receiving ability for e-mail", [], [], "", "", "", [], "“Electronic mail service provider” means any"⟩], true⟩,
    ⟨⟨x41, "i", some 11⟩, [⟨.definition, "“Initiate”", "transmit, cause transmission, or assist transmission of advertisement", [], [], "", "", "", [], "“Initiate” means to transmit or cause"⟩], true⟩,
    ⟨⟨x41, "j", some 12⟩, [⟨.definition, "“Incident”", "single transmission or delivery of unsolicited advertisement", [], [], "", "", "", [], "“Incident” means a single transmission or"⟩], true⟩,
    ⟨⟨x41, "k", some 13⟩, [⟨.definition, "“Internet”", "meaning set forth in cited section", [], [], "", "", "", [], "“Internet” has the meaning set forth"⟩], true⟩,
    ⟨⟨x41, "l", some 14⟩, [⟨.definition, "“Preexisting or current business relationship”", "recipient made inquiry, application, purchase, or transaction", [], [], "", "", "", [], "“Preexisting or current business relationship,” as"⟩,
        ⟨.duty, "advertiser", "provide ability to opt-out via toll-free number or email", ["sent pursuant to business relationship exemption"], ["recipient receives free email service from provider"], "", "", "", [], "shall provide the recipient of the commercial"⟩], true⟩,
    ⟨⟨x41, "m", some 15⟩, [⟨.definition, "“Recipient”", "addressee of an unsolicited commercial e-mail advertisement", [], [], "", "", "", [], "“Recipient” means the addressee of an"⟩,
        ⟨.effect, "addressee", "deemed separate recipient for each e-mail address received", ["addressee has one or more e-mail addresses"], [], "", "", "", [], "shall be deemed to be a separate"⟩], true⟩,
    ⟨⟨x41, "n", some 16⟩, [⟨.definition, "“Routine transmission”", "transmission or handling through automatic technical process", [], [], "", "", "", [], "“Routine transmission” means the transmission, routing,"⟩], true⟩,
    ⟨⟨x41, "o", some 17⟩, [], true⟩,
    ⟨⟨x41, "o/1", some 18⟩, [⟨.definition, "“Unsolicited commercial e-mail advertisement”", "commercial e-mail where recipient gave no direct consent", [], [], "", "", "", [], "recipient has not provided direct consent"⟩], true⟩,
    ⟨⟨x41, "o/2", some 19⟩, [⟨.definition, "“Unsolicited commercial e-mail advertisement”", "commercial e-mail where recipient lacks business relationship", [], [], "", "", "", [⟨x41, "l", some 14⟩], "recipient does not have a preexisting"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s17529_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "person or entity", "initiate or advertise in unsolicited commercial email from California", [], [], "", "", "", [], "Initiate or advertise in an unsolicited"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "person or entity", "initiate or advertise in unsolicited commercial email to California address", [], [], "", "", "", [], "Initiate or advertise in an unsolicited"⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "this section", "remain valid to extent severable if any provision invalid", [], [], "", "", "", [], "provisions of this section are severable"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17529_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "this article", "does not limit provider spam-declining policy", [], [], "", "", "", [], "Nothing in this article shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s17529_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.prohibition, "person or entity", "collect internet email addresses to initiate or advertise unsolicited commercial emails", [], [], "", "", "from California", [], "collect electronic mail addresses posted on"⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.prohibition, "person or entity", "collect internet email addresses to initiate or advertise unsolicited commercial emails", [], [], "", "", "to California address", [], "collect electronic mail addresses posted on"⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 4⟩, [⟨.prohibition, "person or entity", "use automatedly generated email address to initiate or advertise unsolicited emails", [], [], "", "", "from California", [], "use an electronic mail address obtained"⟩], true⟩,
    ⟨⟨x44, "b/2", some 5⟩, [⟨.prohibition, "person or entity", "use automatedly generated email address to initiate or advertise unsolicited emails", [], [], "", "", "to California address", [], "use an electronic mail address obtained"⟩], true⟩,
    ⟨⟨x44, "c", some 6⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 7⟩, [⟨.prohibition, "person", "use automated scripts to register multiple email accounts to send unsolicited emails", [], [], "", "", "from California", [], "use scripts or other automated means"⟩], true⟩,
    ⟨⟨x44, "c/2", some 8⟩, [⟨.prohibition, "person", "use automated scripts to register multiple email accounts to send unsolicited emails", [], [], "", "", "to California address", [], "use scripts or other automated means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17530 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "person, firm, corporation, or association", "make or disseminate untrue real estate statements intending to mislead", [], [], "", "", "in this state", [], "It is unlawful for any"⟩,
        ⟨.exemption, "publisher or job printer", "liability for published real estate statements", [], ["publisher or printer has real estate interest"], "", "", "", [], "Nothing in this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s17530_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.prohibition, "person", "recommend trustee knowing or suspecting trustee is or becoming insolvent", [], [], "", "", "", [], "It shall be unlawful for a person"⟩,
        ⟨.definition, "“insolvent”", "person ceasing debt payment or whose liabilities exceed assets", [], [], "", "", "", [], "“insolvent” means a person who has"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.exemption, "trustee", "this section", ["named in deed/mortgage securing real property indebtedness", "acting solely in that capacity"], [], "", "", "", [⟨x46, "a", some 0⟩], "shall not apply to any trustee"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17530_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.penalty, "person", "committing misdemeanor by disclosing tax return preparation information", [], ["consented to in writing", "authorized by law", "return preparation", "court order"], "", "", "", [⟨x47, "a/1", some 1⟩, ⟨x47, "a/2", some 2⟩, ⟨x47, "a/3", some 3⟩, ⟨x47, "a/4", some 4⟩], "It is a misdemeanor for any"⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.permission, "taxpayer", "consent to disclosure in separate document or electronic record", [], [], "", "", "", [], "Consented to in writing by the"⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x47, "b", some 5⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 6⟩, [⟨.effect, "person", "deemed engaged in tax return preparation business", ["advertising or publicizing tax return preparation services"], [], "", "", "", [], "Advertises, or gives publicity to the"⟩], true⟩,
    ⟨⟨x47, "b/2", some 7⟩, [⟨.effect, "person", "deemed engaged in tax return preparation business", ["preparing tax returns for compensation"], [], "", "", "", [], "Prepares or assists others in the"⟩], true⟩,
    ⟨⟨x47, "b/3", some 8⟩, [⟨.effect, "person", "deemed engaged in tax return preparation business", ["filing return data electronically to FTB or IRS"], [], "", "", "", [], "Files a state or federal income"⟩], true⟩,
    ⟨⟨x47, "c", some 9⟩, [⟨.effect, "prohibited disclosure", "includes internal non-tax preparation disclosures and disclosures to affiliates", [], [], "", "", "", [], "disclosure prohibited by this section includes"⟩], true⟩,
    ⟨⟨x47, "d", some 10⟩, [⟨.definition, "affiliate", "entity controlling, controlled by, or under common control with another", [], [], "", "", "", [], "“affiliate” means any entity that, directly"⟩], true⟩,
    ⟨⟨x47, "e", some 11⟩, [⟨.exemption, "person", "contacting taxpayer for written consent is not a violation", [], [], "", "", "", [], "Contacting a taxpayer to obtain his"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17530_7 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "seller", "provide casket price lists and construction details", [], [], "", "", "", [⟨x48, "a", some 0⟩, ⟨x48, "b", some 1⟩, ⟨x48, "c", some 2⟩, ⟨x48, "d", some 3⟩, ⟨x48, "e", some 4⟩, ⟨States.CA.Code.Tbpc_1.«s7615», "", none⟩], "Provides to any person, upon beginning"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "seller", "place conspicuous price and construction tags on each casket", [], [], "", "", "", [⟨x48, "a", some 0⟩, ⟨x48, "b", some 1⟩, ⟨x48, "c", some 2⟩, ⟨x48, "d", some 3⟩, ⟨x48, "e", some 4⟩, ⟨States.CA.Code.Tbpc_1.«s7615», "", none⟩], "Places the price in a conspicuous"⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "seller", "place conspicuous statutory preservation disclaimer on sealing caskets", [], [], "", "", "", [⟨x48, "a", some 0⟩, ⟨x48, "b", some 1⟩, ⟨x48, "c", some 2⟩, ⟨x48, "d", some 3⟩, ⟨x48, "e", some 4⟩, ⟨States.CA.Code.Tbpc_1.«s7615», "", none⟩], "Places in a conspicuous manner on"⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.duty, "seller", "furnish itemized statement of costs to buyer", [], [], "prior to the sale", "", "", [⟨x48, "a", some 0⟩, ⟨x48, "b", some 1⟩, ⟨x48, "c", some 2⟩, ⟨x48, "d", some 3⟩, ⟨x48, "e", some 4⟩, ⟨States.CA.Code.Tbpc_1.«s7615», "", none⟩], "Furnishes to the buyer prior to"⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.duty, "seller", "provide required statutory notice statement to buyer", [], [], "", "", "", [⟨x48, "a", some 0⟩, ⟨x48, "b", some 1⟩, ⟨x48, "c", some 2⟩, ⟨x48, "d", some 3⟩, ⟨x48, "e", some 4⟩, ⟨States.CA.Code.Tbpc_1.«s7615», "", none⟩], "Provides to the buyer a statement"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17531 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "person, firm, or corporation", "advertise secondhand, defective, seconds, or rejected merchandise without conspicuous statement", [], [], "", "", "", [], "It is unlawful for any person"⟩,
        ⟨.penalty, "violator", "imprisonment in county jail up to 6 months, fine up to $2,500, or both", [], [], "", "up to $2,500", "", [], "misdemeanor punishable by imprisonment in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s17550 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.purpose, "Legislature", "certain practices of sellers of travel work financial hardship", [], [], "", "", "", [], "Certain advertising, sales, and business"⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.purpose, "Legislature", "travel business significantly impacts state economy and well-being", [], [], "", "", "", [], "The travel business has a"⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.purpose, "Legislature", "problems peculiar to sellers of travel have arisen", [], [], "", "", "", [], "Problems have arisen that are"⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.purpose, "Legislature", "public welfare requires regulation of sellers of travel", [], [], "", "", "", [], "The public welfare requires regulation"⟩], true⟩,
    ⟨⟨x50, "b", some 5⟩, [⟨.purpose, "Legislature", "Department of Justice should develop sample compliance forms with business community", [], [], "", "", "", [], "It is the intent of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17550_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.definition, "Seller of travel", "person selling, providing, contracting for, arranging, or advertising air or sea transportation", [], [], "", "", "", [], "“Seller of travel” means a person"⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.definition, "Seller of travel", "person arranging land or water vessel transportation exceeding three hundred dollars", ["total charge to passenger exceeds $300"], [], "", "$300", "", [], "Land or water vessel transportation"⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 4⟩, [⟨.exemption, "An air carrier", "excluded from definition of seller of travel", [], [], "", "", "", [], "Seller of travel does not include"⟩], true⟩,
    ⟨⟨x51, "b/2", some 5⟩, [⟨.exemption, "An ocean carrier", "excluded from definition of seller of travel", [], [], "", "", "", [], "Seller of travel does not include"⟩], true⟩,
    ⟨⟨x51, "b/3", some 6⟩, [⟨.exemption, "lodging establishment", "lodging establishment arranging uncompensated transportation for registered guests", [], [], "", "", "", [], "A hotel, motel, or similar lodging"⟩], true⟩,
    ⟨⟨x51, "b/4", some 7⟩, [⟨.exemption, "certified organization", "certified organization under Insurance Code except registration and fee compliance", [], [], "", "", "", [], "certified under Part 5"⟩], true⟩,
    ⟨⟨x51, "b/5", some 8⟩, [⟨.exemption, "permitted carrier or operator", "permitted motor carrier, rail carrier, or water vessel operator", [], [], "", "", "", [], "A motor or rail carrier"⟩], true⟩,
    ⟨⟨x51, "c", some 9⟩, [⟨.effect, "reference", "references to air or sea transportation include land or water transportation", [], [], "", "", "", [⟨x51, "a", some 0⟩], "includes land or water vessel transportation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17550_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "Advertise", "making representation in solicitation of air or sea transportation", [], [], "", "", "", [], "“Advertise” means to make any representation"⟩], true⟩],
    [none]⟩

noncomputable def c_s17550_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "Passenger", "person for whom consideration is given for travel services", [], [], "", "", "", [], "“Passenger” is a person on whose"⟩], true⟩],
    [none]⟩

noncomputable def c_s17550_35 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Restitution corporation", "the Travel Consumer Restitution Corporation", [], [], "", "", "", [], "“Restitution corporation” means the Travel"⟩], true⟩],
    [none]⟩

noncomputable def c_s17550_36 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "Participant", "registered seller of travel under Section 17550.20", [], [], "", "", "", [], "“Participant,” as used in this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s17550_37 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "Person aggrieved", "qualifying passenger or payor suffering loss from travel seller", [], ["foreign entity out of compliance"], "", "", "", [⟨x53, "", none⟩], "“Person aggrieved,” as used in this"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "person aggrieved filing claim", "waives right to bring action against seller of travel", [], [], "", "", "", [], "waives his or her right to"⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 3⟩, [⟨.exemption, "claimant", "waiver does not apply", ["seller was not paid participant during specified period"], [], "", "", "", [⟨x56, "a", some 0⟩, ⟨x56, "b", some 1⟩], "seller of travel had not been"⟩], true⟩,
    ⟨⟨x56, "c/2", some 4⟩, [⟨.exemption, "claimant", "waiver does not apply", ["seller was not registered at time of sale"], [], "", "", "", [⟨x56, "b", some 1⟩], "seller of travel was not, at"⟩], true⟩,
    ⟨⟨x56, "c/3", some 5⟩, [⟨.exemption, "claimant", "waiver does not apply", ["claimant was not located in California at sale"], [], "", "", "", [⟨x56, "a", some 0⟩, ⟨x56, "b", some 1⟩], "claimant was not located in California"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17550_38 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.purpose, "Travel Consumer Restitution Corporation", "provide restitution to aggrieved persons secondary to specified relief", [], [], "", "", "", [⟨x57, "a/1", some 1⟩, ⟨x57, "a/2", some 2⟩, ⟨x57, "a/3", some 3⟩, ⟨x57, "a/4", some 4⟩], "It is the purpose of the"⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x57, "b", some 5⟩, [⟨.exemption, "person aggrieved", "not required to file civil action or crime report", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x57, "c", some 6⟩, [⟨.effect, "restitution", "paid from Travel Consumer Restitution Fund", [], [], "", "", "", [], "The restitution shall be paid from"⟩], true⟩,
    ⟨⟨x57, "d", some 7⟩, [⟨.power, "Travel Consumer Restitution Corporation", "request legal counsel from Attorney General", [], [], "", "", "", [], "The Travel Consumer Restitution Corporation may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17550_39 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "participants", "maintain corporation under Nonprofit Mutual Benefit Corporation Law named Travel Consumer Restitution Corporation", [], [], "", "", "", [], "Participants shall maintain a corporation under"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.exemption, "State of California and officers, agents, employees", "not liable in any manner for act or omission of corporation or its personnel", [], [], "", "", "", [], "shall not be liable in any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17550_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "air carrier", "transporter by air operating under federal certificate or recognized foreign certification", [], [], "", "", "", [], "An air carrier is a transporter"⟩], true⟩],
    [none]⟩

noncomputable def c_s17552 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.definition, "“Educational travel organization” or “organization”", "entity offering educational travel programs for students in California", [], [], "", "", "", [], "“Educational travel organization” or “organization” means"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.definition, "“Student traveler” or “student”", "person enrolled in grades K through 12 at arrangement time", [], [], "", "", "", [], "“Student traveler” or “student” means a person"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.definition, "“Educational travel program”", "travel services for elementary or secondary school including educational component", [], [], "", "", "", [], "“Educational travel program,” means travel services"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17553 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "educational travel organization", "this article does not exempt organization from specified travel law articles", [], [], "", "", "", [⟨x50, "", none⟩, ⟨x54, "", none⟩], "Nothing in this article shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s17554 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "educational travel organization", "arrange educational travel program", [], ["entered into written contract with institution"], "", "", "", [], "may not arrange an educational travel"⟩], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "written contract", "include name, trade name, address, and 24-hour emergency contact", [], [], "", "", "", [⟨x62, "", none⟩], "The written contract shall include"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "written contract", "include itemized statement of services and agreed cost", [], [], "", "", "", [⟨x62, "", none⟩], "An itemized statement of the services"⟩], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.duty, "itemized statement", "include insurance statement details regarding student traveler injury", [], [], "", "", "", [⟨x62, "b", some 1⟩], "A statement as to whether or"⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.duty, "itemized statement", "include any additional costs to students", [], [], "", "", "", [⟨x62, "b", some 1⟩], "Any additional costs to students."⟩], true⟩,
    ⟨⟨x62, "b/3", some 4⟩, [⟨.duty, "itemized statement", "include staff qualifications for experience and training", [], [], "", "", "", [⟨x62, "b", some 1⟩], "The qualifications, if any, for experience"⟩], true⟩,
    ⟨⟨x62, "c", some 5⟩, [⟨.duty, "written contract", "include written description of program and student materials", [], [], "", "", "", [⟨x62, "", none⟩], "A written description of the educational"⟩], true⟩,
    ⟨⟨x62, "d", some 6⟩, [⟨.duty, "written contract", "include times program conducted and number of students completed", [], [], "", "", "", [⟨x62, "", none⟩], "The number of times the educational"⟩], true⟩,
    ⟨⟨x62, "e", some 7⟩, [⟨.duty, "written contract", "include length of time organization arranging or conducting programs", [], [], "", "", "", [⟨x62, "", none⟩], "The length of time the educational"⟩], true⟩,
    ⟨⟨x62, "f", some 8⟩, [⟨.duty, "written contract", "include name of each owner and principal", [], [], "", "", "", [⟨x62, "", none⟩], "The name of each owner and"⟩], true⟩,
    ⟨⟨x62, "g", some 9⟩, [⟨.duty, "written contract", "include 10-year criminal, judgment, or plea history of owners/principals", [], [], "", "", "", [⟨x62, "", none⟩], "A statement as to whether any"⟩,
        ⟨.definition, "owner", "person owning or controlling 10 percent equity or net income", [], [], "", "", "", [], "“owner” means a person or organization"⟩,
        ⟨.definition, "principal", "owner, corporate officer, general partner, or sole proprietor", [], [], "", "", "", [], "“principal” means an owner, an officer"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17555 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "educational travel organization", "placing misleading advertising or making substantial misrepresentations", [], [], "", "", "", [], "it is a violation of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s17556 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.right, "injured school, student, parent, or guardian", "bring action for damages, injunctive relief, or both", [], [], "", "", "", [], "may bring an action for recovery"⟩,
        ⟨.procedure, "court", "govern injunction proceedings by CCP Chapter 3 without requiring an undertaking", [], [], "", "", "", [], "except that no undertaking shall be"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "prevailing plaintiff", "judgment entered for actual damages", [], [], "", "", "", [], "Judgment shall be entered for actual"⟩,
        ⟨.power, "trial court", "enter award for punitive damages", ["trial court deems it proper"], [], "", "", "", [], "may be entered for punitive damages"⟩,
        ⟨.right, "plaintiff", "recover reasonable attorney's fees and costs", [], [], "", "", "", [], "shall also be entitled to reasonable"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "remedies or penalties", "nonexclusive and not limiting other applicable remedies or penalties", [], [], "", "", "", [], "not exclusive to each other nor"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17560 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "“Outdoor sign” or “outside sign”", "any sign visible to passers-by located within or without buildings", [], [], "", "", "this article", [], "“Outdoor sign” or “outside sign” as used"⟩], true⟩],
    [none]⟩

noncomputable def c_s17561 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "Room rates", "rates at which rooms or other accommodations are rented", [], [], "", "", "", [], "“Room rates” as used in this"⟩], true⟩],
    [none]⟩

noncomputable def c_s17562 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "Operator", "manager or person in charge of motels and like establishments", [], [], "", "", "this article", [], "“Operator” as used in this article"⟩,
        ⟨.definition, "Operator or owner", "includes natural persons, firms and corporations", [], [], "", "", "", [], "“Operator” or “owner” includes natural persons"⟩], true⟩],
    [none]⟩

noncomputable def c_s17563 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "article", "applies to operators, owners, and establishments of motels", [], [], "", "", "", [], "This article shall apply to operators"⟩], true⟩],
    [none]⟩

noncomputable def c_s17564 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "owner or operator", "post accommodation rates on outdoor sign without posting all required rates and unit details", [], ["sign posts rates, unit counts, and occupants", "type and material are uniform size and prominence"], "", "", "in California", [], "It shall be unlawful for any"⟩,
        ⟨.duty, "owner or operator", "post rates and descriptive data in type of uniform size and prominence", [], [], "", "", "", [], "All posted rates and descriptive data"⟩,
        ⟨.effect, "signs stating rate per person or \"and up\"", "deemed not in compliance with section", [], [], "", "", "", [], "shall not be held to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s17568_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "owner or operator of a hotel or motel", "increase regular rates by more than 10 percent", [], ["increase directly attributable to costs, seasonal adjustments, or contracted rates"], "30 days following emergency proclamation or declaration", "", "", [], "may not increase the hotel or motel’s"⟩], true⟩],
    [none]⟩

noncomputable def c_s17568_6 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a/1", some 1⟩, [⟨.prohibition, "lodging or platform or person", "advertise, display, or offer rate excluding required fees except government charges", [], [], "", "", "", [⟨x66, "", none⟩], "shall not advertise, display, or offer"⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "lodging or platform or person", "include all government taxes and fees in total price before reservation", [], [], "", "", "", [], "shall include in the total price"⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.definition, "short-term lodging", "hotel, motel, bed and breakfast inn, transient lodging, or short-term rental", [], [], "", "", "", [], "“short-term lodging” means any hotel"⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [⟨.effect, "specified assessments", "specified statutory assessments deemed fees imposed by a government", [], [], "", "", "", [], "are fees imposed by a government"⟩], true⟩,
    ⟨⟨x71, "d", some 5⟩, [⟨.effect, "section provisions", "applies to advertising, display, or offers in or from this state", [], [], "", "", "California or from California", [], "This section shall apply to any"⟩], true⟩,
    ⟨⟨x71, "e/1", some 7⟩, [⟨.penalty, "person", "civil penalty up to $10,000 per violation", ["knew or should have known of violation"], [], "", "$10,000", "", [], "civil penalty not exceeding ten thousand"⟩], true⟩,
    ⟨⟨x71, "e/2", some 8⟩, [⟨.power, "public prosecutor", "bring action to enforce short-term lodging rate requirements", [], [], "", "", "", [], "An action to enforce this section"⟩], true⟩,
    ⟨⟨x71, "f", some 9⟩, [⟨.effect, "duties and obligations", "cumulative with any other legal duties or obligations", [], [], "", "", "", [], "duties and obligations imposed by this section"⟩], true⟩,
    ⟨⟨x71, "g", some 10⟩, [⟨.effect, "section provisions", "provisions and applications are severable if held invalid", [], [], "", "", "", [], "provisions of this section are severable"⟩], true⟩,
    ⟨⟨x71, "h", some 11⟩, [⟨.effect, "section", "operative July 1, 2024", [], [], "July 1, 2024", "", "", [], "operative on July 1, 2024"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17568_8 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "advertiser or listing entity", "include additional fees, charges, or penalties for failed cleaning tasks", [], [], "", "", "", [⟨x72, "b", some 3⟩], "shall include in their short-term lodging listing"⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.duty, "advertiser or listing entity", "include explicit description of required cleaning tasks", [], [], "", "", "", [⟨x72, "a/1", some 1⟩, ⟨x72, "b", some 3⟩], "shall include in their short-term lodging listing"⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 4⟩, [⟨.duty, "place of lodging or platform", "disclose in acknowledged notice cleaning failure fees, charges, or penalties", [], [], "before reserving", "", "", [⟨x72, "c/1", some 7⟩], "shall include both of the following"⟩], true⟩,
    ⟨⟨x72, "b/2", some 5⟩, [⟨.duty, "place of lodging or platform", "provide in acknowledged notice explicit description of required cleaning tasks", [], [], "before reserving", "", "", [⟨x72, "b/1", some 4⟩, ⟨x72, "c/1", some 7⟩], "shall include both of the following"⟩], true⟩,
    ⟨⟨x72, "c", some 6⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 7⟩, [⟨.definition, "notice", "written or electronic statement displayed matching default font with affirmative acknowledgment", [], [], "", "", "", [], "“Notice” means a written or electronic statement"⟩], true⟩,
    ⟨⟨x72, "c/2", some 8⟩, [⟨.definition, "penalty", "subjecting a consumer to inferior terms, privileges, or conditions", [], [], "", "", "", [], "“Penalty” means subjecting a consumer"⟩], true⟩,
    ⟨⟨x72, "c/3", some 9⟩, [⟨.definition, "short-term lodging", "rental or residential property rented for 30 consecutive days or less", [], [], "", "", "California", [], "“Short-term lodging” means a short-term rental"⟩], true⟩,
    ⟨⟨x72, "d", some 10⟩, [⟨.effect, "section", "applies to advertising, display, or offer before public in or from state", [], [], "", "", "California", [], "This section shall apply to any advertising"⟩], true⟩,
    ⟨⟨x72, "e/1", some 12⟩, [⟨.penalty, "violating person", "civil penalty not exceeding $10,000 for each violation", ["knew or should have known of violation"], [], "", "$10,000", "", [], "subject to a civil penalty not exceeding"⟩], true⟩,
    ⟨⟨x72, "e/2", some 13⟩, [⟨.power, "city attorney, district attorney, county counsel, or AG", "bring action to enforce this section", [], [], "", "", "", [], "An action to enforce this section may"⟩], true⟩,
    ⟨⟨x72, "f", some 14⟩, [⟨.effect, "duties and obligations", "cumulative with other legal duties and does not relieve any party", [], [], "", "", "", [], "The duties and obligations imposed by this"⟩], true⟩,
    ⟨⟨x72, "g", some 15⟩, [⟨.effect, "provisions of section", "severable if any provision or application is held invalid", [], [], "", "", "", [], "The provisions of this section are severable"⟩], true⟩,
    ⟨⟨x72, "h", some 16⟩, [⟨.effect, "section", "becomes operative on July 1, 2025", [], [], "July 1, 2025", "", "", [], "This section shall become operative on July"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s17569 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "person", "barter, trade, sell, or offer article represented as authentic American Indian", [], ["basic article was produced wholly by American Indian labor"], "", "", "", [], "unlawful to barter, trade, sell, or offer"⟩,
        ⟨.effect, "article bearing registered trademark or label", "presumed to be authentic", [], [], "", "", "", [⟨x73, "", none⟩], "shall be presumed to be authentic"⟩,
        ⟨.effect, "article", "deemed an art or craft of authentic Indian labor", ["bearing registered trademark or label"], [], "", "", "", [], "Only those articles bearing a registered trademark"⟩], true⟩],
    [none]⟩

noncomputable def c_s17569_9 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "Indian", "enrolled person or lineal descendant on Bureau or tribal listing", [], [], "", "", "", [], "“Indian,” as used in this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s17570 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "person who owns a vending machine", "affix name and address where seen by machine users", [], ["posts readable sign near machines at same place"], "on and after July 1, 1969", "", "", [], "shall have his name and address affixed"⟩,
        ⟨.permission, "person owning more than one vending machine at same place", "post clearly readable sign with name and address near machines", [], [], "", "", "", [], "may, as an alternative to the above"⟩], true⟩],
    [none]⟩

noncomputable def c_s17571 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "Vending machine", "coin or token operated mechanical vending device of five cents or more", [], [], "", "$0.05", "", [], "“Vending machine” means any mechanical device"⟩], true⟩],
    [none]⟩

noncomputable def c_s17572 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.penalty, "violating person", "misdemeanor with county jail up to 6 months, fine up to $1,000, or both", [], [], "", "$1,000", "", [], "guilty of a misdemeanor punishable by imprisonment"⟩], true⟩],
    [none]⟩

noncomputable def c_s17577 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.purpose, "Legislature", "findings regarding fraud and deception by promoters of water treatment devices", [], [], "", "", "", [], "The Legislature finds and declares that there"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.purpose, "Legislature", "findings regarding lack of right to cancel and risk of foreclosure", [], [], "", "", "", [], "The Legislature also finds and declares that"⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.purpose, "Legislature", "findings regarding importance of protecting homeowners from unfair dealing", [], [], "", "", "", [], "The Legislature further finds and declares that"⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.purpose, "this article", "safeguard public, prohibit misleading representations, and afford opportunity to rescind", [], [], "", "", "", [⟨x78, "d", some 3⟩], "The intent and purposes of this article"⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.effect, "this article", "liberally construed to effectuate intent and achieve purposes of subdivision (d)", [], [], "", "", "", [⟨x78, "d", some 3⟩], "This article shall be liberally construed to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17577_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.definition, "contaminant or contamination", "any health-related substance or matter in water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.definition, "water treatment device", "specified water or plumbing altering product for residential use", [], ["regulated pursuant to Chapter 7.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 4⟩, [⟨.definition, "person", "any individual, partnership, firm, corporation, association, employee, or agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s17577_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1/A", some 2⟩, [⟨.prohibition, "any person", "state that any contaminant exists in recipient's water", [], ["statement is true", "based on factual data", "written summary disclosed prior to contract"], "", "", "", [], "Any contaminant exists in the water"⟩], true⟩,
    ⟨⟨x80, "a/1/B", some 3⟩, [⟨.prohibition, "any person", "state that any contaminant may exist in recipient's water", [], ["statement is true", "based on factual data"], "", "", "", [], "Any contaminant may exist in the"⟩], true⟩,
    ⟨⟨x80, "a/2", some 4⟩, [⟨.prohibition, "any person", "state relationship between water quality and illness is scientific certainty", [], ["that statement is true"], "", "", "", [], "relationship between water quality and acute"⟩], true⟩,
    ⟨⟨x80, "a/3", some 5⟩, [⟨.prohibition, "any person", "state water supplier does not test, treat, or remove substances", [], ["the statement is true"], "", "", "", [], "The public water system, utility, or"⟩], true⟩,
    ⟨⟨x80, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x80, "a/4/A", some 7⟩, [⟨.duty, "any person", "clearly disclose that contaminants removed are not necessarily in water", ["mentioned contaminants not necessarily in recipient's water", "making statement under a/4"], [], "", "", "", [⟨x80, "a/4", some 6⟩], "the following disclosure or its equivalent"⟩], true⟩,
    ⟨⟨x80, "a/4/B", some 8⟩, [⟨.procedure, "any person", "make required disclosure orally after oral statement or immediately adjacent in writing", ["making statement under a/4"], [], "", "", "", [⟨x80, "a/4", some 6⟩, ⟨x80, "a/4/A", some 7⟩], "shall be made orally and shall"⟩], true⟩,
    ⟨⟨x80, "a/4/C", some 9⟩, [⟨.prohibition, "any person", "use statement about removal ability to imply falsely contaminants are present", [], [], "", "", "", [⟨x80, "a/4/A", some 7⟩], "no statement about the ability of"⟩], true⟩,
    ⟨⟨x80, "a/5", some 10⟩, [⟨.prohibition, "any person", "use news events or reports of other water systems", [], ["seller sets forth statement of no information"], "", "", "", [], "Use news events, reports, or descriptions"⟩], true⟩,
    ⟨⟨x80, "a/6", some 11⟩, [⟨.prohibition, "any person", "state device provides health benefit or diminishes health risk", [], ["it would do so"], "", "", "", [], "would provide a health benefit or"⟩], true⟩,
    ⟨⟨x80, "a/7", some 12⟩, [⟨.prohibition, "any person", "state device will solve or contribute to solving any problem", [], ["the statement is true"], "", "", "", [], "will solve or contribute to the"⟩], true⟩,
    ⟨⟨x80, "b", some 13⟩, [⟨.prohibition, "any person", "perform precipitation tests without informing consumer of results, scope, limits", [], [], "", "", "", [], "Perform precipitation tests of the individual"⟩,
        ⟨.permission, "any person", "use precipitation tests to demonstrate hardness or nonhealth-related characteristics", [], [], "", "", "", [], "Precipitation tests may only be used"⟩], true⟩,
    ⟨⟨x80, "c", some 14⟩, [⟨.prohibition, "any person", "make health or safety performance claims for device", [], ["device complies with referenced Article 3"], "", "", "", [], "make product performance claims or product"⟩,
        ⟨.exemption, "any person", "prohibition against health and safety claims", ["truthful nonmisleading claims regarding contaminants not associated with health"], [], "", "", "", [], "This subdivision does not apply to"⟩], true⟩,
    ⟨⟨x80, "d", some 15⟩, [⟨.prohibition, "any person", "use pictures, exhibits, graphs, endorsements, or testimonials misleadingly", [], [], "", "", "", [], "Use pictures, exhibits, graphs, charts"⟩], true⟩,
    ⟨⟨x80, "e", some 16⟩, [⟨.duty, "any person", "disclose in writing importance of maintaining water treatment device", [], [], "prior to purchase, lease, or rent", "", "", [], "Fail to disclose clearly and conspicuously"⟩,
        ⟨.duty, "any person", "provide separate reminder label or tag of proper maintenance importance", [], [], "", "", "", [], "separate printed gummed label, tag, or"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s17577_3 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "water treatment device contract or offer", "be deemed a home solicitation contract and subject to specified provisions", ["arises out of scheduled presentation", "presentation not at private residence"], [], "", "", "", [], "deemed a home solicitation contract or"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.permission, "seller", "deliver and install device or materials during rescission period", [], [], "", "", "", [⟨x81, "a", some 0⟩], "may be delivered and installed during"⟩,
        ⟨.duty, "seller", "bear removal costs and remove device or materials", ["buyer exercises right to rescind contract"], [], "within 20 days of the rescission", "", "", [], "seller shall be responsible for all"⟩,
        ⟨.duty, "seller", "restore property to substantially as good condition", ["services result in alteration of buyer property"], [], "", "", "", [], "seller shall restore the property to"⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "seller", "deliver and install device or materials per specified laws", [], [], "", "", "", [⟨x81, "a", some 0⟩], "shall be delivered and installed in accordance"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17577_4 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.penalty, "violator", "imprisonment in county jail up to 6 months, fine up to $2,500, or both", [], [], "", "up to $2,500", "", [], "misdemeanor punishable by imprisonment in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s17580 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "person representing good is environmentally beneficial", "maintain written reasons representation is believed true", [], [], "", "", "", [], "reasons the person believes the representation"⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "person representing good is environmentally beneficial", "maintain written records of significant adverse environmental impacts", [], [], "", "", "", [], "significant adverse environmental impacts directly associated"⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.duty, "person representing good is environmentally beneficial", "maintain written records of measures reducing environmental impacts", [], [], "", "", "", [], "Any measures that are taken"⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.duty, "person representing good is environmentally beneficial", "maintain written records of permit violations", [], [], "", "", "", [], "Violations of any federal, state, or"⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [⟨.duty, "person representing good is environmentally beneficial", "maintain written records of FTC guidelines conformity", [], [], "", "", "", [], "conforms with the uniform standards"⟩], true⟩,
    ⟨⟨x83, "a/6", some 6⟩, [⟨.duty, "person representing good is environmentally beneficial", "maintain records whether good meets recyclability criteria", ["uses term recyclable or chasing arrows"], [], "", "", "", [], "whether the consumer good meets all"⟩], true⟩,
    ⟨⟨x83, "b", some 7⟩, [⟨.duty, "person maintaining information under section", "furnish information to public upon request", [], [], "", "", "", [], "shall be furnished to any member"⟩], true⟩,
    ⟨⟨x83, "c", some 8⟩, [⟨.effect, "wholesaler or retailer", "not deemed to make uninitiated representation", [], ["initiates representation by advertising or packaging"], "", "", "", [], "shall not be deemed to have"⟩], true⟩,
    ⟨⟨x83, "d", some 9⟩, [⟨.purpose, "Legislature", "intend valid documentation fully disclosed to public", [], [], "", "", "", [], "It is the intent of the"⟩], true⟩,
    ⟨⟨x83, "e", some 10⟩, [], true⟩,
    ⟨⟨x83, "e/1", some 11⟩, [⟨.effect, "displaying chasing arrows symbol", "not considered misleading under specified sections", ["required by law to display chasing arrows"], [], "", "", "", [⟨x84, "", none⟩], "not be considered misleading pursuant to"⟩], true⟩,
    ⟨⟨x83, "e/2", some 12⟩, [⟨.effect, "displaying chasing arrows symbol", "not considered misleading under specified sections", ["good is beverage container under Act"], [], "", "", "", [⟨x84, "", none⟩], "beverage container subject to the California"⟩], true⟩,
    ⟨⟨x83, "f", some 13⟩, [⟨.definition, "chasing arrows symbol", "specified equilateral triangle of arrows and variants", [], [], "", "", "", [], "“chasing arrows symbol” means an equilateral"⟩], true⟩,
    ⟨⟨x83, "g", some 14⟩, [⟨.effect, "disposal or handling direction", "not considered directing consumer to recycle", ["good subject to listed program", "direction accurately instructs disposal via program"], [], "", "", "", [⟨x83, "a", some 0⟩, ⟨x83, "g/1", some 15⟩, ⟨x83, "g/2", some 26⟩], "not be considered “otherwise directing a"⟩], true⟩,
    ⟨⟨x83, "g/1", some 15⟩, [], true⟩,
    ⟨⟨x83, "g/1/A", some 16⟩, [], true⟩,
    ⟨⟨x83, "g/1/B", some 17⟩, [], true⟩,
    ⟨⟨x83, "g/1/C", some 18⟩, [], true⟩,
    ⟨⟨x83, "g/1/D", some 19⟩, [], true⟩,
    ⟨⟨x83, "g/1/E", some 20⟩, [], true⟩,
    ⟨⟨x83, "g/1/F", some 21⟩, [], true⟩,
    ⟨⟨x83, "g/1/G", some 22⟩, [], true⟩,
    ⟨⟨x83, "g/1/H", some 23⟩, [], true⟩,
    ⟨⟨x83, "g/1/I", some 24⟩, [], true⟩,
    ⟨⟨x83, "g/1/J", some 25⟩, [], true⟩,
    ⟨⟨x83, "g/2", some 26⟩, [], true⟩,
    ⟨⟨x83, "h", some 27⟩, [⟨.effect, "directing a consumer to compost or properly dispose", "is not directing consumer to recycle", [], [], "", "", "", [⟨x83, "a", some 0⟩], "shall not be considered “otherwise directing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s17580_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.prohibition, "person", "make untruthful, deceptive, or misleading environmental marketing claim", [], [], "", "", "", [], "unlawful for a person to make"⟩], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.effect, "person", "conforming to FTC Guides is defense to suit or complaint", [], ["b/2/A", "b/2/B"], "", "", "", [], "shall be a defense to any suit"⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x84, "b/2/A", some 4⟩, [⟨.exemption, "claims under PRC 18015(d)", "defense under paragraph (1) does not apply", [], [], "", "", "", [], "Paragraph (1) does not apply to"⟩], true⟩,
    ⟨⟨x84, "b/2/B", some 5⟩, [⟨.exemption, "claims under PRC 42355.51(b)(1)", "defense under paragraph (1) does not apply", [], [], "", "", "", [], "Claims for violations of paragraph (1)"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17581 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.penalty, "violator", "imprisonment up to 6 months, fine up to $2,500, or both", ["violation of this article"], [], "", "$2,500", "", [], "misdemeanor punishable by imprisonment in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s17582 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "engine coolant or antifreeze", "must include bittering agent to render it unpalatable", ["sold after January 1, 2004", "manufactured after July 1, 2003", "contains > 10% ethylene glycol"], [], "", ">= 30 ppm", "in this state", [], "shall include denatonium benzoate at a"⟩,
        ⟨.permission, "manufacturer or packager", "may use another aversive agent meeting required degree of aversion", [], [], "", ">= 30 ppm", "", [], "Another aversive agent may be used"⟩,
        ⟨.duty, "manufacturer or packager of a subject product", "maintain record of trade name, scientific name, and active ingredients", [], [], "", "", "", [], "shall maintain a record of the"⟩,
        ⟨.duty, "manufacturer or packager of a subject product", "furnish maintained information and documentation to public upon request", [], [], "", "", "", [], "shall be furnished to any member"⟩], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.effect, "manufacturer, distributor, recycler, or seller", "is not liable for injury, death, or damage", ["resulting from inclusion of denatonium benzoate"], ["b/3"], "", "", "", [⟨x86, "b/2", some 3⟩, ⟨x86, "b/3", some 4⟩], "is not liable to any person"⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.effect, "limitation on liability", "applies only if denatonium benzoate included in mandated concentrations", [], [], "", "", "", [⟨x86, "a", some 0⟩, ⟨x86, "b/1", some 2⟩], "only applicable if denatonium benzoate"⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.exemption, "manufacturer, distributor, recycler, or seller", "limitation on liability does not apply", ["injury, death, damage results from willful or wanton misconduct"], [], "", "", "", [⟨x86, "b/1", some 2⟩], "does not apply if the personal"⟩], true⟩,
    ⟨⟨x86, "c", some 5⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 6⟩, [⟨.exemption, "sale of motor vehicle containing engine coolant or antifreeze", "section does not apply", [], [], "", "", "", [⟨x86, "", none⟩], "The sale of a motor vehicle"⟩], true⟩,
    ⟨⟨x86, "c/2", some 7⟩, [⟨.exemption, "wholesale containers containing 55 gallons or more", "section does not apply", [], [], "", ">= 55 gallons", "", [⟨x86, "", none⟩], "Wholesale containers of antifreeze containing"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17590 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.purpose, "state", "state interest to protect telephone subscribers from unwanted solicitations", [], [], "", "", "", [], "There is a compelling state interest"⟩,
        ⟨.definition, "subscriber", "residential or wireless telephone subscriber", [], [], "", "", "", [], "shall be referred to as a subscriber"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.purpose, "state", "act of becoming subscriber should not undermine right of privacy", [], [], "", "", "", [], "should not undermine or lessen a"⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.purpose, "Legislature", "adopt California numbers on national registry as California registry", [], [], "", "", "", [], "intent of the Legislature to adopt"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17591 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "any person", "engage in prohibited actions regarding do-not-call list", [], [], "", "", "", [], "unlawful for any person to do any"⟩], true⟩],
    [none]⟩

noncomputable def c_s17592 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x89, "a/1/A", some 2⟩, [⟨.definition, "telephone solicitor", "person or entity causing call offering prize, goods, or services", [], [], "", "", "California telephone number", [], "A “telephone solicitor” means any person"⟩], true⟩,
    ⟨⟨x89, "a/1/B", some 3⟩, [⟨.definition, "telephone solicitor", "person or entity causing call offering extension of credit", [], [], "", "", "California telephone number", [], "A “telephone solicitor” means any person"⟩], true⟩,
    ⟨⟨x89, "a/1/C", some 4⟩, [⟨.definition, "telephone solicitor", "person or entity causing call seeking marketing information", [], [], "", "", "California telephone number", [], "A “telephone solicitor” means any person"⟩], true⟩,
    ⟨⟨x89, "a/1/D", some 5⟩, [⟨.definition, "telephone solicitor", "person or entity causing call promoting investments, insurance, financial services", [], [], "", "", "California telephone number", [], "A “telephone solicitor” means any person"⟩], true⟩,
    ⟨⟨x89, "a/1/E", some 6⟩, [⟨.definition, "telephone solicitor", "person or entity causing call seeking solicitation under Section 17511.1", [], [], "", "", "California telephone number", [⟨x27, "", none⟩], "A “telephone solicitor” means any person"⟩], true⟩,
    ⟨⟨x89, "a/2", some 7⟩, [⟨.definition, "“Do not call” list", "California numbers on FTC national registry obtained within three months", [], [], "", "", "", [], "“Do not call” list means"⟩], true⟩,
    ⟨⟨x89, "b", some 8⟩, [⟨.effect, "person or entity", "not necessarily telephone solicitor if products marketed by independent contractor", [], [], "", "", "", [], "does not necessarily qualify as a"⟩], true⟩,
    ⟨⟨x89, "c", some 9⟩, [], true⟩,
    ⟨⟨x89, "c/1", some 10⟩, [⟨.prohibition, "telephone solicitor", "not call current do not call number to offer prizes, goods, services", [], ["e"], "", "", "", [⟨x89, "e", some 16⟩], "no telephone solicitor shall call any"⟩], true⟩,
    ⟨⟨x89, "c/2", some 11⟩, [⟨.prohibition, "telephone solicitor", "not call current do not call number to offer credit extension", [], ["e"], "", "", "", [⟨x89, "e", some 16⟩], "no telephone solicitor shall call any"⟩], true⟩,
    ⟨⟨x89, "c/3", some 12⟩, [⟨.prohibition, "telephone solicitor", "not call current do not call number to seek marketing information", [], ["e"], "", "", "", [⟨x89, "e", some 16⟩], "no telephone solicitor shall call any"⟩], true⟩,
    ⟨⟨x89, "c/4", some 13⟩, [⟨.prohibition, "telephone solicitor", "not call current do not call number to promote investments, insurance, financial services", [], ["e"], "", "", "", [⟨x89, "e", some 16⟩], "no telephone solicitor shall call any"⟩], true⟩,
    ⟨⟨x89, "c/5", some 14⟩, [⟨.prohibition, "telephone solicitor", "not call current do not call number to make Section 17511.1 solicitation", [], ["e"], "", "", "", [⟨x89, "e", some 16⟩, ⟨x27, "", none⟩], "no telephone solicitor shall call any"⟩], true⟩,
    ⟨⟨x89, "d", some 15⟩, [⟨.prohibition, "person or entity", "not include numbers on current do not call list in solicitation lists", [], ["directory assistance", "general telephone directories"], "", "", "", [], "No person or entity that sells"⟩], true⟩,
    ⟨⟨x89, "e", some 16⟩, [], true⟩,
    ⟨⟨x89, "e/1", some 17⟩, [⟨.exemption, "telephone solicitor", "calls made pursuant to subscriber's express written agreement", [], [], "", "", "", [⟨x89, "c", some 9⟩], "Subdivision (c) shall not apply to"⟩], true⟩,
    ⟨⟨x89, "e/2", some 18⟩, [], true⟩,
    ⟨⟨x89, "e/2/A", some 19⟩, [⟨.exemption, "telephone solicitor", "calls made pursuant to express request of subscriber", [], ["30 business days after subscriber inquiry"], "", "", "", [⟨x89, "c", some 9⟩], "Subdivision (c) shall not apply to"⟩], true⟩,
    ⟨⟨x89, "e/2/B", some 20⟩, [⟨.exemption, "telephone solicitor", "calls made pursuant to express request of subscriber", [], ["30 business days after subscriber consent"], "", "", "", [⟨x89, "c", some 9⟩], "Subdivision (c) shall not apply to"⟩], true⟩,
    ⟨⟨x89, "e/2/C", some 21⟩, [⟨.exemption, "telephone solicitor", "calls made pursuant to express request of subscriber", [], ["call made after subscriber requested no further calls"], "", "", "", [⟨x89, "c", some 9⟩], "Subdivision (c) shall not apply to"⟩], true⟩,
    ⟨⟨x89, "e/2/D", some 22⟩, [⟨.exemption, "telephone solicitor", "calls made pursuant to express request of subscriber", [], ["30 business days after requested product becomes available"], "", "", "", [⟨x89, "c", some 9⟩], "Subdivision (c) shall not apply to"⟩], true⟩,
    ⟨⟨x89, "e/3", some 23⟩, [⟨.exemption, "creditor or telephone solicitor", "calls made regarding debt collection or delinquent obligation credit extension", [], [], "", "", "", [⟨x89, "c", some 9⟩], "Subdivision (c) shall not apply to"⟩], true⟩,
    ⟨⟨x89, "e/4", some 24⟩, [⟨.exemption, "telephone solicitor", "calls made to subscriber where established business relationship exists", [], [], "", "", "", [⟨x89, "c", some 9⟩], "Subdivision (c) shall not apply to"⟩], true⟩,
    ⟨⟨x89, "e/5", some 25⟩, [⟨.exemption, "businessperson or small business", "calls made personally within 50-mile radius by small business", [], [], "", "<= 5 employees; <= 50-mile radius", "", [⟨x89, "c", some 9⟩], "Subdivision (c) shall not apply to"⟩], true⟩,
    ⟨⟨x89, "e/6", some 26⟩, [⟨.exemption, "telephone solicitor", "call made solely to verify subscriber terminated established business relationship", [], [], "", "", "", [⟨x89, "c", some 9⟩], "Subdivision (c) shall not apply to"⟩], true⟩,
    ⟨⟨x89, "e/7", some 27⟩, [⟨.exemption, "tax-exempt charitable organization", "telephone calls made by organization", [], [], "", "", "", [⟨x89, "c", some 9⟩], "Subdivision (c) shall not apply to"⟩], true⟩,
    ⟨⟨x89, "e/8", some 28⟩, [⟨.exemption, "person or entity", "telephone call made solely to solicit donation without purchasing goods", [], [], "", "", "", [⟨x89, "c", some 9⟩], "Subdivision (c) shall not apply to"⟩], true⟩,
    ⟨⟨x89, "f/1", some 30⟩, [⟨.permission, "telephone solicitor", "contact by mail subscriber on list to obtain express written permission", [], [], "", "", "", [⟨x89, "c", some 9⟩], "Nothing in this section prohibits a"⟩], true⟩,
    ⟨⟨x89, "f/2", some 31⟩, [], true⟩,
    ⟨⟨x89, "f/2/A", some 32⟩, [⟨.duty, "telephone solicitor", "include identification of sender and requesting entity in express written permission", [], ["f/3"], "", "", "", [⟨x89, "f/1", some 30⟩, ⟨x89, "f/3", some 36⟩], "shall include a clear and conspicuous"⟩], true⟩,
    ⟨⟨x89, "f/2/B", some 33⟩, [⟨.duty, "telephone solicitor", "include subscriber's telephone number in express written permission", [], ["f/3"], "", "", "", [⟨x89, "f/1", some 30⟩, ⟨x89, "f/3", some 36⟩], "shall include a clear and conspicuous"⟩], true⟩,
    ⟨⟨x89, "f/2/C", some 34⟩, [⟨.duty, "telephone solicitor", "include signature of subscriber in express written permission", [], ["f/3"], "", "", "", [⟨x89, "f/1", some 30⟩, ⟨x89, "f/3", some 36⟩], "shall include a clear and conspicuous"⟩], true⟩,
    ⟨⟨x89, "f/2/D", some 35⟩, [⟨.duty, "telephone solicitor", "include notice regarding contact despite federal registry in express written permission", [], ["f/3"], "", "", "", [⟨x89, "f/1", some 30⟩, ⟨x89, "f/3", some 36⟩], "shall include a clear and conspicuous"⟩], true⟩,
    ⟨⟨x89, "f/3", some 36⟩, [⟨.exemption, "telephone solicitor", "express written permission under paragraph (1) not required", ["established business relationship exists"], [], "", "", "", [⟨x89, "f/1", some 30⟩], "express written permission described in paragraph"⟩], true⟩,
    ⟨⟨x89, "f/4", some 37⟩, [⟨.procedure, "telephone solicitor", "bear burden of proving subscriber express written permission", [], [], "", "", "", [⟨x89, "f/1", some 30⟩], "telephone solicitor has the burden of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s17593 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.power, "Attorney General, district attorney, or city attorney", "bring civil action to obtain injunction", [], [], "", "", "", [⟨x90, "a", some 0⟩], "An order to enjoin the violation."⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.power, "Attorney General, district attorney, or city attorney", "bring civil action to obtain civil penalty", [], [], "", "up to FTC penalty amount", "", [⟨x90, "a", some 0⟩], "A civil penalty of up to"⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.power, "Attorney General, district attorney, or city attorney", "bring civil action to obtain other proper relief", [], [], "", "", "", [⟨x90, "a", some 0⟩], "Any other relief that the court"⟩], true⟩,
    ⟨⟨x90, "b", some 4⟩, [⟨.power, "person receiving prohibited solicitation", "bring small claims action for injunction or order", [], [], "", "", "", [⟨x88, "", none⟩, ⟨x89, "", none⟩], "may bring a civil action in"⟩,
        ⟨.power, "person obtaining injunction or order", "file subsequent action seeking enforcement and civil penalty", ["receives further solicitations within 30 days"], [], "", "up to $1,000", "", [], "may file a subsequent action in"⟩,
        ⟨.prohibition, "person", "aggregate claims to establish jurisdiction outside small claims court", [], [], "", "", "", [], "person’s claims may not be aggregated"⟩,
        ⟨.permission, "defendant", "appear by affidavit or written instrument without personally appearing", [], [], "", "", "", [], "not required to personally appear, but"⟩], true⟩,
    ⟨⟨x90, "c", some 5⟩, [⟨.effect, "article remedies", "be in addition to rights, remedies, or penalties under other laws", [], [], "", "", "", [], "are in addition to the rights,"⟩], true⟩,
    ⟨⟨x90, "d", some 6⟩, [⟨.effect, "defendant", "have affirmative defense if violation was accidental and violated policies", [], [], "", "", "", [], "It shall be an affirmative defense"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17594 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "Attorney General", "not disclose California telephone number on do not call list", [], [], "", "", "", [⟨States.CA.Code.Tevid.«s1040», "", none⟩], "shall not be disclosed pursuant to"⟩], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "Attorney General", "provide certificate stating whether number was on list", [], [], "", "", "", [⟨x91, "", none⟩], "providing a certificate stating whether a"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.permission, "Attorney General", "provide certificate stating whether number was on list", [], [], "", "", "", [⟨x91, "", none⟩], "providing a certificate stating whether a"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17600 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "Legislature", "end ongoing charging without explicit consent", [], [], "", "", "", [], "intent of the Legislature to end"⟩], true⟩],
    [none]⟩

noncomputable def c_s17601 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.definition, "automatic renewal", "plan or contract provision automatically renewed or containing free-to-pay conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x93, "a/2/A", some 3⟩, [⟨.definition, "automatic renewal offer terms", "clear and conspicuous disclosure that subscription continues until cancellation", [], [], "", "", "", [], "subscription or purchasing agreement will continue"⟩], true⟩,
    ⟨⟨x93, "a/2/B", some 4⟩, [⟨.definition, "automatic renewal offer terms", "clear and conspicuous disclosure describing cancellation policy", [], [], "", "", "", [], "description of the cancellation policy that applies"⟩], true⟩,
    ⟨⟨x93, "a/2/C", some 5⟩, [⟨.definition, "automatic renewal offer terms", "clear and conspicuous disclosure of recurring charges and changes", [], [], "", "", "", [], "recurring charges that will be charged"⟩], true⟩,
    ⟨⟨x93, "a/2/D", some 6⟩, [⟨.definition, "automatic renewal offer terms", "clear and conspicuous disclosure of term length or continuous service", [], ["chosen by consumer"], "", "", "", [], "length of the automatic renewal term"⟩], true⟩,
    ⟨⟨x93, "a/2/E", some 7⟩, [⟨.definition, "automatic renewal offer terms", "clear and conspicuous disclosure of minimum purchase obligation", [], [], "", "", "", [], "minimum purchase obligation, if any"⟩], true⟩,
    ⟨⟨x93, "a/3", some 8⟩, [⟨.definition, "clear and conspicuous", "specified prominent visual type, contrasting font, marks, or audible cadence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 9⟩, [⟨.definition, "consumer", "individual seeking or acquiring goods, services, money, or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 10⟩, [⟨.definition, "continuous service", "plan or contract provision continuing until cancellation or with free-to-pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/6", some 11⟩, [⟨.definition, "free-to-pay conversion", "provision providing initial free product then incurring payment obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 12⟩, [⟨.effect, "amendments to this section", "apply only to contracts entered, amended, or extended", [], [], "on or after July 1, 2025", "", "", [], "amendments made to this section by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17602 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "business", "present offer terms clearly and conspicuously", [], [], "", "", "", [], "Fail to present the automatic renewal"⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.prohibition, "business", "charge consumer without first obtaining affirmative consent", [], [], "", "", "", [], "Charge the consumer’s credit or debit"⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.duty, "business", "provide acknowledgment capable of being retained", [], [], "", "", "", [], "Fail to provide an acknowledgment that"⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.duty, "business", "obtain consumer's express affirmative consent to terms", [], [], "", "", "", [], "Fail to obtain the consumer’s express"⟩], true⟩,
    ⟨⟨x94, "a/5", some 5⟩, [⟨.prohibition, "business", "include contract terms undermining consumer's affirmative consent", [], [], "", "", "", [], "Include any information in the contract"⟩], true⟩,
    ⟨⟨x94, "a/6", some 6⟩, [⟨.duty, "business", "maintain consent verification for required period", [], [], "", "", "", [], "Fail to maintain verification of the"⟩], true⟩,
    ⟨⟨x94, "a/7", some 7⟩, [⟨.prohibition, "business", "misrepresent any material fact related to transaction", [], [], "", "", "", [], "Misrepresent, expressly or by implication, any"⟩], true⟩,
    ⟨⟨x94, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x94, "a/8/A", some 9⟩, [⟨.duty, "business", "state automatic renewal will occur unless cancelled", [], [], "", "", "", [⟨x94, "a/8", some 8⟩], "That the automatic renewal or continuous"⟩], true⟩,
    ⟨⟨x94, "a/8/B", some 10⟩, [⟨.duty, "business", "state length and terms of renewal period", [], [], "", "", "", [⟨x94, "a/8", some 8⟩], "The length and any additional terms"⟩], true⟩,
    ⟨⟨x94, "a/8/C", some 11⟩, [⟨.duty, "business", "state amount, range, and frequency of costs", [], [], "", "", "", [⟨x94, "a/8", some 8⟩], "The amount or range of costs"⟩], true⟩,
    ⟨⟨x94, "a/8/D", some 12⟩, [⟨.duty, "business", "state methods for consumer cancellation", [], [], "", "", "", [⟨x94, "a/8", some 8⟩], "One or more methods by which"⟩], true⟩,
    ⟨⟨x94, "a/8/E", some 13⟩, [⟨.duty, "business", "provide cancellation link or electronic method", ["notice sent electronically"], [], "", "", "", [⟨x94, "a/8", some 8⟩], "If the notice is sent electronically,"⟩], true⟩,
    ⟨⟨x94, "a/8/F", some 14⟩, [⟨.duty, "business", "provide contact information for the business", [], [], "", "", "", [⟨x94, "a/8", some 8⟩], "Contact information for the business."⟩], true⟩,
    ⟨⟨x94, "b", some 15⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 16⟩, [⟨.procedure, "business", "provide notice at specified time before trial expiration", ["free trial or discount exceeds 31 days"], ["b/1/B"], "", "", "", [⟨x94, "a/8", some 8⟩, ⟨x94, "b/1/A", some 17⟩], "The consumer accepted a free gift"⟩], true⟩,
    ⟨⟨x94, "b/1/A", some 17⟩, [⟨.procedure, "business", "provide notice 3 to 21 days before expiration", [], [], "", "", "", [⟨x94, "b/1", some 16⟩], "The notice shall be provided at"⟩], true⟩,
    ⟨⟨x94, "b/1/B", some 18⟩, [⟨.exemption, "business", "exempt from paragraph (1) notice requirements", ["contract non-electronic and no electronic contact info"], [], "", "", "", [⟨x94, "b/1", some 16⟩], "An offer shall be exempt from"⟩], true⟩,
    ⟨⟨x94, "b/1/C", some 19⟩, [⟨.definition, "free gift", "excludes differing promotional item or gift", [], [], "", "", "", [⟨x94, "b/1", some 16⟩], "“free gift” does not include a"⟩], true⟩,
    ⟨⟨x94, "b/2", some 20⟩, [⟨.procedure, "business", "provide notice 15 to 45 days before renewal", ["initial term is one year or longer"], [], "", "", "", [⟨x94, "a/8", some 8⟩], "The consumer accepted an automatic renewal"⟩], true⟩,
    ⟨⟨x94, "c/1", some 22⟩, [⟨.duty, "business", "provide cancellation mechanism described in acknowledgment", [], [], "", "", "", [⟨x94, "a/3", some 3⟩], "A business that makes an automatic"⟩], true⟩,
    ⟨⟨x94, "c/2/A", some 24⟩, [⟨.duty, "business", "answer calls promptly and not obstruct cancellation", [], [], "", "", "", [⟨x94, "c/2/B", some 25⟩], "the business shall answer calls promptly"⟩], true⟩,
    ⟨⟨x94, "c/2/B", some 25⟩, [⟨.duty, "business", "process cancellation or call back within one day", ["consumer leaves voicemail requesting cancellation"], [], "", "", "", [], "If a consumer leaves a voicemail"⟩], true⟩,
    ⟨⟨x94, "d/1", some 27⟩, [], true⟩,
    ⟨⟨x94, "d/1/A", some 28⟩, [⟨.duty, "business", "provide prominently located direct link or button", [], [], "", "", "", [⟨x94, "d/1", some 27⟩], "A prominently located direct link or"⟩], true⟩,
    ⟨⟨x94, "d/1/B", some 29⟩, [⟨.duty, "business", "provide immediately accessible formatted termination email", [], [], "", "", "", [⟨x94, "d/1", some 27⟩], "By an immediately accessible termination email"⟩], true⟩,
    ⟨⟨x94, "d/2", some 30⟩, [⟨.effect, "contract", "contract provisions continue governed by applicable laws", [], [], "", "", "", [⟨x94, "d/1", some 27⟩], "The termination requirements of this subdivision"⟩], true⟩,
    ⟨⟨x94, "d/3", some 31⟩, [⟨.permission, "business", "require account authentication online before termination", [], [], "", "", "", [⟨x94, "d/1", some 27⟩, ⟨x94, "c", some 21⟩], "a business may require a consumer"⟩], true⟩,
    ⟨⟨x94, "e", some 32⟩, [], true⟩,
    ⟨⟨x94, "e/1", some 33⟩, [⟨.permission, "business", "present discount offer or cancellation effect", ["consumer requests cancellation by telephone", "business first informs consumer of cancellation right"], [], "", "", "", [], "may present the consumer with a discounted"⟩,
        ⟨.duty, "business", "promptly process cancellation without obstruction", ["consumer states intention to cancel"], [], "", "", "", [], "shall promptly process the cancellation"⟩], true⟩,
    ⟨⟨x94, "e/2", some 34⟩, [⟨.permission, "business", "display discount offer or cancellation effects", ["consumer requests cancellation online", "simultaneously displays direct click to cancel link"], [], "", "", "", [], "may display a discounted offer"⟩,
        ⟨.duty, "business", "promptly process cancellation without obstruction", ["consumer utilizes direct link or button"], [], "", "", "", [], "business shall promptly process the cancellation"⟩], true⟩,
    ⟨⟨x94, "f", some 35⟩, [⟨.right, "consumer", "access cancellation in same medium used or accustomed", [], [], "", "", "", [⟨x94, "c", some 21⟩, ⟨x94, "d", some 26⟩], "shall be available to the consumer"⟩,
        ⟨.duty, "business", "provide retainable phone number to cancel", ["activation was by telephone"], [], "", "", "", [], "telephone number that is capable of"⟩,
        ⟨.duty, "company", "clearly display telephone number on website", ["applicable"], [], "", "", "", [], "clearly and conspicuously displayed on the"⟩], true⟩,
    ⟨⟨x94, "g/1", some 37⟩, [⟨.duty, "business", "provide notice of material change and cancellation info", ["material change in terms"], [], "", "", "in this state", [], "shall provide the consumer with a"⟩], true⟩,
    ⟨⟨x94, "g/2", some 38⟩, [], true⟩,
    ⟨⟨x94, "g/2/A", some 39⟩, [⟨.duty, "business", "provide clear notice of fee change", ["fee change under existing offer"], [], "7 to 30 days before", "", "in this state", [], "clear and conspicuous notice of the"⟩], true⟩,
    ⟨⟨x94, "g/2/B", some 40⟩, [⟨.duty, "business", "provide retainable cancellation information", ["fee change under existing offer"], [], "7 to 30 days before", "", "in this state", [], "Information regarding how to cancel in"⟩], true⟩,
    ⟨⟨x94, "h/1", some 42⟩, [⟨.duty, "business", "send annual reminder in same medium", ["annual automatic renewal or continuous service"], [], "", "", "", [], "shall send an annual reminder to"⟩,
        ⟨.duty, "business", "send reminder by phone, mail, or internet", ["originally in-person or voice-based transaction"], [], "", "", "", [], "shall send the reminder by telephone"⟩], true⟩,
    ⟨⟨x94, "h/2", some 43⟩, [], true⟩,
    ⟨⟨x94, "h/2/A", some 44⟩, [⟨.duty, "business", "disclose product or service in reminder", [], [], "", "", "", [⟨x94, "h", some 41⟩], "product or service to which the"⟩], true⟩,
    ⟨⟨x94, "h/2/B", some 45⟩, [⟨.duty, "business", "disclose frequency and amount of charges", [], [], "", "", "", [⟨x94, "h", some 41⟩], "frequency and amount of charges associated"⟩], true⟩,
    ⟨⟨x94, "h/2/C", some 46⟩, [⟨.duty, "business", "disclose means to cancel in reminder", [], [], "", "", "", [⟨x94, "h", some 41⟩], "means to cancel the automatic renewal"⟩], true⟩,
    ⟨⟨x94, "i", some 47⟩, [⟨.effect, "requirements of this article", "apply only prior to initial order completion", [], ["exceptions apply"], "", "", "", [], "shall apply only prior to the"⟩], true⟩,
    ⟨⟨x94, "i/1", some 48⟩, [⟨.effect, "requirements in paragraphs (a)(3) and (a)(8)", "may be fulfilled after initial order completion", [], [], "", "", "", [⟨x94, "a/3", some 3⟩, ⟨x94, "a/8", some 8⟩], "may be fulfilled after completion of"⟩], true⟩,
    ⟨⟨x94, "i/2", some 49⟩, [⟨.effect, "requirements in subdivision (b)", "may be fulfilled after initial order completion", [], [], "", "", "", [⟨x94, "b", some 15⟩], "may be fulfilled after completion of"⟩], true⟩,
    ⟨⟨x94, "i/3", some 50⟩, [⟨.duty, "business", "fulfill subdivision (g) requirement before change", [], [], "prior to material or fee change", "", "", [⟨x94, "g", some 36⟩], "shall be fulfilled prior to implementation"⟩], true⟩,
    ⟨⟨x94, "i/4", some 51⟩, [⟨.duty, "business", "fulfill subdivision (h) requirement annually", [], [], "annually", "", "", [⟨x94, "h", some 41⟩], "requirement in subdivision (h) shall be"⟩], true⟩,
    ⟨⟨x94, "j", some 52⟩, [⟨.effect, "amendments made by act adding subdivision (j)", "apply only to contracts entered on/after July 1, 2025", [], [], "on or after July 1, 2025", "", "", [], "shall only apply to a contract"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s17603 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "goods, wares, merchandise, or products", "be deemed an unconditional gift without consumer obligation", ["sent without first obtaining affirmative consent"], [], "", "", "", [⟨x94, "", none⟩], "shall for all purposes be deemed"⟩], true⟩],
    [none]⟩

noncomputable def c_s17604 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "violation of this article", "is not a crime but subject to civil remedies", [], [], "", "", "", [], "shall not be a crime"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.exemption, "business", "not subject to civil remedies", ["complies with article in good faith"], [], "", "", "", [], "shall not be subject to civil remedies"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17700 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.definition, "Coupon", "device entitling holder to redemption in goods or services free or discounted", [], [], "", "", "", [], "“Coupon” includes certificates, cards, package"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.definition, "Person", "persons, firm, firms, corporation and corporations", [], [], "", "", "", [], "“Person” includes persons, firm, firms"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.definition, "Issue", "use, distribute, give away, sell and furnish", [], [], "", "", "", [], "“Issue” includes use, distribute, give"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17701 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "any person", "not issue coupons", [], ["redeemer specified in coupon and redeemer is issuer"], "", "", "", [], "unlawful for any person to issue"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.prohibition, "any person", "not issue coupons", [], ["redeemer is member of 6-month association", "association name and address specified"], "", "", "", [], "unlawful for any person to issue"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.prohibition, "any person", "not issue coupons", [], ["redeemer is coupon issuance business"], "", "", "", [], "unlawful for any person to issue"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17701_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "person", "advertise rebate-dependent price without actual price", [], ["price paid is clearly advertised along"], "", "", "", [], "unlawful for any person to advertise"⟩], true⟩],
    [none]⟩

noncomputable def c_s17702 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "person violating chapter", "be guilty of a misdemeanor for each offense", [], [], "", "", "", [], "is for each offense guilty of"⟩], true⟩],
    [none]⟩

noncomputable def c_s17750 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "Trading stamp", "stamp or device entitling holder to merchandise, service, or cash", [], [], "", "", "", [], "“Trading stamp” means any stamp or"⟩], true⟩],
    [none]⟩

noncomputable def c_s17751 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "Trading stamp", "stamp issued as gift or non-retail consideration by trading stamp company", [], [], "", "", "", [⟨x101, "", none⟩], "“Trading stamp” also means any stamp"⟩], true⟩],
    [none]⟩

noncomputable def c_s17752 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "trading stamp", "excludes certain manufacturer and publication redeemable devices", [], [], "", "", "", [], "does not include any redeemable device"⟩], true⟩],
    [none]⟩

noncomputable def c_s17753 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "trading stamp", "exclude merchant-prepared device redeemable only by merchant for stock", [], [], "", "", "", [], "“Trading stamp” does not include any"⟩], true⟩],
    [none]⟩

noncomputable def c_s17754 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "Legislature", "declares devices described are not employed in improper activities", [], [], "", "", "", [⟨x103, "", none⟩, ⟨x104, "", none⟩], "finds and declares that the devices"⟩], true⟩],
    [none]⟩

noncomputable def c_s17800 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.definition, "early termination fee", "additional fee charged upon consumer election to terminate contract", [], [], "", "", "", [], "“Early termination fee” means an additional fee"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.definition, "fixed term installment contract", "contract for sale of goods or services for deferred installment payments", [], [], "", "", "", [], "“Fixed term installment contract” means any contract"⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.definition, "good and service", "includes tangible and intangible goods including digital software", [], [], "", "", "", [], "“Good” and “service” include tangible"⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.definition, "terminate", "election to suspend payments and end access to good or service", [], ["general failure to perform contract obligation"], "", "", "", [], "“Terminate” means that the consumer has elected"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17810 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.prohibition, "seller using fixed term installment contract", "not charge early termination fee", [], ["initial contract discloses total cost clearly without extra interaction"], "contract entered or modified on or after August 1, 2026", "", "", [], "shall not charge a fee to a consumer"⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.prohibition, "seller using fixed term installment contract", "not charge early termination fee", [], ["initial contract discloses formula and maximum fee without extra interaction"], "contract entered or modified on or after August 1, 2026", "", "", [], "shall not charge a fee to a consumer"⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.effect, "provider complying with 47 CFR 8.2(a)", "deemed compliant with section for broadband and bundled services", [], [], "", "", "", [], "shall be deemed compliant with this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17820 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "seller", "charge early termination fee exceeding 30 percent", ["fixed term installment contract on/after 2026-08-01"], [], "", "max 30 percent of total sum", "", [], "shall not charge an early termination"⟩], true⟩],
    [none]⟩

noncomputable def c_s17830 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "chapter", "not prohibit contract from requiring return of good upon termination", [], [], "", "", "", [], "shall not be interpreted to prohibit"⟩], true⟩],
    [none]⟩

noncomputable def c_s17840 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "buyer", "pay full remaining balance of fixed term installment contract", [], [], "before maturity", "", "", [], "paying the full remaining balance of"⟩], true⟩],
    [none]⟩

noncomputable def c_s17900 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a/1", some 1⟩, [⟨.purpose, "fictitious business name certificate", "protect persons dealing with entities and disclose identities of operators", [], [], "", "", "", [], "The purpose of this section is to protect"⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.effect, "rebuttable presumption", "not impaired or impeded by this section", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s14411», "", none⟩], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x111, "b", some 3⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 4⟩, [⟨.definition, "fictitious business name", "individual name omitting surname or suggesting additional owners", [], [], "", "", "", [⟨x111, "c", some 9⟩], "In the case of an individual, a"⟩], true⟩,
    ⟨⟨x111, "b/2", some 5⟩, [⟨.definition, "fictitious business name", "partnership name omitting general partner surname or suggesting additional owners", [], [], "", "", "", [⟨x111, "c", some 9⟩, ⟨x112, "", none⟩], "In the case of a partnership or"⟩], true⟩,
    ⟨⟨x111, "b/3", some 6⟩, [⟨.definition, "fictitious business name", "corporate name other than that stated in articles of incorporation", [], [], "", "", "", [], "In the case of a domestic or"⟩], true⟩,
    ⟨⟨x111, "b/4", some 7⟩, [⟨.definition, "fictitious business name", "limited partnership name other than that on file with Secretary", [], [], "", "", "", [], "In the case of a limited partnership"⟩], true⟩,
    ⟨⟨x111, "b/5", some 8⟩, [⟨.definition, "fictitious business name", "limited liability company name other than that on file with Secretary", [], [], "", "", "", [], "In the case of a limited liability company"⟩], true⟩,
    ⟨⟨x111, "c", some 9⟩, [⟨.definition, "name that suggests additional owners", "name including words like Company, & Sons, or Brothers", [], ["words merely describe business being conducted"], "", "", "", [⟨x111, "b", some 3⟩], "A name that suggests the existence"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17901 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.definition, "general partner", "general partner as defined in Corporations Code Section 15901.02", [], [], "", "", "partnership", [⟨States.CA.Code.Tcorp.«s15901.02», "", none⟩], "general partner, as defined in Section"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.definition, "general partner", "person with liability substantially same as general partner", [], [], "", "", "unincorporated association other than partnership", [⟨States.CA.Code.Tcorp.«s15901.02», "", none⟩], "person interested in the business of"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17901_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "manager", "manager of a limited liability company", [], [], "", "", "this chapter", [], "means a manager of a limited"⟩], true⟩],
    [none]⟩

noncomputable def c_s17902 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "person", "includes individuals, LLCs, partnerships, other associations, and corporations", [], [], "", "", "", [], "“person” includes individuals, limited liability companies,"⟩], true⟩],
    [none]⟩

noncomputable def c_s17903 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "registrant", "person or entity filing fictitious business name statement and owner", [], [], "", "", "", [], "“registrant” means a person or entity"⟩], true⟩],
    [none]⟩

noncomputable def c_s17940 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.definition, "bot", "automated online account whose actions or posts are not by person", [], [], "", "", "", [], "“Bot” means an automated online account"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.definition, "online", "appearing on public-facing internet website, web application, or digital application", [], [], "", "", "", [], "“Online” means appearing on any public-facing"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.definition, "online platform", "public-facing site or application with at least 10,000,000 monthly US visitors", [], [], "", "", "", [], "“Online platform” means any public-facing Internet"⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.definition, "person", "natural person, business entity, government, legal entity, or combination thereof", [], [], "", "", "", [], "“Person” means a natural person, corporation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17941 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.prohibition, "person", "not use bot online to mislead identity to deceive and incentivize transactions or votes", [], ["person discloses it is a bot"], "", "", "California online", [], "unlawful for any person to use a bot"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.procedure, "person disclosing bot", "make disclosure clear, conspicuous, and reasonably designed to inform", [], [], "", "", "", [], "disclosure required by this section shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17942 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "duties and obligations under chapter", "are cumulative with any other duties or obligations", [], [], "", "", "", [], "are cumulative with any other duties"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "provisions of chapter", "are severable", [], [], "", "", "", [], "The provisions of this chapter are"⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.exemption, "service providers of online platforms", "chapter does not impose a duty", [], [], "", "", "", [], "does not impose a duty on service"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17943 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "chapter", "become operative", [], [], "July 1, 2019", "", "", [], "chapter shall become operative on July"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s17201, c_s17201_5, c_s17202, c_s17203, c_s17350, c_s17351, c_s17360, c_s17361, c_s17362, c_s17363, c_s17363_5, c_s1740, c_s1741, c_s1742, c_s1743, c_s1747, c_s17500, c_s17500_1, c_s17500_3, c_s17500_5, c_s17500_6, c_s17510, c_s17510_1, c_s17510_2, c_s17510_25, c_s17510_3, c_s17511, c_s17511_1, c_s17511_2, c_s17511_3, c_s17511_4, c_s17520, c_s17521, c_s17522, c_s17523, c_s17525, c_s17526, c_s17527, c_s17528, c_s17528_5, c_s17529, c_s17529_1, c_s17529_2, c_s17529_3, c_s17529_4, c_s17530, c_s17530_1, c_s17530_5, c_s17530_7, c_s17531, c_s17550, c_s17550_1, c_s17550_2, c_s17550_3, c_s17550_35, c_s17550_36, c_s17550_37, c_s17550_38, c_s17550_39, c_s17550_4, c_s17552, c_s17553, c_s17554, c_s17555, c_s17556, c_s17560, c_s17561, c_s17562, c_s17563, c_s17564, c_s17568_5, c_s17568_6, c_s17568_8, c_s17569, c_s17569_9, c_s17570, c_s17571, c_s17572, c_s17577, c_s17577_1, c_s17577_2, c_s17577_3, c_s17577_4, c_s17580, c_s17580_5, c_s17581, c_s17582, c_s17590, c_s17591, c_s17592, c_s17593, c_s17594, c_s17600, c_s17601, c_s17602, c_s17603, c_s17604, c_s17700, c_s17701, c_s17701_5, c_s17702, c_s17750, c_s17751, c_s17752, c_s17753, c_s17754, c_s17800, c_s17810, c_s17820, c_s17830, c_s17840, c_s17900, c_s17901, c_s17901_5, c_s17902, c_s17903, c_s17940, c_s17941, c_s17942, c_s17943]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17201, c_s17201_5, c_s17202, c_s17203, c_s17350, c_s17351, c_s17360, c_s17361, c_s17362, c_s17363, c_s17363_5, c_s1740, c_s1741, c_s1742, c_s1743, c_s1747, c_s17500, c_s17500_1, c_s17500_3, c_s17500_5, c_s17500_6, c_s17510, c_s17510_1, c_s17510_2, c_s17510_25, c_s17510_3, c_s17511, c_s17511_1, c_s17511_2, c_s17511_3, c_s17511_4, c_s17520, c_s17521, c_s17522, c_s17523, c_s17525, c_s17526].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s17527, c_s17528, c_s17528_5, c_s17529, c_s17529_1, c_s17529_2, c_s17529_3, c_s17529_4, c_s17530, c_s17530_1, c_s17530_5, c_s17530_7, c_s17531, c_s17550, c_s17550_1, c_s17550_2, c_s17550_3, c_s17550_35, c_s17550_36, c_s17550_37, c_s17550_38, c_s17550_39, c_s17550_4, c_s17552, c_s17553, c_s17554, c_s17555, c_s17556, c_s17560, c_s17561, c_s17562, c_s17563, c_s17564, c_s17568_5, c_s17568_6, c_s17568_8, c_s17569, c_s17569_9, c_s17570, c_s17571, c_s17572, c_s17577, c_s17577_1, c_s17577_2, c_s17577_3, c_s17577_4, c_s17580, c_s17580_5, c_s17581, c_s17582, c_s17590, c_s17591, c_s17592, c_s17593, c_s17594, c_s17600, c_s17601].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s17602, c_s17603, c_s17604, c_s17700, c_s17701, c_s17701_5, c_s17702, c_s17750, c_s17751, c_s17752, c_s17753, c_s17754, c_s17800, c_s17810, c_s17820, c_s17830, c_s17840, c_s17900, c_s17901, c_s17901_5, c_s17902, c_s17903, c_s17940, c_s17941, c_s17942, c_s17943].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N14
