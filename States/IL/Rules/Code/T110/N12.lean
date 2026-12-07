import UsLaw.Kernel.Norm
import States.IL.Code.T110.S5

namespace States.IL.Rules.Code.T110.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T110.«s710_8»
noncomputable abbrev x1 : Sec := States.IL.Code.T110.«s710_9»
noncomputable abbrev x2 : Sec := States.IL.Code.T110.«s73_1»
noncomputable abbrev x3 : Sec := States.IL.Code.T110.«s73_10»
noncomputable abbrev x4 : Sec := States.IL.Code.T110.«s73_15»
noncomputable abbrev x5 : Sec := States.IL.Code.T110.«s73_20»
noncomputable abbrev x6 : Sec := States.IL.Code.T110.«s73_25»
noncomputable abbrev x7 : Sec := States.IL.Code.T110.«s73_30»
noncomputable abbrev x8 : Sec := States.IL.Code.T110.«s73_5»
noncomputable abbrev x9 : Sec := States.IL.Code.T110.«s73_90»
noncomputable abbrev x10 : Sec := States.IL.Code.T110.«s73_99»
noncomputable abbrev x11 : Sec := States.IL.Code.T110.«s74_1»
noncomputable abbrev x12 : Sec := States.IL.Code.T110.«s74_10»
noncomputable abbrev x13 : Sec := States.IL.Code.T110.«s74_15»
noncomputable abbrev x14 : Sec := States.IL.Code.T110.«s74_5»
noncomputable abbrev x15 : Sec := States.IL.Code.T110.«s75_0.01»
noncomputable abbrev x16 : Sec := States.IL.Code.T110.«s75_1»
noncomputable abbrev x17 : Sec := States.IL.Code.T110.«s78_1»
noncomputable abbrev x18 : Sec := States.IL.Code.T110.«s78_10»
noncomputable abbrev x19 : Sec := States.IL.Code.T110.«s78_15»
noncomputable abbrev x20 : Sec := States.IL.Code.T110.«s78_20»
noncomputable abbrev x21 : Sec := States.IL.Code.T110.«s78_25»
noncomputable abbrev x22 : Sec := States.IL.Code.T110.«s78_5»
noncomputable abbrev x23 : Sec := States.IL.Code.T110.«s78_99»
noncomputable abbrev x24 : Sec := States.IL.Code.T110.«s805_1-1»
noncomputable abbrev x25 : Sec := States.IL.Code.T110.«s805_1-2»
noncomputable abbrev x26 : Sec := States.IL.Code.T110.«s805_1-3»
noncomputable abbrev x27 : Sec := States.IL.Code.T110.«s805_1-4»
noncomputable abbrev x28 : Sec := States.IL.Code.T110.«s805_2-1»
noncomputable abbrev x29 : Sec := States.IL.Code.T110.«s805_2-11»
noncomputable abbrev x30 : Sec := States.IL.Code.T110.«s805_2-11.2»
noncomputable abbrev x31 : Sec := States.IL.Code.T110.«s805_2-12»
noncomputable abbrev x32 : Sec := States.IL.Code.T110.«s805_2-12.1»
noncomputable abbrev x33 : Sec := States.IL.Code.T110.«s805_2-12.2»
noncomputable abbrev x34 : Sec := States.IL.Code.T110.«s805_2-12.5»
noncomputable abbrev x35 : Sec := States.IL.Code.T110.«s805_2-15»
noncomputable abbrev x36 : Sec := States.IL.Code.T110.«s805_2-16.02»
noncomputable abbrev x37 : Sec := States.IL.Code.T110.«s805_2-16.06»
noncomputable abbrev x38 : Sec := States.IL.Code.T110.«s805_2-16.07»
noncomputable abbrev x39 : Sec := States.IL.Code.T110.«s805_2-16.08»
noncomputable abbrev x40 : Sec := States.IL.Code.T110.«s805_2-16.09»
noncomputable abbrev x41 : Sec := States.IL.Code.T110.«s805_2-2»
noncomputable abbrev x42 : Sec := States.IL.Code.T110.«s805_2-21»
noncomputable abbrev x43 : Sec := States.IL.Code.T110.«s805_2-22»
noncomputable abbrev x44 : Sec := States.IL.Code.T110.«s805_2-24»
noncomputable abbrev x45 : Sec := States.IL.Code.T110.«s805_2-27»
noncomputable abbrev x46 : Sec := States.IL.Code.T110.«s805_2-28»
noncomputable abbrev x47 : Sec := States.IL.Code.T110.«s805_2-3»
noncomputable abbrev x48 : Sec := States.IL.Code.T110.«s805_2-4»
noncomputable abbrev x49 : Sec := States.IL.Code.T110.«s805_2-5»
noncomputable abbrev x50 : Sec := States.IL.Code.T110.«s805_2-6»
noncomputable abbrev x51 : Sec := States.IL.Code.T110.«s805_2-7»
noncomputable abbrev x52 : Sec := States.IL.Code.T110.«s805_2-8»
noncomputable abbrev x53 : Sec := States.IL.Code.T110.«s805_2-9»
noncomputable abbrev x54 : Sec := States.IL.Code.T110.«s805_3-1»
noncomputable abbrev x55 : Sec := States.IL.Code.T110.«s805_3-1.1»
noncomputable abbrev x56 : Sec := States.IL.Code.T110.«s805_3-10»
noncomputable abbrev x57 : Sec := States.IL.Code.T110.«s805_3-11»
noncomputable abbrev x58 : Sec := States.IL.Code.T110.«s805_3-13»
noncomputable abbrev x59 : Sec := States.IL.Code.T110.«s805_3-14»
noncomputable abbrev x60 : Sec := States.IL.Code.T110.«s805_3-14.1»
noncomputable abbrev x61 : Sec := States.IL.Code.T110.«s805_3-14.2»
noncomputable abbrev x62 : Sec := States.IL.Code.T110.«s805_3-14.3»
noncomputable abbrev x63 : Sec := States.IL.Code.T110.«s805_3-16»
noncomputable abbrev x64 : Sec := States.IL.Code.T110.«s805_3-17»
noncomputable abbrev x65 : Sec := States.IL.Code.T110.«s805_3-18»
noncomputable abbrev x66 : Sec := States.IL.Code.T110.«s805_3-19»
noncomputable abbrev x67 : Sec := States.IL.Code.T110.«s805_3-19.1»
noncomputable abbrev x68 : Sec := States.IL.Code.T110.«s805_3-2»
noncomputable abbrev x69 : Sec := States.IL.Code.T110.«s805_3-20»
noncomputable abbrev x70 : Sec := States.IL.Code.T110.«s805_3-20.1»
noncomputable abbrev x71 : Sec := States.IL.Code.T110.«s805_3-20.10»
noncomputable abbrev x72 : Sec := States.IL.Code.T110.«s805_3-20.2»
noncomputable abbrev x73 : Sec := States.IL.Code.T110.«s805_3-20.3»
noncomputable abbrev x74 : Sec := States.IL.Code.T110.«s805_3-20.3.01»
noncomputable abbrev x75 : Sec := States.IL.Code.T110.«s805_3-20.4»
noncomputable abbrev x76 : Sec := States.IL.Code.T110.«s805_3-20.5»
noncomputable abbrev x77 : Sec := States.IL.Code.T110.«s805_3-20.6»
noncomputable abbrev x78 : Sec := States.IL.Code.T110.«s805_3-20.8»
noncomputable abbrev x79 : Sec := States.IL.Code.T110.«s805_3-20.9»
noncomputable abbrev x80 : Sec := States.IL.Code.T110.«s805_3-21»
noncomputable abbrev x81 : Sec := States.IL.Code.T110.«s805_3-22»
noncomputable abbrev x82 : Sec := States.IL.Code.T110.«s805_3-22.1»
noncomputable abbrev x83 : Sec := States.IL.Code.T110.«s805_3-22.2»
noncomputable abbrev x84 : Sec := States.IL.Code.T110.«s805_3-23»
noncomputable abbrev x85 : Sec := States.IL.Code.T110.«s805_3-24»
noncomputable abbrev x86 : Sec := States.IL.Code.T110.«s805_3-25»
noncomputable abbrev x87 : Sec := States.IL.Code.T110.«s805_3-25.1»
noncomputable abbrev x88 : Sec := States.IL.Code.T110.«s805_3-25.2»
noncomputable abbrev x89 : Sec := States.IL.Code.T110.«s805_3-26»
noncomputable abbrev x90 : Sec := States.IL.Code.T110.«s805_3-26.1»
noncomputable abbrev x91 : Sec := States.IL.Code.T110.«s805_3-26.5»
noncomputable abbrev x92 : Sec := States.IL.Code.T110.«s805_3-27»
noncomputable abbrev x93 : Sec := States.IL.Code.T110.«s805_3-27.1»
noncomputable abbrev x94 : Sec := States.IL.Code.T110.«s805_3-27.2»
noncomputable abbrev x95 : Sec := States.IL.Code.T110.«s805_3-27.3»
noncomputable abbrev x96 : Sec := States.IL.Code.T110.«s805_3-28»
noncomputable abbrev x97 : Sec := States.IL.Code.T110.«s805_3-29»
noncomputable abbrev x98 : Sec := States.IL.Code.T110.«s805_3-29.1»
noncomputable abbrev x99 : Sec := States.IL.Code.T110.«s805_3-29.10»
noncomputable abbrev x100 : Sec := States.IL.Code.T110.«s805_3-29.11»
noncomputable abbrev x101 : Sec := States.IL.Code.T110.«s805_3-29.12»
noncomputable abbrev x102 : Sec := States.IL.Code.T110.«s805_3-29.13»
noncomputable abbrev x103 : Sec := States.IL.Code.T110.«s805_3-29.14»
noncomputable abbrev x104 : Sec := States.IL.Code.T110.«s805_3-29.14a»
noncomputable abbrev x105 : Sec := States.IL.Code.T110.«s805_3-29.16»
noncomputable abbrev x106 : Sec := States.IL.Code.T110.«s805_3-29.17»
noncomputable abbrev x107 : Sec := States.IL.Code.T110.«s805_3-29.18»
noncomputable abbrev x108 : Sec := States.IL.Code.T110.«s805_3-29.19»
noncomputable abbrev x109 : Sec := States.IL.Code.T110.«s805_3-29.1a»
noncomputable abbrev x110 : Sec := States.IL.Code.T110.«s805_3-29.2»
noncomputable abbrev x111 : Sec := States.IL.Code.T110.«s805_3-29.20»
noncomputable abbrev x112 : Sec := States.IL.Code.T110.«s805_3-29.23»
noncomputable abbrev x113 : Sec := States.IL.Code.T110.«s805_3-29.25»
noncomputable abbrev x114 : Sec := States.IL.Code.T110.«s805_3-29.26»
noncomputable abbrev x115 : Sec := States.IL.Code.T110.«s805_3-29.27»
noncomputable abbrev x116 : Sec := States.IL.Code.T110.«s805_3-29.28»
noncomputable abbrev x117 : Sec := States.IL.Code.T110.«s805_3-29.3»
noncomputable abbrev x118 : Sec := States.IL.Code.T110.«s805_3-29.4»
noncomputable abbrev x119 : Sec := States.IL.Code.T110.«s805_3-29.5»

noncomputable def c_s710_8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "signed bonds", "valid obligations notwithstanding signer left office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond validity", "independent of project acquisition or refunding validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_9 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "Board or any University", "contract debt or obligate State of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board or any University", "pledge, assign, or encumber General Assembly appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "Act", "cited as State University Certificates of Participation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "Board of State University", "enter into financing agreements selling participation certificates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of State University", "financing agreements entered up to 30 years", [], [], "less than or equal to 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Board of State University", "adopt resolution describing facilities and estimated cost", ["determining to sell certificates"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s73_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "State University", "present details of certificate issuance before Commission", [], [], "before issuance", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hold public hearing and issue findings", [], [], "within 60 days after request", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include recommendation on proceeding with certificate issuance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "report findings to legislative leaders and officials", [], [], "within 15 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 3⟩, [], true⟩,
    ⟨⟨x4, "2", some 4⟩, [], true⟩,
    ⟨⟨x4, "3", some 5⟩, [], true⟩,
    ⟨⟨x4, "4", some 6⟩, [], true⟩,
    ⟨⟨x4, "5", some 7⟩, [], true⟩,
    ⟨⟨x4, "6", some 8⟩, [⟨.prohibition, "State University", "proceed with certificate issuance upon non-support finding", [], ["General Assembly approval by joint resolution"], "", "", "", [], ""⟩], true⟩],
    [none, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s73_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "each State University", "file annual report and approved budget with Commission", [], [], "prior to December 31 each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_25 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "issuance of certificate of participation", "include required statutory limitation statement in documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_30 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "University of Illinois", "maximum annual debt service $100,000,000", [], [], "", "$100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "Southern Illinois University", "maximum annual debt service $20,000,000", [], [], "", "$20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "Northern Illinois University", "maximum annual debt service $20,000,000", [], [], "", "$20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.effect, "Illinois State University", "maximum annual debt service $10,000,000", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.effect, "Western Illinois University", "maximum annual debt service $10,000,000", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.effect, "Eastern Illinois University", "maximum annual debt service $10,000,000", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.effect, "Northeastern Illinois University", "maximum annual debt service $5,000,000", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.effect, "Chicago State University", "maximum annual debt service $5,000,000", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.effect, "Governors State University", "maximum annual debt service $5,000,000", [], [], "", "$5,000,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s73_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "_1", some 0⟩, [⟨.definition, "Board", "Board of Trustees of a State University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2", some 1⟩, [⟨.definition, "Commission", "Commission on Government Forecasting and Accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3", some 2⟩, [⟨.definition, "State University", "named Illinois public universities and their successors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s73_90 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "Act", "applies until December 31, 2014", [], [], "until December 31, 2014", "", "", [], ""⟩,
        ⟨.permission, "State University", "refund certificates issued prior to December 31 2014", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_99 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "Act", "cited as Student Optional Disclosure of Mental Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "institution of higher learning", "provide opportunity to authorize mental health disclosure", [], [], "at or near enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.permission, "institution", "disclose mental health information to protect against danger", ["employee examiner finds clear danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician, psychologist, or examiner", "attempt to contact and notify designated person", [], [], "within 24 hours of determination", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "institution of higher learning", "prepare authorization form and create supporting procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "form", "provide space to authorize or decline disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "form", "contain space for designated person contact info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "Designated person", "person over 18 designated to receive disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.definition, "Qualified examiner", "defined as in Section 1-122 of Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s75_0_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "Televised University Athletics Act", "title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "governing board or administration", "advertise bids for televising games", [], ["exclusive national television contract"], "", "", "", [], ""⟩,
        ⟨.power, "governing board or administration", "contract televising rights with best offerer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "Transparency in College Textbook Publishing Practices Act", "title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "publisher of college textbooks", "disclose copyright dates of 3 editions", [], [], "at contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "publisher of college textbooks", "disclose substantial content changes from previous edition", [], [], "at contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "publisher of college textbooks", "disclose existence and price of alternative formats", [], [], "at contact", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s78_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "publishers of college textbooks", "offer bundled textbooks as unbundled items", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "campus bookstore", "no duty to double stock materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "publishers", "comply with custom textbook disclosure requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "institutional autonomy and academic freedom", "not superseded by this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "_1", some 0⟩, [⟨.definition, "Alternative formats", "other versions of a specific textbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_2", some 1⟩, [⟨.definition, "Bundled textbook", "packaged college textbooks or supplemental materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_3", some 2⟩, [⟨.definition, "Custom textbook", "textbook compiled at direction of adopter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_4", some 3⟩, [⟨.definition, "Integrated textbook", "textbook combined with inseparable materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_5", some 6⟩, [⟨.definition, "Institution", "public institution of higher education under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_6", some 7⟩, [⟨.definition, "Substantial content", "parts of textbook covering new material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_7", some 8⟩, [⟨.definition, "Supplemental material", "educational material accompanying textbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_8", some 11⟩, [⟨.definition, "Textbook", "college textbook used for postsecondary course", [], ["custom textbooks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_9", some 12⟩, [⟨.definition, "Unbundled textbook", "college textbook offered without supplemental materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 11, some 12]⟩

noncomputable def c_s78_99 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "State of Illinois", "Act takes effect", [], [], "July 1, 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_1_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Public Community College Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_1_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.definition, "Board of Higher Education", "Board created by August 22, 1961 Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.definition, "State Board", "Illinois Community College Board under Article II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.definition, "Community Colleges", "public community or junior colleges meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.definition, "Community College Districts", "districts authorized to maintain community colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.definition, "Comprehensive community college", "community college providing liberal arts, adult, occupational", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comprehensive community college", "offer 15% employment courses, half non-business", [], [], "", "at least 15%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 8⟩, [⟨.definition, "Common Schools", "schools in districts operating specified grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 9⟩, [⟨.definition, "Board", "board of trustees of community college district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 10⟩, [⟨.definition, "The election for the establishment", "election to establish community or junior district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 11⟩, [⟨.definition, "Regional superintendent", "superintendent of an educational service region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j", some 12⟩, [⟨.definition, "Employment Advisory Board", "board advising trustees on local employment conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k", some 13⟩, [⟨.definition, "Operation and maintenance of facilities", "management of fixed equipment, plant, and infrastructure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s805_1_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "other specified State laws", "apply to this Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Procurement of Domestic Products Act", "applies to extent practicable and consistent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_1_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "State", "require conflicting energy measures on historic properties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_2_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.establishment, "General Assembly", "creates Illinois Community College Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recognized student advisory committee", "select nonvoting student member for annual term", [], [], "", "1 member", "", [], ""⟩,
        ⟨.power, "recognized student advisory committee", "select student member for second term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint 11 members with Senate consent", [], [], "", "11 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one senior citizen age 60+", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one public community college faculty member", [], [], "beginning July 1, 2005", "1 member", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one community college district trustee", [], [], "beginning July 1, 2005", "1 member", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one college president, CEO, or chancellor", [], [], "", "1 member", "", [], ""⟩,
        ⟨.effect, "membership requirements", "apply only to State Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Board member terms", "six years and until successors seated", [], [], "", "6 years", "", [], ""⟩,
        ⟨.power, "Governor", "make temporary appointments during Senate recess", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_2_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "State Board", "develop transfer articulation procedures with four-year colleges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_2_11_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "State Board", "collect fee for student-level data requests", ["pursuant to data sharing agreement"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mandated reporting entities", "fee shall not be assessed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "set fee by rule", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Board", "deposit fee into ICCB Research/Technology Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.prohibition, "State Board", "provide student personally identifiable information", [], ["approved data sharing agreement compliant FERPA"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805_2_12 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "State Board", "provide statewide planning and coordinate programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "State Board", "conduct feasibility surveys for community colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [], true⟩,
    ⟨⟨x31, "c-5", some 3⟩, [⟨.duty, "State Board", "furnish information, promote improvement, meet research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 4⟩, [⟨.duty, "State Board", "cooperate with colleges in maintaining data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 5⟩, [⟨.power, "State Board", "contract with governmental agencies and providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "receive and administer federal/other aid funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 6⟩, [⟨.duty, "State Board", "determine standards for physical plant and instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 7⟩, [⟨.duty, "State Board", "determine standards and location for colleges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board", "recognize inadequate college or authorize district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 8⟩, [⟨.power, "State Board", "approve or disapprove new units of instruction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "discontinue programs failing to reflect needs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "community college district", "60 days to respond to concerns", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.right, "community college district", "appeal abolition of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 9⟩, [⟨.power, "State Board", "approve or disapprove academic credit contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "monitor performance under approved contracts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "community college district", "appeal disapproval of contract or agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "collective bargaining agreements", "exempt from subdivision (i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 10⟩, [⟨.duty, "State Board", "establish guidelines regarding sabbatical leaves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k", some 11⟩, [], true⟩,
    ⟨⟨x31, "l", some 12⟩, [], true⟩,
    ⟨⟨x31, "m", some 13⟩, [], true⟩,
    ⟨⟨x31, "n", some 14⟩, [⟨.power, "State Board", "create and participate in qualifying entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "o", some 19⟩, [⟨.duty, "State Board", "administer network for adult learner classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "p", some 23⟩, [⟨.duty, "State Board", "supervise adult education and literacy programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "contract with agencies and eligible providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "establish adult education advisory council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "support geographic distribution, diversity, and funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 19, some 23]⟩

noncomputable def c_s805_2_12_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "State Board", "establish experimental community college district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "determine area and fix district boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "file map with county clerk", [], [], "within 30 days of establishment", "", "", [], ""⟩,
        ⟨.duty, "State Board", "operate State Community College of East St. Louis", [], [], "until district abolished", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "experimental district", "abolished", [], [], "on July 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [], true⟩,
    ⟨⟨x32, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s805_2_12_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.establishment, "General Assembly", "Illinois PATH Workforce Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "develop funding formula for PATH Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "adopt rules to implement formula and distribute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_2_12_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "State Board", "reimburse adult education providers for expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "establish instruction cost standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "State Board", "provide index of need for allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "State Board", "provide calculation method for instructional hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.duty, "State Board", "provide reallocation plan based on performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.duty, "State Board", "provide standards and programs under WIOA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 5⟩, [⟨.effect, "maximum generation rate", "reimbursement rate divided by one-third", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 6⟩, [⟨.duty, "State Board", "provide grants to eligible adult programs", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "State Board", "determine eligible programs competitively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 7⟩, [⟨.effect, "reimbursement", "cannot exceed actual program costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "approved programs", "assess students up to $6 per credit", [], ["students receiving public aid"], "", "up to $6/hour, max $30/semester", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 8⟩, [⟨.duty, "adult education provider", "establish education plan for adult learner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 9⟩, [⟨.duty, "adult education provider", "keep account of enrolled adult students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult education provider", "submit reports of services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 10⟩, [⟨.effect, "credit hour or unit", "equals 15 hours of direct instruction", [], [], "", "15 hours", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 11⟩, [⟨.power, "State Board", "contract with other providers upon failure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s805_2_15 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "State Board", "grant recognition to qualifying community colleges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "set criteria and arrange official evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "review compliance with Section 3-65 and laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "convene annual advisory committee", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "State Board", "implement emergency powers upon material deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 3⟩, [⟨.power, "State Board", "direct district to develop improvement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [⟨.power, "State Board", "direct district to contract under Section 3-40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1", some 5⟩, [], true⟩,
    ⟨⟨x35, "_1/3", some 6⟩, [⟨.power, "State Board", "approve and require revisions of budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/4", some 7⟩, [⟨.power, "State Board", "appoint Financial Administrator for budget control", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Financial Administrator", "receive compensation from specific appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/5", some 8⟩, [⟨.power, "State Board", "plan dissolution or reorganization of district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "expend acquired local funds in territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s805_2_16_02 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "recognized community college district", "receive enumerated grants when eligible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "distribute grants using funded credit hours", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "funded semester credit hours", "greater of midterm hours or three-year average", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "base fiscal year", "fiscal year 2 years prior", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "calculate base operating grants by credit hours", [], ["Fiscal Year 2012"], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "calculate equalization grants using local revenue factor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "calculate statewide weighted average threshold", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "apply percentage factor to statewide threshold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "establish minimum equalization grant per district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying district", "maintain required minimum tuition or revenue percentage", ["eligible for equalization grant"], [], "as of July 1, 2013", "", "", [], ""⟩,
        ⟨.duty, "qualifying district", "maintain operating tax rate at 95% maximum", ["qualifying for equalization funding"], [], "as of July 1, 2004", "", "", [], ""⟩,
        ⟨.duty, "State Board", "distribute other authorized or appropriated grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "adopt rules for distributing grant funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entitled community college district", "submit enrollment report to State Board", [], [], "within 30 days following term", "", "", [], ""⟩,
        ⟨.duty, "entitled community college district", "certify semester credit hours on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "submit monthly one-twelfth vouchers to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "submit vouchers for other appropriated grants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant amounts", "proportionately adjusted if appropriation differs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "resident student", "district resident enrolled in approved instructional programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certain youth in DCFS guardianship", "classified as residents without 30-day requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "caseworker, attorney, or student", "provide proof of current in-district residency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "full-time equivalent", "30 semester credit hours", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates Illinois Community College Board Grants Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriates payable from fund for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_2_16_06 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.establishment, "General Assembly", "creates ICCB Adult Education Fund in Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Board", "use fund money for adult education administration", [], [], "", "", "operational expenses and eligible providers", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_2_16_07 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.establishment, "General Assembly", "creates Career and Technical Education Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller and State Treasurer", "transfer funds from Federal Dept Education Fund", ["directed by State Board of Education"], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Board", "use fund money for career education expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_2_16_08 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.establishment, "General Assembly", "creates ICCB Federal Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "deposit recovered federal administration money into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "use fund money for ordinary contingent expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_2_16_09 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.establishment, "General Assembly", "creates ICCB Research and Technology Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "deposit instructional technology and data fees into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "use fund for maintaining technology and data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_2_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "State Board members", "be citizens and residents of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "select members based on community college knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board member", "hold school or university board membership", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board member", "be employed by State or federal government", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public community college employees", "may serve on State Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_2_21 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "ICCB", "adopt rules for high school equivalency testing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Board of Education rules", "continue in effect as ICCB rules", [], ["modified by ICCB"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_2_22 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "ICCB", "adopt rules for diplomas and equivalency testing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Board of Education rules", "continue in effect as ICCB rules", [], ["modified by ICCB"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_2_24 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "State Board", "establish We Want to Learn English Initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "State Board", "disburse at least half funds to organizations", ["funds appropriated"], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "State Board", "use funds only for lawful residents' programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s805_2_27 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "State Board", "submit direct support professional program recommendations", [], [], "by July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "State Board", "make model program available to community colleges", [], [], "beginning 2026-2027 academic year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_2_28 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/_1", some 1⟩, [⟨.definition, "nontenure-line", "faculty not eligible for tenure track", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/_2", some 2⟩, [⟨.definition, "tenure-line", "faculty tenured or on tenure track", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 4⟩, [⟨.duty, "State Board", "report credit hours taught by full-time faculty", [], [], "by September 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 5⟩, [⟨.duty, "State Board", "report credit hours taught by part-time faculty", [], [], "by September 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s805_2_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Governor", "select chairman of State Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board members", "select vice-chairman annually by June end", [], [], "by end of June", "", "", [], ""⟩,
        ⟨.duty, "vice-chairman", "act as chairman in chairman's absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice-chairman", "assume chairman duties upon death or resignation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "maintain principal office in Springfield, Illinois", [], [], "", "", "Springfield, Illinois", [], ""⟩,
        ⟨.duty, "State Board", "meet at regular intervals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman, vice-chairman, or 3 members", "call special meeting upon 5 days notice", [], [], "at least 5 days notice", "at least 3 members", "", [], ""⟩,
        ⟨.effect, "majority of State Board members", "constitute quorum at all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board", "require majority of all members for program", [], [], "", "", "new unit of instruction", [], ""⟩,
        ⟨.right, "nonvoting student member", "exercise membership privileges except voting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonvoting student member", "not counted for quorum determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancies or student absence", "does not invalidate State Board action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_2_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "State Board", "adopt rules not inconsistent with Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "include specified college, branch, and program information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board", "require information other than specified in rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board", "file rules pursuant to Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_2_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "State Board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State Board members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student member", "scholarship award of $500 per enrolled semester", [], [], "", "$500 per semester", "", [], ""⟩,
        ⟨.procedure, "State Board", "pay scholarship to enrolled community college", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "student member", "use scholarship for tuition, fees, books, supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_2_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Board", "employ and fix compensation of executive/employees", [], [], "", "", "State Universities Civil Service System", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_2_7 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "State Board", "recognize designated trustee and advisory councils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "recognize presidents' and faculty statewide advisory organizations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "recognize other statewide associations as advisory organizations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "appoint additional advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_2_8 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "State Board member", "take constitutional oath and file with SOS", [], [], "before entering upon duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_2_9 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Executive Secretary", "have charge of and secure all records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Secretary", "keep full record of attendance and minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "qualifying contiguous compact territory", "organize into a community college district", [], [], "", "at least $150,000,000 assessed valuation; 60,000 population", "", [], ""⟩,
        ⟨.effect, "surrounded territory", "considered contiguous to territory beyond boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "at least 500 voters", "file petition with State Board", [], [], "", "at least 500 voters", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "petition", "request calling of election for district establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "petition", "describe territory comprising proposed district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "petition", "describe extent of educational contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "petition", "set forth maximum tax rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "proposed district", "levy tax rates within statutory maximums", [], [], "", "0.75% educational, 0.1% maintenance", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s805_3_1_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "petitioners", "designate committee of 5 as attorney-in-fact", [], [], "", "at least 25 petition signatures", "", [], ""⟩,
        ⟨.power, "committee of 5", "amend petition to correct territorial description", [], [], "prior to hearing or approval", "", "", [], ""⟩,
        ⟨.duty, "amended petition", "comply with petition requirements under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "chairman", "preside at meetings and perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice-chairman", "perform chairman duties", ["vacancy, absence, or inability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "appoint chairman pro tempore from members", ["both absent, vacant, or refusing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "perform duties usually pertaining to office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "fix compensation for non-member secretary", [], [], "prior to election", "", "", [], ""⟩,
        ⟨.duty, "board", "appoint board member secretary pro tempore", ["secretary absent or refusing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_11 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "community college district board", "body politic and corporate under specified name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community college district board", "sue and be sued in all courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "issue number to community college district", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college district board", "incorporate number in name of board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college", "refer to itself by common name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_13 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "territory formed into district", "effective upon board organization date", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩,
        ⟨.duty, "existing community college", "continue operation and tax levy under board", [], [], "until new district begins studies", "", "", [], ""⟩,
        ⟨.duty, "existing community college board", "cease operation of community college", [], [], "when new district begins studies", "", "", [], ""⟩,
        ⟨.effect, "new community college district", "succeed to existing district assets and liabilities", [], [], "when ready to begin studies", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_14 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "community college district", "increase tax rates at regular election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper election authorities", "submit tax increase proposition to electors", ["certified by board", "regular election"], [], "", "educational <= .125%, O&M <= .05%", "", [], ""⟩,
        ⟨.power, "community college board", "levy maximum annual tax on taxable property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community college board", "levy tax for O&M and sites", [], [], "", "accumulate funds to <= 5% EAV", "", [], ""⟩,
        ⟨.power, "community college board", "use accumulated funds for building purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college board", "transfer or use accumulation for other purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_14_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "election authorities", "include common name and number of district", [], [], "", "", "ballot, notices, publications", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "election authorities", "include maximum tax rate if approved", [], [], "", "", "ballot, notices, publications", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "election authorities", "include current rate and percentage increase", ["proposition increases existing tax rate", "s:ballot, notices, publications"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s805_3_14_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "qualifying community college board", "levy additional tax on taxable property", ["State Board issues eligibility certificate"], [], "", "up to 23.54 cents per $100 EAV", "", [], ""⟩,
        ⟨.duty, "State Board", "notify board of eligibility and levy amount", [], [], "by November 1, 1988", "", "", [], ""⟩,
        ⟨.power, "county clerk or clerks", "extend additional tax", ["accompanied by resolution and certificate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board", "publish resolution in newspaper", [], [], "within 10 days after levy", "", "", [], ""⟩,
        ⟨.duty, "district board", "include notice of petition requirements and referendum", [], [], "", "", "resolution publication", [], ""⟩,
        ⟨.duty, "district secretary", "provide petition form upon request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college board", "levy additional tax without referendum approval", ["valid petition filed within 30 days"], [], "", "signed by >= 10% of voters", "", [], ""⟩,
        ⟨.duty, "secretary", "certify proposition to election authority", ["valid petition filed within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "community college board", "levy additional taxes as authorized", ["no valid petition filed within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_14_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "community college board", "levy additional tax on taxable property", ["State Board issues eligibility certificate"], [], "", "up to statewide average actual rate", "", [], ""⟩,
        ⟨.duty, "State Board", "notify board of eligibility and levy amount", [], [], "by November 1 of each year", "", "", [], ""⟩,
        ⟨.power, "county clerk or clerks", "extend additional tax", ["accompanied by annual resolution and certificate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "publish resolution in district newspaper", [], [], "within 10 days after resolution adoption", "", "", [], ""⟩,
        ⟨.duty, "district", "include notice of petition requirements and referendum", [], [], "", "", "resolution publication", [], ""⟩,
        ⟨.duty, "secretary", "provide petition form upon request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college board", "levy additional tax without referendum approval", ["valid petition filed within 30 days"], [], "", "signed by >= 10% registered voters", "", [], ""⟩,
        ⟨.duty, "secretary", "certify proposition to election authority", ["valid petition filed within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "community college board", "levy additional taxes as authorized", ["no valid petition filed within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_16 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "community college board", "determine academic term per State Board rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "testing orientation and scheduled class days", "considered days of student attendance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college", "hold classes on Saturdays", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_17 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "community college districts", "admit all qualified students to programs", ["instruction space is available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college", "counsel and distribute students among programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transfer program entrants", "have ability similar to state university students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college", "accept best qualified and prefer district residents", ["space not available for all applicants"], [], "", "", "", [], ""⟩,
        ⟨.power, "community college", "grant equal preference to contracting district residents", ["mutual student exchange contract exists"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "high school graduate with qualifying test", "high school equivalency test prerequisite", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_18 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "community college boards", "appoint treasurer to serve at board pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of community college board", "serve as treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district board", "fix compensation of treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_19 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "treasurer", "execute surety bond before entering duties", [], [], "", "25% of custody amount", "", [], ""⟩,
        ⟨.duty, "community college board", "increase or decrease bond penalty as needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college board", "approve treasurer bond by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "file bond copy with county clerks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treasurer bond", "substantially follow statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "pay state or district funds to treasurer", [], ["treasurer has filed bond"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_19_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "treasurer", "endorse unpaid wage warrant and keep record", ["presented warrant unpaid for want of funds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid wage warrant", "bear interest at 6% per annum", [], [], "until written notice of funds to chairman", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "keep record of notice and hold funds", [], [], "until warrant is presented", "", "", [], ""⟩,
        ⟨.effect, "unpaid wage warrant", "draw no interest after notice to chairman", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "State Board", "cause study of proposed district territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "consider feasibility of existing facilities and contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "publish statement of reasons if disapproved", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election officials", "hold election on petition if disapproved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "determine conformity with comprehensive program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "prepare detailed report upon approving request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_20 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "community college board", "prepare and adopt budget per Article", [], ["board under Article VII"], "", "", "", [], ""⟩,
        ⟨.procedure, "community college district", "levy extend certify collect taxes per Article", [], ["district under Article VII"], "", "", "", [], ""⟩,
        ⟨.power, "community college district", "issue tax anticipation warrants per Section 3-20.10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_20_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "community college district board", "adopt annual budget specifying objects and amounts", [], [], "within or before first quarter", "", "", [], ""⟩,
        ⟨.duty, "community college district board", "file copy of annual budget with State Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district board", "fix a fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district board", "adopt budget prior to tax levy", ["fiscal year starts after tax levy"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designated person", "prepare tentative budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of the board", "make tentative budget available for public inspection", [], [], "at least 30 days before action", "", "", [], ""⟩,
        ⟨.duty, "secretary of the board", "arrange public hearing on budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district board", "publish notice of inspection and hearing in newspaper", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.power, "community college district board", "transfer items within fund up to 10%", [], [], "", "<= 10% total of fund", "", [], ""⟩,
        ⟨.power, "community college district board", "amend annual budget at regular meeting", ["public notice per Open Meetings Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_20_10 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "board", "issue tax anticipation warrants up to 85%", ["no money in treasury", "a:up to 85% of levy"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "warrants", "payable in numerical order from taxes collected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collector of taxes", "receive warrants in payment of taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warrants", "bear authorized interest rate until paid", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "clarify supplementary authority under Omnibus Bond Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_20_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "community college board", "adopt supplemental budget by majority board vote", ["voters approve tax rate increase"], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional or supplemental budget", "regarded as amendment of annual budget", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community college board", "levy additional tax immediately", ["supplemental budget adopted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_20_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "community college district", "pay property improvement and insurance from O&M tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "designate custodial and utility costs paid from O&M", [], [], "", "", "by resolution", [], ""⟩,
        ⟨.duty, "community college district", "pay non-specified expenditures from educational fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_20_3_01 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "local community college district", "levy tax for alterations or repairs", [], [], "", "rate not to exceed .05%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "local board of trustees", "insufficient operations and maintenance funds available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.procedure, "district", "secure certified estimate from architect engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "extend tax based on certified resolution", [], ["not to exceed approved amounts"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county clerk", "consider tax as general levy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "levy and collect tax like other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electorate", "increase tax rate limit to .10%", [], [], "", "to .10%", "", [], ""⟩,
        ⟨.power, "district", "borrow money or issue bonds", [], [], "", "not in excess of $4,500,000", "", [], ""⟩,
        ⟨.power, "District 522 and District 536", "borrow money or issue bonds", [], [], "", "not in excess of $20,000,000", "", [], ""⟩,
        ⟨.procedure, "bonds", "mature within 20 years from date", [], [], "", "within 20 years", "", [], ""⟩,
        ⟨.duty, "local community college board", "adopt bond resolution and provide direct tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "extend tax for bonds without limit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "set construction and safety regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "cumulative authority for bond issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s805_3_20_4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "county clerk", "furnish equalized assessed value certificate", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "furnish certificate when district in multiple counties", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "compute tax on total assessed value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "set computed tax on tax book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "number districts on maps and tax books", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "computation and extension", "final and conclusive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax rate", "be uniform and not exceed certified amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "send certificate of tax extended to treasurer", [], [], "before delivering tax book", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_20_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "board of community college district", "ascertain needed special tax amounts annually", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of community college district", "certify amounts to county clerk", [], [], "on or before last Tuesday, December", "", "", [], ""⟩,
        ⟨.permission, "board", "file amended certificate within 10 days", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.effect, "failure to file on time", "does not vitiate assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_20_6 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "board", "ascertain needed tax and prepare certificates", ["district in multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "certify equalized valuation to other clerks", [], [], "first Monday of October annually", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "ascertain rate and extend special tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_20_8 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "collector", "pay certified tax to treasurer", [], [], "within 30 days after delinquent date", "", "", [], ""⟩,
        ⟨.duty, "collector", "deliver statement of uncollected taxes", ["part remains uncollected"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_20_9 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "treasurer or authorized person", "sue defaulting collector on official bond", ["collector fails to pay"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "defaulting collector", "pay 12% damages in judgment", [], [], "", "12% damages", "", [], ""⟩,
        ⟨.exemption, "defaulting collector", "not liable for taxes uncollectible by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_21 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "board", "have duties enumerated in following sections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "transfer excess bond funds to related fund", ["purposes accomplished and paid in full"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_22 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "board", "maintain records for apportionment claims 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_22_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "board", "cause annual audit by licensed public accountant", [], [], "end of each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "auditor", "perform examination and submit report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "include student enrollment verification in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "include scope findings and signed opinion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "limit audit scope resulting in qualification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "audit expenses", "paid under Section 9 Governmental Account Audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "file audit report copies with State Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_22_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "board", "publish financial statement annually in newspaper", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_23 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "board", "provide revenue necessary to maintain college", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_24 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "board", "designate treasurer and notify collectors in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_25 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "board", "adopt and enforce rules for college management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_25_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "board", "apply for and establish new instruction units", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "new unit of instruction, research, or public service", "establishment of new college school department campus", [], ["reasonable and moderate extensions"], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "define character of reasonable and moderate extensions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_25_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "board", "provide armed forces recruiters equal campus access", ["access provided to other recruiters"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "not required to give greater notice to recruiters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.prohibition, "board", "bar or exclude military training program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s805_3_26 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "board", "appoint and fix salaries of personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "discriminate based on sex race creed color origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "board", "withhold labor organization dues from compensation", ["upon written employee request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay withheld dues within 10 working days", [], [], "within 10 working days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805_3_26_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "mobilized employee", "continue receiving regular compensation minus military pay", [], [], "for duration of active service", "", "", [], ""⟩,
        ⟨.right, "mobilized employee", "retain accrued benefits credit and status", ["duty on or after amendatory Act"], [], "", "", "", [], ""⟩,
        ⟨.effect, "collective bargaining agreement or policy", "controls if more generous", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_26_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "community college", "allow student on active military to finish courses", [], ["credit given or full refund received"], "", "", "", [], ""⟩,
        ⟨.duty, "community college", "give student priority in reenrolling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_27 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "board", "pay orders", [], ["teachers' wages", "sufficient funds with treasurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "board", "submit certified copy of approved minutes", [], [], "", "", "authorizing treasurer payments", [], ""⟩,
        ⟨.procedure, "treasurer", "use voucher or sound accounting system", [], [], "", "", "meeting State Board regulations", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.permission, "board", "establish revolving funds by resolution", [], [], "", "", "bonded employee custody", [], ""⟩,
        ⟨.procedure, "board", "submit monthly report and annual summary", [], [], "", "", "to board and treasurer", [], ""⟩,
        ⟨.duty, "treasurer", "carry advanced revolving funds as cash obligations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "revolving fund custodian", "deposit receipts daily in approved depository", [], ["no local depository", "deposit weekly"], "", "", "", [], ""⟩,
        ⟨.procedure, "revolving fund custodian", "completely itemize reimbursements from district funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank or savings association", "receive public funds without Section 6 compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.power, "board", "regulate fund acquisition by student organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s805_3_27_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "board", "award contracts over $25,000 to lowest bidder", [], ["statutory exemptions (a) through (n)"], "", "", "", [], ""⟩,
        ⟨.procedure, "bidder", "seal competitive bids over $25,000", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "publicly open and announce bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give bidders at least 3 days' notice", [], [], "at least 3 days before opening", "", "", [], ""⟩,
        ⟨.definition, "due advertisement", "public notice in newspaper", [], [], "at least 10 days before bid", "", "", [], ""⟩,
        ⟨.effect, "electronic bid submissions", "considered sealed document", ["timely received", "authorized in bid documents"], [], "", "", "", [], ""⟩,
        ⟨.effect, "vendor", "assumes risk of premature disclosure", [], ["secure electronic submission procedures"], "", "", "", [], ""⟩,
        ⟨.exemption, "guaranteed energy savings contracts", "exempt from section provisions", [], [], "", "", "under Article V-A", [], ""⟩,
        ⟨.permission, "community college", "comply with grant, gift, or bequest terms", ["meets statutory funding and legal conditions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_27_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "board", "participate in joint purchases by governmental units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_27_3 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "board", "comply with Local Government Prompt Payment Act", [], [], "", "", "purchases under this Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_28 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "board", "adopt student admission regulations", [], ["conflict with Section 3-17"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_29 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "board", "indemnify and protect board members and employees", [], [], "", "", "claims from official acts or employment", [], ""⟩,
        ⟨.power, "board", "insure district, members, and employees against liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "carry insurance in licensed company", [], [], "", "", "in this State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_29_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "board", "grant full-time employees minimum 10 days sick leave", [], [], "", "at least 10 days at full pay", "", [], ""⟩,
        ⟨.right, "full-time teacher or employee", "accumulate unused leave to minimum 180 days", [], [], "", "minimum 180 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_29_10 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/_1", some 1⟩, [⟨.definition, "Service member", "resident serving in military eligible for educational benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/_2", some 2⟩, [⟨.definition, "Veteran", "resident former service member with qualifying discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.duty, "board", "give earliest possible enrollment opportunity", [], [], "", "", "service member or veteran", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.effect, "priority enrollment", "applies to all degree and certificate programs", ["benefit eligibility verified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s805_3_29_11 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "East St. Louis School District 189", "allow dual credit classes at Southwestern Illinois College", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_29_12 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "community college", "offer course studying Black History", [], [], "", "", "subject to Board of Higher Education Act", [], ""⟩,
        ⟨.effect, "Black History course", "constitutes student affirmation respecting racial dignity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college", "offer Black History course online", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_29_13 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "community college district", "make mental health resources information available", [], [], "2020-2021 academic year and thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_29_14 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "board", "allow student athlete to modify uniform for modesty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student athlete", "responsible for modification costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student athlete", "prior approval from board not required", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college", "provide uniform modification to student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.prohibition, "student athlete", "modify uniform to impair movement or safety", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "student athlete", "modify headgear", ["satisfies listed color, safety, design criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x103, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x103, "b/5", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s805_3_29_14a : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.definition, "menstrual hygiene products", "tampons and sanitary napkins for menstrual cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "board", "make menstrual hygiene products available at no cost", [], [], "", "", "instructional or administrative facility bathrooms", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805_3_29_16 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "community college", "notify adjunct professor of class enrollment status", [], [], "at least 30 and 14 days before term", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.exemption, "community college", "exempt from enrollment status notification duty", ["disaster declared under Emergency Management Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.exemption, "collective bargaining agreement", "exempt from adjunct notification requirements", ["in effect on January 1, 2022"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s805_3_29_17 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "board", "designate Undocumented Student Resource Liaison", [], [], "beginning 2022-2023 academic year", "", "", [], ""⟩,
        ⟨.duty, "Undocumented Student Liaison", "provide assistance to undocumented and mixed-status students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Undocumented Student Liaison", "complete professional development with Dream Fund Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Dream Fund Commission", "conduct professional development under this Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission task force and Liaison", "ensure equitable access to retention programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "ensure Liaison is available at each campus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Undocumented Student Liaison", "report to senior leadership and assist review", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Undocumented Student Liaison", "conduct P-20 pipeline outreach efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.permission, "board", "establish Undocumented Student Resource Center", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Undocumented Student Resource Center", "offer support services and counseling", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "new construction of Resource Center not required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "seek and accept financial support for Center", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s805_3_29_18 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "community college district", "provide access to higher education for disabled students", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college", "offer tailored courses for students with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.permission, "disability services coordinator", "participate in high school transition meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s805_3_29_19 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "board", "permit personal support worker to attend class", ["student has worker through designated program"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "not responsible for providing or paying support worker", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "charge support worker tuition and fees", ["attendance solely to provide support services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_29_1a : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "community college employee", "family and medical leave", ["employed 12 months", "worked 1,000 hours"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_29_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "board", "establish oral English proficiency assessment program", [], [], "", "", "all classroom instructors", [], ""⟩,
        ⟨.duty, "board", "ensure oral English proficiency prior to instruction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "fully implement program by 1987-88 academic year", [], [], "by beginning of 1987-88 year", "", "", [], ""⟩,
        ⟨.exemption, "foreign language instructor", "exempt from oral English language proficiency requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_29_20 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/_1", some 1⟩, [⟨.definition, "Benefits navigator", "individual designated to help students find benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/_2", some 2⟩, [⟨.definition, "Benefit program", "program providing need-based assistance or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 3⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 4⟩, [⟨.duty, "community college", "designate qualified benefits navigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 5⟩, [⟨.duty, "community college", "provide training for benefits navigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 6⟩, [⟨.duty, "community college", "participate in statewide community college consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 7⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 8⟩, [⟨.duty, "benefits navigator", "assist students in determining eligibility and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 9⟩, [⟨.duty, "benefits navigator", "coordinate with navigators via consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/3", some 10⟩, [⟨.duty, "benefits navigator", "coordinate and provide culturally specific resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 11⟩, [⟨.duty, "community college", "develop internal feedback process with navigator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s805_3_29_23 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "employee", "person employed by community college district", [], [], "on or after April 5 2022", "", "", [], ""⟩,
        ⟨.duty, "community college district", "return used sick leave to employee", ["fully vaccinated", "academic year 2021-2022"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "_1", some 1⟩, [], true⟩,
    ⟨⟨x112, "_1/A", some 2⟩, [⟨.effect, "sick leave return condition", "confirmed positive molecular amplification COVID-19 diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/B", some 3⟩, [⟨.effect, "sick leave return condition", "probable COVID-19 diagnosis via antigen test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/C", some 4⟩, [⟨.effect, "sick leave return condition", "close contact excluded from college property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/D", some 5⟩, [⟨.effect, "sick leave return condition", "excluded by district policy for symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 6⟩, [], true⟩,
    ⟨⟨x112, "_2", some 7⟩, [], true⟩,
    ⟨⟨x112, "_2/A", some 8⟩, [⟨.effect, "sick leave return condition", "child confirmed positive COVID-19 diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_2/B", some 9⟩, [⟨.effect, "sick leave return condition", "child probable COVID-19 diagnosis via antigen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_2/C", some 10⟩, [⟨.effect, "sick leave return condition", "child close contact excluded from school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_2/D", some 11⟩, [⟨.effect, "sick leave return condition", "child excluded from school for symptoms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "receive required vaccine doses", [], [], "within 5 weeks after 4/5/2022", "", "", [], ""⟩,
        ⟨.prohibition, "community college district", "rescind returned sick leave over definition revision", ["vaccinated at time of return"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s805_3_29_25 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/_1", some 1⟩, [⟨.definition, "Employee", "person employed by community college district", [], [], "on or after amendatory Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/_2", some 2⟩, [], true⟩,
    ⟨⟨x113, "a/_2/1", some 3⟩, [⟨.definition, "Fully vaccinated against COVID-19", "2 weeks after second 2-dose series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/_2/2", some 4⟩, [⟨.definition, "Fully vaccinated against COVID-19", "2 weeks after single vaccine dose", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fully vaccinated against COVID-19", "includes recommended booster doses adopted by Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unboosted eligible individual", "not fully vaccinated for future leave", [], [], "5 weeks after revised definition", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 5⟩, [⟨.duty, "community college district", "provide required paid administrative leave days", ["disaster declared and employee excluded"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "community college district", "provide leave for days prior to Act", ["fully vaccinated within 5 weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 10⟩, [⟨.duty, "community college district", "provide paid administrative leave for child care", [], ["longer negotiated period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/1", some 11⟩, [⟨.effect, "child leave condition", "child confirmed positive COVID-19 diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 12⟩, [⟨.effect, "child leave condition", "child probable COVID-19 diagnosis via antigen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/3", some 13⟩, [⟨.effect, "child leave condition", "child close contact excluded from school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/4", some 14⟩, [⟨.effect, "child leave condition", "child excluded from school for symptoms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "community college district", "provide child care leave prior to Act", ["fully vaccinated within 5 weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 15⟩, [⟨.duty, "employee", "provide all documentation requested by district", ["on paid administrative leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 16⟩, [⟨.right, "employee", "receive regular pay rate on leave", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college district", "diminish other leave or benefits used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 17⟩, [⟨.prohibition, "employee", "accrue paid administrative leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 18⟩, [], true⟩,
    ⟨⟨x113, "g/1", some 19⟩, [⟨.duty, "employee", "receive all doses to be eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/2", some 20⟩, [⟨.duty, "employee", "participate in required COVID-19 testing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h", some 21⟩, [⟨.other, "General Assembly", "preserves federal rights and remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i", some 22⟩, [⟨.prohibition, "community college district", "rescind paid administrative leave previously awarded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s805_3_29_26 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "board", "pay regular pay and benefits during closure", [], ["rescheduled day with pay rendered"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_29_27 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "each board", "report start-of-previous-year enrolled student count", [], [], "annually on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "each board", "report start-of-previous-year full-time student count", [], [], "annually on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.duty, "each board", "report start-of-current-year enrolled student count", [], [], "annually on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.duty, "each board", "report start-of-current-year full-time student count", [], [], "annually on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [⟨.duty, "each board", "report previous-year online learning student count", [], [], "annually on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/6", some 6⟩, [⟨.duty, "each board", "report previous-year in-person learning student count", [], [], "annually on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/7", some 7⟩, [⟨.duty, "each board", "report current-year online learning student count", [], [], "annually on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/8", some 8⟩, [⟨.duty, "each board", "report current-year in-person learning student count", [], [], "annually on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/9", some 9⟩, [⟨.duty, "each board", "report 5-year rolling average student enrollment", [], [], "annually on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 10⟩, [⟨.duty, "State Board", "post reported student enrollment data online", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s805_3_29_28 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.definition, "artificial intelligence", "meaning in Section 2-101 Human Rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "each board", "require course faculty member meet qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "course", "use artificial intelligence as sole instruction source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.exemption, "faculty member", "may use artificial intelligence to augment instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s805_3_29_3 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "community college", "provide sexual assault awareness education", [], [], "", "", "to all incoming students", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_29_4 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "board", "make mutually agreed buildings available for emergencies", ["requested by designated emergency agencies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "cooperate with emergency and public health agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3_29_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "board", "require moment of silence on Veterans' Day", ["event held on November 11"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s710_8, c_s710_9, c_s73_1, c_s73_10, c_s73_15, c_s73_20, c_s73_25, c_s73_30, c_s73_5, c_s73_90, c_s73_99, c_s74_1, c_s74_10, c_s74_15, c_s74_5, c_s75_0_01, c_s75_1, c_s78_1, c_s78_10, c_s78_15, c_s78_20, c_s78_25, c_s78_5, c_s78_99, c_s805_1_1, c_s805_1_2, c_s805_1_3, c_s805_1_4, c_s805_2_1, c_s805_2_11, c_s805_2_11_2, c_s805_2_12, c_s805_2_12_1, c_s805_2_12_2, c_s805_2_12_5, c_s805_2_15, c_s805_2_16_02, c_s805_2_16_06, c_s805_2_16_07, c_s805_2_16_08, c_s805_2_16_09, c_s805_2_2, c_s805_2_21, c_s805_2_22, c_s805_2_24, c_s805_2_27, c_s805_2_28, c_s805_2_3, c_s805_2_4, c_s805_2_5, c_s805_2_6, c_s805_2_7, c_s805_2_8, c_s805_2_9, c_s805_3_1, c_s805_3_1_1, c_s805_3_10, c_s805_3_11, c_s805_3_13, c_s805_3_14, c_s805_3_14_1, c_s805_3_14_2, c_s805_3_14_3, c_s805_3_16, c_s805_3_17, c_s805_3_18, c_s805_3_19, c_s805_3_19_1, c_s805_3_2, c_s805_3_20, c_s805_3_20_1, c_s805_3_20_10, c_s805_3_20_2, c_s805_3_20_3, c_s805_3_20_3_01, c_s805_3_20_4, c_s805_3_20_5, c_s805_3_20_6, c_s805_3_20_8, c_s805_3_20_9, c_s805_3_21, c_s805_3_22, c_s805_3_22_1, c_s805_3_22_2, c_s805_3_23, c_s805_3_24, c_s805_3_25, c_s805_3_25_1, c_s805_3_25_2, c_s805_3_26, c_s805_3_26_1, c_s805_3_26_5, c_s805_3_27, c_s805_3_27_1, c_s805_3_27_2, c_s805_3_27_3, c_s805_3_28, c_s805_3_29, c_s805_3_29_1, c_s805_3_29_10, c_s805_3_29_11, c_s805_3_29_12, c_s805_3_29_13, c_s805_3_29_14, c_s805_3_29_14a, c_s805_3_29_16, c_s805_3_29_17, c_s805_3_29_18, c_s805_3_29_19, c_s805_3_29_1a, c_s805_3_29_2, c_s805_3_29_20, c_s805_3_29_23, c_s805_3_29_25, c_s805_3_29_26, c_s805_3_29_27, c_s805_3_29_28, c_s805_3_29_3, c_s805_3_29_4, c_s805_3_29_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s710_8, c_s710_9, c_s73_1, c_s73_10, c_s73_15, c_s73_20, c_s73_25, c_s73_30, c_s73_5, c_s73_90, c_s73_99, c_s74_1, c_s74_10, c_s74_15, c_s74_5, c_s75_0_01, c_s75_1, c_s78_1, c_s78_10, c_s78_15, c_s78_20, c_s78_25, c_s78_5, c_s78_99, c_s805_1_1, c_s805_1_2, c_s805_1_3, c_s805_1_4, c_s805_2_1, c_s805_2_11, c_s805_2_11_2, c_s805_2_12, c_s805_2_12_1, c_s805_2_12_2, c_s805_2_12_5, c_s805_2_15, c_s805_2_16_02, c_s805_2_16_06, c_s805_2_16_07, c_s805_2_16_08, c_s805_2_16_09, c_s805_2_2, c_s805_2_21, c_s805_2_22, c_s805_2_24, c_s805_2_27, c_s805_2_28, c_s805_2_3, c_s805_2_4, c_s805_2_5, c_s805_2_6, c_s805_2_7, c_s805_2_8, c_s805_2_9, c_s805_3_1, c_s805_3_1_1, c_s805_3_10, c_s805_3_11, c_s805_3_13, c_s805_3_14, c_s805_3_14_1, c_s805_3_14_2, c_s805_3_14_3, c_s805_3_16, c_s805_3_17, c_s805_3_18, c_s805_3_19, c_s805_3_19_1, c_s805_3_2, c_s805_3_20, c_s805_3_20_1, c_s805_3_20_10, c_s805_3_20_2, c_s805_3_20_3, c_s805_3_20_3_01, c_s805_3_20_4, c_s805_3_20_5, c_s805_3_20_6, c_s805_3_20_8, c_s805_3_20_9, c_s805_3_21, c_s805_3_22, c_s805_3_22_1, c_s805_3_22_2, c_s805_3_23, c_s805_3_24, c_s805_3_25, c_s805_3_25_1, c_s805_3_25_2, c_s805_3_26, c_s805_3_26_1, c_s805_3_26_5, c_s805_3_27, c_s805_3_27_1, c_s805_3_27_2, c_s805_3_27_3, c_s805_3_28, c_s805_3_29, c_s805_3_29_1, c_s805_3_29_10, c_s805_3_29_11, c_s805_3_29_12, c_s805_3_29_13, c_s805_3_29_14, c_s805_3_29_14a, c_s805_3_29_16, c_s805_3_29_17, c_s805_3_29_18, c_s805_3_29_19, c_s805_3_29_1a, c_s805_3_29_2, c_s805_3_29_20, c_s805_3_29_23, c_s805_3_29_25, c_s805_3_29_26, c_s805_3_29_27, c_s805_3_29_28, c_s805_3_29_3, c_s805_3_29_4, c_s805_3_29_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T110.N12
