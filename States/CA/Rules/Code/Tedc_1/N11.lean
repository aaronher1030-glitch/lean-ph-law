import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_1.S12

namespace States.CA.Rules.Code.Tedc_1.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_1.«s89701»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_1.«s8971»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_1.«s8972»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_1.«s89720»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_1.«s89720.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_1.«s89721»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_1.«s89750»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_1.«s89750.5»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_1.«s89751»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_1.«s89770»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_1.«s89771»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_1.«s89772»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_1.«s89775»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_1.«s8990»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_1.«s89900»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_1.«s89901»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_1.«s89902»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_1.«s89913»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_1.«s89913.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_1.«s89914»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_1.«s89920»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_1.«s89921»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_1.«s89922»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_1.«s8993»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_1.«s8995»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_1.«s9000»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_1.«s90000»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_1.«s90001»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_1.«s90001.5»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_1.«s9001»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_1.«s90010»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_1.«s90011»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_1.«s90012»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_1.«s9002»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_1.«s90085»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_1.«s90086»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_1.«s90087»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_1.«s90100»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_1.«s90120»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_1.«s90121»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_1.«s90122»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_1.«s90130»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_1.«s90140»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_1.«s90141»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_1.«s90142»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_1.«s90150»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_1.«s90160»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_1.«s90170»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_1.«s90180»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_1.«s90181»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_1.«s90182»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_1.«s90190»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_1.«s90191»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_1.«s90400»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_1.«s90401»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_1.«s90402»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_1.«s90520»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_1.«s92000»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_1.«s92001»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_1.«s92005»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_1.«s92010»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_1.«s92020»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_1.«s92030»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_1.«s92032»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_1.«s92037»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_1.«s92040»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_1.«s92050»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_1.«s92100»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_1.«s92101»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_1.«s92102»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_1.«s92110»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_1.«s92111»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_1.«s92112»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_1.«s92130»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_1.«s92140»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_1.«s92141»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_1.«s92142»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_1.«s92150»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_1.«s92160»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_1.«s92162»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_1.«s92164»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_1.«s92166»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_1.«s92168»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_1.«s92169»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_1.«s92180»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_1.«s92201»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_1.«s92202»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_1.«s92300»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_1.«s92301»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_1.«s92302»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_1.«s92400»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_1.«s92401»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_1.«s92402»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_1.«s92430»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_1.«s92431»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_1.«s92432»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_1.«s92470»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_1.«s92471»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_1.«s92472»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_1.«s92510»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_1.«s92511»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_1.«s92512»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_1.«s92570»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_1.«s92571»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_1.«s92600»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_1.«s92601»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_1.«s92603»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_1.«s92605»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_1.«s92611»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_1.«s92611.5»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_1.«s92611.7»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_1.«s92613»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_1.«s92614»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_1.«s92615»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_1.«s92618»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_1.«s92620»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_1.«s92625»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_1.«s92625.1»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_1.«s92625.3»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_1.«s92630»

noncomputable def c_s89701 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "trustees", "acquire property and operate parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.duty, "Treasurer", "deposit parking revenues in fund", ["transmitted by trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.power, "trustees", "pledge revenues for facilities debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.appropriation, "trustees", "parking revenues appropriated for facilities", [], ["pledged for bonds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.duty, "trustees", "allocate construction funds", ["alternate transportation investigated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 6⟩, [⟨.power, "Treasurer", "invest fund moneys", ["approved by trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 7⟩, [⟨.purpose, "Legislature", "no private parking competition intended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 8⟩, [⟨.effect, "memorandum of understanding", "controls over section", [], ["requires expenditure of funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8971 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "Child development program", "developmental program ages 0 to 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "Early primary program", "integrated educational program through grade 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "Integrated program", "program designed around children's abilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "Preschool program", "program for children before kindergarten", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.definition, "Portfolio material", "samples of child's performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.definition, "School district", "includes county offices of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.definition, "State preschool program", "part-day program ages 3 to 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8972 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "school district board", "establish early primary program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "assessment information", "observation and portfolios primary sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.permission, "school district", "use standardized tests diagnostically", [], ["used to deny admission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89720 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "trustees", "accept gifts bequests devises donations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "annually report gifts and dispositions", [], [], "by January 31 annually", "", "", [], ""⟩,
        ⟨.power, "trustees", "sell or exchange real property", [], ["part of main campus"], "", "up to $10,000,000 per transaction", "", [], ""⟩,
        ⟨.power, "trustees", "purchase real property interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "report property sales or exchanges", [], [], "by January 31 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89720_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "trustees", "offer interests to local agencies", [], [], "prior to sale of real property", "", "", [], ""⟩,
        ⟨.definition, "local governmental agencies", "excludes private entities or consortia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89721 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "chief fiscal officer", "deposit gifts in trust accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "chief fiscal officer", "deposit loan funds in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "chief fiscal officer", "deposit federal advances in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "chief fiscal officer", "deposit international student expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.duty, "chief fiscal officer", "deposit cafeteria replacement funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.duty, "chief fiscal officer", "deposit returnable receipts in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.duty, "chief fiscal officer", "deposit service fees in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 7⟩, [⟨.duty, "chief fiscal officer", "deposit instructionally related activity fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 8⟩, [⟨.duty, "chief fiscal officer", "deposit parking and health fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j", some 9⟩, [⟨.duty, "chief fiscal officer", "deposit lottery education fund revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "k", some 10⟩, [⟨.duty, "chief fiscal officer", "deposit research and project moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "l", some 11⟩, [⟨.duty, "chief fiscal officer", "deposit higher education fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s89750 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "trustees", "control and expend university funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89750_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "trustees", "settle pending action or judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "draw warrant for settlement", ["trustees certify sufficient appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "trustees", "pay money or damages claim", ["in best interests and funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "trustees", "discharge accountability", ["uncollectible or cost exceeds collection"], [], "", "<= $1000", "", [], ""⟩,
        ⟨.effect, "discharge of accountability", "does not release debtor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89751 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "State Treasurer", "act as custodian and pay", [], [], "on Controller warrants", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89770 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a/1", some 1⟩, [⟨.power, "California State University", "pledge General Fund appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "university", "condition revenue pledge on appropriation", ["university pledges support appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.power, "university", "fund capital debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.effect, "state", "covenant not to impair pledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 6⟩, [⟨.definition, "capital expenditures", "academic facility acquisition or construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 7⟩, [⟨.definition, "capital expenditures", "lease revenue bond debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 8⟩, [⟨.definition, "capital expenditures", "energy conservation project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 9⟩, [⟨.definition, "capital expenditures", "deferred maintenance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 10⟩, [⟨.effect, "section", "not require specific appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 11⟩, [⟨.prohibition, "university", "justify tuition increases or layoffs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s89771 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "California State University", "fund capital outlay projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.definition, "capital outlay project", "acquisition design construction infrastructure costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s89772 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "California State University", "submit preliminary capital report", [], [], "on or before September 1", "", "", [], ""⟩,
        ⟨.duty, "California State University", "submit preliminary capital report", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 4⟩, [⟨.procedure, "California State University", "detail capital scope and funding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "California State University", "detail capital scope and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 5⟩, [⟨.duty, "California State University", "submit final capital report", [], [], "on or before December 1", "", "", [], ""⟩,
        ⟨.duty, "California State University", "submit final capital report", [], [], "on or before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 6⟩, [⟨.procedure, "California State University", "detail final report scope funding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "California State University", "detail final report scope funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 7⟩, [⟨.duty, "Department of Finance", "submit preliminarily approved list", [], [], "by February 1", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "submit preliminarily approved list", [], [], "by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 8⟩, [⟨.duty, "Department of Finance", "submit final approved list", [], [], "no earlier than April 1", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "submit final approved list", [], [], "no earlier than April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 9⟩, [⟨.power, "Department of Finance", "approve capital expenditures", [], [], "30 days after notice", "", "", [], ""⟩,
        ⟨.power, "Department of Finance", "approve capital expenditures", [], [], "30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 10⟩, [⟨.prohibition, "California State University", "use support appropriation for capital", [], ["approved by Department of Finance"], "", "", "", [], ""⟩,
        ⟨.prohibition, "California State University", "use support appropriation for capital", [], ["approved by Department of Finance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/1", some 12⟩, [⟨.duty, "California State University", "submit capital report", [], [], "on or before August 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "California State University", "submit capital report", [], [], "on or before August 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 13⟩, [⟨.duty, "Department of Finance", "submit preliminarily approved list", [], [], "by November 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "submit preliminarily approved list", [], [], "by November 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 14⟩, [⟨.duty, "Department of Finance", "submit final approved project list", [], [], "no earlier than December 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "submit final approved project list", [], [], "no earlier than December 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/4", some 15⟩, [⟨.prohibition, "California State University", "proceed with capital expenditures", [], ["approved by Department of Finance"], "", "", "", [], ""⟩,
        ⟨.prohibition, "California State University", "proceed with capital expenditures", [], ["approved by Department of Finance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/1", some 17⟩, [⟨.permission, "California State University", "use support appropriation for projects", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "California State University", "use support appropriation for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2", some 18⟩, [⟨.permission, "California State University", "use support appropriation for projects", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "California State University", "use support appropriation for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 19⟩, [⟨.duty, "California State University", "submit capital progress report", [], [], "on or before February 1 annually", "", "", [], ""⟩,
        ⟨.duty, "California State University", "submit capital progress report", [], [], "on or before February 1 annually", "", "", [], ""⟩], true⟩],
    [some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s89775 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.appropriation, "California State University", "remaining bond proceeds for construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8990 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "Legislature", "encourage nutritional education activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "c", some 2⟩, [], true⟩,
    ⟨⟨x13, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s89900 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "auxiliary organization", "select certified public accountant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chancellor office", "develop and forward audit procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auxiliary organization", "publish annual audited financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "university president", "ensure proper auxiliary expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "auxiliary organization board", "provide comparable employee compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "permit withholding certain employee benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.permission, "auxiliary organization", "provide non-PERS retirement benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "exempt new organization from retirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s89901 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "auxiliary organization", "entity with university official director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "auxiliary organization", "student body or related entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.definition, "auxiliary organization", "commercial service operator on campus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 4⟩, [⟨.definition, "auxiliary organization", "entity assisting campus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 5⟩, [⟨.definition, "auxiliary organization", "entity with campus-approved directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 6⟩, [], true⟩,
    ⟨⟨x15, "e/1", some 7⟩, [⟨.definition, "auxiliary organization", "entity assisting trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2", some 8⟩, [⟨.definition, "auxiliary organization", "entity with trustee-approved directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 9⟩, [⟨.definition, "auxiliary organization", "entity designated by trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s89902 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "student organizations", "article inapplicable", [], ["described in Section 89901"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89913 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.purpose, "Legislature", "declare public information access fundamental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.purpose, "Legislature", "recognize auxiliary organizations assist university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.purpose, "Legislature", "recognize auxiliary organizations separate corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.purpose, "Legislature", "declare need to balance access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s89913_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "auxiliary organization", "entities defined in statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.definition, "identifiable writing", "any means of recording communication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s89914 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "auxiliary organization", "make records available to public", [], ["exempt from disclosure"], "during office hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "auxiliary organization", "make identifiable record available", [], [], "within a reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "auxiliary organization", "assist person make effective request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89920 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "auxiliary governing board", "conduct business in public meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all persons", "attend governing board meetings", [], ["otherwise provided in article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89921 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "governing board", "establish regular meeting times locations", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "governing board", "give written notice of meeting", [], [], "at least one week prior", "", "", [], ""⟩,
        ⟨.effect, "request for notice", "valid for one year", [], ["renewal request filed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89922 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "presiding officer or majority", "call special meeting", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8993 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.purpose, "instructional staff", "be informed about food rewards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.purpose, "instructional staff", "coordinate with food service program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.purpose, "instructional staff", "cooperate to provide volunteer opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.purpose, "instructional staff", "collaborate on community nutrition education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "orient guest speakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.purpose, "instructional staff", "disseminate nutrition program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [⟨.purpose, "instructional staff", "model healthy eating behaviors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8995 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.purpose, "school administrations", "offer wellness programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.purpose, "school administrations", "ensure needed student services provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9000 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.establishment, "Legislature", "school gardens program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90000 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "state university", "establish and maintain student housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90001 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "trustees", "require students reside in housing", ["unmarried minor not with parent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90001_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "CSU campus", "give housing priority", ["maintains student housing facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "CSU campus", "develop housing access plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.definition, "homeless youth", "student verified as homeless", ["under 25 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x28, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x28, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x28, "d", some 6⟩, [⟨.effect, "former homeless youth status", "retained for six years", [], [], "from date of admission", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9001 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Department of Education", "implement school garden program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "schools", "incorporate instructional school garden", [], ["garden already exists on site"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.permission, "schools", "incorporate salad bar with compost", ["instructional garden already exists onsite"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.permission, "schools", "incorporate garden and salad bar", [], ["garden already exists on site"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s90010 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.other, "article", "cited as cited Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90011 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.definition, "Board", "Trustees of California State University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.definition, "Bonds", "written evidence of obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.definition, "holder of bonds", "bearer or registered owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.definition, "Indenture", "agreement issuing revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.definition, "Notes", "bond anticipation written obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/6", some 6⟩, [⟨.definition, "Person", "individuals and entities excluding state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/7", some 7⟩, [⟨.definition, "Project", "university housing and accommodation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/8", some 8⟩, [⟨.definition, "Revenues", "fees rates charges and receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/9", some 9⟩, [⟨.definition, "State university", "institutions within California State University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 10⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 11⟩, [⟨.effect, "tenses", "present includes past and future", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 12⟩, [⟨.effect, "masculine gender", "includes feminine and neuter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 13⟩, [⟨.effect, "singular number", "includes plural and vice versa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 14⟩, [⟨.effect, "shall and may", "shall mandatory and may permissive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s90012 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "board", "acquire hold use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "board", "construct operate control project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "board", "fix alter modify charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.power, "board", "enter covenants to increase rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.power, "board", "issue revenue bonds", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 5⟩, [⟨.power, "board", "loan or advance bond proceeds", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 6⟩, [⟨.power, "board", "issue revenue bond anticipation notes", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 7⟩, [⟨.power, "board", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 8⟩, [⟨.effect, "section provisions", "not in derogation of powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9002 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Department of Education", "distribute school garden grants", [], [], "", "up to $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "Department of Education", "distribute competitive garden grants", [], [], "", "up to $2,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90085 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "Legislature", "provide affordable student housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90086 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "Trustees", "Trustees of California State University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.definition, "Campus", "California State University institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.definition, "Chancellor", "Chancellor of California State University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.definition, "Project", "low-cost housing facilities for students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.definition, "User fees", "rents deposits or fees paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90087 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.establishment, "State Treasury", "Affordable Student Housing Revolving Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "trustees", "use fund moneys", ["ensure housing affordable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "recipient", "repay funds from user fees", [], [], "over 40-year period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90100 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "California Maritime Academy", "part of California State University", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "require Merchant Marine licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90120 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "trustees", "administer and govern academy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "establish Board of Visitors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board of Visitors", "reimbursement for reasonable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "invite Federal Maritime Administration participant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90121 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "academy president", "manage academy subject to regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90122 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "trustees", "administer academy to federal standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90130 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "trustees", "determine admission and enrollment eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90140 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "trustees", "establish miscellaneous academy fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90141 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "trustees", "adopt financial assistance recruitment policy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "receive funds and contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90142 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "trustees", "provide installment payment of tuition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90150 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "Legislature", "encourage sharing facilities and exchanges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90160 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "chief fiscal officer", "deposit specified funds in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x46, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.duty, "academy", "use fees for service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.power, "trustees", "administer fees for student activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 5⟩, [⟨.appropriation, "trustees", "continuously appropriate deposited funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief fiscal officer", "invest deposited funds", ["approved by trustees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90170 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "trustees", "withdraw support funds for cruise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "account for cruise withdrawal", [], [], "within 30 days after cruise", "", "", [], ""⟩,
        ⟨.duty, "trustees", "return unexpended balance to appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90180 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "trustees", "acquire maximum federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90181 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Governor", "apply to federal government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90182 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "trustees", "receive and use vessels land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90190 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "academy employees", "retain seniority, status, leave", [], [], "transfer to trustees", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90191 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "chapter", "operative", [], [], "on July 1, 1995", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90400 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "California Polytechnic State University", "comprised of campus in SLO County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "California State Polytechnic University", "comprised of campus in LA County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90401 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "trustees", "establish separate polytechnic university", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "polytechnic university", "two separate universities established", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specific polytechnic statutes", "applicable to either or both", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90402 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "Legislature", "continue educational program aims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90520 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "CHP", "charge trustees for services", [], ["patrol services requested by trustees"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92000 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.prohibition, "any person", "use university name", [], ["permission of Regents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x57, "b", some 4⟩, [⟨.right, "person", "make true statement of connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 5⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s92001 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.exemption, "University of California hearing", "administrative adjudication statutes do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92005 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "UC campuses", "coordinate audit response with UCOP", ["requested by State Auditor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "California State Auditor's Office", "include non-sharing statement in request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s92010 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "University of California", "report to Legislature on initiatives", [], [], "by April 1 yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.procedure, "University of California", "submit report complying with law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s92020 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.definition, "Regents of University of California", "Board of Regents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.definition, "Regents of University of California", "committees of Board of Regents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.definition, "Regents of University of California", "specified multimember advisory bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 4⟩, [⟨.definition, "Regents of University of California", "excludes small contract negotiating groups", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s92030 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Regents of University", "open meetings subject to Bagley-Keene", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92032 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "Regents", "hold special meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.permission, "Regents", "conduct closed session", ["matters affecting national security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.permission, "Regents", "conduct closed session", ["conferring honorary degrees or honors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.permission, "Regents", "conduct closed session", ["matters involving gifts and bequests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [⟨.permission, "Regents", "conduct closed session", ["endowment and pension investments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5", some 6⟩, [⟨.permission, "Regents", "conduct closed session", ["litigation adversely affecting public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/6", some 7⟩, [⟨.permission, "Regents", "conduct closed session", ["property acquisition adversely affecting interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/7/A", some 9⟩, [⟨.permission, "Regents", "conduct closed session", ["university officer employment or performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/7/B/i", some 11⟩, [], true⟩,
    ⟨⟨x63, "b/7/B/i/I", some 12⟩, [⟨.duty, "Regents", "act in open session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/7/B/i/II", some 13⟩, [⟨.duty, "Regents", "act in open session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/7/B/i/III", some 14⟩, [⟨.duty, "Regents", "act in open session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/7/B/i/IV", some 15⟩, [⟨.duty, "Regents", "act in open session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/7/B/i/V", some 16⟩, [⟨.duty, "Regents", "act in open session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/7/B/i/VI", some 17⟩, [⟨.duty, "Regents", "act in open session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/7/B/ii", some 18⟩, [⟨.right, "public", "address proposal before or during", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/7/C", some 19⟩, [⟨.duty, "Regents", "discuss and act openly", ["executive compensation program or policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/7/D", some 20⟩, [⟨.definition, "compensation", "salary benefits perquisites severance retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/8", some 21⟩, [⟨.permission, "Regents", "conduct closed session", [], ["officer requests public hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 22⟩, [⟨.power, "Regents", "exclude other witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 23⟩, [⟨.permission, "committees of regents", "conduct closed sessions", ["Medi-Cal contract negotiations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 24⟩, [⟨.permission, "nominating committee", "conduct closed sessions", ["proposing board officers or members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 25⟩, [⟨.permission, "committees of regents", "conduct closed sessions", ["proposing student regent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 26⟩, [⟨.exemption, "Regents", "public notice requirement", ["conducting officer interviews"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s92037 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.right, "regents members", "indemnified from General Fund regarding Sudan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.right, "UC officers or employees", "indemnified from General Fund regarding Sudan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.right, "UC investment managers", "indemnified from General Fund regarding Sudan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.right, "UC foundation personnel", "indemnified from General Fund regarding Sudan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s92040 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Regents", "acquire property by eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92050 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Regents", "include completion time and damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92100 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "Regents", "withdraw specifically appropriated money", [], ["appropriated for general support"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92101 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Regents of University", "submit allocation reports to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92102 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "UC Regents", "spend remaining capital funds", [], ["augment without board approval"], "", "", "", [], ""⟩,
        ⟨.effect, "unencumbered balances", "revert to General Fund", [], [], "on lapse date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92110 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Controller", "direct tax collector deed lands", ["tax deed filed", "mortgage unpaid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92111 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "tax collector", "publish notice in newspaper", [], [], "once weekly for three weeks", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "post notice in conspicuous places", ["no newspaper published in county"], [], "three weeks before date named", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92112 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "tax collector", "state required facts in notice", [], [], "not 4 to 8 weeks", "", "", [], ""⟩,
        ⟨.permission, "tax collector", "describe multiple lands in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92130 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "University of California", "insure income property against loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92140 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.other, "state", "assent to federal Morrill Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92141 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "State of California", "assent to Smith-Lever Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Regents of UC", "receive grants and conduct extension", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92142 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "State of California", "assent to federal act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "UC Regents", "receive and use federal grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92150 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "state funds", "use for discriminatory organization", [], ["employee salary", "student organization funds"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92160 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.purpose, "Legislature", "find San Joaquin Valley lacks UC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.purpose, "Legislature", "find low San Joaquin attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.purpose, "Legislature", "find proximity determines access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.purpose, "Legislature", "find education develops democracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.purpose, "Legislature", "find Chicano and Latino underrepresented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 5⟩, [⟨.purpose, "Legislature", "find postsecondary accommodation needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 6⟩, [⟨.purpose, "Legislature", "find 1988 regents plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h", some 7⟩, [⟨.purpose, "Legislature", "find fiscal crisis impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "i", some 8⟩, [⟨.purpose, "Legislature", "find long-term planning must continue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "j", some 9⟩, [⟨.purpose, "Legislature", "state commitment to system expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "k", some 10⟩, [⟨.purpose, "Legislature", "state commitment to financial support", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s92162 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.establishment, "State Treasury", "establish medical education endowment fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University or Controller", "deposit specified funds into fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "endowment fund", "UCSF SJV medical education fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "Legislature", "allocate fund moneys to UC", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/1", some 3⟩, [⟨.duty, "state", "invest fund for capital appreciation", [], ["balance reaches $500,000,000"], "", "$500,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 4⟩, [⟨.duty, "state", "invest fund to generate earnings", ["Controller determines target balance attained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 5⟩, [⟨.right, "endowment fund", "receive donations and transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 6⟩, [⟨.right, "endowment fund", "retain generated earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 7⟩, [⟨.exemption, "endowment fund moneys", "exempt from administrative cost charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s92164 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "UC", "seek branch campus accreditation", ["Controller determines endowment adequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "Controller", "transfer moneys to UC", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.effect, "endowment fund allocations", "supplement not supplant UC budget", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s92166 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.exemption, "University of California", "developing SJV medical branch campus", [], ["fund $500M", "controller determines funds sufficient"], "", "$500,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92168 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.establishment, "State Treasury", "establish Kern County endowment fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University or Controller", "deposit specified funds into fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "endowment fund", "UC Kern County endowment fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "Legislature", "allocate fund moneys to UC", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1", some 3⟩, [⟨.duty, "state", "invest fund for capital appreciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 4⟩, [⟨.duty, "state", "invest fund to generate earnings", ["Controller determines goal attained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 5⟩, [⟨.right, "endowment fund", "receive donations and transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 6⟩, [⟨.right, "endowment fund", "retain generated earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 7⟩, [⟨.exemption, "endowment fund moneys", "exempt from administrative cost charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s92169 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "UC", "seek branch campus accreditation", ["Controller determines endowment adequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "Controller", "transfer moneys to UC", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.effect, "endowment funds", "supplement not supplant other funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s92180 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x84, "a/1/A", some 2⟩, [⟨.purpose, "campus expansion projects", "direct support funding category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/B", some 3⟩, [⟨.purpose, "climate initiatives", "direct support funding category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 4⟩, [⟨.duty, "University of California", "supplement not supplant other funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 5⟩, [⟨.effect, "funded projects", "deemed public work paying prevailing wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1", some 7⟩, [⟨.duty, "University of California", "obtain skilled trained workforce commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 8⟩, [⟨.exemption, "University of California", "skilled trained workforce commitment", ["project labor agreement applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x84, "c/3/A", some 10⟩, [⟨.definition, "project labor agreement", "meaning in Public Contract Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/3/B", some 11⟩, [⟨.definition, "skilled and trained workforce", "meaning in Public Contract Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 12⟩, [⟨.permission, "University of California", "use funds for capital outlay", ["complies with statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 15⟩, [⟨.duty, "University of California", "submit annual report", [], [], "commencing July 1, 2023", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s92201 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "Hastings College of the Law", "affiliated law department of UC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92202 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "college", "afford legal learning facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "college", "establish curriculum and matriculate students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92300 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "Regents and agencies", "contract with Department for centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.permission, "operating agencies", "accept fees and receive reimbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s92301 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "Regents of UC", "spend state support for child centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92302 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "children under two", "attend child development centers", ["parent is student"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92400 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "chapter citation", "UC Dormitory Revenue Bond Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92401 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "statutory definitions", "govern chapter construction", [], ["different meaning appears from context"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92402 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "bonds", "written evidence of secured obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92430 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "regents", "all powers in article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92431 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Regents of UC", "acquire hold sell property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92432 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "UC Regents", "construct, own, operate, control project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92470 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "regents", "issue revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regents", "include specified recital on bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92471 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Regents of UC", "determine revenue bond issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92472 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "revenue bond validity", "unaffected by regents project proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "revenue bond validity", "unaffected by regents project contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "revenue bond validity", "unaffected by failure to complete", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s92510 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "regents", "enter into bond indentures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond indenture reference", "incorporates indenture and chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92511 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "Regents of UC", "include covenants in bond indentures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92512 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "indenture", "provide security means for bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92570 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "regents", "provide for refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "subject to chapter revenue bond provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92571 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "Regents of UC", "issue funding or refunding bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92600 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Regents", "appoint university police officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "university police", "exercise authority outside specified locations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92601 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "UC police department", "supply badges to members", [], [], "", "", "", [], ""⟩,
        ⟨.right, "UC police officer", "wear department badge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92603 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.other, "OCIO", "urged to encourage hiring diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.other, "OCIO", "urged to request partner diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.duty, "OCIO", "define emerging manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.other, "OCIO", "urged to encourage startup diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 5⟩, [⟨.duty, "OCIO", "submit report to legislative committees", [], [], "on or before January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 6⟩, [⟨.effect, "section provisions", "do not override fiduciary duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s92605 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.other, "regents", "requested to consider program expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.other, "regents", "requested to submit report", [], [], "not later than June 30, 2003", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s92611 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "regents", "ascertain prevailing wage rates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regents", "fix minimum salaries below prevailing rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92611_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "Regents of UC", "grant paid organ donation leave", ["regents adopt section", "employee exhausted sick leave"], [], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "Regents of UC", "grant paid bone marrow leave", ["regents adopt section", "employee exhausted sick leave"], [], "", "up to 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.duty, "Regents of UC", "grant unpaid organ donation leave", ["regents adopt section", "employee exhausted sick leave"], [], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.procedure, "employee", "provide written donor verification", ["requesting donation leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [⟨.effect, "donation leave absence", "not continuous service break", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 6⟩, [⟨.right, "employee unable to return", "receive accrued leave payout", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee able to return", "return to former position", [], [], "during projection period", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 7⟩, [⟨.effect, "conflicting MOU", "controls over section", [], ["requires funds unapproved in budget"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s92611_7 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.permission, "UC Regents", "offer semiannual ethics orientation course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.definition, "filer", "member officer employee filing statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "UC Regents", "maintain course records 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.duty, "each filer", "attend ethics orientation course", [], ["filer completed equivalent course"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x110, "d/2", some 5⟩, [⟨.duty, "new filer", "attend ethics course", [], [], "within six months; biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 6⟩, [⟨.exemption, "filer", "ethics orientation course requirement", ["completed equivalent state course"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s92613 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.purpose, "Legislature", "satisfy federal requirements for pension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Regents", "implement defined contribution plan", [], [], "", "up to 7.5 percent wages", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92614 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "specified code section", "supersedes conflicting statute and MOUs", ["employees hired on effective date"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92615 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.purpose, "Regents of UC", "assemble colloquium of scholars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "State Library", "examine economic legacy of slavery", ["resources allow"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.purpose, "Regents of UC", "recommend regarding colloquium findings", [], [], "on or before January 1, 2002", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s92618 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.definition, "Act", "repatriation act of 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.definition, "Institution", "campus of UC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 3⟩, [⟨.purpose, "University of California", "report institution progress towards repatriation", [], [], "annually on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 4⟩, [⟨.purpose, "UC President office", "provide funding to support repatriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 5⟩, [⟨.purpose, "University of California", "prohibit teaching or research use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s92620 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "Regents of UC", "eliminate policies detrimental to females", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92625 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.purpose, "Legislature", "find university participates in marketplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.purpose, "Legislature", "find university must minimize risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.purpose, "Legislature", "find labor conflict threatens university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.purpose, "Legislature", "find cardcheck resolves organizing campaigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.purpose, "Legislature", "state purpose is protecting proprietary interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s92625_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.definition, "cardcheck agreement", "neutral third party cardcheck procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.definition, "cardcheck agreement", "cardcheck disputes submitted to arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.definition, "cardcheck agreement", "labor organization forbear economic action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.definition, "cardcheck agreement", "prohibiting coercion selecting representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 5⟩, [⟨.definition, "collective bargaining agreement", "agreement regarding employment terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 6⟩, [⟨.definition, "facility", "university owned or operated location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 7⟩, [⟨.definition, "labor organization", "employee organization dealing with employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 8⟩, [⟨.definition, "proprietary interest", "nonregulatory financial interest in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 9⟩, [⟨.definition, "service contract", "contract where university holds interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 10⟩, [⟨.definition, "service contractor", "entity providing goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 11⟩, [⟨.definition, "university", "UC and Regents of UC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s92625_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "service contractor", "enter and comply cardcheck agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "university", "include cardcheck provision in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "university", "include summary description in solicitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.exemption, "service contractor", "cardcheck requirements", ["binding CBA with no-strike"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s92630 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.permission, "regents and alumni associations", "distribute alumni contact information", ["for university informational materials"], [], "", "", "", [], ""⟩,
        ⟨.permission, "regents and alumni associations", "distribute alumni contact information", ["for university informational materials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.permission, "regents and alumni associations", "distribute alumni contact information", ["for beneficial commercial opportunities"], [], "", "", "", [], ""⟩,
        ⟨.permission, "regents and alumni associations", "distribute alumni contact information", ["for beneficial commercial opportunities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.permission, "regents and alumni associations", "distribute alumni contact information", ["promote university educational mission"], [], "", "", "", [], ""⟩,
        ⟨.permission, "regents and alumni associations", "distribute alumni contact information", ["promote university educational mission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 4⟩, [], true⟩,
    ⟨⟨x119, "b/1/A", some 6⟩, [⟨.prohibition, "regents and alumni associations", "approve mailing text", [], ["mailing conspicuously identifies affiliation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "regents and alumni associations", "approve mailing text", [], ["mailing conspicuously identifies affiliation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1/B", some 7⟩, [], true⟩,
    ⟨⟨x119, "b/1/B/i", some 8⟩, [⟨.duty, "affinity partner", "include sender identity in message", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affinity partner", "include sender identity in message", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1/B/ii", some 9⟩, [⟨.duty, "affinity partner", "include cost-free opt-out mechanism", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affinity partner", "include cost-free opt-out mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 10⟩, [⟨.prohibition, "regents or alumni association", "disclose nonpublic personal information", [], ["notice given and no opt-out"], "", "", "", [], ""⟩,
        ⟨.prohibition, "regents or alumni association", "disclose nonpublic personal information", [], ["notice given and no opt-out"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 11⟩, [⟨.prohibition, "regents or alumni association", "disclose opting-out alumni contact info", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regents or alumni association", "disclose opting-out alumni contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4", some 12⟩, [], true⟩,
    ⟨⟨x119, "b/4/A", some 13⟩, [⟨.prohibition, "regents or alumni association", "disclose current student information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regents or alumni association", "disclose current student information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4/B", some 14⟩, [⟨.prohibition, "regents or alumni association", "disclose FERPA-restricted alumnus information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regents or alumni association", "disclose FERPA-restricted alumnus information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1", some 16⟩, [], true⟩,
    ⟨⟨x119, "c/1/A", some 17⟩, [⟨.duty, "regents or alumni association", "use specified privacy form title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regents or alumni association", "use specified privacy form title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1/B", some 18⟩, [⟨.duty, "regents or alumni association", "display privacy headers conspicuously", [], [], "", ">= 10-point type", "", [], ""⟩,
        ⟨.duty, "regents or alumni association", "display privacy headers conspicuously", [], [], "", ">= 10-point type", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1/C", some 19⟩, [⟨.permission, "regents or alumni association", "provide form via web link", ["accompanied by title and description"], [], "", "", "", [], ""⟩,
        ⟨.permission, "regents or alumni association", "provide form via web link", ["accompanied by title and description"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1/D", some 20⟩, [⟨.duty, "regents or alumni association", "state form choices separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regents or alumni association", "state form choices separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1/E", some 21⟩, [⟨.duty, "regents or alumni association", "design form to call attention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regents or alumni association", "design form to call attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1/F", some 22⟩, [⟨.duty, "regents or alumni association", "present form clearly and concisely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regents or alumni association", "present form clearly and concisely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1/G", some 23⟩, [⟨.duty, "regents or alumni association", "use short sentences or bullets", [], [], "", "15 to 20 words", "", [], ""⟩,
        ⟨.duty, "regents or alumni association", "use short sentences or bullets", [], [], "", "15 to 20 words", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1/H", some 24⟩, [⟨.duty, "regents or alumni association", "avoid multiple negatives and jargon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regents or alumni association", "avoid multiple negatives and jargon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1/I", some 25⟩, [⟨.duty, "regents or alumni association", "avoid imprecise explanations in form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regents or alumni association", "avoid imprecise explanations in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1/J", some 26⟩, [⟨.duty, "regents or alumni association", "limit form length", [], [], "", "<= 1 page", "", [], ""⟩,
        ⟨.duty, "regents or alumni association", "limit form length", [], [], "", "<= 1 page", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 27⟩, [], true⟩,
    ⟨⟨x119, "c/_1", some 28⟩, [], true⟩,
    ⟨⟨x119, "c/_2", some 29⟩, [], true⟩,
    ⟨⟨x119, "c/_3", some 30⟩, [], true⟩,
    ⟨⟨x119, "c/3", some 33⟩, [], true⟩,
    ⟨⟨x119, "c/_4", some 34⟩, [], true⟩,
    ⟨⟨x119, "c/3/A", some 36⟩, [⟨.exemption, "regents or alumni association", "clarity violation for brief examples", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "regents or alumni association", "clarity violation for brief examples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3/B/i", some 38⟩, [⟨.duty, "regents or alumni association", "include form in graduation solicitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regents or alumni association", "include form in graduation solicitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3/B/ii", some 39⟩, [⟨.duty, "alumni association", "include form in magazine newsletter", [], [], "annually or more frequent", "", "", [], ""⟩,
        ⟨.duty, "alumni association", "include form in magazine newsletter", [], [], "annually or more frequent", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3/B/iii", some 40⟩, [⟨.duty, "alumni association", "include website link to form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alumni association", "include website link to form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3/B/iv", some 41⟩, [⟨.duty, "regents or alumni association", "include form in alumni mailing", [], [], "as of January 1 2006", "", "", [], ""⟩,
        ⟨.duty, "regents or alumni association", "include form in alumni mailing", [], [], "as of January 1 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3/B/v", some 42⟩, [⟨.duty, "regents or alumni association", "include form in electronic communication", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "regents or alumni association", "include form in electronic communication", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/4", some 43⟩, [⟨.duty, "regents or alumni associations", "provide two cost-free reply means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regents or alumni associations", "provide two cost-free reply means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/5/A", some 45⟩, [⟨.right, "alumnus", "opt out of disclosure", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "regents or alumni association", "comply with opt-out direction", [], [], "within 45 days of receipt", "", "", [], ""⟩,
        ⟨.right, "alumnus", "opt out of disclosure", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "regents or alumni association", "comply with opt-out direction", [], [], "within 45 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/5/B", some 46⟩, [⟨.exemption, "regents or alumni association", "opt-out restrictions for other disclosures", ["allowed by other state laws"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "regents or alumni association", "opt-out restrictions for other disclosures", ["allowed by other state laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/6", some 47⟩, [⟨.permission, "regents or alumni association", "provide joint privacy notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regents or alumni association", "provide joint privacy notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 48⟩, [⟨.prohibition, "regents and alumni associations", "release social security numbers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regents and alumni associations", "release social security numbers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48]⟩

noncomputable def all : List Coverage := [c_s89701, c_s8971, c_s8972, c_s89720, c_s89720_5, c_s89721, c_s89750, c_s89750_5, c_s89751, c_s89770, c_s89771, c_s89772, c_s89775, c_s8990, c_s89900, c_s89901, c_s89902, c_s89913, c_s89913_5, c_s89914, c_s89920, c_s89921, c_s89922, c_s8993, c_s8995, c_s9000, c_s90000, c_s90001, c_s90001_5, c_s9001, c_s90010, c_s90011, c_s90012, c_s9002, c_s90085, c_s90086, c_s90087, c_s90100, c_s90120, c_s90121, c_s90122, c_s90130, c_s90140, c_s90141, c_s90142, c_s90150, c_s90160, c_s90170, c_s90180, c_s90181, c_s90182, c_s90190, c_s90191, c_s90400, c_s90401, c_s90402, c_s90520, c_s92000, c_s92001, c_s92005, c_s92010, c_s92020, c_s92030, c_s92032, c_s92037, c_s92040, c_s92050, c_s92100, c_s92101, c_s92102, c_s92110, c_s92111, c_s92112, c_s92130, c_s92140, c_s92141, c_s92142, c_s92150, c_s92160, c_s92162, c_s92164, c_s92166, c_s92168, c_s92169, c_s92180, c_s92201, c_s92202, c_s92300, c_s92301, c_s92302, c_s92400, c_s92401, c_s92402, c_s92430, c_s92431, c_s92432, c_s92470, c_s92471, c_s92472, c_s92510, c_s92511, c_s92512, c_s92570, c_s92571, c_s92600, c_s92601, c_s92603, c_s92605, c_s92611, c_s92611_5, c_s92611_7, c_s92613, c_s92614, c_s92615, c_s92618, c_s92620, c_s92625, c_s92625_1, c_s92625_3, c_s92630]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s89701, c_s8971, c_s8972, c_s89720, c_s89720_5, c_s89721, c_s89750, c_s89750_5, c_s89751, c_s89770, c_s89771, c_s89772, c_s89775, c_s8990, c_s89900, c_s89901, c_s89902, c_s89913, c_s89913_5, c_s89914, c_s89920, c_s89921, c_s89922, c_s8993, c_s8995, c_s9000, c_s90000, c_s90001, c_s90001_5, c_s9001, c_s90010, c_s90011, c_s90012, c_s9002, c_s90085, c_s90086, c_s90087, c_s90100, c_s90120, c_s90121, c_s90122, c_s90130, c_s90140, c_s90141, c_s90142, c_s90150, c_s90160, c_s90170, c_s90180, c_s90181, c_s90182, c_s90190, c_s90191, c_s90400, c_s90401, c_s90402, c_s90520, c_s92000, c_s92001, c_s92005, c_s92010, c_s92020, c_s92030, c_s92032, c_s92037, c_s92040, c_s92050, c_s92100, c_s92101, c_s92102, c_s92110, c_s92111, c_s92112, c_s92130, c_s92140, c_s92141, c_s92142, c_s92150, c_s92160, c_s92162, c_s92164, c_s92166, c_s92168, c_s92169, c_s92180].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s92201, c_s92202, c_s92300, c_s92301, c_s92302, c_s92400, c_s92401, c_s92402, c_s92430, c_s92431, c_s92432, c_s92470, c_s92471, c_s92472, c_s92510, c_s92511, c_s92512, c_s92570, c_s92571, c_s92600, c_s92601, c_s92603, c_s92605, c_s92611, c_s92611_5, c_s92611_7, c_s92613, c_s92614, c_s92615, c_s92618, c_s92620, c_s92625, c_s92625_1, c_s92625_3, c_s92630].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_1.N11
