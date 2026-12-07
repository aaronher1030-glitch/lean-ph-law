import UsLaw.Kernel.Norm
import States.MO.Code.TXI.S8

namespace States.MO.Rules.Code.TXI.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXI.«s182.810»
noncomputable abbrev x1 : Sec := States.MO.Code.TXI.«s182.812»
noncomputable abbrev x2 : Sec := States.MO.Code.TXI.«s182.815»
noncomputable abbrev x3 : Sec := States.MO.Code.TXI.«s182.817»
noncomputable abbrev x4 : Sec := States.MO.Code.TXI.«s182.825»
noncomputable abbrev x5 : Sec := States.MO.Code.TXI.«s182.827»
noncomputable abbrev x6 : Sec := States.MO.Code.TXI.«s182.900»
noncomputable abbrev x7 : Sec := States.MO.Code.TXI.«s183.010»
noncomputable abbrev x8 : Sec := States.MO.Code.TXI.«s183.020»
noncomputable abbrev x9 : Sec := States.MO.Code.TXI.«s183.030»
noncomputable abbrev x10 : Sec := States.MO.Code.TXI.«s184.010»
noncomputable abbrev x11 : Sec := States.MO.Code.TXI.«s184.015»
noncomputable abbrev x12 : Sec := States.MO.Code.TXI.«s184.101»
noncomputable abbrev x13 : Sec := States.MO.Code.TXI.«s184.102»
noncomputable abbrev x14 : Sec := States.MO.Code.TXI.«s184.104»
noncomputable abbrev x15 : Sec := States.MO.Code.TXI.«s184.106»
noncomputable abbrev x16 : Sec := States.MO.Code.TXI.«s184.108»
noncomputable abbrev x17 : Sec := States.MO.Code.TXI.«s184.111»
noncomputable abbrev x18 : Sec := States.MO.Code.TXI.«s184.112»
noncomputable abbrev x19 : Sec := States.MO.Code.TXI.«s184.114»
noncomputable abbrev x20 : Sec := States.MO.Code.TXI.«s184.116»
noncomputable abbrev x21 : Sec := States.MO.Code.TXI.«s184.118»
noncomputable abbrev x22 : Sec := States.MO.Code.TXI.«s184.119»
noncomputable abbrev x23 : Sec := States.MO.Code.TXI.«s184.121»
noncomputable abbrev x24 : Sec := States.MO.Code.TXI.«s184.122»
noncomputable abbrev x25 : Sec := States.MO.Code.TXI.«s184.250»
noncomputable abbrev x26 : Sec := States.MO.Code.TXI.«s184.260»
noncomputable abbrev x27 : Sec := States.MO.Code.TXI.«s184.270»
noncomputable abbrev x28 : Sec := States.MO.Code.TXI.«s184.280»
noncomputable abbrev x29 : Sec := States.MO.Code.TXI.«s184.290»
noncomputable abbrev x30 : Sec := States.MO.Code.TXI.«s184.350»
noncomputable abbrev x31 : Sec := States.MO.Code.TXI.«s184.351»
noncomputable abbrev x32 : Sec := States.MO.Code.TXI.«s184.352»
noncomputable abbrev x33 : Sec := States.MO.Code.TXI.«s184.353»
noncomputable abbrev x34 : Sec := States.MO.Code.TXI.«s184.354»
noncomputable abbrev x35 : Sec := States.MO.Code.TXI.«s184.355»
noncomputable abbrev x36 : Sec := States.MO.Code.TXI.«s184.356»
noncomputable abbrev x37 : Sec := States.MO.Code.TXI.«s184.357»
noncomputable abbrev x38 : Sec := States.MO.Code.TXI.«s184.358»
noncomputable abbrev x39 : Sec := States.MO.Code.TXI.«s184.359»
noncomputable abbrev x40 : Sec := States.MO.Code.TXI.«s184.360»
noncomputable abbrev x41 : Sec := States.MO.Code.TXI.«s184.362»
noncomputable abbrev x42 : Sec := States.MO.Code.TXI.«s184.364»
noncomputable abbrev x43 : Sec := States.MO.Code.TXI.«s184.366»
noncomputable abbrev x44 : Sec := States.MO.Code.TXI.«s184.368»
noncomputable abbrev x45 : Sec := States.MO.Code.TXI.«s184.370»
noncomputable abbrev x46 : Sec := States.MO.Code.TXI.«s184.372»
noncomputable abbrev x47 : Sec := States.MO.Code.TXI.«s184.374»
noncomputable abbrev x48 : Sec := States.MO.Code.TXI.«s184.376»
noncomputable abbrev x49 : Sec := States.MO.Code.TXI.«s184.378»
noncomputable abbrev x50 : Sec := States.MO.Code.TXI.«s184.380»
noncomputable abbrev x51 : Sec := States.MO.Code.TXI.«s184.382»
noncomputable abbrev x52 : Sec := States.MO.Code.TXI.«s184.384»
noncomputable abbrev x53 : Sec := States.MO.Code.TXI.«s184.500»
noncomputable abbrev x54 : Sec := States.MO.Code.TXI.«s184.503»
noncomputable abbrev x55 : Sec := States.MO.Code.TXI.«s184.506»
noncomputable abbrev x56 : Sec := States.MO.Code.TXI.«s184.509»
noncomputable abbrev x57 : Sec := States.MO.Code.TXI.«s184.512»
noncomputable abbrev x58 : Sec := States.MO.Code.TXI.«s184.600»
noncomputable abbrev x59 : Sec := States.MO.Code.TXI.«s184.602»
noncomputable abbrev x60 : Sec := States.MO.Code.TXI.«s184.604»
noncomputable abbrev x61 : Sec := States.MO.Code.TXI.«s184.606»
noncomputable abbrev x62 : Sec := States.MO.Code.TXI.«s184.608»
noncomputable abbrev x63 : Sec := States.MO.Code.TXI.«s184.610»
noncomputable abbrev x64 : Sec := States.MO.Code.TXI.«s184.612»
noncomputable abbrev x65 : Sec := States.MO.Code.TXI.«s184.614»
noncomputable abbrev x66 : Sec := States.MO.Code.TXI.«s184.616»
noncomputable abbrev x67 : Sec := States.MO.Code.TXI.«s184.618»
noncomputable abbrev x68 : Sec := States.MO.Code.TXI.«s184.620»
noncomputable abbrev x69 : Sec := States.MO.Code.TXI.«s184.622»
noncomputable abbrev x70 : Sec := States.MO.Code.TXI.«s184.800»
noncomputable abbrev x71 : Sec := States.MO.Code.TXI.«s184.805»
noncomputable abbrev x72 : Sec := States.MO.Code.TXI.«s184.810»
noncomputable abbrev x73 : Sec := States.MO.Code.TXI.«s184.815»
noncomputable abbrev x74 : Sec := States.MO.Code.TXI.«s184.820»
noncomputable abbrev x75 : Sec := States.MO.Code.TXI.«s184.825»
noncomputable abbrev x76 : Sec := States.MO.Code.TXI.«s184.827»
noncomputable abbrev x77 : Sec := States.MO.Code.TXI.«s184.830»
noncomputable abbrev x78 : Sec := States.MO.Code.TXI.«s184.835»
noncomputable abbrev x79 : Sec := States.MO.Code.TXI.«s184.840»
noncomputable abbrev x80 : Sec := States.MO.Code.TXI.«s184.845»
noncomputable abbrev x81 : Sec := States.MO.Code.TXI.«s184.847»
noncomputable abbrev x82 : Sec := States.MO.Code.TXI.«s184.850»
noncomputable abbrev x83 : Sec := States.MO.Code.TXI.«s184.860»
noncomputable abbrev x84 : Sec := States.MO.Code.TXI.«s184.865»
noncomputable abbrev x85 : Sec := States.MO.Code.TXI.«s184.870»
noncomputable abbrev x86 : Sec := States.MO.Code.TXI.«s184.880»
noncomputable abbrev x87 : Sec := States.MO.Code.TXI.«s185.010»
noncomputable abbrev x88 : Sec := States.MO.Code.TXI.«s185.020»
noncomputable abbrev x89 : Sec := States.MO.Code.TXI.«s185.030»
noncomputable abbrev x90 : Sec := States.MO.Code.TXI.«s185.040»
noncomputable abbrev x91 : Sec := States.MO.Code.TXI.«s185.050»
noncomputable abbrev x92 : Sec := States.MO.Code.TXI.«s185.060»
noncomputable abbrev x93 : Sec := States.MO.Code.TXI.«s185.070»
noncomputable abbrev x94 : Sec := States.MO.Code.TXI.«s185.100»
noncomputable abbrev x95 : Sec := States.MO.Code.TXI.«s185.200»
noncomputable abbrev x96 : Sec := States.MO.Code.TXI.«s185.205»
noncomputable abbrev x97 : Sec := States.MO.Code.TXI.«s185.210»
noncomputable abbrev x98 : Sec := States.MO.Code.TXI.«s185.215»
noncomputable abbrev x99 : Sec := States.MO.Code.TXI.«s185.220»
noncomputable abbrev x100 : Sec := States.MO.Code.TXI.«s185.225»
noncomputable abbrev x101 : Sec := States.MO.Code.TXI.«s185.230»
noncomputable abbrev x102 : Sec := States.MO.Code.TXI.«s186.005»
noncomputable abbrev x103 : Sec := States.MO.Code.TXI.«s186.007»
noncomputable abbrev x104 : Sec := States.MO.Code.TXI.«s186.011»
noncomputable abbrev x105 : Sec := States.MO.Code.TXI.«s186.014»
noncomputable abbrev x106 : Sec := States.MO.Code.TXI.«s186.016»
noncomputable abbrev x107 : Sec := States.MO.Code.TXI.«s186.018»
noncomputable abbrev x108 : Sec := States.MO.Code.TXI.«s186.019»
noncomputable abbrev x109 : Sec := States.MO.Code.TXI.«s186.050»
noncomputable abbrev x110 : Sec := States.MO.Code.TXI.«s186.055»
noncomputable abbrev x111 : Sec := States.MO.Code.TXI.«s186.060»
noncomputable abbrev x112 : Sec := States.MO.Code.TXI.«s186.065»
noncomputable abbrev x113 : Sec := States.MO.Code.TXI.«s186.067»
noncomputable abbrev x114 : Sec := States.MO.Code.TXI.«s186.080»

noncomputable def c_s182_810 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "library board", "purchase and maintain insurance for members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_812 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "library network", "formal cooperation between libraries and entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "state librarian", "promulgate rules to administer appropriated moneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "library networks appropriation", "separate from other state library appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state librarian", "certify grant amount to approved network", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "issue warrants for allocated amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.establishment, "state treasury", "Library Networking Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Library Networking Fund", "consists of gifts, contributions, and grants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state treasurer", "transfer fund moneys to general revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "credit yield and interest to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "rule promulgated under section", "effective only after committee approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "state librarian", "submit proposed rule concurrently to committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint committee on administrative rules", "hold hearings on proposed rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.prohibition, "state librarian", "file final order within thirty days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.power, "joint committee on administrative rules", "hold hearings during thirty-day period", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "state librarian", "file final order of rulemaking", ["committee does not disapprove", "t:after 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of rulemaking", "deemed approved", ["committee does not disapprove"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.power, "joint committee on administrative rules", "suspend order of rulemaking", [], [], "prior to filing final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/1", some 7⟩, [⟨.effect, "statutory authority absence", "ground to suspend rulemaking order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/2", some 8⟩, [⟨.effect, "public health or safety emergency", "ground to suspend rulemaking order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/3", some 9⟩, [⟨.effect, "conflict with state law", "ground to suspend rulemaking order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/4", some 10⟩, [⟨.effect, "substantial change in circumstance", "ground to suspend rulemaking order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 11⟩, [⟨.prohibition, "state librarian", "file disapproved portion of rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of state", "publish disapproved portion in Missouri Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 12⟩, [⟨.duty, "joint committee on administrative rules", "report findings to legislature", ["committee disapproves rule"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disapproved rule or portion", "takes effect if ratified by legislature", [], [], "within 30 legislative days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 13⟩, [⟨.power, "general assembly", "suspend or revoke adopted rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint committee on administrative rules", "hold hearings and make recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "publish notice of suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s182_815 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Digital resource or material", "data in digital format from library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "E-book", "book composed or converted to digital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Library", "specified public or private libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Library material", "specified items patron may borrow or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Library record", "record identifying patron requesting or borrowing material", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s182_817 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "library, employee, agent, or contractor", "release or disclose library record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.exemption, "library, employee, agent, or contractor", "release record upon written consent request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.exemption, "library, employee, agent, or contractor", "release record pursuant to court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.right, "person whose privacy is compromised", "file complaint with attorney general", [], [], "within 180 days", "", "", [], ""⟩,
        ⟨.right, "person whose privacy is compromised", "bring private civil action in court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "award punitive damages and attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "provide equitable relief", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing respondent", "attorney fees only if case baseless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.duty, "attorney general", "review complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "initiate legal action if deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s182_825 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Pornographic for minors", "meaning in section 573.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Public access computer", "computer satisfying specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s182_827 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.duty, "public school", "equip computer with filtering software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.duty, "public school", "implement community standard restriction policy", [], [], "by January 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.power, "department of elementary and secondary education", "establish enforcement rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "void if legislative review held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [], true⟩,
    ⟨⟨x5, "3/1", some 5⟩, [⟨.duty, "public library", "equip computer with filtering software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/2", some 6⟩, [⟨.duty, "public library", "implement community standard restriction policy", [], [], "by January 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.power, "secretary of state", "establish enforcement rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "void if legislative review held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 8⟩, [⟨.penalty, "public school board member or employee", "penalties under section 162.091", ["willful neglect or refusal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 9⟩, [⟨.exemption, "school, library, personnel, or ISP", "immune from criminal and damage liability", ["complies with subsection 1 or 3"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s182_900 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "city", "maintain free public library without dedicated tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of city", "act as library board; designate personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of city", "accept property or funds for library", [], [], "", "", "", [], ""⟩,
        ⟨.right, "city maintaining library", "eligible for state aid", ["support equals one mill tax revenue"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183_010 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "state historical society of Missouri", "trustee of state for collections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state historical society of Missouri", "mortgage or sell property", [], ["exchange of equal value or reinvestment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.establishment, "state historical society", "executive committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s183_020 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "state historical society", "collect historical materials, especially Missouri", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state historical society", "acquire pioneer records, documents, manuscripts, portraits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state historical society", "bind and preserve collections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state historical society", "conduct historical library and publish reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state historical society", "keep rooms open on business days", [], ["without fee"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183_030 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "executive committee", "keep accurate accounts and report biennially", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "donates sixty bound copies of publications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of state publications", "deliver sixty copies to society", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "donates one set of state publications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_010 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "department of natural resources", "maintain Missouri state museum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "design and install exhibit equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "department of natural resources", "appoint director of state museum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "board of public buildings", "designate capitol space for museum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of public buildings", "designate soldiers and sailors memorial hall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "department of natural resources", "coordinate capitol museum space with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "department of natural resources", "receive military records from adjutant general", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s184_015 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "art museum board of control", "contract to furnish facilities or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "city, village, school district, county", "contract with art museum board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.procedure, "contracting parties", "contract pursuant to sections 70.210-70.230", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "define use and compensation in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.appropriation, "city, village, county, school district", "contract payments authorized from specified funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s184_101 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "sections 184.101 to 184.122", "cited as Museum Property Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_102 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "claimant", "person filing notice under section 184.114", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "claimant's address", "most recent address on file with museum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "director", "director of department of economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "lender", "person legally entitled to museum property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "lender's address", "most recent address on museum's records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.definition, "loan", "deposit to museum without title transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.definition, "museum", "in-state educational, scientific, historical or aesthetic institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.definition, "person", "individual, corporation, partnership, trust, estate, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.definition, "property", "object in museum with intrinsic value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.definition, "restricted certified mail", "certified mail endorsed deliver to addressee only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 10⟩, [⟨.definition, "undocumented property", "museum property whose owner cannot be determined", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s184_104 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.procedure, "museum", "include lender or claimant name in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.procedure, "museum", "include last known address in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.procedure, "museum", "include brief description of loaned property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/4", some 4⟩, [⟨.procedure, "museum", "include loan or approximate acquisition date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/5", some 5⟩, [⟨.procedure, "museum", "include name of museum in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/6", some 6⟩, [⟨.procedure, "museum", "include contact official or office details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 7⟩, [⟨.duty, "museum", "mail notices by restricted certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice", "deemed given on receipt date", ["proof received within thirty days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 8⟩, [⟨.effect, "notice", "deemed given upon publication", ["owner or address unknown, or receipt unreturned"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "museum", "publish notice weekly for two consecutive weeks", ["proof of receipt not received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice date", "date of second published notice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "museum location", "principal place of business or branch location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s184_106 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "museum", "conserve or dispose of loaned property", ["immediate action needed", "emergency condition met"], ["written loan agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.procedure, "museum", "apply conservation or disposal without notice", ["unable to contact within three to seven days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.procedure, "museum", "apply conservation or disposal without notice", ["unable to contact within three days or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [⟨.procedure, "museum", "apply conservation or disposal without notice", ["lender fails to respond or agree within five days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 5⟩, [⟨.effect, "museum", "has lien for conservation or disposal costs", ["conservation or disposal applied"], ["loan agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x15, "2/2/a", some 7⟩, [⟨.exemption, "museum", "not liable for injury or loss", ["reasonable belief action was necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2/b", some 8⟩, [⟨.exemption, "museum", "not liable for injury or loss", ["exercised reasonable care in chosen method"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s184_108 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "museum", "give written notice of injury or loss", [], [], "within thirty days of knowledge", "", "", [], ""⟩,
        ⟨.power, "director", "adopt form of notice by rule", [], [], "by December 31, 1991", "", "", [], ""⟩,
        ⟨.duty, "director", "distribute rule and form to museums", [], [], "within sixty days after promulgation", "", "", [], ""⟩,
        ⟨.duty, "museum", "mail notice to last address of record", [], [], "within thirty days of knowledge", "", "", [], ""⟩,
        ⟨.exemption, "museum", "need not publish notice for undocumented property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_111 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.permission, "museum", "give notice of intent to terminate loan", ["indefinite term", "held at least seven years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.permission, "museum", "give notice of intent to terminate loan", ["specified loan expired", "held seven years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.procedure, "museum", "include specified termination statement in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.effect, "museum", "acquires title to loaned property", ["no response within ninety days of notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s184_112 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "museum", "acquire title to undocumented property", ["held seven years without contact", "notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "museum", "include specified statement in acquisition notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "museum title", "becomes incontestable under section 184.116", ["no response within ninety days of notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s184_114 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "claimant", "file written notice of intent", [], [], "within ninety days after museum notice", "", "", [], ""⟩,
        ⟨.effect, "notice of intent", "deemed filed on date received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of notice", "does not validate unenforceable claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of intent", "effective for two years after filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "museum", "notify lender by restricted certified mail", [], [], "within thirty days after two-year period", "", "", [], ""⟩,
        ⟨.permission, "lender or claimant", "extend intent to preserve for two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [⟨.procedure, "claimant", "include adequate property description in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2", some 3⟩, [⟨.procedure, "claimant", "include ownership documentation in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/3", some 4⟩, [⟨.procedure, "claimant", "include truth attestation in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/4", some 5⟩, [⟨.procedure, "claimant", "sign notice under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.exemption, "museum", "need not retain deficient notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "museum", "notify claimant of notice's insufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "file amended notice of intent", [], [], "later of remaining time or twenty days", "", "", [], ""⟩,
        ⟨.effect, "museum retention of notice", "does not mean acceptance of sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 7⟩, [⟨.power, "director", "adopt form of notice of intent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "prescribe contents and receipt evidence on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 8⟩, [⟨.effect, "sections 184.101 to 184.114", "effective December 31, 1991", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s184_116 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "claimant", "bring action for damages after time limit", [], [], "earlier of two years or five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "claimant", "bring action to recover property after time", [], [], "earlier of one year or five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "lender or claimant", "deemed to have donated loaned property", ["fails to timely file action to recover"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.effect, "purchaser from museum", "acquires good and valid title", ["museum represents it acquired title under sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.right, "lender or claimant", "bring action to recover property or value", ["not given notice", "filed adequate intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.exemption, "museum", "not liable for returning property to lender", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimants", "prove competing interests in equity action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "museum", "not liable for returning property to claimant", ["uncontested claimant produced reasonable proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.effect, "section 184.116", "effective July 1, 1992", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s184_118 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "museum", "retain written records for three years", ["taking title under sections 184.101 to 184.122"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "museum", "retain lender contact information as available", ["loaned property acquired under 184.111 or 184.112"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.duty, "museum", "retain claimant contact information as available", ["loaned property acquired under 184.111 or 184.112"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.duty, "museum", "retain nature and terms of loan", ["loaned property acquired under 184.111 or 184.112"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [⟨.duty, "museum", "retain loan start date if known", ["loaned property acquired under 184.111 or 184.112"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [⟨.duty, "museum", "inform lender in writing of statutory provisions", ["indefinite term or seven years or longer"], [], "at time of loan; on or after 12/31/1991", "", "", [], ""⟩,
        ⟨.effect, "copy of form or statutory citation", "fulfills obligation to inform lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 7⟩, [⟨.duty, "museum", "notify lender or claimant of address change", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s184_119 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.duty, "museum", "retain notices of intent for 25 years", [], [], "on or after December 31, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.duty, "museum", "retain loan agreement and receipt or ledger", [], [], "on or after December 31, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/3", some 3⟩, [⟨.duty, "museum", "retain delivery receipt or ledger", [], [], "on or after December 31, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x22, "1/4/a", some 5⟩, [⟨.duty, "museum", "retain lender information for 25 years", [], [], "on or after December 31, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/4/b", some 6⟩, [⟨.duty, "museum", "retain claimant information for 25 years", [], [], "on or after December 31, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/4/c", some 7⟩, [⟨.duty, "museum", "retain donor information for 25 years", [], [], "on or after December 31, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/4/d", some 8⟩, [⟨.duty, "museum", "retain seller information for 25 years", [], [], "on or after December 31, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/4/e", some 9⟩, [⟨.duty, "museum", "retain transaction terms for 25 years", [], [], "on or after December 31, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/4/f", some 10⟩, [⟨.duty, "museum", "retain transaction date for 25 years", [], [], "on or after December 31, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 11⟩, [⟨.power, "director", "determine minimum form of record keeping", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s184_121 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "lender or claimant", "notify museum of address or ownership change", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "lender or claimant", "loss of rights in property", ["failure to notify museum of changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "lender or claimant", "file notice of intent to preserve interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of notice", "does not validate unenforceable claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s184_122 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "sections 184.101 to 184.122", "supersede sections 447.010 to 447.595", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_250 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "county or city", "erect memorial building, monument, or tablets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission or municipal assembly", "designate memorial location and form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission or municipal assembly", "determine exact nature of memorial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_260 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "county commissions and municipal assemblies", "erect memorial buildings, monuments, or tablets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissions and municipal assemblies", "appropriate, receive, manage, and expend funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissions and municipal assemblies", "make contracts, purchases, and acquire real estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissions and municipal assemblies", "collect and file military service records", [], [], "", "", "under supervision of adjutant general", [], ""⟩,
        ⟨.duty, "county clerk or designated custodian", "safely keep, index, and preserve records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_270 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.appropriation, "state", "allot equal matching sum to county", ["appropriated or raised at least $250"], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_280 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "county commissions", "purchase land and construct public war memorial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissions", "issue bonds for public war memorial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_290 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "county", "eligible to receive state financial aid", ["county commission and director certify conditions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state financial aid", "equals amount expended by county", [], [], "", "maximum $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_350 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "election officials", "communicate petition filing to counterparts and executives", ["verified petitions filed by 5% voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit proposition to voters at election", ["both officials received verified petitions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "give legal notice in two newspapers", [], [], "at least 60 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.procedure, "election officials", "submit proposition in specified ballot form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "metropolitan district and tax rate", "deemed established and in full effect", ["majority vote in city and county"], [], "first day of following year", "", "", [], ""⟩,
        ⟨.duty, "election officials", "certify election results to chief executives", [], [], "not less than 30 days after election", "", "", [], ""⟩,
        ⟨.prohibition, "election officials", "resubmit rejected proposition within one year", ["failed to receive majority in either"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "substantially comply with sections 184.350 to 184.384", ["resubmitting propositions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.procedure, "election officials", "pay election costs under 115.063 and 115.065", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s184_351 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "board of directors", "request submission of tax increase proposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "give legal notice under chapter 115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.procedure, "election officials", "submit proposition in specified ballot form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "tax rate for subdistrict", "deemed in full force and effect", ["majority vote in city and county"], [], "first day of second month", "", "", [], ""⟩,
        ⟨.duty, "election officials", "certify results to chief executives", [], [], "not less than 30 days after election", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "pay election costs under 115.063 and 115.065", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election officials", "resubmit rejected proposition within one year", ["failed to receive majority in either"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s184_352 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "African-American history museum and cultural subdistrict", "political subdistrict for African-American history and culture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "Art museum subdistrict", "institutions and places for art exhibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "Board", "governing body of metropolitan district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.definition, "Botanical garden subdistrict", "political subdistrict for botanical displays and promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.definition, "City", "constitutional charter city not in a county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.definition, "Commission", "governing body of each respective subdistrict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.definition, "County", "constitutional charter county adjoining charter city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [⟨.definition, "District", "metropolitan zoological park and museum district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 8⟩, [⟨.definition, "Missouri history museum subdistrict", "political subdistrict for Missouri history preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 9⟩, [⟨.definition, "Recreation and amateur sports subdistrict", "political subdistrict for amateur sports facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recreation and amateur sports subdistrict", "procure at least 20 percent disadvantaged businesses", [], [], "", "minimum 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11", some 10⟩, [⟨.definition, "St. Louis Science Center subdistrict", "institutions and places for science displays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12", some 11⟩, [⟨.definition, "Special election", "election on first Tuesday of April", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "13", some 12⟩, [⟨.definition, "Symphony orchestra subdistrict", "political subdistrict for symphony orchestra performances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "14", some 13⟩, [⟨.definition, "Transport museum subdistrict", "political subdistrict for transportation history institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "15", some 14⟩, [⟨.definition, "Zoological subdistrict", "institutions and places for animal exhibitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s184_353 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/1", some 1⟩, [⟨.power, "district board of directors", "request submission of proposition to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "give legal notice in two newspapers", [], [], "at least sixty days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [⟨.procedure, "election officials", "submit botanical garden subdistrict proposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/3", some 3⟩, [⟨.effect, "botanical garden subdistrict", "deemed established with tax rate", ["majority YES in city and county"], [], "first day second month post-election", "", "", [], ""⟩,
        ⟨.duty, "election officials", "certify election results to chief executives", [], [], "not less than thirty days", "", "", [], ""⟩,
        ⟨.appropriation, "city and county", "pay election cost under sections 115.063/115.065", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district board of directors", "resubmit failed proposition prior to year's election", ["proposition failed in city or county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board of directors", "comply with sections 184.350 to 184.384", [], [], "", "", "on resubmission", [], ""⟩], true⟩,
    ⟨⟨x33, "1/4", some 4⟩, [⟨.permission, "commissioners or contracting person", "charge botanical garden admission fees", ["subdistrict established"], [], "", "max $1 adults, 50c under 16", "", [], ""⟩,
        ⟨.duty, "commissioners or contracting person", "present fee increases for district board approval", [], [], "prior to implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/1", some 6⟩, [⟨.power, "district board of directors", "request submission of proposition to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "give legal notice in two newspapers", [], [], "at least sixty days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/2", some 7⟩, [⟨.procedure, "election officials", "submit transport museum subdistrict proposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/3", some 8⟩, [⟨.effect, "transport museum subdistrict", "deemed established with tax rate", ["majority YES in city and county"], [], "first day second month post-election", "", "", [], ""⟩,
        ⟨.duty, "election officials", "certify election results to chief executives", [], [], "not less than thirty days", "", "", [], ""⟩,
        ⟨.appropriation, "city and county", "pay election cost under sections 115.063/115.065", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district board of directors", "resubmit failed proposition prior to year's election", ["proposition failed in city or county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board of directors", "comply with sections 184.350 to 184.384", [], [], "", "", "on resubmission", [], ""⟩], true⟩,
    ⟨⟨x33, "2/4", some 9⟩, [⟨.permission, "commissioners or contracting person", "charge transport museum admission fees", ["subdistrict established"], [], "", "max $1 adults, 50c under 16", "", [], ""⟩,
        ⟨.duty, "commissioners or contracting person", "present fee increases for district board approval", [], [], "prior to implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1", some 11⟩, [⟨.power, "district board of directors", "request submission of proposition to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "give legal notice in two newspapers", [], [], "at least sixty days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2", some 12⟩, [⟨.procedure, "election officials", "submit Missouri history museum proposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/3", some 13⟩, [⟨.effect, "Missouri history museum subdistrict", "deemed established with tax rate", ["majority YES in city and county"], [], "first day second month post-election", "", "", [], ""⟩,
        ⟨.duty, "election officials", "certify election results to chief executives", [], [], "not less than thirty days", "", "", [], ""⟩,
        ⟨.appropriation, "city and county", "pay election cost under sections 115.063/115.065", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district board of directors", "resubmit failed proposition prior to year's election", ["proposition failed in city or county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board of directors", "comply with sections 184.350 to 184.384", [], [], "", "", "on resubmission", [], ""⟩], true⟩,
    ⟨⟨x33, "4/1", some 15⟩, [⟨.power, "district board of directors", "request submission of proposition to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "give legal notice in two newspapers", [], [], "at least sixty days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/2", some 16⟩, [⟨.procedure, "election officials", "submit symphony orchestra subdistrict proposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/3", some 17⟩, [⟨.effect, "symphony orchestra subdistrict", "deemed established with tax rate", ["majority YES in city and county"], [], "first day second month post-election", "", "", [], ""⟩,
        ⟨.duty, "election officials", "certify election results to chief executives", [], [], "not less than thirty days", "", "", [], ""⟩,
        ⟨.appropriation, "city and county", "pay election cost under sections 115.063/115.065", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district board of directors", "resubmit failed proposition prior to year's election", ["proposition failed in city or county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board of directors", "comply with sections 184.350 to 184.384", [], [], "", "", "on resubmission", [], ""⟩], true⟩,
    ⟨⟨x33, "4/4", some 18⟩, [⟨.permission, "commissioners or contracting person", "charge ticket prices for performances", ["subdistrict established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners or contracting person", "provide at least 50 free public tickets", [], [], "", "at least 50 tickets", "", [], ""⟩,
        ⟨.duty, "commissioners or contracting person", "provide at least 50 free student tickets", [], [], "", "at least 50 tickets", "", [], ""⟩,
        ⟨.duty, "commissioners or contracting person", "offer principal hall performances for live broadcast", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "symphony orchestra subdistrict", "institute educational music appreciation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/5", some 19⟩, [⟨.prohibition, "recipient of subdistrict funds", "receive Missouri state arts council assistance funding", [], [], "immediately following effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 20⟩, [⟨.power, "district board of directors", "request submission of proposition to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "give legal notice in two newspapers", [], [], "at least sixty days prior", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "submit recreational sports subdistrict proposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recreational and sports subdistrict", "deemed established with tax rate", ["majority YES in city and county"], [], "first day second month post-election; max 9 years", "", "", [], ""⟩,
        ⟨.duty, "election officials", "certify election results to chief executives", [], [], "not less than thirty days", "", "", [], ""⟩,
        ⟨.appropriation, "city and county", "pay election cost under sections 115.063/115.065", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district board of directors", "resubmit failed proposition prior to year's election", ["proposition failed in city or county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board of directors", "comply with sections 184.350 to 184.384", [], [], "", "", "on resubmission", [], ""⟩], true⟩,
    ⟨⟨x33, "6/1", some 22⟩, [⟨.power, "district board of directors", "request submission of proposition to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "give legal notice in two newspapers", [], [], "at least sixty days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/2", some 23⟩, [⟨.procedure, "election officials", "submit African-American history museum proposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/3", some 24⟩, [⟨.effect, "African-American history museum subdistrict", "deemed established with tax rate", ["majority YES in city and county"], [], "first day second month post-election", "", "", [], ""⟩,
        ⟨.duty, "election officials", "certify election results to chief executives", [], [], "not less than thirty days", "", "", [], ""⟩,
        ⟨.appropriation, "city and county", "pay election cost under sections 115.063/115.065", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district board of directors", "resubmit failed proposition prior to year's election", ["proposition failed in city or county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board of directors", "comply with sections 184.350 to 184.384", [], [], "", "", "on resubmission", [], ""⟩], true⟩,
    ⟨⟨x33, "6/4", some 25⟩, [⟨.permission, "commissioners or contracting person", "charge admission fees", ["subdistrict established"], [], "", "max $1 adults, 50c under 16", "", [], ""⟩,
        ⟨.duty, "commissioners or contracting person", "present fee increases for district board approval", [], [], "prior to implementation", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s184_354 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "city chief executive officer", "appoint four members to district board", ["subdistrict tax approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county chief executive officer", "appoint four members to district board", ["subdistrict tax approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "serve four-year staggered terms without compensation", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city appointee", "be city voter for one year and resident", [], [], "at appointment and tenure", "", "", [], ""⟩,
        ⟨.duty, "county appointee", "be county voter for one year and resident", [], [], "at appointment and tenure", "", "", [], ""⟩,
        ⟨.power, "city legislative body", "remove city appointee for misconduct or neglect", ["upon petition of chief executive"], [], "", "", "", [], ""⟩,
        ⟨.power, "county legislative body", "remove county appointee for misconduct or neglect", ["upon petition of chief executive"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "removed member", "serve on district board thereafter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect chairman, secretary, and other necessary officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt necessary rules, regulations and bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_355 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "governing body of subdistrict", "dissolve special purpose subdistrict", ["formed after July 1, 1981"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of subdistrict", "submit dissolution proposition upon voter petition", [], [], "", "8% of gubernatorial votes", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file separate petitions for each subdistrict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.procedure, "governing body of subdistrict", "submit dissolution proposition in specified ballot form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.effect, "subdistrict", "deemed dissolved", ["majority YES in city and county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "certify dissolution election results to chief executives", [], [], "not less than thirty days", "", "", [], ""⟩,
        ⟨.appropriation, "city and county", "bear election cost as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.procedure, "governing body of subdistrict", "carry out dissolution under section 67.955", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s184_356 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "metropolitan district", "collect subdistrict revenues and deposit separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "metropolitan district", "keep subdistrict funds separate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "subdistrict officers", "draw upon funds via authenticated vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "metropolitan district", "render common administrative services to subdistricts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district board", "employ persons, fix compensation, and remove personnel", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "subdistricts' tax funds", "bear district operating cost proportionally", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "metropolitan district", "exceed 5% of subdistricts' tax revenues", [], [], "", "max 5% operating cost", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_357 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "district board of directors", "request submission of tax increase propositions", [], [], "", "", "zoological, art museum, botanical subdistricts", [], ""⟩,
        ⟨.duty, "election officials", "set election date and give notice", ["request by verified resolution received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/1", some 2⟩, [⟨.procedure, "election officials", "submit propositions substantially in prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax rate increase", "in effect second month following election", ["majority YES in city and county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "certify election results to chief executives", [], [], "not less than 30 days", "", "", [], ""⟩,
        ⟨.procedure, "district and officials", "pay election cost under statutory provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election officials", "resubmit rejected proposition within one year", ["failed to receive majority YES"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s184_358 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.establishment, "legislative authority", "governing commission of ten members per subdistrict", [], [], "", "10 members; 4-year term", "", [], ""⟩,
        ⟨.duty, "chief executive officer of county", "appoint five commissioners and successors", [], [], "", "", "constitutional charter county", [], ""⟩,
        ⟨.duty, "chief executive officer of city", "appoint five commissioners and successors", [], [], "", "", "constitutional charter city", [], ""⟩,
        ⟨.power, "chief executive officer", "reject nominees and require additional nominees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "nominate replacement members or vacancy fillers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "reside in appointing city or county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "appoint nonvoting commissioners without residency restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body of city", "remove city commissioner for misconduct", ["petition by mayor and public hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body of county", "remove county commissioner for misconduct", ["petition by county executive and hearing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "removed commissioner", "serve on any subdistrict, commission, or board", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "legislative authority", "four nonvoting advisory members", [], [], "", "4 advisory members; 4-year term", "", [], ""⟩,
        ⟨.duty, "chief executives of city, county", "select two advisory members each", ["advice and consent of legislative body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.establishment, "legislative authority", "governing commissions of ten members per subdistrict", [], [], "", "10 members; 4-year term", "", [], ""⟩,
        ⟨.duty, "chief executive officer of county", "appoint five commissioners and successors", [], [], "", "", "constitutional charter county", [], ""⟩,
        ⟨.duty, "chief executive officer of city", "appoint five commissioners and successors", [], [], "", "", "constitutional charter city", [], ""⟩,
        ⟨.power, "chief executive officer", "reject nominees and require additional nominees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "appoint commissioners within seven days of certification", [], [], "within 7 days of certification", "", "", [], ""⟩,
        ⟨.procedure, "commissioners", "divided upon appointment into four staggered classes", [], [], "", "1 to 4 year terms", "", [], ""⟩,
        ⟨.duty, "commission", "nominate replacements for expiring classes or vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "be residents and registered voters of jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "appoint nonvoting commissioners without residency restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body of city", "remove city commissioner for misconduct", ["petition by executive and public hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body of county", "remove county commissioner for misconduct", ["petition by executive and public hearing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "removed commissioner", "serve on any subdistrict, commission, or board", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "legislative authority", "four nonvoting advisory members", [], [], "", "4 advisory members; 4-year term", "", [], ""⟩,
        ⟨.duty, "chief executives of city, county", "select two advisory members each", ["advice and consent of legislative body"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s184_359 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "district board of directors", "request submission of tax restoration referendums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.procedure, "election officials", "submit proposal substantially in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.prohibition, "district board of directors", "propose tax rate exceeding authorized maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.effect, "restored tax rate", "in effect second month following election", ["majority votes in city and county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "certify results to district", [], [], "not less than 30 days", "", "", [], ""⟩,
        ⟨.procedure, "district and officials", "pay election cost under statutory provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district board of directors", "resubmit rejected proposal within one year", ["failed to receive majority YES"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.procedure, "district board of directors", "submit proposals by verified resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s184_360 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "each subdistrict", "acquire, hold, lease, sell property and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "publicly owned parks and museums", "vest in respective subdistrict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdistrict", "assumes all obligations, duties, and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.effect, "publicly owned botanical property", "vests in botanical subdistrict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "botanical subdistrict", "assumes all obligations, duties, and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.effect, "publicly owned transport museum property", "vests in transport museum subdistrict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transport museum subdistrict", "assumes all obligations, duties, and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.effect, "publicly owned history museum property", "vests in Missouri history museum subdistrict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Missouri history museum subdistrict", "assumes all obligations, duties, and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.effect, "publicly owned symphony orchestra property", "vests in symphony orchestra subdistrict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "symphony orchestra subdistrict", "assumes all obligations, duties, and rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s184_362 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "public", "free use and enjoyment of facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "exclude persons willfully violating rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt bylaws, rules, and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "contract for or exact charges for use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "exclusive control of subdistrict fund expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "exclusive control of construction, maintenance, and grounds", [], [], "", "", "subdistrict under section 184.350", [], ""⟩,
        ⟨.power, "commission", "appoint, remove, and compensate director and assistants", [], [], "", "", "subdistrict under section 184.350", [], ""⟩,
        ⟨.effect, "public museum and park employees", "become subdistrict employees with preserved benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "transmit survey, reports, and debt certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_364 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "metropolitan district", "incur additional indebtedness for subdistricts separately", ["voter approval under constitution"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "metropolitan district", "exceed five percent of taxable property", [], [], "", "5% of taxable tangible property", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_366 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "district board", "provide annual tax collection retiring indebtedness", [], [], "within 20 years", "", "", [], ""⟩,
        ⟨.effect, "tax levy", "in addition to voter-authorized tax levy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_368 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "district board", "submit indebtedness question to voters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_370 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "district board", "submit question substantially in prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_372 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "district board", "declare results and issue bearer bonds", ["proposition approved by voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board", "issue bonds conforming to statutory specifications", [], [], "", "denominations >= $100; <= 20 years", "", [], ""⟩,
        ⟨.duty, "chairman and secretary", "sign and attest bonds with corporate seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district board", "authorize facsimile signatures for large issuances", ["1,000 or more bonds"], [], "", "", "", [], ""⟩,
        ⟨.power, "district board", "negotiate and sell bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district board", "sell bonds for less than par", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_374 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "district treasurer or officer", "cancel coupons and record registration on presented bond", ["owner requests conversion to registered bond"], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered owner", "transfer registered bond in person or by attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district treasurer or officer", "reregister transferred bond and stamp statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district treasurer or officer", "use statutory form for registration statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered bond", "principal and interest payable to registered owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district treasurer or officer", "keep book showing registered bonds and owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_376 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "district", "issue refunding bonds for valid bonded indebtedness", [], [], "", "not exceeding principal and accrued interest", "", [], ""⟩,
        ⟨.duty, "board", "provide for refunding bond payments like refunded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_378 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "legislative authority of city or county", "enact ordinances punishing injury to district property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_380 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "district board", "submit annual report to city and county executives", [], [], "before second Monday in April; annually", "", "", [], ""⟩,
        ⟨.duty, "district board", "make combined annual report of subdistrict reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_382 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "commissioners of each subdistrict", "submit annual report to district board", [], [], "on or before second Monday in March; annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_384 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "district, subdistricts, officers, and employees", "subject to chapter 296 on employment practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_500 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "Commission", "governing body of Kansas City Zoological District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "Eligible charter county", "charter county with 600,001 to 699,999 inhabitants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "Eligible county or eligible counties", "any eligible charter county or eligible noncharter county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.definition, "Eligible noncharter county", "specified first class counties by population brackets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.definition, "District", "The Kansas City Zoological District political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.definition, "Organizations", "specified nonprofit tax-exempt zoological organizations and associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 6⟩, [⟨.definition, "Zoological activities", "specified activities establishing, maintaining, and supporting zoology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 7⟩, [⟨.definition, "Zoological facilities", "facilities operated or used for zoological activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s184_503 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "governing body of eligible county", "authorize district and impose sales tax by resolution", [], [], "", "not exceeding 0.25 percent", "", [], ""⟩,
        ⟨.power, "governing body of eligible county", "act individually or cooperatively with other eligible counties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified electors of eligible county", "petition for district creation and sales tax", [], [], "", "5 percent of last gubernatorial ballots", "", [], ""⟩,
        ⟨.duty, "governing body of eligible county", "submit proposal to voters at election", [], [], "prerequisite to resolution or petition taking effect", "", "", [], ""⟩,
        ⟨.duty, "county election official", "give newspaper notice of proposition", [], [], "at least 60 days before election", "", "", [], ""⟩,
        ⟨.duty, "county election official", "print resolution or proposition on ballot and notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales tax in noncharter county", "ineffective unless collected by eligible charter county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.procedure, "county election authority", "use prescribed ballot form for proposition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of county", "place additional language on ballot describing use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.effect, "district and tax", "established if majority votes approve", [], [], "first day of following year", "", "", [], ""⟩,
        ⟨.power, "governing body of county", "proceed with participation upon voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county election officials", "certify election results to county governing body", [], [], "within 30 days after election", "", "", [], ""⟩,
        ⟨.prohibition, "county", "resubmit rejected proposition within one year", ["failed to receive majority", "t:within one year of rejection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "substantially comply with sections 184.500 to 184.515", ["resubmitting proposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.effect, "sections 32.085 and 32.087", "apply to tax under this section", [], ["except as modified in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.appropriation, "director of revenue", "deposit sales tax collections in trust fund", [], [], "", "less 1 percent collection fee", "", [], ""⟩,
        ⟨.establishment, "state of Missouri", "Kansas City Zoological District Sales Tax Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys in trust fund", "not state funds and not commingled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "keep accurate collection records open to inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "distribute monthly trust fund moneys to district", [], [], "not later than tenth day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.power, "director of revenue", "refund overpayments and redeem dishonored checks from fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "notify director of revenue of tax repeal", [], [], "at least 90 days before repeal", "", "", [], ""⟩,
        ⟨.power, "director of revenue", "retain 2 percent in trust fund for one year", ["after tax repeal notice received", "a:2 percent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "remit balance and close account", [], [], "after one year from repeal effective date", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "notify district of refunded amounts or redeemed checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.power, "eligible county", "withdraw from district by resolution and voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing county governing body", "send written notice of withdrawal to other counties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actual withdrawal", "effective 90 days after notice sent", [], [], "90 days after notice sent", "", "", [], ""⟩,
        ⟨.duty, "withdrawing county", "remain obligated on district debts assumed or incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s184_506 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.establishment, "state of Missouri", "governing commission of the district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/1", some 1⟩, [⟨.procedure, "governing body of eligible county", "appoint one member to commission by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/2", some 2⟩, [⟨.procedure, "Kansas City board of parks", "appoint one member to commission by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/3", some 3⟩, [⟨.effect, "executive director of Kansas City zoo", "is member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x55, "1/4/a", some 5⟩, [⟨.duty, "Friends of the Zoo, Inc.", "provide three qualified nominees to each county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/4/b", some 6⟩, [⟨.duty, "governing body of eligible charter county", "select one commissioner by majority vote from nominees", [], [], "within 60 days of receiving names", "", "", [], ""⟩,
        ⟨.duty, "governing body of eligible noncharter county", "select one commissioner by unanimous vote from nominees", [], [], "within 60 days of receiving names", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 7⟩, [⟨.effect, "commissioner terms", "specified terms based on tenure or years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county commissioner position", "ends on effective date of county withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Kansas City zoo executive director seat", "transfers automatically without expiration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill commissioner vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "remove commissioner for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 8⟩, [⟨.duty, "commission", "select annually chairperson, vice chairperson, and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "be bonded as commission requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 9⟩, [⟨.power, "commission", "appoint and compensate officers, agents, and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 10⟩, [⟨.power, "commission", "fix time and place for meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold open meetings with public notice within district", [], [], "", "", "within district", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 11⟩, [⟨.effect, "majority of commissioners", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "act without quorum and majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director of Kansas City zoo", "break tie vote with additional vote", ["quorum present and tie vote"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "act without written agenda mailed fourteen days prior", [], [], "at least 14 calendar days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 12⟩, [⟨.effect, "commissioners", "subject to state conflict of interest laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "disclose conflict in writing and abstain from voting", [], ["zoo director voting on zoo matters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 13⟩, [⟨.right, "commissioners", "enjoy common law official immunity for official acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "indemnify, hold harmless, and defend commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s184_509 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "commission", "adopt seal and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "contract, sue, and be sued", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "acquire and own zoological facilities", [], [], "", "", "district territory", [], ""⟩,
        ⟨.power, "commission", "plan, construct, operate, and maintain facilities", [], [], "", "", "district territory", [], ""⟩,
        ⟨.power, "commission", "dispose of zoological facilities", [], [], "", "", "district territory", [], ""⟩,
        ⟨.power, "commission", "receive and use contributions and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.power, "commission", "borrow moneys for zoological facilities", [], [], "after five years from creation", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/1", some 2⟩, [⟨.power, "commission", "issue notes, bonds, or writing instruments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "issue instruments without voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "call and hold election under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/2", some 3⟩, [⟨.power, "commission", "issue refunding notes, bonds, or instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding instruments", "not exceed outstanding principal plus interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/3", some 4⟩, [⟨.effect, "instruments issued hereunder", "payable from revenues or commission resources", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "secure instruments by mortgage or trust deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/4", some 5⟩, [⟨.power, "commission", "prescribe details of instruments and sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "enter into covenants with instrument holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 6⟩, [⟨.permission, "commission", "provide support for zoological activities", [], [], "", "", "counties in district", [], ""⟩], true⟩,
    ⟨⟨x56, "3/1", some 7⟩, [⟨.purpose, "commission", "support Kansas City zoo operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/2", some 8⟩, [⟨.procedure, "commission", "consider economic impact upon district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/3", some 9⟩, [⟨.procedure, "commission", "consider benefit to citizens and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/4", some 10⟩, [⟨.procedure, "commission", "consider contribution to quality of life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/5", some 11⟩, [⟨.procedure, "commission", "consider breadth of popular appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/6", some 12⟩, [⟨.procedure, "commission", "consider other appropriate factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 13⟩, [⟨.power, "commission", "provide for commissioners' actual necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 14⟩, [⟨.duty, "commission", "prepare annual report on operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "submit annual report to designated bodies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish annual report in official newspapers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 15⟩, [⟨.power, "commission", "perform necessary incidental functions and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 16⟩, [⟨.effect, "section", "grants no power to manage zoo", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s184_512 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "counties comprising district", "appropriate moneys for first six months", [], [], "first six months after creation", "", "", [], ""⟩,
        ⟨.effect, "district operational moneys", "taken from sales tax fund", [], [], "after first six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.prohibition, "commission", "incur indebtedness or pledge county credit", [], ["authorized in section 184.509"], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "prepare, adopt, publish budget under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "commission", "keep accurate accounts of finances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "audit receipts and disbursements yearly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include audit report in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.right, "authorized representatives", "inspect accounts at any reasonable time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s184_600 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.permission, "citizens", "establish metropolitan zoo district", ["voter approval", "qualified city"], [], "", "", "", [], ""⟩,
        ⟨.definition, "zoo district", "institutions and places for animal exhibition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district boundaries", "city boundaries, annexed lands, adjacent areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit establishment question upon voter petition", [], [], "", "5 percent of voters", "", [], ""⟩,
        ⟨.duty, "election officials", "give legal notice 60 days prior", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.duty, "municipality", "include tax provision in ballot", [], [], "", "max 10 cents per $100", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.right, "adjacent citizens", "petition county commission to join district", ["within two miles", "5% petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit annexation question upon certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "give legal notice 60 days prior", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.duty, "county commission", "include tax provision at city rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.procedure, "election officials", "submit city proposition in statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.procedure, "election officials", "submit outside area proposition in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.effect, "zoo district and tax", "established if majority votes for", ["city majority votes for"], [], "first day of following year", "", "", [], ""⟩,
        ⟨.duty, "election officials", "certify city election results", [], [], "not less than 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "election officials", "resubmit rejected proposition within one year", [], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.effect, "outside area", "joins district if majority votes for", ["area and city voters approve"], [], "first day of following year", "", "", [], ""⟩,
        ⟨.duty, "election official", "certify county election results", [], [], "not less than 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "election official", "resubmit rejected proposition within one year", [], [], "within one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s184_602 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "mayor", "appoint nine district board members", ["levy approved", "council approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "serve three years without compensation", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "initial appointments", "stagger terms at one, two, three", [], [], "", "3 members each term", "", [], ""⟩,
        ⟨.duty, "mayor", "fill vacancy for unexpired term", ["city council approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointees", "be qualified resident voters of city", [], [], "1 year prior; during tenure", "", "", [], ""⟩,
        ⟨.duty, "board", "elect chairman, secretary, and other officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "make rules, regulations, and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.right, "outside area joining district", "proportional representation of at least one", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "calculate additional representatives using quotient formula", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "appoint resident board members for area", [], [], "", "3-year terms", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s184_604 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.permission, "board of directors", "request election officials submit tax increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "give legal notice under chapter 115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.procedure, "election officials", "submit tax increase proposition in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.effect, "new tax rate", "effective if majority votes yes", ["district majority votes yes"], [], "first day of following year", "", "", [], ""⟩,
        ⟨.duty, "election officials", "certify election results", [], [], "not less than 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "election officials", "resubmit rejected proposition within one year", [], [], "within one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s184_606 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "metropolitan zoo district", "own, lease, acquire, or sell property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "metropolitan zoo district", "contract with persons for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "existing public zoo property", "vests in district", [], ["city files notice in 90 days"], "", "", "", [], ""⟩,
        ⟨.duty, "district", "assume all zoo obligations and rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district", "continue to charge voter-approved fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.power, "district", "employ and appoint personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public zoo employees", "become district employees with comparable benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s184_608 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "tax collector", "collect taxes with ad valorem taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "transfer collected moneys to district board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board", "use moneys solely for zoos, administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_610 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "qualified voters", "petition governing body for dissolution", [], [], "", "8 percent of votes cast", "", [], ""⟩,
        ⟨.duty, "governing body", "submit dissolution proposition to voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.procedure, "governing body", "submit dissolution proposition in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.effect, "district", "dissolved if majority votes yes", ["majority votes yes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "certify results to chief executive officers", [], [], "not less than 30 days", "", "", [], ""⟩,
        ⟨.duty, "city and county", "bear cost of election as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.procedure, "district", "dissolve pursuant to section 67.955", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "donated city property", "reverts to city upon dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s184_612 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "metropolitan zoo district", "incur additional indebtedness with voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total authorized indebtedness", "shall not exceed five percent of property", [], [], "", "max 5 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_614 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "board of district", "provide for annual retirement tax", ["before incurring indebtedness"], [], "within 20 years", "", "", [], ""⟩,
        ⟨.effect, "tax levy", "in addition to voter-authorized tax levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "board of district", "submit additional indebtedness question to voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.procedure, "board of district", "submit question in statutory form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s184_616 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "board", "declare election results and issue bonds", ["voters assent under Constitution"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "issue bearer bonds in authorized denominations", [], [], "", "min $100 denomination; max 20 years", "", [], ""⟩,
        ⟨.effect, "bond interest rate", "not exceed highest legal rate semiannually", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairman and secretary", "sign and attest bonds with seal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "authorize facsimile signatures for 1,000+ bonds", ["1,000 or more bonds"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "negotiate and sell bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "sell bonds for less than par", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_618 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "treasurer", "cancel coupons and register bearer bond", ["owner presents bond with request"], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered owner", "transfer registered bond in person or attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "register transferred bond with statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered bond statement", "substantially follow statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal and interest", "payable to registered owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "keep registry book of registered bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_620 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "district", "issue refunding bonds for valid bonded indebtedness", [], [], "", "not exceeding principal and accrued interest", "", [], ""⟩,
        ⟨.duty, "board", "pay interest and principal of refunding bonds", [], [], "", "", "same manner as bonds refunded", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_622 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "legislative authority of city or county", "enact penalty ordinances for injury to district", [], [], "", "", "property of metropolitan zoo district", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_800 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "Missouri Museum and Cultural District Act", "sections 184.800 to 184.880", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_805 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/1", some 1⟩, [⟨.definition, "Board", "board of directors of a district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/2", some 2⟩, [⟨.definition, "Cultural asset", "building or area promoting community culture, arts, recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/3", some 3⟩, [⟨.definition, "Disaster area", "municipality area with declared Presidential assistance", ["redevelopment plan ordinance adopted within three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/4", some 4⟩, [⟨.definition, "District", "museum and cultural district organized under sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/5", some 5⟩, [⟨.definition, "Museum", "building or area exhibiting or preserving public items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/6", some 6⟩, [⟨.definition, "Owner of real property", "owner of fee interest in real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 7⟩, [], true⟩,
    ⟨⟨x71, "2/1", some 8⟩, [⟨.definition, "Approval of the required majority", "simple majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/2", some 9⟩, [⟨.definition, "Qualified voters", "owners of real property within proposed district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s184_810 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.permission, "district", "fund, promote, plan, construct, maintain projects", ["majority of property in disaster area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.effect, "district", "political subdivision of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.prohibition, "museum and cultural district board", "name structures for commercial venture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s184_815 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.permission, "owners of two-thirds real property", "file petition requesting creation of district", [], [], "within 15 years after Presidential declaration", "", "circuit court of county", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "proposed district area", "may contain contiguous or noncontiguous parcels, municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [], true⟩,
    ⟨⟨x73, "3/1", some 3⟩, [⟨.duty, "petition", "set forth name and address of owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/2", some 4⟩, [⟨.duty, "petition", "set forth description and map of boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/3", some 5⟩, [⟨.duty, "petition", "set forth purposes, description, and operating plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/4", some 6⟩, [⟨.duty, "petition", "set forth name of proposed district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 7⟩, [⟨.duty, "petitioners", "serve copy of petition on non-joining owner", [], [], "", "", "manner provided by supreme court rule", [], ""⟩,
        ⟨.right, "non-joining owner", "raise objections by answer", [], [], "time provided by supreme court rule", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s184_820 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.permission, "owner of real property", "join, file petition supporting, or answer opposing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.procedure, "court", "hear case without a jury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment and refuse incorporation", ["petition defective or plan unconstitutional"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "declare district incorporated and approve plan", ["petition not defective", "plan not unconstitutional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.right, "party filing petition or answer", "appeal circuit court order or judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incorporation or refusal order", "deemed final judgment for appeal purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s184_825 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "petitioners", "pay filing, defense, publication, incidental costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioners", "be reimbursed from district revenues", ["district is organized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_827 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.establishment, "district", "governed by board of five elected directors", [], [], "", "5 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_830 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "circuit clerk", "give notice and call meeting to elect", [], [], "within 30 days after final order; notice 2 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "owners of real property", "organize meeting; elect chairman and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner of real property", "one vote per acre owned per director", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director", "need not be legal voter of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.effect, "each director", "serve term of three years and until successor", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "board", "call meeting of owners to elect successors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remaining directors", "elect interim director to complete unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.duty, "directors", "be at least 21 years of age", [], [], "", "at least 21 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s184_835 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.power, "board", "possess and exercise legislative and executive powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "board", "meet", [], [], "within 30 days after initial election", "", "", [], ""⟩,
        ⟨.duty, "board", "elect chairman, secretary, treasurer, and officers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "fill more than one office", [], ["may not fill both chairman and secretary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.duty, "board", "define fiscal years and adopt corporate seal", [], [], "at first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.effect, "simple majority of board", "constitute a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "simple majority of those voting", "act for board and approve resolution", ["quorum exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.duty, "each director", "devote time required for faithful discharge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each director", "be reimbursed for actual expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s184_840 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.permission, "district", "receive and use funds for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.appropriation, "general assembly", "make annual general revenue appropriations to district", [], [], "annually for 20 years after 2013-01-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s184_845 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "board of the district", "impose sales tax by resolution", [], [], "", "", "retail sales subject to state tax", [], ""⟩,
        ⟨.power, "board of the district", "submit sales tax imposition to qualified voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.effect, "sales tax", "effective first day second quarter after adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "retailer", "add tax to sale price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales tax added", "debt of purchaser recoverable at law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.power, "museum and cultural district", "establish brackets to avoid fraction of pennies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.duty, "museum and cultural district", "deposit revenue in special trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "museum and cultural district", "use funds solely for designated purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "invest funds not needed for current expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.effect, "sales tax rate", "one-half, three-fourths, or one percent; uniform", [], [], "", "0.5%, 0.75%, or 1%", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 6⟩, [⟨.duty, "museum and cultural district", "perform administration, collection, enforcement, operation of tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "museum and cultural district", "prescribe forms, rules, and regulations for tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 7⟩, [⟨.effect, "state sales tax provisions and confidentiality", "apply to collection of tax", [], ["except as modified in section"], "", "", "", [], ""⟩,
        ⟨.establishment, "Missouri Museum Cultural District Tax Fund", "special trust fund created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of department of revenue", "deposit revenue in Missouri Museum Cultural Fund", [], ["retain 1% collection cost for general revenue"], "", "", "", [], ""⟩,
        ⟨.power, "director of department of revenue", "refund erroneous payments and redeem dishonored checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "9", some 8⟩, [⟨.exemption, "governmental and statutory sales tax exemptions", "apply to district sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "10", some 9⟩, [⟨.effect, "state sales tax permits and certificates", "satisfy district tax requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "museum and cultural district", "prescribe exemption certificate form for district tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "11", some 10⟩, [⟨.penalty, "violator of section", "penalties provided in cited state tax sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "12", some 11⟩, [⟨.effect, "retail sales", "deemed consummated at retailer's place of business", [], ["delivered to out-of-state destination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "13", some 12⟩, [⟨.duty, "museum and cultural district", "deposit taxes collected in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "museum and cultural district", "keep accurate collection records open to inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "museum and cultural district", "treat business tax returns as confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "14", some 13⟩, [⟨.prohibition, "museum and cultural district", "repeal or amend tax impairing obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s184_847 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "board of a district", "impose admission fee on events or venues", [], [], "", "no more than $1 per admission", "", [], ""⟩,
        ⟨.power, "board of a district", "submit admission fee question to qualified voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.effect, "admission fee", "effective first day second quarter after adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "museum and cultural district", "deposit revenue into special trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "museum and cultural district", "use funds solely for designated purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "invest funds not needed for current expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.duty, "museum and cultural district", "perform administration, collection, enforcement, operation of fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "museum and cultural district", "prescribe forms, rules, and regulations for fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s184_850 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.permission, "district", "contract and incur appropriate obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.permission, "district", "enter lease or lease-purchase agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.permission, "district", "enter operating and management agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.permission, "district", "borrow money at rates district determines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.power, "district", "issue bonds, notes, and secured obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "secure bond financing through another political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.power, "district", "enter labor agreements, bid, award, supervise construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 6⟩, [⟨.power, "district", "hire employees and enter leases and contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s184_860 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "district", "issue revenue bonds for project costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "payable out of district revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "further secure bonds with district property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district board", "authorize bonds by resolution", [], [], "", "maturity at most 40 years", "", [], ""⟩,
        ⟨.procedure, "district", "specify terms, denomination, rates, form of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "district", "issue refunding bonds for outstanding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "cannot exceed principal, interest, and refunding expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "refund matured or unmatured bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "issue refunding bonds across projects or structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.effect, "bonds", "exclusive responsibility of district; not state debt", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district", "not obligated to pay from non-pledged funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "state non-obligation on face of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.exemption, "bonds, interest, or proceeds", "exempt from Missouri taxation", [], ["state estate tax"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s184_865 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "district", "contract with entities regarding museum/cultural asset", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_870 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "district", "sue, be sued, receive service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "district", "fix compensation of employees and contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.power, "district", "purchase personal property necessary or convenient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.power, "district", "collect and disburse funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.power, "district", "exercise implied powers consistent with express powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s184_880 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "district", "obtain liability and property insurance", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "district", "charge insurance cost against project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.power, "district", "require contractors and operators obtain liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.prohibition, "district", "self-insure potential liabilities", [], ["sufficient funds available without project interruption"], "", "", "", [], ""⟩,
        ⟨.power, "district", "self-insure if liability insurance economically infeasible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s185_010 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.establishment, "governor", "establish Missouri State Council on the Arts", [], [], "", "15 members", "", [], ""⟩,
        ⟨.duty, "governor", "consider recommendations of relevant associations and groups", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_020 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "council member", "term of office is five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.prohibition, "member serving full term", "reappointment for one year after term", [], ["chairman"], "1 year", "", "", [], ""⟩,
        ⟨.power, "governor", "designate chairman and vice chairman at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "council members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_030 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "chairman", "employ needed staff with council approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "fix staff compensation within available amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_040 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/1", some 1⟩, [⟨.duty, "council", "stimulate arts study, presentation, and participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/2", some 2⟩, [⟨.duty, "council", "survey artistic institutions and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/3", some 3⟩, [⟨.duty, "council", "encourage public interest and expand cultural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/4", some 4⟩, [⟨.duty, "council", "encourage and assist freedom of artistic expression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 5⟩, [⟨.effect, "china painting", "recognized and declared a fine art", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s185_050 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "council", "hold hearings; contract; accept unrestricted gifts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "make agreements and perform necessary acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "request assistance and data from state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_060 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "council", "official state agency for federal arts funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_070 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.establishment, "general assembly", "establish Missouri Historical Theater designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "2/1", some 2⟩, [⟨.definition, "Missouri state council on the arts or council", "council established in section 185.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/2", some 3⟩, [⟨.definition, "Theater", "501(c)(3) organization producing dramatic performances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 4⟩, [⟨.duty, "council", "administer Missouri historical theater program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 5⟩, [], true⟩,
    ⟨⟨x93, "4/1", some 6⟩, [⟨.effect, "theater designation criterion", "be a 501(c)(3) not-for-profit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/2", some 7⟩, [⟨.effect, "theater designation criterion", "produce minimum three public shows yearly", [], [], "", "3 shows", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/3", some 8⟩, [⟨.effect, "theater designation criterion", "extent theater contributes to Missouri tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/4", some 9⟩, [⟨.effect, "theater designation criterion", "extent theater promotes arts in Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/5", some 10⟩, [⟨.effect, "theater designation criterion", "operational for minimum of fifty years", [], [], "", "50 years", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 11⟩, [⟨.right, "selected theaters", "receive certificate suitable for framing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 12⟩, [⟨.duty, "council", "provide list of designated theaters to tourism", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 13⟩, [⟨.power, "director of economic development", "promulgate rules for section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s185_100 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.establishment, "general assembly", "establish Missouri Arts Council Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "administer Missouri Arts Council Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "invest moneys in trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "use fund solely for arts promotion, administration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fund moneys", "not transferred to general revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "Missouri arts council", "support activities celebrating minority contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s185_200 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.purpose, "general assembly", "support of public television is public purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_205 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "public television station", "noncommercial television broadcasting station operating January 1, 1980", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_210 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.appropriation, "general assembly", "appropriate grant funds for public television stations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "distribute grants after receiving prior year certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient station", "use at least 20 percent for instructional services", [], [], "", "at least 20%", "", [], ""⟩,
        ⟨.duty, "grant recipient station", "use substantial portion for local programming", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grants", "divided into basic service and operating grants", [], [], "", "35% basic service", "", [], ""⟩,
        ⟨.duty, "public television station", "return unexpended state grant funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_215 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "state funding amount", "cannot exceed 30 percent previous operating expenditures", [], [], "", "maximum 30%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_220 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "eligible public television station", "apply annually and submit expense certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_225 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "grant recipient station", "furnish annual report and accounting", [], [], "within 60 days after fiscal year", "", "", [], ""⟩,
        ⟨.permission, "grant recipient station", "furnish recommendations and suggestions for improvement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_230 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "appropriation limit", "maximum fifty cents per state resident", [], [], "", "50 cents per resident", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_005 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.purpose, "general assembly", "cite sections 186.005 to 186.019", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_007 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.establishment, "general assembly", "create Missouri Women's Council", [], [], "", "13 members", "", [], ""⟩,
        ⟨.procedure, "governor", "appoint nine members with senate consent", [], [], "", "9 members; at most 5 same party", "", [], ""⟩,
        ⟨.effect, "council members", "serve terms of four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "general assembly", "appoint two representatives and two senators", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "council", "annually elect chair and vice chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "fill vacancies for unexpired governor-appointed terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respective legislative bodies", "fill vacancies for unexpired legislative terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_011 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.prohibition, "council member", "receive salary or compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "council members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "department of economic development", "furnish administrative support and staff to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.duty, "council", "meet at call of chairman", [], [], "", "at least 4 times per year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s186_014 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.establishment, "general assembly", "create Executive Director for Missouri women's council", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director of economic development", "recommend individual for executive director to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "2/1", some 2⟩, [⟨.duty, "executive director", "implement programs initiated by council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/2", some 3⟩, [⟨.duty, "executive director", "perform other duties defined by council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s186_016 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "council", "promote and increase women's economic opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "council", "promote occupational mobility of women workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "council", "promote access to jobs with more skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.duty, "council", "initiate programs assisting women in small business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.duty, "council", "assure access to nontraditional skilled trades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 5⟩, [⟨.duty, "council", "promote retraining programs for unemployed women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 6⟩, [⟨.power, "council", "apply for and participate in funds/grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 7⟩, [], true⟩,
    ⟨⟨x106, "8/a", some 8⟩, [⟨.power, "council", "conduct programs on educational needs and opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8/b", some 9⟩, [⟨.power, "council", "conduct programs on displaced homemakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8/c", some 10⟩, [⟨.power, "council", "conduct programs on credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8/d", some 11⟩, [⟨.power, "council", "conduct programs on federal and state rights/responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8/e", some 12⟩, [⟨.power, "council", "conduct programs on women-owned business enterprises", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s186_018 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "council", "prepare, review, and revise annual state plan", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "council", "include state needs-assessment in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "council", "include statement of short- and long-term goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "council", "include inventory of existing relevant programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.duty, "council", "include plans addressing prioritized populations in plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s186_019 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "specified agencies", "report information to council and designated officials", [], [], "prior to April 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/1", some 1⟩, [⟨.duty, "labor department and workforce office", "report on women-owned business startups and failures", [], [], "", "51 percent or more owned", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/2", some 2⟩, [⟨.duty, "department of economic development", "report on assistance to women-owned businesses", [], [], "", "51 percent or more owned", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/3", some 3⟩, [⟨.duty, "department of revenue", "report on receipts of women-owned businesses", [], [], "", "51 percent or more owned", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/4", some 4⟩, [⟨.duty, "division of purchasing", "report on women-owned business state contracts", [], [], "", "51 percent or more owned", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 5⟩, [⟨.duty, "specified agencies", "report information to council and designated officials", [], [], "prior to December 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/1", some 6⟩, [⟨.duty, "department of elementary and secondary education", "report VEDS class enrollments by categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/2", some 7⟩, [⟨.duty, "coordinating board for higher education", "report degrees and salaries by categories", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s186_050 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.purpose, "general assembly", "support humanities council for educational enrichment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.definition, "humanities council", "organization designated as Missouri state NEH affiliate", [], [], "", "", "sections 186.050 to 186.067", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s186_055 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.establishment, "general assembly", "creates Missouri Humanities Council Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of trustees", "administers fund", [], [], "", "", "composed per this section", [], ""⟩,
        ⟨.effect, "appointed members", "serve only while holding qualifying office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "invest moneys in fund as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "moneys used solely for humanities and administration", ["subject to appropriations"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trust fund", "exempt from transfer to general revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_060 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.appropriation, "general assembly", "may appropriate $1,000,000 to humanities council", ["subject to general revenue appropriation"], [], "", "$1,000,000", "", [], ""⟩,
        ⟨.effect, "grants", "used for operating and programming expenses", [], ["administrative costs exceed five percent"], "", "administrative costs <= 5%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_065 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.appropriation, "general assembly", "may appropriate funds for humanities grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "humanities council", "use state funds for public programming", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "distribute funds after receiving prior-year report", [], [], "after receipt of annual report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_067 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "humanities council", "furnish annual report and accounting", ["council receives state funds"], [], "within 60 days after FY end", "", "", [], ""⟩,
        ⟨.permission, "humanities council", "furnish recommendations for improvement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_080 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "commissioner of education", "establish literacy advisory council", [], [], "", "no more than 20 members", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x114, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x114, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x114, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x114, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x114, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x114, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x114, "1/8", some 8⟩, [], true⟩,
    ⟨⟨x114, "1/9", some 9⟩, [], true⟩,
    ⟨⟨x114, "1/10", some 10⟩, [], true⟩,
    ⟨⟨x114, "1/11", some 11⟩, [], true⟩,
    ⟨⟨x114, "1/12", some 12⟩, [], true⟩,
    ⟨⟨x114, "2", some 13⟩, [⟨.duty, "council", "meet at least twice per year", [], [], "", "at least twice per year", "", [], ""⟩,
        ⟨.duty, "department", "provide necessary staff and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 14⟩, [⟨.duty, "council", "periodically recommend improvements in literacy instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "furnish council recommendations to joint committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 15⟩, [], true⟩,
    ⟨⟨x114, "4/1", some 16⟩, [⟨.duty, "council recommendations", "advise department on statewide literacy plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/2", some 17⟩, [⟨.duty, "council recommendations", "advise department on services and staffing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/3", some 18⟩, [⟨.duty, "council recommendations", "advise regarding data collection plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/3/a", some 19⟩, [], true⟩,
    ⟨⟨x114, "4/3/b", some 20⟩, [], true⟩,
    ⟨⟨x114, "4/3/c", some 21⟩, [], true⟩,
    ⟨⟨x114, "4/3/d", some 22⟩, [], true⟩,
    ⟨⟨x114, "4/4", some 23⟩, [⟨.duty, "council recommendations", "recommend best practices for tiered instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/5", some 24⟩, [⟨.duty, "council recommendations", "review assessments and provide ongoing advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/6", some 25⟩, [⟨.duty, "council recommendations", "provide means for public input", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_s182_810, c_s182_812, c_s182_815, c_s182_817, c_s182_825, c_s182_827, c_s182_900, c_s183_010, c_s183_020, c_s183_030, c_s184_010, c_s184_015, c_s184_101, c_s184_102, c_s184_104, c_s184_106, c_s184_108, c_s184_111, c_s184_112, c_s184_114, c_s184_116, c_s184_118, c_s184_119, c_s184_121, c_s184_122, c_s184_250, c_s184_260, c_s184_270, c_s184_280, c_s184_290, c_s184_350, c_s184_351, c_s184_352, c_s184_353, c_s184_354, c_s184_355, c_s184_356, c_s184_357, c_s184_358, c_s184_359, c_s184_360, c_s184_362, c_s184_364, c_s184_366, c_s184_368, c_s184_370, c_s184_372, c_s184_374, c_s184_376, c_s184_378, c_s184_380, c_s184_382, c_s184_384, c_s184_500, c_s184_503, c_s184_506, c_s184_509, c_s184_512, c_s184_600, c_s184_602, c_s184_604, c_s184_606, c_s184_608, c_s184_610, c_s184_612, c_s184_614, c_s184_616, c_s184_618, c_s184_620, c_s184_622, c_s184_800, c_s184_805, c_s184_810, c_s184_815, c_s184_820, c_s184_825, c_s184_827, c_s184_830, c_s184_835, c_s184_840, c_s184_845, c_s184_847, c_s184_850, c_s184_860, c_s184_865, c_s184_870, c_s184_880, c_s185_010, c_s185_020, c_s185_030, c_s185_040, c_s185_050, c_s185_060, c_s185_070, c_s185_100, c_s185_200, c_s185_205, c_s185_210, c_s185_215, c_s185_220, c_s185_225, c_s185_230, c_s186_005, c_s186_007, c_s186_011, c_s186_014, c_s186_016, c_s186_018, c_s186_019, c_s186_050, c_s186_055, c_s186_060, c_s186_065, c_s186_067, c_s186_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s182_810, c_s182_812, c_s182_815, c_s182_817, c_s182_825, c_s182_827, c_s182_900, c_s183_010, c_s183_020, c_s183_030, c_s184_010, c_s184_015, c_s184_101, c_s184_102, c_s184_104, c_s184_106, c_s184_108, c_s184_111, c_s184_112, c_s184_114, c_s184_116, c_s184_118, c_s184_119, c_s184_121, c_s184_122, c_s184_250, c_s184_260, c_s184_270, c_s184_280, c_s184_290, c_s184_350, c_s184_351, c_s184_352, c_s184_353, c_s184_354, c_s184_355, c_s184_356, c_s184_357, c_s184_358, c_s184_359, c_s184_360, c_s184_362, c_s184_364, c_s184_366, c_s184_368, c_s184_370, c_s184_372, c_s184_374, c_s184_376, c_s184_378, c_s184_380, c_s184_382, c_s184_384, c_s184_500, c_s184_503, c_s184_506, c_s184_509, c_s184_512, c_s184_600, c_s184_602, c_s184_604, c_s184_606, c_s184_608, c_s184_610, c_s184_612, c_s184_614, c_s184_616, c_s184_618, c_s184_620, c_s184_622, c_s184_800, c_s184_805].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s184_810, c_s184_815, c_s184_820, c_s184_825, c_s184_827, c_s184_830, c_s184_835, c_s184_840, c_s184_845, c_s184_847, c_s184_850, c_s184_860, c_s184_865, c_s184_870, c_s184_880, c_s185_010, c_s185_020, c_s185_030, c_s185_040, c_s185_050, c_s185_060, c_s185_070, c_s185_100, c_s185_200, c_s185_205, c_s185_210, c_s185_215, c_s185_220, c_s185_225, c_s185_230, c_s186_005, c_s186_007, c_s186_011, c_s186_014, c_s186_016, c_s186_018, c_s186_019, c_s186_050, c_s186_055, c_s186_060, c_s186_065, c_s186_067, c_s186_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXI.N12
