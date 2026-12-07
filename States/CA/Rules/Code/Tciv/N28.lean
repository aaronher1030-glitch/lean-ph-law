import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S1
import States.CA.Code.Tccp.S4
import States.CA.Code.Tccp.S7
import States.CA.Code.Tccp.S9
import States.CA.Code.Tciv.S0
import States.CA.Code.Tciv.S1
import States.CA.Code.Tciv.S10
import States.CA.Code.Tciv.S12
import States.CA.Code.Tciv.S13
import States.CA.Code.Tciv.S2
import States.CA.Code.Tciv.S4
import States.CA.Code.Tciv.S7
import States.CA.Code.Tciv.S8
import States.CA.Code.Tciv.S9
import States.CA.Code.Tcom.S1
import States.CA.Code.Tcom.S2
import States.CA.Code.Tcorp.S4
import States.CA.Code.Tevid.S0
import States.CA.Code.Tfin.S2
import States.CA.Code.Tfin.S5
import States.CA.Code.Tfin.S9
import States.CA.Code.Tins.S11
import States.CA.Code.Tins.S13
import States.CA.Code.Tins.S7
import States.CA.Code.Tpen.S1
import States.CA.Code.Tprob.S2
import States.CA.Code.Trtc.S13

namespace States.CA.Rules.Code.Tciv.N28
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s2923.7»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s2924»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s2924.1»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s2924.10»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s2924.11»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s2924.12»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s2924.13»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s2924.15»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s2924.17»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s2924.18»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s2924.19»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s2924.20»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s2924.21»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s2924.26»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s2924.3»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s2924.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s2924.6»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s2924.7»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s2924.8»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s2924.9»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s2924a»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s2924b»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s2924c»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s2924d»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s2924e»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s2924f»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s2924g»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s2924h»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s2924i»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s2924j»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s2924k»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s2924l»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s2924m»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s2924n»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s2924o»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s2924p»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s2925»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s2926»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s2927»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s2928»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s2929»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s2929.3»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s2929.4»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s2929.45»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s2929.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s2931»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s2931a»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s2931b»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s2931c»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s2932»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s2932.2»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s2932.5»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s2932.6»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s2933»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s2934»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s2934a»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s2934b»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s2935»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s2936»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s2937»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s2937.7»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s2938»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s2939»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s2939.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s2940»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s2941»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s2941.1»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s2941.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s2941.7»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s2941.9»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s2942»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s2943»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s2943.1»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s2944»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s2944.10»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s2944.5»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s2944.6»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s2944.7»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s2944.8»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s2945»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s2945.1»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s2945.10»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s2945.11»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s2945.2»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s2945.3»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s2945.4»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s2945.45»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s2945.5»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s2945.6»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s2945.7»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s2945.8»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s2945.9»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s2947»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s2948»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s2948.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s2949»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s2950»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s2951»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s2952»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s2953»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s2953.1»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s2953.2»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s2953.3»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s2953.4»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s2953.5»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s2954»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s2954.1»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s2954.10»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s2954.11»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s2954.12»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s2954.2»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s2954.4»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s2954.5»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s2954.6»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s2954.65»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s2954.7»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s2954.8»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s2954.85»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s2954.9»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s2955»

noncomputable def c_s2923_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "mortgage servicer", "establish a single point of contact and provide direct communication means", [], [], "borrower requests foreclosure prevention alternative", "", "", [], "mortgage servicer shall promptly establish"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.duty, "single point of contact", "communicate foreclosure prevention alternative application process and submission deadlines", [], [], "", "", "", [], "Communicating the process by which"⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.duty, "single point of contact", "coordinate receipt of documents and notify borrower of missing documents", [], [], "", "", "", [], "Coordinating receipt of all documents"⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.duty, "single point of contact", "have access to information and personnel to timely inform borrower", [], [], "", "", "", [], "Having access to current information"⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.duty, "single point of contact", "ensure borrower is considered for all offered foreclosure prevention alternatives", [], [], "", "", "", [], "Ensuring that a borrower is considered"⟩], true⟩,
    ⟨⟨x0, "b/5", some 6⟩, [⟨.duty, "single point of contact", "have access to individuals with authority to stop foreclosure proceedings", [], [], "", "", "", [], "Having access to individuals with"⟩], true⟩,
    ⟨⟨x0, "c", some 7⟩, [⟨.duty, "single point of contact", "remain assigned to borrower's account | until: options exhausted or account current", [], [], "", "", "", [], "remain assigned to the borrower’s account"⟩], true⟩,
    ⟨⟨x0, "d", some 8⟩, [⟨.duty, "mortgage servicer", "ensure single point of contact refers borrower to supervisor upon request", ["single point of contact has supervisor"], [], "", "", "", [], "mortgage servicer shall ensure that"⟩], true⟩,
    ⟨⟨x0, "e", some 9⟩, [⟨.definition, "single point of contact", "individual or team with ability and authority to perform statutory responsibilities", [], [], "", "", "", [⟨x0, "b", some 1⟩, ⟨x0, "c", some 7⟩, ⟨x0, "d", some 8⟩], "“single point of contact” means an"⟩,
        ⟨.duty, "mortgage servicer", "ensure each team member is knowledgeable about borrower's situation and status", [], [], "", "", "", [], "ensure that each member of the"⟩], true⟩,
    ⟨⟨x0, "f", some 10⟩, [⟨.effect, "this section", "applies only to mortgages or deeds of trust described in Section 2924.15", [], [], "", "", "", [⟨x7, "", none⟩], "apply only to mortgages or deeds"⟩], true⟩,
    ⟨⟨x0, "g/1", some 12⟩, [], true⟩,
    ⟨⟨x0, "g/1/A", some 13⟩, [⟨.exemption, "qualified entity foreclosing on 175 or fewer residential properties", "this section does not apply", [], [], "", "", "California", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x0, "g/1/B", some 14⟩, [⟨.exemption, "entity servicing seven or fewer loans on California residential property", "this section does not apply", [], [], "in a calendar year", "", "California", [], "services seven or fewer loans encumbering"⟩], true⟩,
    ⟨⟨x0, "g/2", some 15⟩, [⟨.duty, "entity exceeding threshold", "notify regulator and delinquent borrowers of date subject to section", [], [], "within 3 months after year/period", "", "", [⟨x0, "g/1/A", some 13⟩], "entity shall notify its primary regulator"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2924 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "transfer of an interest in property", "deemed a mortgage or pledge", [], ["accompanied by actual change of possession"], "", "", "", [], "is to be deemed a mortgage"⟩,
        ⟨.prohibition, "mortgagee, trustee, or other person", "not exercise power of sale", [], ["court order", "authorized bonds", "public utility"], "", "", "", [⟨x1, "a/1", some 1⟩, ⟨x1, "a/2", some 6⟩, ⟨x1, "a/3", some 7⟩], "power shall not be exercised except"⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "trustee, mortgagee, beneficiary, or agent", "file notice of default in county recorder office", [], [], "", "", "", [⟨x1, "a/1/A", some 2⟩, ⟨x1, "a/1/B", some 3⟩, ⟨x1, "a/1/C", some 4⟩, ⟨x1, "a/1/D", some 5⟩], "shall first file for record"⟩], true⟩,
    ⟨⟨x1, "a/1/A", some 2⟩, [⟨.duty, "notice of default", "include statement identifying mortgage or deed of trust", [], [], "", "", "", [⟨x1, "a/1", some 1⟩], "statement identifying the mortgage or deed"⟩], true⟩,
    ⟨⟨x1, "a/1/B", some 3⟩, [⟨.duty, "notice of default", "include statement that breach of obligation has occurred", [], [], "", "", "", [⟨x1, "a/1", some 1⟩], "statement that a breach of the obligation"⟩], true⟩,
    ⟨⟨x1, "a/1/C", some 4⟩, [⟨.duty, "notice of default", "set forth nature of breach and election to sell", [], [], "", "", "", [⟨x1, "a/1", some 1⟩], "nature of each breach actually known"⟩], true⟩,
    ⟨⟨x1, "a/1/D", some 5⟩, [⟨.duty, "notice of default", "include statement under Section 2924c(b)(1)", ["default is curable under Section 2924c"], [], "", "", "", [⟨x22, "b/1", some 4⟩], "statement specified in paragraph (1)"⟩], true⟩,
    ⟨⟨x1, "a/2", some 6⟩, [⟨.procedure, "notice of default", "not less than three months shall elapse from filing", [], [], "", "", "", [], "Not less than three months shall elapse"⟩], true⟩,
    ⟨⟨x1, "a/3", some 7⟩, [⟨.duty, "person authorized to take sale", "give notice of sale pursuant to Section 2924f", [], ["provided in paragraph (4)"], "after lapse of three months", "", "", [⟨x1, "a/4", some 8⟩, ⟨x25, "", none⟩], "shall give notice of sale"⟩], true⟩,
    ⟨⟨x1, "a/4", some 8⟩, [⟨.permission, "person authorized to take sale", "record notice of sale up to 5 days early", ["sale date at least 3 months 20 days"], [], "", "", "", [⟨x1, "a/2", some 6⟩, ⟨x25, "", none⟩], "may record a notice of sale"⟩], true⟩,
    ⟨⟨x1, "a/5", some 9⟩, [⟨.duty, "mortgagee, beneficiary, or authorized agent", "provide written notice to borrower of new sale date", ["sale postponed at least 10 business days"], [], "within 5 business days following postponement", "", "", [⟨x26, "", none⟩], "shall provide written notice to a borrower"⟩,
        ⟨.effect, "notice information under this paragraph", "does not constitute public declaration under Section 2924g(d)", [], [], "", "", "", [⟨x26, "d", some 16⟩], "shall not constitute the public declaration"⟩,
        ⟨.effect, "failure to comply with this paragraph", "does not invalidate sale otherwise valid under Section 2924f", [], [], "", "", "", [⟨x25, "", none⟩], "Failure to comply with this paragraph shall"⟩], true⟩,
    ⟨⟨x1, "a/6", some 10⟩, [⟨.prohibition, "entity", "not record notice of default or initiate foreclosure", [], ["holder of beneficial interest, trustee, or agent"], "", "", "", [], "An entity shall not record or cause"⟩,
        ⟨.prohibition, "agent of holder or trustee", "not record notice of default or commence foreclosure", [], ["acting within designated scope of authority"], "", "", "", [], "shall not record a notice of default"⟩], true⟩,
    ⟨⟨x1, "b", some 11⟩, [⟨.exemption, "trustee", "not incur liability for good faith reliance on beneficiary", [], [], "", "", "", [], "shall not incur liability for any good"⟩,
        ⟨.exemption, "trustee", "not subject to Title 1.6c of Part 4", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1788», "", none⟩], "shall not be subject to Title 1.6c"⟩], true⟩,
    ⟨⟨x1, "c", some 12⟩, [⟨.effect, "recital in deed executed under power of sale", "constitutes prima facie and conclusive evidence of compliance", [], [], "", "", "", [], "shall constitute prima facie evidence"⟩], true⟩,
    ⟨⟨x1, "d", some 13⟩, [], true⟩,
    ⟨⟨x1, "d/1", some 14⟩, [⟨.effect, "mailing, publication, and delivery of notices", "constitutes privileged communication under Section 47", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s47», "", none⟩], "All of the following shall constitute privileged"⟩], true⟩,
    ⟨⟨x1, "d/2", some 15⟩, [⟨.effect, "performance of procedures in this article", "constitutes privileged communication under Section 47", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s47», "", none⟩], "Performance of the procedures set forth"⟩], true⟩,
    ⟨⟨x1, "d/3", some 16⟩, [⟨.effect, "performance of functions under this article", "constitutes privileged communication under Section 47", ["necessary to carry out CCP duties"], [], "", "", "", [⟨States.CA.Code.Tciv.«s47», "", none⟩, ⟨States.CA.Code.Tccp.«s729.040», "", none⟩, ⟨States.CA.Code.Tccp.«s729.050», "", none⟩, ⟨States.CA.Code.Tccp.«s729.080», "", none⟩], "Performance of the functions and procedures"⟩], true⟩,
    ⟨⟨x1, "e", some 17⟩, [⟨.effect, "beneficiary", "presumed to know of all unpaid loan payments", [], [], "", "", "", [], "rebuttable presumption that the beneficiary actually knew"⟩,
        ⟨.effect, "beneficiary", "not precluded from asserting omitted default later", [], [], "", "", "", [], "beneficiary shall not be precluded from asserting"⟩], true⟩,
    ⟨⟨x1, "f", some 18⟩, [⟨.duty, "person providing notice of default", "attach summary document in English and designated languages", [], [], "", "", "residential real property with <= 4 dwelling units", [⟨States.CA.Code.Tciv.«s1632», "", none⟩, ⟨States.CA.Code.Tciv.«s2923.3», "", none⟩], "separate document containing a summary of the notice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2924_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "transferee", "record transfer within 30 days after date of sale", [], [], "within 30 days after sale", "", "", [], "shall be recorded within 30 days"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "failure to comply", "does not affect validity of sale", [], [], "", "", "", [⟨x2, "a", some 0⟩], "shall not affect the validity"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2924_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "mortgage servicer", "provide written acknowledgment of receipt of documentation", ["borrower submits application or document", "eligible mortgage or deed of trust"], ["entity described in s2924.18(b)"], "within 5 business days of receipt", "", "", [⟨x3, "c", some 6⟩, ⟨x3, "d", some 7⟩, ⟨x7, "", none⟩, ⟨x9, "b", some 8⟩], "the mortgage servicer shall provide written acknowledgment"⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "mortgage servicer", "include description of loan modification process in initial acknowledgment", ["borrower submits application or document", "eligible mortgage or deed of trust"], ["entity described in s2924.18(b)"], "", "", "", [⟨x3, "a", some 0⟩, ⟨x3, "c", some 6⟩, ⟨x3, "d", some 7⟩, ⟨x7, "", none⟩, ⟨x9, "b", some 8⟩], "A description of the loan modification process"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "mortgage servicer", "include deadlines affecting application processing in initial acknowledgment", ["borrower submits application or document", "eligible mortgage or deed of trust"], ["entity described in s2924.18(b)"], "", "", "", [⟨x3, "a", some 0⟩, ⟨x3, "c", some 6⟩, ⟨x3, "d", some 7⟩, ⟨x7, "", none⟩, ⟨x9, "b", some 8⟩], "Any deadlines, including deadlines to submit"⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "mortgage servicer", "include expiration dates for submitted documents in initial acknowledgment", ["borrower submits application or document", "eligible mortgage or deed of trust"], ["entity described in s2924.18(b)"], "", "", "", [⟨x3, "a", some 0⟩, ⟨x3, "c", some 6⟩, ⟨x3, "d", some 7⟩, ⟨x7, "", none⟩, ⟨x9, "b", some 8⟩], "Any expiration dates for submitted documents."⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.duty, "mortgage servicer", "include any deficiency in application in initial acknowledgment", ["borrower submits application or document", "eligible mortgage or deed of trust"], ["entity described in s2924.18(b)"], "", "", "", [⟨x3, "a", some 0⟩, ⟨x3, "c", some 6⟩, ⟨x3, "d", some 7⟩, ⟨x7, "", none⟩, ⟨x9, "b", some 8⟩], "Any deficiency in the borrower’s first lien"⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.definition, "complete", "borrower supplied all required documents within specified reasonable timeframes", [], [], "", "", "", [], "deemed to be “complete” when a borrower"⟩], true⟩,
    ⟨⟨x3, "c", some 6⟩, [⟨.exemption, "entities described in subdivision (b) of Section 2924.18", "is exempt from this section", [], [], "", "", "", [⟨x9, "b", some 8⟩], "This section shall not apply to entities"⟩], true⟩,
    ⟨⟨x3, "d", some 7⟩, [⟨.effect, "section scope", "applies only to mortgages described in Section 2924.15", [], [], "", "", "", [⟨x7, "", none⟩], "This section shall apply only to mortgages"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2924_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.prohibition, "mortgage servicer, mortgagee, trustee, beneficiary, or agent", "record notice of default", ["foreclosure prevention alternative approved in writing before notice", "borrower in compliance with written plan"], [], "", "", "", [], "shall not record a notice of default"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.prohibition, "mortgage servicer, mortgagee, trustee, beneficiary, or agent", "record notice of default", ["foreclosure prevention alternative approved in writing before notice", "approved by all parties and proof of funds provided"], [], "", "", "", [], "shall not record a notice of default"⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 4⟩, [⟨.prohibition, "mortgage servicer, mortgagee, trustee, beneficiary, or agent", "record notice of sale or conduct trustee's sale", ["foreclosure prevention alternative approved in writing after default", "borrower in compliance with written plan"], [], "", "", "", [], "shall not record a notice of sale"⟩], true⟩,
    ⟨⟨x4, "b/2", some 5⟩, [⟨.prohibition, "mortgage servicer, mortgagee, trustee, beneficiary, or agent", "record notice of sale or conduct trustee's sale", ["foreclosure prevention alternative approved in writing after default", "approved by all parties and proof of funds provided"], [], "", "", "", [], "conduct a trustee’s sale under either"⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.duty, "mortgage servicer", "provide copy of executed agreement to borrower", ["borrower accepts offered loan modification or foreclosure prevention alternative"], [], "following receipt of executed copy from borrower", "", "", [], "mortgage servicer shall provide the borrower"⟩], true⟩,
    ⟨⟨x4, "d", some 7⟩, [], false⟩,
    ⟨⟨x4, "e", some 8⟩, [⟨.prohibition, "mortgage servicer", "charge fee for first lien loan modification or prevention alternative", [], [], "", "", "", [], "shall not charge any application, processing, or"⟩], true⟩,
    ⟨⟨x4, "f", some 9⟩, [⟨.prohibition, "mortgage servicer", "collect late fees during modification evaluation, appeal, or timely payments", [], [], "", "", "", [], "shall not collect any late fees for"⟩], true⟩,
    ⟨⟨x4, "g", some 10⟩, [⟨.duty, "subsequent mortgage servicer", "honor previously approved first lien loan modification or prevention alternative", ["servicing of borrower's loan transferred or sold"], [], "", "", "", [], "subsequent mortgage servicer shall continue to honor"⟩], true⟩,
    ⟨⟨x4, "h", some 11⟩, [⟨.effect, "section", "apply only to mortgages or deeds of trust described in Section 2924.15", [], [], "", "", "", [⟨x7, "", none⟩], "section shall apply only to mortgages or"⟩], true⟩,
    ⟨⟨x4, "i", some 12⟩, [⟨.exemption, "entities described in subdivision (b) of Section 2924.18", "section does not apply", [], [], "", "", "", [⟨x9, "b", some 8⟩], "section shall not apply to entities described"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2924_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a/1", some 1⟩, [⟨.right, "borrower", "bring action for injunctive relief against material statutory violations", ["trustee deed upon sale not recorded"], [], "", "", "", [⟨States.CA.Code.Tciv.«s2923.55», "", none⟩, ⟨States.CA.Code.Tciv.«s2923.6», "", none⟩, ⟨x0, "", none⟩, ⟨x19, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x8, "", none⟩], "borrower may bring an action for"⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.procedure, "enjoined entity", "injunction remains until violation remedied; entity may move to dissolve", [], [], "", "", "", [], "Any injunction shall remain in place"⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.penalty, "mortgage servicer, mortgagee, trustee, beneficiary, or agent", "liable for actual economic damages; or treble damages or $50,000", ["trustee deed recorded", "violation not remedied"], [], "", "$50000", "", [⟨States.CA.Code.Tciv.«s3281», "", none⟩, ⟨States.CA.Code.Tciv.«s2923.55», "", none⟩, ⟨States.CA.Code.Tciv.«s2923.6», "", none⟩, ⟨x0, "", none⟩, ⟨x19, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x8, "", none⟩], "shall be liable to a borrower"⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.exemption, "mortgage servicer, mortgagee, trustee, beneficiary, or agent", "not liable for violation corrected and remedied prior to recordation", [], [], "", "", "", [], "shall not be liable for any"⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [⟨.effect, "licensee violation", "deemed a violation of licensee's licensing law", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2923.55», "", none⟩, ⟨States.CA.Code.Tciv.«s2923.6», "", none⟩, ⟨x0, "", none⟩, ⟨x19, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x8, "", none⟩], "deemed to be a violation of"⟩], true⟩,
    ⟨⟨x5, "e", some 6⟩, [⟨.effect, "sale validity", "violation does not affect sale validity for bona fide purchaser", [], [], "", "", "", [], "No violation of this article shall"⟩], true⟩,
    ⟨⟨x5, "f", some 7⟩, [⟨.effect, "third-party encumbrancer", "not relieved of liability for violations committed prior to sale", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2923.55», "", none⟩, ⟨States.CA.Code.Tciv.«s2923.6», "", none⟩, ⟨x0, "", none⟩, ⟨x19, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x8, "", none⟩], "shall not be relieved of liability"⟩], true⟩,
    ⟨⟨x5, "g", some 8⟩, [⟨.effect, "section remedies", "remedies are cumulative and nonexclusive", [], [], "", "", "", [], "in addition to and independent of"⟩], true⟩,
    ⟨⟨x5, "h", some 9⟩, [⟨.power, "court", "award prevailing borrower reasonable attorney fees and costs", [], [], "", "", "", [], "may award a prevailing borrower reasonable"⟩], true⟩,
    ⟨⟨x5, "i", some 10⟩, [⟨.exemption, "entities in Section 2924.18(b)", "section does not apply", [], [], "", "", "", [⟨x9, "b", some 8⟩], "shall not apply to entities described"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2924_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.definition, "“Borrower”", "has same meaning as defined in Section 2929.5", [], [], "", "", "", [⟨x44, "", none⟩], "“Borrower” has the same meaning"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.definition, "“Mortgage servicer”", "includes current servicer and any prior mortgage servicers", [], [], "", "", "", [], "“Mortgage servicer” includes the current"⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.definition, "“Subordinate mortgage”", "means security instrument in residential property subordinate when recorded", [], [], "", "", "", [], "“Subordinate mortgage” means a security instrument"⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 5⟩, [⟨.definition, "unlawful practice", "omitting written communication to borrower for at least three years", [], [], "", "", "subordinate mortgage", [], "not provide the borrower with any written"⟩], true⟩,
    ⟨⟨x6, "b/2", some 6⟩, [⟨.definition, "unlawful practice", "failing to provide required transfer of loan servicing notice", [], [], "", "", "subordinate mortgage", [], "failed to provide a transfer of loan"⟩], true⟩,
    ⟨⟨x6, "b/3", some 7⟩, [⟨.definition, "unlawful practice", "failing to provide required transfer of loan ownership notice", [], [], "", "", "subordinate mortgage", [], "failed to provide a transfer of loan ownership"⟩], true⟩,
    ⟨⟨x6, "b/4", some 8⟩, [⟨.definition, "unlawful practice", "foreclosing or threatening foreclosure after indicating debt was discharged", [], [], "", "", "subordinate mortgage", [], "conducted or threatened to conduct a foreclosure sale"⟩], true⟩,
    ⟨⟨x6, "b/5", some 9⟩, [⟨.definition, "unlawful practice", "foreclosing or threatening foreclosure after statute of limitations expired", [], [], "", "", "subordinate mortgage", [], "conducted or threatened to conduct a foreclosure sale after"⟩], true⟩,
    ⟨⟨x6, "b/6", some 10⟩, [⟨.definition, "unlawful practice", "failing to provide required periodic account statement", [], [], "", "", "subordinate mortgage", [], "failed to provide a periodic account statement"⟩], true⟩,
    ⟨⟨x6, "c", some 11⟩, [⟨.prohibition, "mortgage servicer, mortgagee, trustee, beneficiary, or agent", "not conduct or threaten nonjudicial foreclosure", [], ["recording certification", "sending required notice and certification copy"], "", "", "", [⟨x6, "c/1", some 12⟩, ⟨x6, "c/2", some 15⟩], "shall not conduct or threaten to conduct"⟩], true⟩,
    ⟨⟨x6, "c/1", some 12⟩, [⟨.procedure, "mortgage servicer, mortgagee, trustee, beneficiary, or agent", "record certification under penalty of perjury meeting sub (A) or (B)", [], [], "simultaneously with recording notice of default", "", "", [⟨x6, "c/1/A", some 13⟩, ⟨x6, "c/1/B", some 14⟩], "records or causes to be recorded"⟩], true⟩,
    ⟨⟨x6, "c/1/A", some 13⟩, [⟨.effect, "certification", "states mortgage servicer did not engage in unlawful practice", [], [], "", "", "", [⟨x6, "b", some 4⟩], "did not engage in an unlawful practice"⟩], true⟩,
    ⟨⟨x6, "c/1/B", some 14⟩, [⟨.effect, "certification", "lists all instances of committing an unlawful practice", [], [], "", "", "", [⟨x6, "b", some 4⟩], "lists all instances when it committed"⟩], true⟩,
    ⟨⟨x6, "c/2", some 15⟩, [⟨.procedure, "mortgage servicer, mortgagee, trustee, beneficiary, or agent", "send notice and certification copy by certified mail with return receipt", [], [], "simultaneously with service of recorded notice", "", "", [⟨x6, "c/2/A", some 16⟩, ⟨x6, "c/2/B", some 17⟩], "sends both of the following documents"⟩], true⟩,
    ⟨⟨x6, "c/2/A", some 16⟩, [⟨.effect, "required notice", "states borrower may petition court for relief before foreclosure sale", [], [], "", "", "", [⟨x6, "b", some 4⟩], "A notice providing that if the borrower"⟩], true⟩,
    ⟨⟨x6, "c/2/B", some 17⟩, [⟨.effect, "required document", "copy of certification recorded pursuant to paragraph (1)", [], [], "", "", "", [⟨x6, "c/1", some 12⟩], "A copy of the certification recorded"⟩], true⟩,
    ⟨⟨x6, "d", some 18⟩, [⟨.duty, "court", "enjoin proposed subordinate mortgage foreclosure sale until final petition determination", ["borrower petitions court for relief before foreclosure"], [], "", "", "", [], "the court shall enjoin a proposed foreclosure"⟩], true⟩,
    ⟨⟨x6, "e", some 19⟩, [⟨.right, "defendant", "plead affirmative defense in judicial foreclosure proceeding", ["mortgage servicer engaged in specified unlawful practices"], [], "", "", "", [⟨x6, "b", some 4⟩], "It shall be an affirmative defense"⟩], true⟩,
    ⟨⟨x6, "f", some 20⟩, [⟨.power, "court", "provide appropriate equitable remedies depending on extent of violations", [], [], "", "", "", [], "The court may provide equitable remedies"⟩], true⟩,
    ⟨⟨x6, "g", some 21⟩, [⟨.permission, "borrower", "petition court to set nonjudicial foreclosure sale aside", ["certification unrecorded, shows unlawful practice, or misrepresents history"], [], "", "", "", [⟨x6, "b", some 4⟩, ⟨x6, "c", some 11⟩], "may also petition the court to set"⟩], true⟩,
    ⟨⟨x6, "h", some 22⟩, [⟨.effect, "section failure to comply", "does not affect validity of sale to bona fide purchaser", [], [], "", "", "", [], "shall not affect the validity of a trustee’s"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2924_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "specified mortgage provisions", "apply only to certain first liens on owner-occupied residential property", [], [], "", "", "", [⟨x1, "a/5", some 9⟩, ⟨States.CA.Code.Tciv.«s2923.5», "", none⟩, ⟨States.CA.Code.Tciv.«s2923.55», "", none⟩, ⟨States.CA.Code.Tciv.«s2923.6», "", none⟩, ⟨x0, "", none⟩, ⟨x19, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x9, "", none⟩], "shall apply only to a first"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.definition, "owner-occupied", "principal residence of borrower securing personal family or household loan", [], [], "", "", "", [⟨x7, "a", some 0⟩], "“owner-occupied” means that the property"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2924_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "mortgage servicer", "ensure recorded foreclosure documents are accurate and supported", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2923.5», "", none⟩, ⟨States.CA.Code.Tciv.«s2923.55», "", none⟩, ⟨x1, "", none⟩], "shall be accurate and complete and"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "mortgage servicer", "review evidence substantiating default and right to foreclose", [], [], "", "", "", [⟨x8, "a", some 0⟩], "shall ensure that it has reviewed"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.penalty, "mortgage servicer", "civil penalty for repeated uncorrected recording violations", [], [], "", "up to $7,500 per mortgage or deed", "", [⟨x8, "b", some 1⟩], "shall be liable for a civil"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2924_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a/1", some 1⟩, [⟨.prohibition, "mortgage servicer, trustee, mortgagee, beneficiary, or authorized agent", "record notice of default, notice of sale, or conduct trustee's sale", ["complete first lien loan modification application submitted", "at least 5 business days before sale"], [], "application pending until written eligibility determination provided", "", "", [], "shall not record a notice of default"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "a/2/A", some 3⟩, [⟨.prohibition, "mortgage servicer, mortgagee, trustee, beneficiary, or authorized agent", "record a notice of default", ["alternative approved in writing prior to notice", "borrower complies with written plan"], [], "", "", "", [⟨x9, "a/2", some 2⟩], "shall not record a notice of default"⟩], true⟩,
    ⟨⟨x9, "a/2/B", some 4⟩, [⟨.prohibition, "mortgage servicer, mortgagee, trustee, beneficiary, or authorized agent", "record a notice of default", ["alternative approved in writing by all parties", "proof of funds or financing provided to servicer"], [], "", "", "", [⟨x9, "a/2", some 2⟩], "shall not record a notice of default"⟩], true⟩,
    ⟨⟨x9, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x9, "a/3/A", some 6⟩, [⟨.prohibition, "mortgage servicer, mortgagee, trustee, beneficiary, or authorized agent", "record notice of sale or conduct trustee's sale", ["alternative approved in writing after notice", "borrower complies with written plan"], [], "", "", "", [⟨x9, "a/3", some 5⟩], "shall not record a notice of sale"⟩], true⟩,
    ⟨⟨x9, "a/3/B", some 7⟩, [⟨.prohibition, "mortgage servicer, mortgagee, trustee, beneficiary, or authorized agent", "record notice of sale or conduct trustee's sale", ["alternative approved in writing after notice", "alternative approved by all parties", "proof of funds or financing provided to servicer"], [], "", "", "", [⟨x9, "a/3", some 5⟩], "shall not record a notice of sale"⟩], true⟩,
    ⟨⟨x9, "b", some 8⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 9⟩, [⟨.effect, "this section", "apply to specified institutions foreclosing on 175 or fewer residential properties", [], [], "", "", "", [], "This section shall apply to both"⟩], true⟩,
    ⟨⟨x9, "b/2", some 10⟩, [⟨.effect, "this section", "apply to person or entity servicing 7 or fewer loans", [], [], "", "", "", [], "A person or entity that services"⟩], true⟩,
    ⟨⟨x9, "c", some 11⟩, [⟨.duty, "entity exceeding 175-foreclosure threshold", "notify primary regulator and delinquent mortgagors of subject date", [], [], "within three months after close of year", "", "", [⟨x9, "b/1", some 9⟩, ⟨States.CA.Code.Tciv.«s2923.55», "", none⟩, ⟨States.CA.Code.Tciv.«s2923.6», "", none⟩, ⟨x0, "", none⟩, ⟨x19, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩], "that entity shall notify its primary regulator"⟩], true⟩,
    ⟨⟨x9, "d", some 12⟩, [⟨.definition, "complete", "application where borrower supplied all required documents within specified timeframes", [], [], "", "", "", [], "application shall be deemed “complete” when"⟩], true⟩,
    ⟨⟨x9, "e", some 13⟩, [⟨.duty, "subsequent mortgage servicer", "honor previously approved first lien loan modification or alternative", ["borrower approved in writing", "loan servicing transferred or sold"], [], "", "", "", [], "subsequent mortgage servicer shall continue to honor"⟩], true⟩,
    ⟨⟨x9, "f", some 14⟩, [⟨.effect, "this section", "apply only to mortgages or deeds of trust described in Section 2924.15", [], [], "", "", "", [⟨x7, "", none⟩], "This section shall apply only to mortgages"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2924_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a/1", some 1⟩, [⟨.right, "borrower", "bring action for injunctive relief against material violations", ["trustee deed upon sale not recorded"], [], "", "", "", [⟨States.CA.Code.Tciv.«s2923.5», "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩], "borrower may bring an action for"⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "court and trustee", "keep injunction in place and trustee sale enjoined | until: court determines violation is corrected and remedied", [], [], "", "", "", [], "injunction shall remain in place and"⟩,
        ⟨.right, "enjoined entity", "move to dissolve injunction upon showing violation is remedied", [], [], "", "", "", [], "enjoined entity may move to dissolve"⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.effect, "mortgage servicer, mortgagee, beneficiary, or agent", "liable to borrower for actual economic damages", ["trustee deed recorded", "material violation not remedied prior"], [], "", "", "", [⟨States.CA.Code.Tciv.«s3281», "", none⟩, ⟨States.CA.Code.Tciv.«s2923.5», "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩], "liable to a borrower for actual"⟩,
        ⟨.power, "court", "award greater of treble actual damages or statutory damages", ["violation intentional, reckless, or willful misconduct"], [], "", "$50,000", "", [], "award the borrower the greater of"⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.exemption, "mortgage servicer, mortgagee, beneficiary, or agent", "not liable for violation corrected prior to deed recordation", [], [], "", "", "", [], "not be liable for any violation"⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.effect, "violation of Section 2923.5, 2924.17, or 2924.18", "deemed violation of person's licensing law", ["licensed by DFPI or DRE"], [], "", "", "", [⟨States.CA.Code.Tciv.«s2923.5», "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩], "deemed to be a violation of"⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [⟨.effect, "violation of this article", "does not affect validity of sale to BFP", [], [], "", "", "", [], "not affect the validity of a"⟩], true⟩,
    ⟨⟨x10, "f", some 7⟩, [⟨.effect, "third-party encumbrancer", "not relieved of liability for violations occurring before sale", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2923.5», "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩], "not be relieved of liability resulting"⟩], true⟩,
    ⟨⟨x10, "g", some 8⟩, [⟨.effect, "rights, remedies, and procedures", "are in addition to and independent of others", [], [], "", "", "", [], "in addition to and independent of"⟩], true⟩,
    ⟨⟨x10, "h", some 9⟩, [⟨.power, "court", "award prevailing borrower reasonable attorney fees and costs", [], [], "", "", "", [], "award a prevailing borrower reasonable attorney’s"⟩,
        ⟨.definition, "prevailing borrower", "borrower who obtained injunctive relief or damages under section", [], [], "", "", "", [], "deemed to have prevailed for purposes"⟩], true⟩,
    ⟨⟨x10, "i", some 10⟩, [⟨.other, "this section", "applies only to entities in Section 2924.18(b)", [], [], "", "", "", [⟨x9, "b", some 8⟩], "apply only to entities described in"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2924_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2924_21 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "person", "contact owner regarding surplus funds", [], [], "within 90 days after deed recorded", "90 days", "", [], "shall not contact, solicit, or initiate"⟩], true⟩],
    [none]⟩

noncomputable def c_s2924_26 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.exemption, "licensed or underwritten title company", "not liable for Section 2923.5 or 2924.11 violation", ["records notice of default or sale in good faith", "at request of trustee or beneficiary"], ["acting in capacity of trustee"], "", "", "", [⟨States.CA.Code.Tciv.«s2923.5», "", none⟩, ⟨x4, "", none⟩], "shall not be liable for a violation"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "section", "operative on January 1, 2018", [], [], "", "", "", [], "become operative on January 1, 2018"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2924_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "collection agent", "mail copy of recorded notice of default to principal", [], ["b applies", "c applies"], "within 15 days after recordation", "", "", [⟨x1, "", none⟩], "shall mail the following notices, postage prepaid"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "collection agent", "mail notice of recorded senior default to principal", [], ["b applies", "c applies"], "within 15 days or 3 days", "", "", [⟨x1, "", none⟩, ⟨x14, "a/1", some 1⟩], "Notice that a notice of default has"⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.duty, "collection agent", "mail notice of scheduled sale time and place", [], ["b applies"], "15 days before or next day", "", "", [⟨x25, "", none⟩, ⟨x14, "a/1", some 1⟩, ⟨x14, "a/2", some 2⟩], "Notice of the time and place scheduled"⟩], true⟩,
    ⟨⟨x14, "b", some 4⟩, [⟨.exemption, "collection agent", "need not comply with subdivision a", ["principal entitled to notice under s2924b", "agent believes s2924b address is current"], [], "", "", "", [⟨x14, "a", some 0⟩, ⟨x21, "", none⟩], "shall not be required to comply"⟩], true⟩,
    ⟨⟨x14, "c", some 7⟩, [⟨.exemption, "collection agent", "need not comply with paragraphs a1 or a2", ["agent knows or believes default cured"], [], "", "", "", [⟨x14, "a/1", some 1⟩, ⟨x14, "a/2", some 2⟩], "shall not be required to comply with"⟩], true⟩,
    ⟨⟨x14, "d", some 10⟩, [⟨.effect, "bona fide purchaser or encumbrancer", "failure to comply does not affect sale validity or rights", [], [], "", "", "", [], "shall not affect the validity of a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 10]⟩

noncomputable def c_s2924_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "acceleration clause", "is invalid", [], ["set forth in deed and promissory note"], "executed on or after July 1, 1972", "", "property with four or fewer units", [], "shall be valid unless the clause"⟩], true⟩],
    [none]⟩

noncomputable def c_s2924_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.prohibition, "obligee", "accelerate loan maturity solely due to transfer to surviving spouse", [], [], "", "", "", [⟨x16, "a", some 0⟩], "may not accelerate the maturity date"⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.prohibition, "obligee", "accelerate loan maturity solely due to transfer making spouse coowner", [], [], "", "", "", [⟨x16, "a", some 0⟩], "where the spouse becomes a coowner"⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.prohibition, "obligee", "accelerate loan maturity solely due to marital dissolution transfer", [], [], "", "", "", [⟨x16, "a", some 0⟩], "resulting from a decree of dissolution"⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.prohibition, "obligee", "accelerate loan maturity solely due to transfer into inter vivos trust", [], [], "", "", "", [⟨x16, "a", some 0⟩], "into an inter vivos trust in"⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.prohibition, "obligee", "accelerate loan maturity solely because property subject to junior encumbrance", [], [], "", "", "", [⟨x16, "a", some 0⟩], "made subject to a junior encumbrance"⟩], true⟩,
    ⟨⟨x16, "b", some 6⟩, [⟨.effect, "waiver of this section by obligor", "is void, unenforceable, and contrary to public policy", [], [], "", "", "", [], "Any waiver of the provisions of"⟩], true⟩,
    ⟨⟨x16, "c", some 7⟩, [⟨.definition, "residential real property", "real property containing at least one but not over four housing units", [], [], "", "", "", [], "“residential real property” means any real"⟩], true⟩,
    ⟨⟨x16, "d", some 8⟩, [⟨.effect, "section", "applies only to loans executed or refinanced on/after January 1, 1976", [], [], "", "", "", [], "applies only to loans executed or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2924_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "acceleration and remedy provisions", "enforceable despite absence of impairment of security interest", [], [], "", "", "", [], "shall be enforceable whether or not impairment"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "insurance proceeds control provisions", "enforceable despite absence of impairment of security interest", [], [], "", "", "", [], "shall be enforceable whether or not impairment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2924_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "trustee or authorized agent", "post specified notice on property", [], [], "upon posting notice of sale", "", "loans secured by residential real property", [⟨x25, "", none⟩, ⟨States.CA.Code.Tciv.«s1632», "", none⟩, ⟨x18, "d", some 3⟩], "shall also post the following notice"⟩,
        ⟨.duty, "mortgagee, trustee, beneficiary, or authorized agent", "mail specified notice to resident in English and required languages", [], [], "concurrently with mailing notice of sale", "", "loans secured by residential real property", [⟨x21, "", none⟩, ⟨States.CA.Code.Tciv.«s1632», "", none⟩, ⟨x18, "d", some 3⟩], "shall send by first-class mail"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "person", "tear down the notice within 72 hours of posting", [], [], "", "", "", [], "It is an infraction to tear down"⟩,
        ⟨.penalty, "violator", "fine of one hundred dollars ($100)", [], [], "", "$100", "", [⟨x18, "a", some 0⟩], "subject to a fine of one hundred"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "Department of Financial Protection and Innovation and Department of Real Estate", "make available translations of notice in subdivision (a)", [], [], "", "", "", [⟨x18, "a", some 0⟩], "shall make available translations of the notice"⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.effect, "section", "applies only to residential loans where billing and property addresses differ", [], [], "", "", "", [], "This section shall only apply to loans"⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.effect, "section", "becomes operative on March 1, 2021", [], [], "on March 1, 2021", "", "", [], "shall become operative on March 1, 2021"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2924_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "mortgage servicer", "inform borrower they may be evaluated for foreclosure prevention", [], ["borrower previously exhausted loan modification process"], "within 5 business days after recording", "", "", [⟨States.CA.Code.Tciv.«s2923.6», "", none⟩, ⟨x1, "", none⟩], "send a written communication to the"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "mortgage servicer", "state whether application is required for foreclosure prevention", [], ["borrower previously exhausted loan modification process"], "within 5 business days after recording", "", "", [⟨States.CA.Code.Tciv.«s2923.6», "", none⟩, ⟨x1, "", none⟩], "Whether an application is required to"⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.duty, "mortgage servicer", "state means and process to obtain foreclosure prevention application", [], ["borrower previously exhausted loan modification process"], "within 5 business days after recording", "", "", [⟨States.CA.Code.Tciv.«s2923.6», "", none⟩, ⟨x1, "", none⟩], "means and process by which a"⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.exemption, "entities described in Section 2924.18(b)", "exempt from this section", [], [], "", "", "", [⟨x9, "b", some 8⟩], "shall not apply to entities described"⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [⟨.effect, "this section", "applies only to mortgages described in Section 2924.15", [], [], "", "", "", [⟨x7, "", none⟩], "shall apply only to mortgages or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2924a : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "attorney or authorized agent of trustee", "conduct sale and act as auctioneer for trustee", ["power of sale conferred upon trustee"], [], "", "", "", [], "may conduct the sale and act"⟩], true⟩],
    [none]⟩

noncomputable def c_s2924b : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "person desiring notice", "record request for copy of notice of default and sale", [], [], "", "", "", [⟨x1, "", none⟩], "cause to be filed for record"⟩,
        ⟨.procedure, "requesting person", "sign, acknowledge, and format request substantially as specified", [], [], "", "", "", [], "request shall be signed and acknowledged"⟩,
        ⟨.duty, "county recorder", "index names of trustors or mortgagors and requesting persons", [], [], "upon filing of request", "", "", [], "recorder shall index in the general"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "authorized person", "mail copy of recorded notice of default to designated recipients", [], [], "within 10 business days of recording", "", "", [], "deposit or cause to be deposited"⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "authorized person", "mail copy of notice of sale to designated recipients", [], [], "at least 20 days before sale", "", "", [], "deposit or cause to be deposited"⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.definition, "last known address", "last business or residence physical address actually known by authorized person", [], [], "", "", "", [⟨x21, "b/1", some 2⟩, ⟨x21, "b/2", some 3⟩], ""⟩,
        ⟨.definition, "actually known", "address contained in original deed or subsequent written notification", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "physical address", "physical address excluding email or electronic address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "beneficiary", "inform trustee of trustor's last address actually known", [], [], "", "", "", [], "beneficiary shall inform the trustee of"⟩,
        ⟨.exemption, "trustee", "not liable for failing to send notice to unknown address", [], ["trustee has actual knowledge"], "", "", "", [], "trustee shall incur no liability for"⟩], true⟩,
    ⟨⟨x21, "b/4", some 5⟩, [⟨.definition, "person authorized to record the notice", "includes agent for mortgagee, beneficiary, named trustee, or substituted trustee", [], [], "", "", "", [], "person authorized to record the notice"⟩], true⟩,
    ⟨⟨x21, "c", some 6⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 7⟩, [⟨.duty, "authorized person", "mail notice of default copy to paragraph (2) persons", [], [], "within 1 month of recording", "", "", [⟨x21, "c/2", some 8⟩], "deposit or cause to be deposited"⟩], true⟩,
    ⟨⟨x21, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x21, "c/2/A", some 9⟩, [⟨.effect, "c/2", "successor in interest of estate or interest of trustor or mortgagor", [], [], "", "", "", [⟨x21, "c/1", some 7⟩], "successor in interest, as of the"⟩], true⟩,
    ⟨⟨x21, "c/2/B", some 10⟩, [⟨.effect, "c/2", "junior beneficiary or mortgagee or subordinated senior lienholder", [], [], "", "", "", [⟨x21, "c/1", some 7⟩], "beneficiary or mortgagee of any deed"⟩], true⟩,
    ⟨⟨x21, "c/2/C", some 11⟩, [⟨.effect, "c/2", "assignee of interest described in subparagraph (B)", [], [], "", "", "", [⟨x21, "c/1", some 7⟩, ⟨x21, "c/2/B", some 10⟩], "assignee of any interest of the"⟩], true⟩,
    ⟨⟨x21, "c/2/D", some 12⟩, [⟨.effect, "c/2", "vendee of contract of sale or lessee of recorded lease", [], [], "", "", "", [⟨x21, "c/1", some 7⟩], "vendee of any contract of sale"⟩], true⟩,
    ⟨⟨x21, "c/2/E", some 13⟩, [⟨.effect, "c/2", "successor in interest to vendee or lessee in subparagraph (D)", [], [], "", "", "", [⟨x21, "c/1", some 7⟩, ⟨x21, "c/2/D", some 12⟩], "successor in interest to the vendee"⟩], true⟩,
    ⟨⟨x21, "c/2/F", some 14⟩, [⟨.effect, "c/2", "office of the Controller where tax postponement lien recorded", [], [], "", "", "", [⟨x21, "c/1", some 7⟩], "office of the Controller, Sacramento, California"⟩], true⟩,
    ⟨⟨x21, "c/2/G/i", some 16⟩, [⟨.effect, "c/2", "HCD Director and TCAC Executive Director where use restriction recorded", [], [], "", "", "", [⟨x21, "c/1", some 7⟩], "office of the Director of Housing"⟩], true⟩,
    ⟨⟨x21, "c/2/G/ii", some 17⟩, [⟨.effect, "trustee's sale", "failure to comply does not affect validity of sale", [], [], "", "", "", [⟨x21, "c/2/G/i", some 16⟩], "failure to comply with the provisions"⟩], true⟩,
    ⟨⟨x21, "c/3", some 18⟩, [⟨.duty, "authorized person", "mail notice of sale copy to specified persons and taxing agencies", [], [], "at least 20 days before sale", "", "", [⟨x21, "c/1", some 7⟩, ⟨x21, "c/2", some 8⟩], "deposit or cause to be deposited"⟩], true⟩,
    ⟨⟨x21, "c/4", some 19⟩, [⟨.duty, "authorized person", "provide copy of notice of sale to IRS", ["notice of federal tax lien recorded"], [], "", "", "", [], "Provide a copy of the notice"⟩,
        ⟨.power, "successful bidder or trustee", "rescind trustee's sale and invalidate deed", ["failure to provide IRS notice"], ["property transferred to bona fide purchaser"], "", "", "", [⟨States.CA.Code.Tciv.«s1058.5», "", none⟩], "sufficient cause to rescind the trustee’s"⟩], true⟩,
    ⟨⟨x21, "c/5", some 20⟩, [⟨.effect, "attorney, agent, or employee", "receipt of notice does not impose duty to communicate notice", [], [], "", "", "", [⟨x21, "c/1", some 7⟩], "shall not impose upon any licensed"⟩], true⟩,
    ⟨⟨x21, "d", some 21⟩, [⟨.permission, "deed of trust or mortgage with power of sale", "contain request to mail copies of notice of default and sale", [], [], "", "", "", [], "may contain a request that a copy"⟩,
        ⟨.duty, "person mailing notices", "mail copies of notice of default and sale to person requested", [], [], "same time and manner as separate request", "", "", [], "shall be mailed to each of these"⟩,
        ⟨.duty, "foreclosing entity", "publish notice of default once a week for four weeks", ["no trustor mailing address", "no special notice request recorded"], ["deed or mortgage excepted under Section 2924"], "commence within 10 business days after filing", "", "", [⟨x1, "", none⟩], "copy of the notice of default shall"⟩,
        ⟨.permission, "foreclosing entity", "deliver copy personally or post on property and mail to trustor", ["in lieu of publication"], [], "within 10 business days or before completion", "", "", [], "may be delivered personally to the trustor"⟩], true⟩,
    ⟨⟨x21, "e", some 22⟩, [⟨.duty, "person required to mail notice", "mail additional copy to trustor or mortgagor by first-class mail", [], [], "", "", "", [⟨x21, "d", some 21⟩, ⟨x21, "e", some 22⟩], "shall simultaneously cause to be deposited"⟩,
        ⟨.duty, "person mailing notice", "execute and retain affidavit identifying mailed notice and details", [], [], "", "", "", [], "The person shall execute and retain"⟩,
        ⟨.effect, "affidavit", "establish conclusive presumption of mailing", [], ["fraud"], "", "", "", [], "establish a conclusive presumption of mailing"⟩], true⟩,
    ⟨⟨x21, "f/1", some 24⟩, [⟨.permission, "association", "record request for copy of trustee's deed upon sale", [], [], "before filing notice of default", "", "", [⟨States.CA.Code.Tciv.«s4080», "", none⟩, ⟨States.CA.Code.Tciv.«s6528», "", none⟩], "the association may cause to be filed"⟩,
        ⟨.duty, "association", "include legal description or parcel number, name, address, and statement", [], [], "", "", "", [], "The request shall include a legal description"⟩,
        ⟨.effect, "subsequent request of association", "supersede prior requests", [], [], "", "", "", [], "Subsequent requests of an association shall supersede"⟩,
        ⟨.duty, "mortgagee, trustee, or authorized person", "mail requested trustee deed copy to association", [], [], "within 15 business days following trustee's sale", "", "", [], "shall mail the requested information"⟩,
        ⟨.effect, "failure to mail request", "not affect title to real property", [], [], "", "", "", [], "shall not affect the title to real"⟩], true⟩,
    ⟨⟨x21, "f/2", some 25⟩, [⟨.effect, "request filed under paragraph (1)", "not constitute document transferring, encumbering, or terminating real property interest", [], [], "", "", "", [⟨x21, "f/1", some 24⟩], "does not, for purposes of Section 27288.1"⟩], true⟩,
    ⟨⟨x21, "g", some 26⟩, [⟨.effect, "request for notice filed pursuant to section", "not affect title or be deemed notice of right, title, or interest", [], [], "", "", "", [], "shall affect the title to real property"⟩], true⟩,
    ⟨⟨x21, "h", some 27⟩, [⟨.definition, "Business day", "meaning specified in Section 9", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s9», "", none⟩], "“Business day,” as used in this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s2924c : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a/1", some 1⟩, [⟨.right, "trustor, mortgagor, or subordinate lienholder", "cure default by paying entire amount due before decree or period end", [], [], "", "", "", [⟨x22, "a/1", some 1⟩, ⟨x22, "c", some 9⟩, ⟨x22, "d", some 10⟩, ⟨x22, "e", some 17⟩], "may pay to the beneficiary or"⟩,
        ⟨.effect, "proceedings and obligation", "proceedings dismissed and obligation reinstated upon cure of default", [], [], "", "", "", [], "thereupon, all proceedings theretofore had or"⟩,
        ⟨.exemption, "bonds or evidences of indebtedness", "section does not apply to specified Department- or utility-issued obligations", [], [], "", "", "", [], "This section does not apply to"⟩,
        ⟨.definition, "recurring obligation", "principal, interest, rents, taxes, assessments, and insurance advanced after notice recorded", [], [], "", "", "", [], "term “recurring obligation” means all amounts"⟩,
        ⟨.permission, "beneficiary or mortgagee", "require trustor or mortgagor provide reliable written evidence amounts paid", ["beneficiary made no advances on defaults"], [], "", "", "", [], "may require the trustor or mortgagor"⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "beneficiary or mortgagee or agent", "execute and deliver notice of rescission to trustee", ["default is cured pursuant to this subdivision"], [], "within 21 days following reinstatement", "", "", [], "shall, within 21 days following"⟩,
        ⟨.duty, "trustee", "record notice of rescission", [], ["mortgage paid in full and reconveyance recorded"], "within 30 days of receipt", "", "", [], "trustee shall cause the notice of"⟩,
        ⟨.prohibition, "person", "charge trustor or mortgagor for executing or recording notice of rescission", [], ["recording fee"], "", "", "", [], "No charge, except for the recording"⟩], true⟩,
    ⟨⟨x22, "b/1", some 4⟩, [⟨.duty, "person recording or mailing notice", "begin notice of default with mandatory statutory disclosure statement", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x21, "", none⟩], "shall begin with the following statement,"⟩], true⟩,
    ⟨⟨x22, "b/_1", some 7⟩, [⟨.duty, "person printing notice", "print notice in at least 12-point boldface type", [], ["otherwise specified"], "", "", "", [], "shall appear in at least 12-point"⟩,
        ⟨.duty, "person recording or mailing notice", "provide required notice in Spanish", ["secured obligation described in s1632 and Spanish requested"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1632», "a/1", some 1⟩], "notice required herein shall be in"⟩,
        ⟨.duty, "seller", "specify on home improvement contract whether principally negotiated in Spanish", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1801», "", none⟩], "seller shall specify on the contract"⟩,
        ⟨.duty, "person recording or mailing notice", "provide notice in Spanish", ["home improvement contract principally negotiated in Spanish"], [], "", "", "", [], "contract was principally negotiated in Spanish,"⟩,
        ⟨.exemption, "assignee or person authorized to record", "liability for failing to mail notice in Spanish", [], ["Spanish specified in contract or actual knowledge"], "", "", "", [], "No assignee of the contract or"⟩,
        ⟨.effect, "copy of notice required by s2924b(c)", "copy of notice shall be in English", [], ["specified in writing to the contrary"], "", "", "", [⟨x21, "c", some 6⟩], "copy of the notice required by"⟩], true⟩,
    ⟨⟨x22, "b/2", some 8⟩, [⟨.effect, "noncompliance with subdivision (b)", "failure to comply does not affect sale validity to bona fide purchaser", [], [], "", "", "", [], "shall not affect the validity of"⟩], true⟩,
    ⟨⟨x22, "c", some 9⟩, [⟨.effect, "costs and expenses", "limited to enumerated statutory foreclosure expenses", [], [], "", "max $100 per postponement", "", [⟨x1, "", none⟩, ⟨x28, "", none⟩, ⟨x26, "", none⟩, ⟨States.CA.Code.Tins.«s12401.1», "", none⟩, ⟨States.CA.Code.Tins.«s12401.3», "", none⟩], "Costs and expenses that may be"⟩], true⟩,
    ⟨⟨x22, "d/1", some 11⟩, [], true⟩,
    ⟨⟨x22, "d/1/A", some 12⟩, [⟨.effect, "trustee's or attorney's fees", "capped at base amount of $350", ["unpaid principal sum secured is $50,000 or less"], [], "", "max $350", "", [⟨x22, "d/1", some 11⟩, ⟨x21, "", none⟩], "base amount that does not exceed"⟩], true⟩,
    ⟨⟨x22, "d/1/B", some 13⟩, [⟨.effect, "trustee's or attorney's fees", "capped at $350 plus 0.5 percent over $50,000", ["unpaid principal sum between $50,000 and $150,000"], [], "", "max $350 + 0.5% over $50,000", "", [⟨x22, "d/1", some 11⟩], "base amount that does not exceed"⟩], true⟩,
    ⟨⟨x22, "d/1/C", some 14⟩, [⟨.effect, "trustee's or attorney's fees", "capped at $300 plus formula on principal balance", ["unpaid principal sum between $150,000 and $500,000"], [], "", "", "", [⟨x22, "d/1", some 11⟩], "base amount that does not exceed"⟩], true⟩,
    ⟨⟨x22, "d/1/D", some 15⟩, [⟨.effect, "trustee's or attorney's fees", "capped at $300 plus tiered formula on balance", ["unpaid principal sum exceeds $500,000"], [], "", "", "", [⟨x22, "d/1", some 11⟩], "base amount that does not exceed"⟩], true⟩,
    ⟨⟨x22, "d/2", some 16⟩, [⟨.effect, "charge for trustee's or attorney's fees", "conclusively presumed lawful if within authorized amounts", [], [], "", "", "", [⟨x22, "d/1", some 11⟩], "conclusively presumed to be lawful and"⟩], true⟩,
    ⟨⟨x22, "e", some 17⟩, [⟨.right, "trustor or mortgagor", "may reinstate monetary default within specified statutory periods", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s9», "", none⟩], "Reinstatement of a monetary default under"⟩], true⟩],
    [some 1, some 2, some 4, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2924d : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "a/1/A", some 2⟩, [⟨.permission, "beneficiary, trustee, or mortgagee", "demand reasonable costs and trustee or attorney fees", [], [], "after notice of sale mailed", "<= $475", "", [⟨x21, "", none⟩, ⟨x22, "c", some 9⟩], "may demand and receive from a trustor"⟩], true⟩,
    ⟨⟨x23, "a/1/B", some 3⟩, [⟨.permission, "beneficiary, trustee, or mortgagee", "demand reasonable costs and trustee or attorney fees", [], [], "after notice of sale mailed", "<= $475 + 1% over $50,000", "", [⟨x21, "", none⟩, ⟨x22, "c", some 9⟩], "base amount that does not exceed four"⟩], true⟩,
    ⟨⟨x23, "a/1/C", some 4⟩, [⟨.permission, "beneficiary, trustee, or mortgagee", "demand reasonable costs and trustee or attorney fees", [], [], "after notice of sale mailed", "<= $410 + 1% excess + 0.5% excess", "", [⟨x21, "", none⟩, ⟨x22, "c", some 9⟩], "base amount that does not exceed four hundred ten"⟩], true⟩,
    ⟨⟨x23, "a/1/D", some 5⟩, [⟨.permission, "beneficiary, trustee, or mortgagee", "demand reasonable costs and trustee or attorney fees", [], [], "after notice of sale mailed", "<= $410 + tiered percentage additions", "", [⟨x21, "", none⟩, ⟨x22, "c", some 9⟩], "base amount that does not exceed four hundred ten dollars"⟩], true⟩,
    ⟨⟨x23, "a/2", some 6⟩, [⟨.effect, "trustee's or attorney's fee charge", "conclusively presumed lawful and valid in lieu of Section 2924c charges", [], [], "", "", "", [⟨x22, "d", some 10⟩], "conclusively presumed to be lawful and valid"⟩], true⟩,
    ⟨⟨x23, "b/1", some 8⟩, [⟨.permission, "trustee", "demand or deduct costs and trustee or attorney fees", [], [], "upon sale of property", "<= max($475, 1% unpaid principal)", "", [⟨x22, "c", some 9⟩], "may demand and receive from a beneficiary"⟩], true⟩,
    ⟨⟨x23, "b/2", some 9⟩, [⟨.permission, "trustee", "deduct fees for services pursuant to Section 2924m", [], [], "", "<= max($200, 1/6 of 1% principal)", "", [⟨x32, "", none⟩, ⟨x32, "c/2", some 37⟩], "may deduct from the proceeds of the sale"⟩], true⟩,
    ⟨⟨x23, "b/3", some 10⟩, [⟨.effect, "fee charge", "conclusively presumed lawful and valid in lieu of other charges", [], [], "", "", "", [⟨x23, "a", some 0⟩, ⟨x22, "d", some 10⟩], "conclusively presumed to be lawful and valid"⟩], true⟩,
    ⟨⟨x23, "c/1", some 12⟩, [⟨.prohibition, "person", "not pay, offer, or collect referral rebate or kickback", [], [], "", "", "", [], "No person shall pay or offer to pay"⟩], true⟩,
    ⟨⟨x23, "c/2", some 13⟩, [⟨.penalty, "violator", "liable for treble rebate or kickback amount plus attorney fees", [], [], "", "", "", [], "liable to the trustor for three times"⟩], true⟩,
    ⟨⟨x23, "c/3", some 14⟩, [⟨.effect, "sale or encumbrance", "validity not affected in favor of bona fide purchaser or encumbrancer", [], [], "", "", "", [], "No violation of this subdivision shall affect"⟩], true⟩,
    ⟨⟨x23, "d", some 15⟩, [⟨.effect, "fee paid to trustee's agent", "lawful and valid if aggregate fees do not exceed statutory caps", [], [], "", "", "", [⟨x23, "a", some 0⟩, ⟨x23, "b", some 7⟩, ⟨x22, "d", some 10⟩], "conclusively presumed to be lawful and valid"⟩], true⟩,
    ⟨⟨x23, "e", some 18⟩, [⟨.power, "court", "award reasonable attorney's fees, costs, and expenses", ["provided for in note, deed, or mortgage"], [], "issuing decree of foreclosure", "", "", [⟨States.CA.Code.Tccp.«s580c», "", none⟩], "have discretion to award attorney’s fees"⟩], true⟩,
    ⟨⟨x23, "f", some 19⟩, [⟨.effect, "this section", "repealed", [], [], "January 1, 2031", "", "", [], "only until January 1, 2031"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 18, some 19]⟩

noncomputable def c_s2924e : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "beneficiary or mortgagee", "submit written request for notice of delinquencies to senior lienholder", ["written consent of trustor or mortgagor obtained"], [], "", "", "", [], "submit a written request by certified mail"⟩,
        ⟨.procedure, "requester", "send request to senior lienholder or designated payment address", [], [], "", "", "", [], "request shall be sent to the beneficiary"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.procedure, "requester", "include specified details, written consent, and forty dollar fee", [], [], "", "$40", "", [], "request for notice shall identify the ownership"⟩,
        ⟨.effect, "request for notice", "remain valid until withdrawn or requester interest terminates", [], [], "", "", "", [], "request shall remain valid until withdrawn"⟩,
        ⟨.power, "beneficiary or mortgagee", "charge up to fifteen dollars for notices after five notices", ["secured by nonresidential property", "five notices sent"], [], "", "$15", "", [], "may charge a fee up to fifteen"⟩,
        ⟨.effect, "request for notice", "effective for five years from mailing or recording", [], [], "", "", "", [], "effective for five years from the mailing"⟩,
        ⟨.permission, "requester", "renew request for notice within six months prior to expiration", [], [], "", "$15", "", [], "may be renewed within six months prior"⟩,
        ⟨.effect, "request for notice", "continued for five years upon timely renewal submittal", [], [], "", "", "", [], "effectiveness of the original request is continued"⟩,
        ⟨.duty, "requester", "record request for notice and renewals with county recorder", [], [], "", "", "", [], "renewals thereof shall be recorded in the"⟩,
        ⟨.effect, "rights and obligations", "inure to benefit of or pass to successors in interest", [], [], "", "", "", [], "inure to the benefit of, or pass"⟩,
        ⟨.duty, "successor in interest", "file request for notice and pay fifteen dollar processing fee", [], [], "", "$15", "", [], "file a request for that notice with"⟩,
        ⟨.exemption, "successor in interest", "obtain new written consent from trustor or mortgagor", [], [], "", "", "", [], "No new written consent shall be required"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "beneficiary or mortgagee", "give written notice of delinquency and amount to requester", [], ["delinquency cured", "default notice recorded under Section 2924"], "within 15 days after four months delinquency", "", "", [⟨x1, "", none⟩], "beneficiary or mortgagee shall give written notice"⟩,
        ⟨.procedure, "beneficiary or mortgagee", "give notice by personal service or first-class mail", [], [], "", "", "", [], "notice shall be given by personal service"⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.penalty, "senior beneficiary or mortgagee", "liable for monetary damage and forfeit three hundred dollars", ["failed to give notice", "subsequent foreclosure or sale occurs"], [], "", "$300", "", [⟨x24, "c", some 2⟩, ⟨x1, "", none⟩], "liable to the requester for any monetary"⟩,
        ⟨.exemption, "senior beneficiary or mortgagee", "liability for failure to provide timely notice", ["bona fide error proven by preponderance of evidence"], [], "", "", "", [⟨x24, "c", some 2⟩], "bona fide error notwithstanding the maintenance"⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.duty, "beneficiary, mortgagee, or agent", "transmit request for notice promptly to successor in interest", ["succeeded in interest by another person"], [], "", "", "", [], "shall be transmitted promptly to that person"⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.effect, "sale or rights", "validity of sale and rights of encumbrancer not affected", ["failure to comply with this section"], [], "", "", "", [], "shall not affect the validity of"⟩], true⟩,
    ⟨⟨x24, "g", some 6⟩, [⟨.duty, "beneficiary or mortgagee making request", "communicate satisfaction of obligation in writing to senior lienholder", [], [], "upon satisfaction of junior lien obligation", "", "", [], "shall communicate that fact in writing"⟩,
        ⟨.duty, "beneficiary or mortgagee making request", "specify in communication that notice is no longer required", [], [], "upon satisfaction of junior lien obligation", "", "", [], "The communication shall specify that provision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2924f : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.definition, "“property”", "real property or a leasehold estate therein", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x27, "", none⟩], "“property” means real property or a"⟩,
        ⟨.definition, "“calendar week”", "Monday through Saturday, inclusive", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x27, "", none⟩], "“calendar week” means Monday through Saturday,"⟩], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.duty, "foreclosing entity", "post and publish notice of sale", [], ["subdivision (c) applies"], "at least 20 days before sale", "", "", [⟨x25, "b/2", some 3⟩, ⟨x25, "c", some 16⟩, ⟨x27, "c", some 5⟩], "notice of the sale thereof shall be"⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.procedure, "foreclosing entity", "publish notice once weekly for three consecutive weeks", [], [], "at least 20 days before sale", "", "", [], "The first publication to be at least"⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.duty, "foreclosing entity", "post copy of notice of sale on property", [], [], "at least 20 days before sale", "", "", [], "copy of the notice of sale shall"⟩], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [⟨.duty, "foreclosing entity", "record conforming notice of sale with county recorder", [], [], "at least 20 days prior to sale", "", "", [], "The notice of sale shall conform to"⟩], true⟩,
    ⟨⟨x25, "b/5", some 6⟩, [⟨.duty, "foreclosing entity", "include required contact, property description, and statement information", [], [], "", "", "", [⟨x25, "c/3", some 19⟩], "The notice of sale shall contain the"⟩], true⟩,
    ⟨⟨x25, "b/6", some 7⟩, [⟨.definition, "“newspaper of general circulation”", "meaning defined in Government Code Article 1 Section 6000", [], [], "", "", "", [], "The term “newspaper of general circulation,” as"⟩], true⟩,
    ⟨⟨x25, "b/7", some 8⟩, [⟨.duty, "foreclosing entity", "state total unpaid balance and reasonably estimated costs", [], [], "", "", "", [⟨x27, "d", some 6⟩], "notice of sale shall contain a statement"⟩,
        ⟨.effect, "sale to bona fide purchaser", "inaccurate statement of balance or posting failure does not invalidate sale", [], [], "", "", "", [], "An inaccurate statement of this amount shall"⟩], true⟩,
    ⟨⟨x25, "b/8/A", some 10⟩, [⟨.duty, "foreclosing entity", "include statutory bidder, owner, and tenant notices", ["secured by one to four single-family residences"], [], "on and after April 1, 2012", "", "", [⟨x25, "b/1", some 2⟩, ⟨x25, "b/7", some 8⟩, ⟨x26, "", none⟩, ⟨x32, "", none⟩], "notice of sale shall contain substantially the"⟩], true⟩,
    ⟨⟨x25, "b/8/B", some 11⟩, [⟨.duty, "mortgagee, beneficiary, trustee, or agent", "make good faith effort to provide free sale information", [], [], "", "", "", [], "shall make a good faith effort to"⟩], true⟩,
    ⟨⟨x25, "b/8/C", some 12⟩, [⟨.effect, "required notice wording", "wording does not modify substantive rights nor noncompliance invalidate sale", [], [], "", "", "", [⟨x25, "b/8/A", some 10⟩, ⟨x25, "b/8/B", some 11⟩], "nothing in the wording of the notices"⟩], true⟩,
    ⟨⟨x25, "b/8/D", some 13⟩, [⟨.effect, "provided information", "information provided does not constitute public declaration under Section 2924g(d)", [], [], "", "", "", [⟨x25, "b/8/A", some 10⟩, ⟨x26, "d", some 16⟩], "does not constitute the public declaration required"⟩], true⟩,
    ⟨⟨x25, "b/8/E", some 14⟩, [⟨.duty, "trustee or authorized agent", "maintain free 24/7 website and phone for sale information", [], [], "", "", "", [⟨x25, "b/8/A", some 10⟩, ⟨x25, "b/8/B", some 11⟩, ⟨x32, "", none⟩], "maintain an internet website and a telephone"⟩], true⟩,
    ⟨⟨x25, "b/9", some 15⟩, [⟨.duty, "secured party", "describe personal property or fixtures in notice for unified sale", ["unified sale under Commercial Code Section 9604(a)(1)(B)"], [], "", "", "", [⟨States.CA.Code.Tcom.«s9108», "", none⟩, ⟨States.CA.Code.Tcom.«s9604», "a/1/B", some 5⟩], "notice of sale shall also contain a"⟩], true⟩,
    ⟨⟨x25, "c/1", some 17⟩, [⟨.effect, "subdivision (c)", "applies to owner-occupied residences under Unruh Act contracts", [], [], "", "", "", [⟨x25, "c", some 16⟩, ⟨States.CA.Code.Tciv.«s1801», "", none⟩], "This subdivision applies only to deeds of"⟩], true⟩,
    ⟨⟨x25, "c/2", some 18⟩, [⟨.effect, "power of sale provisions", "general power of sale provisions govern unless subdivision specifies otherwise", [], [], "", "", "", [⟨x25, "c/1", some 17⟩], "all other provisions of law relating to"⟩], true⟩,
    ⟨⟨x25, "c/3", some 19⟩, [⟨.duty, "trustee or mortgagee", "mail default warning statement to trustor or mortgagor", ["default uncured within 30 days after notice"], [], "", "", "", [⟨x25, "c/1", some 17⟩], "trustee or mortgagee shall mail to the"⟩], true⟩,
    ⟨⟨x25, "c/4", some 20⟩, [⟨.procedure, "trustee", "conduct sale in county where residence located and process offers", [], [], "", "", "", [⟨x25, "c/1", some 17⟩], "All sales of real property pursuant to"⟩], true⟩,
    ⟨⟨x25, "c/5", some 21⟩, [⟨.right, "trustee or mortgagee", "charge an additional fee of fifty dollars", [], [], "", "$50", "", [⟨x22, "", none⟩], "entitled to charge an additional fee of"⟩], true⟩,
    ⟨⟨x25, "c/6", some 22⟩, [⟨.effect, "subdivision (c)", "applies only where notice of default filed after effective date", [], [], "", "", "", [], "applies only to property on which notices"⟩], true⟩,
    ⟨⟨x25, "d", some 23⟩, [⟨.duty, "trustee", "attach separate summary of notice of sale in required languages", [], [], "", "", "residential real property <= 4 units", [⟨States.CA.Code.Tciv.«s1632», "", none⟩, ⟨States.CA.Code.Tciv.«s2923.3», "", none⟩], "a separate document containing a summary"⟩], true⟩,
    ⟨⟨x25, "e/1", some 25⟩, [⟨.prohibition, "trustee", "conduct sale before 45 days after scheduled date", ["trustee receives broker listing agreement", "at least 5 business days before sale"], [], "", "", "residential real property <= 4 units", [⟨x26, "a", some 0⟩, ⟨x26, "c", some 8⟩], "shall not be conducted until the expiration"⟩], true⟩,
    ⟨⟨x25, "e/2", some 26⟩, [⟨.effect, "mortgagor or trustor", "right to reinstate account is extended based on new date", ["scheduled sale date postponed under e/1"], [], "", "", "", [⟨x22, "e", some 17⟩, ⟨x25, "e/1", some 25⟩], "right to reinstate the account shall be"⟩], true⟩,
    ⟨⟨x25, "e/3", some 27⟩, [⟨.duty, "trustee", "postpone sale date to at least 45 days after receipt", ["postponed under e/1", "receives purchase agreement 5 business days before sale"], [], "", "", "", [⟨x25, "e/1", some 25⟩], "the trustee shall postpone the scheduled date"⟩], true⟩,
    ⟨⟨x25, "e/4", some 28⟩, [⟨.definition, "purchase agreement", "bona fide executed contract meeting specified requirements", [], [], "", "", "", [], "“purchase agreement” means a bona fide"⟩], true⟩,
    ⟨⟨x25, "f/1", some 30⟩, [⟨.duty, "mortgagee, beneficiary, or agent", "provide fair market value to trustee", [], [], "at least 10 days before initial sale", "", "residential 1st lien <= 4 units", [], "shall provide to the trustee a fair"⟩,
        ⟨.prohibition, "trustee", "sell property at first sale for under 67% fair market value", [], [], "", "", "residential 1st lien <= 4 units", [], "shall not sell the property at the"⟩,
        ⟨.exemption, "trustee", "verify source or accuracy of valuation", [], [], "", "", "residential 1st lien <= 4 units", [], "shall not have a duty to verify"⟩], true⟩,
    ⟨⟨x25, "f/2", some 31⟩, [⟨.duty, "trustee", "postpone sale for at least seven days", ["property remains unsold after first sale"], [], "", "", "", [⟨x25, "f/1", some 30⟩], "trustee shall postpone the sale for at"⟩,
        ⟨.permission, "trustee", "sell property to highest bidder", [], [], "after postponement", "", "", [], "property may be sold to the highest"⟩], true⟩,
    ⟨⟨x25, "f/3", some 32⟩, [⟨.definition, "fair market value of the property", "estimate made within six months by specified valuation methods", [], [], "", "", "", [], "“fair market value of the property” means"⟩], true⟩,
    ⟨⟨x25, "f/4", some 33⟩, [⟨.effect, "trustee's sale", "validity not affected by failure to comply with paragraph (1)", [], [], "", "", "", [⟨x25, "f/1", some 30⟩], "shall not affect the validity of a"⟩], true⟩,
    ⟨⟨x25, "f/5", some 34⟩, [⟨.other, "/us/ca/code/tciv/s2924f/f", "applies to initial trustee sale for each notice of sale", [], [], "", "", "", [⟨x25, "b", some 1⟩], "shall apply to the initial trustee’s sale"⟩], true⟩,
    ⟨⟨x25, "g", some 35⟩, [⟨.effect, "/us/ca/code/tciv/s2924f", "section repealed on January 1, 2031", [], ["later enacted statute deletes or extends date"], "January 1, 2031", "", "", [], "repealed, unless a later enacted statute"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s2924g : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "trustee", "hold sale in county where property situated", [], [], "between 9 a.m. and 5 p.m. business day", "", "", [], "shall be held in the county"⟩], true⟩,
    ⟨⟨x26, "a/2/A", some 3⟩, [⟨.duty, "trustee", "commence sale at time and location specified", [], [], "", "", "", [⟨x26, "c/1", some 9⟩], "The sale shall commence at the time"⟩], true⟩,
    ⟨⟨x26, "a/2/B", some 4⟩, [⟨.duty, "trustee", "postpone sale seven calendar days at same time", [], [], "postponed seven calendar days", "", "", [⟨x26, "c/1/E", some 14⟩], "shall be postponed seven calendar days"⟩], true⟩,
    ⟨⟨x26, "a/3", some 5⟩, [⟨.procedure, "trustee", "announce postponements, commence first sale, conduct subsequent sales", ["multiple parcels scheduled same time and location"], [], "", "", "", [], "If the sale of more than one"⟩], true⟩,
    ⟨⟨x26, "a/4", some 6⟩, [⟨.prohibition, "trustee", "not bundle properties for purpose of sale", [], ["deed of trust or mortgage requires otherwise"], "", "", "", [], "a trustee shall not bundle properties"⟩], true⟩,
    ⟨⟨x26, "b", some 7⟩, [⟨.duty, "trustee", "sell known lots or parcels separately", [], ["deed of trust or mortgage provides otherwise"], "", "", "", [], "they shall be sold separately unless"⟩], true⟩,
    ⟨⟨x26, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x26, "c/1/A", some 10⟩, [⟨.duty, "trustee", "postpone sale upon order of competent court", [], [], "", "", "", [⟨x26, "c/1", some 9⟩], "Upon the order of any court"⟩], true⟩,
    ⟨⟨x26, "c/1/B", some 11⟩, [⟨.duty, "trustee", "postpone sale if stayed by operation of law", [], [], "", "", "", [⟨x26, "c/1", some 9⟩], "If stayed by operation of law."⟩], true⟩,
    ⟨⟨x26, "c/1/C", some 12⟩, [⟨.duty, "trustee", "postpone sale by mutual agreement of parties", [], [], "", "", "", [⟨x26, "c/1", some 9⟩], "By mutual agreement, whether oral or"⟩], true⟩,
    ⟨⟨x26, "c/1/D", some 13⟩, [⟨.duty, "trustee", "postpone sale at discretion of trustee", [], [], "", "", "", [⟨x26, "c/1", some 9⟩], "At the discretion of the trustee."⟩], true⟩,
    ⟨⟨x26, "c/1/E", some 14⟩, [⟨.duty, "trustee", "postpone sale if force majeure prevents access", [], [], "", "", "", [⟨x26, "c/1", some 9⟩], "If an act of force majeure prevents"⟩], true⟩,
    ⟨⟨x26, "c/2", some 15⟩, [⟨.duty, "trustee", "give new notice of sale pursuant to 2924f", ["postponements total more than 365 days"], [], "", "", "", [⟨x22, "", none⟩, ⟨x23, "", none⟩, ⟨x25, "", none⟩], "giving a new notice of sale"⟩], true⟩,
    ⟨⟨x26, "d/1", some 17⟩, [⟨.duty, "trustee", "give notice of postponement by public declaration", [], [], "", "", "", [⟨x26, "d/2", some 20⟩], "notice of each postponement and the reason"⟩], true⟩,
    ⟨⟨x26, "d/2", some 20⟩, [⟨.exemption, "trustee", "public declaration not required for force majeure postponement", [], [], "", "", "", [⟨x26, "d/1", some 17⟩], "public declaration described in paragraph (1)"⟩], true⟩,
    ⟨⟨x26, "e", some 21⟩, [⟨.exemption, "trustee", "seven-day provision does not apply to bankruptcy stay", [], [], "", "", "", [⟨x26, "d/1", some 17⟩], "seven-day provision of subdivision (d)"⟩], true⟩,
    ⟨⟨x26, "f", some 22⟩, [⟨.definition, "an act of force majeure", "unforeseeable event outside trustee control rendering sale impossible", [], [], "", "", "", [], "“an act of force majeure” means"⟩], true⟩,
    ⟨⟨x26, "g", some 23⟩, [⟨.effect, "section", "section is repealed", [], ["statute enacted before January 1, 2031"], "January 1, 2031", "", "", [], "remain in effect only until January 1, 2031"⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s2924h : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "bid by a bidder", "deemed an irrevocable offer to purchase the property", [], [], "", "", "", [], "deemed to be an irrevocable offer"⟩,
        ⟨.effect, "higher subsequent bid", "cancels the prior bid", [], [], "", "", "", [], "shall be a cancellation of the"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.power, "trustee", "require bidders to show evidence of ability to deposit full bid", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s5102», "", none⟩], "require any of the following"⟩,
        ⟨.power, "trustee", "conditionally accept and hold bid amounts for sale duration", [], [], "", "", "", [], "conditionally accept and hold these amounts"⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.power, "trustee", "require non-cash bids be made directly payable to trustee", ["requirement set forth in notice of sale"], [], "", "", "", [], "requirement is set forth by the"⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.power, "trustee", "require highest bidder to deposit full final bid amount", [], [], "immediately prior to completion of sale", "", "", [⟨States.CA.Code.Tfin.«s5102», "", none⟩], "require any of the following"⟩,
        ⟨.right, "present beneficiary", "offset bids up to total amount due including fees", [], [], "", "", "", [], "right to offset their bid or"⟩], true⟩,
    ⟨⟨x27, "c", some 5⟩, [⟨.permission, "trustee", "withhold trustee's deed until funds become available", ["accepted credit union check, savings check, or cash equivalent"], [], "", "", "", [], "may withhold the issuance of the"⟩,
        ⟨.power, "trustee", "require successful bidder to replace check or cash equivalent", ["necessary for funds to be available"], [], "", "", "", [], "may require the successful bidder to"⟩,
        ⟨.effect, "trustee's sale", "deemed final upon acceptance of last and highest bid", [], [], "", "", "", [], "deemed final upon the acceptance of"⟩,
        ⟨.effect, "trustee's sale", "deemed perfected as of 8 a.m. on sale date", ["trustee deed recorded within 21 days"], ["Section 2924m notice submitted"], "", "", "", [⟨x32, "c/2", some 37⟩], "deemed perfected as of 8 a.m."⟩,
        ⟨.effect, "trustee's sale", "deemed perfected as of 8 a.m. on sale date", ["Section 2924m notice submitted", "deed recorded within 60 days"], [], "", "", "", [⟨x32, "c/2", some 37⟩], "deemed perfected as of 8 a.m."⟩,
        ⟨.effect, "trustee's sale", "subject to automatic rescission for failure of consideration", ["funds not available for withdrawal"], [], "", "", "", [⟨States.CA.Code.Tins.«s12413.1», "", none⟩], "subject to an automatic rescission for"⟩,
        ⟨.duty, "trustee", "send notice of rescission for failure of consideration", ["address of last and highest bidder known"], [], "", "", "", [], "shall send a notice of rescission"⟩,
        ⟨.effect, "lienholder interest", "reinstated in same priority as if sale had not occurred", ["sale automatically rescinded for failure of consideration"], [], "", "", "", [], "interest of any lienholder shall be"⟩], true⟩,
    ⟨⟨x27, "d", some 6⟩, [⟨.duty, "trustee", "complete the sale", ["trustee did not require deposit under (b)(2)"], [], "", "", "", [⟨States.CA.Code.Tfin.«s5102», "", none⟩, ⟨x27, "b/2", some 3⟩], "the trustee shall complete the sale"⟩,
        ⟨.effect, "highest bidder", "liable to trustee for all damages incurred", ["bidder fails to deliver final bid amount"], [], "", "", "", [⟨States.CA.Code.Tfin.«s5102», "", none⟩], "bidder shall be liable to the trustee"⟩,
        ⟨.penalty, "highest bidder", "guilty of misdemeanor", ["willfully fails to deliver bid or cancels instrument"], [], "", "fine <= $2,500", "", [⟨States.CA.Code.Tfin.«s5102», "", none⟩], "guilty of a misdemeanor punishable by a fine"⟩,
        ⟨.duty, "trustee", "provide new notice of sale", ["bidder cancels instrument submitted as cash equivalent"], [], "", "", "", [⟨x25, "", none⟩], "trustee shall provide a new notice of"⟩,
        ⟨.right, "trustee", "recover costs of new notice of sale", ["bidder cancels instrument submitted as cash equivalent"], [], "", "", "", [⟨x22, "", none⟩], "entitled to recover the costs of the"⟩], true⟩,
    ⟨⟨x27, "e", some 7⟩, [⟨.effect, "postponement or discontinuance", "cancels the last bid", [], [], "", "", "", [], "shall be a cancellation of the last"⟩], true⟩,
    ⟨⟨x27, "f", some 8⟩, [⟨.effect, "this section", "prevails over any conflicting statute", [], ["specifically provided in Section 2924m"], "", "", "", [⟨x32, "", none⟩], "this section shall prevail"⟩], true⟩,
    ⟨⟨x27, "g", some 9⟩, [⟨.prohibition, "any person", "accept consideration not to bid or restrain bidding", [], [], "", "", "", [], "It shall be unlawful for any person"⟩,
        ⟨.permission, "any person", "state property is being sold in as-is condition", [], [], "", "", "", [], "not be unlawful for any person, including"⟩,
        ⟨.penalty, "any person", "punished by fine, county jail, or both", ["committing unlawful act or fraud on beneficiary"], [], "", "fine <= $10,000, jail <= 1 year", "", [], "upon conviction, be fined not more than"⟩], true⟩,
    ⟨⟨x27, "h", some 12⟩, [⟨.effect, "this section", "repealed on January 1, 2031", [], ["later enacted statute deletes or extends date"], "January 1, 2031", "", "", [], "remain in effect only until January 1, 2031"⟩], true⟩,
    ⟨⟨x27, "i", some 13⟩, [⟨.effect, "amendments adding subdivision", "operative on January 1, 2022", [], [], "January 1, 2022", "", "", [], "shall become operative on January 1, 2022"⟩], true⟩,
    ⟨⟨x27, "j", some 14⟩, [⟨.purpose, "amendments adding subdivision", "declaratory of existing law", [], [], "", "", "", [], "are declaratory of existing law"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14]⟩

noncomputable def c_s2924i : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "this section", "apply to certain residential balloon payment loans", ["term exceeds one year", "secured by 1-4 residential units", "borrower-occupied", "balloon payment loan"], [], "", "", "", [], "This section applies to loans secured"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.exemption, "specified transactions", "exempt from this section", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2956», "", none⟩], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x28, "c", some 5⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 6⟩, [⟨.duty, "holder of the loan", "include recipient name and address in notice", [], [], "90 to 150 days before final payment", "", "", [], "A statement of the name and address"⟩], true⟩,
    ⟨⟨x28, "c/2", some 7⟩, [⟨.duty, "holder of the loan", "include final payment due date in notice", [], [], "90 to 150 days before final payment", "", "", [], "The date on or before which"⟩], true⟩,
    ⟨⟨x28, "c/3", some 8⟩, [⟨.duty, "holder of the loan", "include amount or estimate of final payment in notice", [], [], "90 to 150 days before final payment", "", "", [], "The amount of the final payment"⟩], true⟩,
    ⟨⟨x28, "c/4", some 9⟩, [⟨.duty, "holder of the loan", "disclose refinancing right and observe extended notice timing", [], [], "90 to 150 days before final payment", "", "", [], "If the borrower has a contractual right"⟩], true⟩,
    ⟨⟨x28, "d", some 10⟩, [], true⟩,
    ⟨⟨x28, "d/1", some 11⟩, [⟨.definition, "balloon payment loan", "loan with final payment over twice prior payments or call provision", [], [], "", "", "", [], "“balloon payment loan” is a loan"⟩], true⟩,
    ⟨⟨x28, "d/2", some 12⟩, [⟨.definition, "call provision", "term permitting holder to call loan after period or date", [], [], "", "", "", [], "“Call provision” means a loan contract term"⟩], true⟩,
    ⟨⟨x28, "d/3", some 13⟩, [⟨.definition, "Regulation Z", "rules or interpretations under Truth in Lending Act", [], [], "", "", "", [], "“Regulation Z” means any rule, regulation"⟩], true⟩,
    ⟨⟨x28, "e", some 14⟩, [⟨.effect, "failure to give notice", "does not extinguish debt but extends balloon due date", [], [], "", "", "", [], "Failure to provide notice as required by"⟩], true⟩,
    ⟨⟨x28, "f/1", some 16⟩, [⟨.other, "violator", "liable for actual damages and reasonable attorney fees", ["person willfully violates this section"], [], "", "", "", [], "any person who willfully violates any provision"⟩], true⟩,
    ⟨⟨x28, "f/2", some 17⟩, [⟨.exemption, "person", "exempt from liability if violation was unintentional bona fide error", ["shown by preponderance of evidence"], [], "", "", "", [], "No person may be held liable in"⟩], true⟩,
    ⟨⟨x28, "g", some 18⟩, [⟨.effect, "this section", "apply to notes executed on or after January 1, 1984", [], [], "on or after January 1, 1984", "", "", [], "apply to any note executed on or"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s2924j : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "trustee", "send written notice of surplus proceeds", [], ["interpleader action has been filed"], "within 30 days of deed execution", "", "", [⟨x30, "a/1", some 1⟩, ⟨x30, "a/2", some 2⟩, ⟨x21, "b", some 1⟩, ⟨x21, "c", some 6⟩], "the trustee shall send written notice"⟩], true⟩,
    ⟨⟨x29, "a/1", some 4⟩, [⟨.duty, "trustee", "inform in notice that trustee's sale occurred", [], [], "", "", "", [⟨x29, "a", some 0⟩], "That there has been a trustee’s"⟩], true⟩,
    ⟨⟨x29, "a/2", some 5⟩, [⟨.duty, "trustee", "inform noticed person may have claim to proceeds", [], [], "", "", "", [⟨x29, "a", some 0⟩, ⟨x30, "a/1", some 1⟩, ⟨x30, "a/2", some 2⟩], "noticed person may have a claim"⟩], true⟩,
    ⟨⟨x29, "a/3", some 8⟩, [⟨.duty, "trustee", "inform noticed person may contact trustee", [], [], "", "", "", [⟨x29, "a", some 0⟩], "The noticed person may contact the"⟩], true⟩,
    ⟨⟨x29, "a/4", some 9⟩, [⟨.procedure, "noticed person", "submit written claim executed under penalty of perjury", [], [], "", "", "", [⟨x29, "a", some 0⟩], "noticed person shall also submit a"⟩], true⟩,
    ⟨⟨x29, "a/4/A", some 10⟩, [⟨.duty, "noticed person", "state amount of claim to sale date", [], [], "", "", "", [⟨x29, "a/4", some 9⟩], "amount of the claim to the"⟩], true⟩,
    ⟨⟨x29, "a/4/B", some 11⟩, [⟨.duty, "noticed person", "state itemized principal interest and other charges", [], [], "", "", "", [⟨x29, "a/4", some 9⟩], "An itemized statement of the principal,"⟩], true⟩,
    ⟨⟨x29, "a/4/C", some 12⟩, [⟨.duty, "noticed person", "state claims must be received within 30 days", [], [], "no later than 30 days after notice", "", "", [⟨x29, "a/4", some 9⟩], "claims must be received by the"⟩], true⟩,
    ⟨⟨x29, "b", some 13⟩, [⟨.duty, "trustee", "exercise due diligence determining priority of written claims", [], [], "", "", "", [⟨x29, "a", some 0⟩], "trustee shall exercise due diligence to"⟩,
        ⟨.duty, "trustee", "pay proceeds if no dispute as to priority", [], [], "within 30 days after notice period", "", "", [], "proceeds shall be paid within 30"⟩,
        ⟨.duty, "trustee", "deposit funds with clerk or file interpleader", [], [], "within 10 days after 90-day period", "", "", [⟨x29, "c", some 14⟩, ⟨x29, "e", some 16⟩], "trustee shall deposit the funds with"⟩,
        ⟨.right, "any person", "pursue other remedies or claims as to surplus", [], [], "", "", "", [], "Nothing in this section shall preclude"⟩], true⟩,
    ⟨⟨x29, "c", some 14⟩, [⟨.power, "trustee", "file declaration and deposit undistributed proceeds with clerk", ["unable to determine priority or conflict exists"], [], "", "", "", [⟨x29, "a", some 0⟩, ⟨x29, "b", some 13⟩, ⟨x29, "d", some 15⟩], "trustee may file a declaration of"⟩,
        ⟨.duty, "trustee", "specify required details and submit guarantee and proof", ["trustee deposits proceeds with clerk"], [], "", "", "", [⟨x29, "a", some 0⟩, ⟨x29, "b", some 13⟩, ⟨x29, "d", some 15⟩], "declaration shall specify the date of"⟩,
        ⟨.duty, "clerk of the court", "deposit amount with county treasurer or trust account", [], [], "", "", "", [], "clerk shall deposit the amount with"⟩,
        ⟨.power, "clerk of the court", "charge reasonable fee equal to interpleader fee", [], [], "", "equal to interpleader filing fee", "", [], "clerk may charge a reasonable fee"⟩,
        ⟨.effect, "trustee", "discharged of further responsibility for proceeds disbursement", [], [], "upon deposit of proceeds", "", "", [], "trustee shall be discharged of further"⟩,
        ⟨.effect, "deposit with clerk", "may be for total or undistributed portion", [], [], "", "", "", [], "deposit with the clerk of the"⟩], true⟩,
    ⟨⟨x29, "d", some 15⟩, [⟨.procedure, "trustee", "send written notice before depositing funds with clerk", [], [], "", "", "", [], "trustee shall send written notice"⟩,
        ⟨.duty, "court", "consider all filed claims", [], [], "within 90 days after deposit", "", "", [], "court shall consider all claims"⟩,
        ⟨.duty, "clerk", "serve written notice of hearing by first-class mail", [], [], "", "", "", [], "clerk shall serve written notice"⟩,
        ⟨.effect, "proceeding", "is a limited civil case", ["amount of deposit is $35,000 or less"], [], "", "$35,000", "", [], "is a limited civil case"⟩,
        ⟨.duty, "court", "distribute deposited funds to entitled claimants", [], [], "", "", "", [], "court shall distribute the deposited funds"⟩], true⟩,
    ⟨⟨x29, "e", some 16⟩, [⟨.permission, "trustee", "file interpleader action to resolve proceeds dispute", [], [], "", "", "", [], "file an interpleader action"⟩,
        ⟨.effect, "section", "does not apply after interpleader action is filed", ["interpleader action has been filed"], [], "", "", "", [], "provisions of this section do not apply"⟩], true⟩,
    ⟨⟨x29, "f", some 17⟩, [⟨.definition, "Due diligence", "researched claims or conflict evidence and determined unresolvable priority conflict", [], [], "", "", "", [], "“Due diligence,” for the purposes of this section"⟩], true⟩,
    ⟨⟨x29, "g", some 18⟩, [⟨.duty, "trustee in possession of surplus proceeds", "comply with Unclaimed Property Law", ["not required to deposit under subdivision (b)"], [], "", "", "", [], "shall comply with the Unclaimed Property Law"⟩], true⟩,
    ⟨⟨x29, "h", some 19⟩, [⟨.exemption, "trustee, beneficiary, or counsel", "not liable for providing Section 2945.3(h) information or copy", [], [], "", "", "", [⟨x84, "h", some 14⟩], "is not liable for providing to any person"⟩], true⟩],
    [some 0, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2924k : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "trustee or court clerk", "distribute proceeds first to costs and expenses of sale", [], [], "", "", "", [⟨x23, "b", some 7⟩, ⟨x30, "b", some 5⟩], "To the costs and expenses"⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "trustee or court clerk", "distribute proceeds second to obligations secured by deed of trust", [], [], "", "", "", [], "To the payment of the obligations"⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.duty, "trustee or court clerk", "distribute proceeds third to satisfy junior liens in order of priority", [], [], "", "", "", [], "To satisfy the outstanding balance"⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.duty, "trustee or court clerk", "distribute remaining proceeds to trustor or vested owner of record", [], [], "", "", "", [], "To the trustor or the trustor’s"⟩], true⟩,
    ⟨⟨x30, "b", some 5⟩, [⟨.permission, "trustee", "charge costs, expenses, and reasonable fee for distributing proceeds", [], [], "", "", "", [], "may charge costs and expenses incurred"⟩,
        ⟨.effect, "fee charged", "conclusively presumed reasonable", ["fee does not exceed $100 or $125"], [], "", "$100, $125", "", [⟨x30, "a/3", some 3⟩], "conclusively presumed to be reasonable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2924l : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "trustee", "file declaration of nonmonetary status", ["named solely as trustee", "not arising from wrongful acts"], [], "", "", "", [], "trustee may file a declaration"⟩,
        ⟨.procedure, "trustee", "serve declaration pursuant to Code of Civil Procedure", [], [], "", "", "", [], "The declaration shall be served"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.procedure, "declaration of nonmonetary status", "set forth specified status beliefs and agreement", [], [], "", "", "", [], "declaration of nonmonetary status shall set"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.right, "appeared parties", "object to nonmonetary status within 15 days", [], [], "within 15 days from service", "", "", [], "shall have 15 days from"⟩,
        ⟨.procedure, "objecting party", "state factual basis and serve objection on trustee", [], [], "", "", "", [], "Any objection shall set forth"⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.effect, "trustee", "not required to participate further in proceeding", ["no objection served within 15 days"], [], "", "", "", [], "trustee shall not be required"⟩,
        ⟨.exemption, "trustee", "not subject to monetary awards damages fees or costs", ["no objection served within 15 days"], [], "", "", "", [], "shall not be subject to"⟩,
        ⟨.duty, "trustee", "respond to discovery requests as a nonparty", ["no objection served within 15 days"], [], "", "", "", [], "shall be required to respond"⟩,
        ⟨.effect, "trustee", "bound by court order relating to subject deed", ["no objection served within 15 days"], [], "", "", "", [], "shall be bound by any court"⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.duty, "trustee", "participate in action or proceeding", ["timely objection served"], [], "", "", "", [], "trustee shall thereafter be required"⟩,
        ⟨.permission, "parties", "file and serve motion under CCP 473", ["determined trustee should participate"], [], "", "", "", [], "parties may file and serve"⟩,
        ⟨.duty, "trustee", "participate in action or proceeding", ["court grants CCP 473 motion"], [], "", "", "", [], "trustee shall thereafter be required"⟩,
        ⟨.duty, "court", "provide sufficient time prior to trial", ["court grants motion"], [], "", "", "", [], "court shall provide sufficient time"⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.effect, "trustee responsive pleading time", "tolled during declaration response period", [], [], "upon filing declaration of nonmonetary status", "", "", [], "shall be tolled for the period"⟩,
        ⟨.right, "trustee", "file responsive pleading within 30 days of service", [], [], "upon timely service of objection", "", "", [], "trustee shall have 30 days"⟩], true⟩,
    ⟨⟨x31, "g", some 6⟩, [⟨.definition, "trustee", "includes agent employee substituted trustee or beneficiary agent", [], [], "", "", "", [], "“trustee” includes any agent"⟩], true⟩,
    ⟨⟨x31, "h", some 7⟩, [⟨.prohibition, "court", "charge fee for filing declaration of nonmonetary status", [], [], "", "", "", [], "fee shall not be charged for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2924m : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.definition, "Prospective owner-occupant", "natural person presenting required affidavit or declaration to trustee", [], [], "", "", "/us/ca/code/tciv/s2924m", [⟨x32, "a/1/A", some 2⟩, ⟨x32, "a/1/B", some 3⟩, ⟨x32, "a/1/C", some 4⟩, ⟨x32, "a/1/D", some 10⟩], "“Prospective owner-occupant” means a natural person"⟩], true⟩,
    ⟨⟨x32, "a/1/A", some 2⟩, [⟨.definition, "Prospective owner-occupant", "occupant of property as primary residence within 60 days of recording", [], [], "", "", "/us/ca/code/tciv/s2924m", [], "occupy the property as their primary residence"⟩], true⟩,
    ⟨⟨x32, "a/1/B", some 3⟩, [⟨.definition, "Prospective owner-occupant", "person maintaining occupancy for at least one year", [], [], "", "", "/us/ca/code/tciv/s2924m", [], "maintain their occupancy for at least one"⟩], true⟩,
    ⟨⟨x32, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x32, "a/1/C/i", some 5⟩, [⟨.definition, "Prospective owner-occupant", "person who is not mortgagor or trustor", [], [], "", "", "/us/ca/code/tciv/s2924m", [], "The mortgagor or trustor."⟩], true⟩,
    ⟨⟨x32, "a/1/C/ii", some 6⟩, [⟨.definition, "Prospective owner-occupant", "person not child, spouse, or parent of mortgagor or trustor", [], [], "", "", "/us/ca/code/tciv/s2924m", [], "child, spouse, or parent of the mortgagor"⟩], true⟩,
    ⟨⟨x32, "a/1/C/iii", some 7⟩, [⟨.definition, "Prospective owner-occupant", "person not grantor of living trust named in title at default", [], [], "", "", "/us/ca/code/tciv/s2924m", [], "grantor of a living trust that was"⟩], true⟩,
    ⟨⟨x32, "a/1/C/iv", some 8⟩, [⟨.definition, "Prospective owner-occupant", "person not employee, officer, or member of mortgagor or trustor", [], [], "", "", "/us/ca/code/tciv/s2924m", [], "employee, officer, or member of the"⟩], true⟩,
    ⟨⟨x32, "a/1/C/v", some 9⟩, [⟨.definition, "Prospective owner-occupant", "person without ownership interest in mortgagor", [], ["mortgagor is a publicly traded company"], "", "", "/us/ca/code/tciv/s2924m", [], "person with an ownership interest in the"⟩], true⟩,
    ⟨⟨x32, "a/1/D", some 10⟩, [⟨.definition, "Prospective owner-occupant", "person not acting as agent of another in purchase", [], [], "", "", "/us/ca/code/tciv/s2924m", [], "not acting as the agent of any"⟩], true⟩,
    ⟨⟨x32, "a/2", some 11⟩, [], true⟩,
    ⟨⟨x32, "a/2/A", some 12⟩, [⟨.definition, "Eligible tenant buyer", "natural person occupying property as primary residence at sale", [], [], "", "", "/us/ca/code/tciv/s2924m", [], "occupying the real property as their primary"⟩], true⟩,
    ⟨⟨x32, "a/2/B", some 13⟩, [⟨.definition, "Eligible tenant buyer", "occupant under arm's-length lease before default recording who attaches tenancy evidence", [], [], "", "", "/us/ca/code/tciv/s2924m", [⟨x32, "c/2/B", some 39⟩], "under a rental or lease agreement entered"⟩], true⟩,
    ⟨⟨x32, "a/2/C", some 14⟩, [⟨.definition, "Eligible tenant buyer", "person not mortgagor, trustor, or child, spouse, or parent thereof", [], [], "", "", "/us/ca/code/tciv/s2924m", [], "not the mortgagor or trustor, or"⟩], true⟩,
    ⟨⟨x32, "a/2/D", some 15⟩, [⟨.definition, "Eligible tenant buyer", "person not acting as agent of any other person or entity", [], [], "", "", "/us/ca/code/tciv/s2924m", [⟨x32, "c/3", some 42⟩], "not acting as the agent of any"⟩], true⟩,
    ⟨⟨x32, "a/2/E", some 16⟩, [⟨.definition, "Eligible tenant buyer", "person not filing bankruptcy petition between sale and 45th day", [], [], "", "", "/us/ca/code/tciv/s2924m", [], "Has not filed a petition under Chapter"⟩], true⟩,
    ⟨⟨x32, "a/3", some 17⟩, [], true⟩,
    ⟨⟨x32, "a/3/A", some 18⟩, [⟨.definition, "Eligible bidder", "eligible tenant buyer", [], [], "", "", "/us/ca/code/tciv/s2924m", [⟨x32, "a/2", some 11⟩], "An eligible tenant buyer."⟩], true⟩,
    ⟨⟨x32, "a/3/B", some 19⟩, [⟨.definition, "Eligible bidder", "prospective owner-occupant", [], [], "", "", "/us/ca/code/tciv/s2924m", [⟨x32, "a/1", some 1⟩], "A prospective owner-occupant."⟩], true⟩,
    ⟨⟨x32, "a/3/C", some 20⟩, [⟨.definition, "Eligible bidder", "nonprofit or cooperative in which eligible tenant buyer is member or director", [], [], "", "", "/us/ca/code/tciv/s2924m", [⟨x32, "a/2", some 11⟩], "nonprofit association, nonprofit corporation, or cooperative"⟩], true⟩,
    ⟨⟨x32, "a/3/D", some 21⟩, [], true⟩,
    ⟨⟨x32, "a/3/D/i", some 22⟩, [⟨.definition, "Eligible bidder", "501(c)(3) entity that is not a private foundation", [], [], "", "", "/us/ca/code/tciv/s2924m", [], "determination letter from the Internal Revenue Service"⟩], true⟩,
    ⟨⟨x32, "a/3/D/ii", some 23⟩, [⟨.definition, "Eligible bidder", "nonprofit with principal place of business in California", [], [], "", "", "/us/ca/code/tciv/s2924m", [], "principal place of business in California."⟩], true⟩,
    ⟨⟨x32, "a/3/D/iii", some 24⟩, [⟨.definition, "Eligible bidder", "nonprofit whose board members' primary residences are in California", [], [], "", "", "/us/ca/code/tciv/s2924m", [], "primary residences of all board members are"⟩], true⟩,
    ⟨⟨x32, "a/3/D/iv", some 25⟩, [⟨.definition, "Eligible bidder", "nonprofit whose primary activity is affordable California housing", [], [], "", "", "/us/ca/code/tciv/s2924m", [], "development and preservation of affordable rental or"⟩], true⟩,
    ⟨⟨x32, "a/3/D/v", some 26⟩, [⟨.definition, "Eligible bidder", "nonprofit registered and in good standing with Attorney General's Registry", [], [], "", "", "/us/ca/code/tciv/s2924m", [], "registered and in good standing with the"⟩], true⟩,
    ⟨⟨x32, "a/3/E", some 27⟩, [⟨.definition, "Eligible bidder", "LLC wholly owned by eligible nonprofits", [], [], "", "", "/us/ca/code/tciv/s2924m", [⟨x32, "a/3/C", some 20⟩, ⟨x32, "a/3/D", some 21⟩], "limited liability company wholly owned by one"⟩], true⟩,
    ⟨⟨x32, "a/3/F", some 28⟩, [⟨.definition, "Eligible bidder", "community land trust", [], [], "", "", "/us/ca/code/tciv/s2924m", [⟨States.CA.Code.Trtc.«s402.1», "a/11/C/ii", some 40⟩], "A community land trust, as defined in"⟩], true⟩,
    ⟨⟨x32, "a/3/G", some 29⟩, [⟨.definition, "Eligible bidder", "limited-equity housing cooperative", [], [], "", "", "/us/ca/code/tciv/s2924m", [⟨States.CA.Code.Tciv.«s817», "", none⟩], "limited-equity housing cooperative as defined in"⟩], true⟩,
    ⟨⟨x32, "a/3/H", some 30⟩, [⟨.definition, "Eligible bidder", "state, UC Regents, local government, district, authority, or public corporation", [], [], "", "", "/us/ca/code/tciv/s2924m", [], "The state, the Regents of the University"⟩], true⟩,
    ⟨⟨x32, "a/4", some 31⟩, [⟨.definition, "Evidence demonstrating the existence of the tenancy", "copy of dated and signed rental or lease agreement", [], [], "", "", "/us/ca/code/tciv/s2924m", [], "copy of the dated and signed rental"⟩], true⟩,
    ⟨⟨x32, "a/4/A", some 32⟩, [⟨.definition, "Evidence demonstrating the existence of the tenancy", "evidence of rent payments for six months prior to default notice", ["signed lease agreement is not available"], [], "", "", "/us/ca/code/tciv/s2924m", [], "Evidence of rent payments made for the"⟩], true⟩,
    ⟨⟨x32, "a/4/B", some 33⟩, [⟨.definition, "Evidence demonstrating the existence of the tenancy", "copies of utility bills for six months prior to default notice", ["signed lease agreement is not available"], [], "", "", "/us/ca/code/tciv/s2924m", [], "Copies of utility bills for the property"⟩], true⟩,
    ⟨⟨x32, "b", some 34⟩, [⟨.permission, "eligible tenant buyer", "be deemed a prospective owner-occupant", ["meets conditions of paragraph (1) of subdivision (a)"], [], "", "", "", [⟨x32, "a/1", some 1⟩], "deemed a prospective owner-occupant."⟩], true⟩,
    ⟨⟨x32, "c", some 35⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 36⟩, [⟨.effect, "trustee's sale", "deemed final on date Section 2924h finality conditions are met", ["prospective owner-occupant is last and highest bidder"], [], "", "", "", [⟨x26, "", none⟩, ⟨x27, "", none⟩], "date upon which the conditions set forth"⟩,
        ⟨.duty, "prospective owner-occupant", "submit affidavit or declaration at sale or by 5 p.m. next business day", [], [], "", "", "", [⟨x32, "a/1", some 1⟩], "prospective owner-occupant shall submit to the"⟩], true⟩,
    ⟨⟨x32, "c/2", some 37⟩, [⟨.effect, "trustee's sale", "deemed final fifteen days after trustee's sale", [], ["qualifying bid or notice of intent submitted"], "", "", "", [⟨x32, "c/3", some 42⟩, ⟨x32, "c/4", some 51⟩], "Fifteen days after the trustee’s sale unless"⟩], true⟩,
    ⟨⟨x32, "c/2/A", some 38⟩, [⟨.procedure, "bidder or notifier", "send bid or notice by confirmable delivery method", [], [], "", "", "", [⟨x32, "c/2", some 37⟩], "sent to the trustee by certified mail,"⟩], true⟩,
    ⟨⟨x32, "c/2/B", some 39⟩, [⟨.procedure, "bidder or notifier", "accompany bid or notice with qualifying affidavit or declaration", [], [], "", "", "", [⟨x32, "a/3", some 17⟩, ⟨x34, "a", some 0⟩], "accompanied by an affidavit or declaration, pursuant"⟩], true⟩,
    ⟨⟨x32, "c/2/C", some 40⟩, [⟨.procedure, "trustee", "receive bid or notice by 5 p.m. on 15th day or next business day", [], [], "", "", "", [⟨x32, "c/2", some 37⟩], "received by the trustee no later than"⟩], true⟩,
    ⟨⟨x32, "c/2/D", some 41⟩, [⟨.procedure, "bidder or notifier", "provide current telephone number and return mailing address", [], [], "", "", "", [⟨x32, "c/2", some 37⟩], "Contain a current telephone number and return"⟩], true⟩,
    ⟨⟨x32, "c/3/A", some 43⟩, [⟨.effect, "trustee's sale", "deemed final on date representative submits qualifying matching bid", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s5102», "", none⟩, ⟨x26, "", none⟩], "date upon which a representative of all"⟩], true⟩,
    ⟨⟨x32, "c/3/A/i", some 44⟩, [⟨.procedure, "representative of eligible tenant buyers", "send bid by method allowing delivery date confirmation", [], [], "", "", "", [⟨x32, "c/3/A", some 43⟩], "sent to the trustee by certified mail,"⟩], true⟩,
    ⟨⟨x32, "c/3/A/ii", some 45⟩, [⟨.procedure, "representative of eligible tenant buyers", "accompany bid with affidavit identifying all eligible tenant buyers", [], [], "", "", "", [⟨x32, "a/2", some 11⟩], "accompanied by an affidavit or declaration, pursuant"⟩], true⟩,
    ⟨⟨x32, "c/3/A/iii", some 46⟩, [], true⟩,
    ⟨⟨x32, "c/3/A/iii/I", some 47⟩, [⟨.procedure, "trustee", "receive bid by 5 p.m. on 15th day or next business day", [], [], "", "", "", [⟨x32, "c/3/A", some 43⟩], "received by the trustee no later than 5 p.m. on the 15th day"⟩], true⟩,
    ⟨⟨x32, "c/3/A/iii/II", some 48⟩, [⟨.procedure, "trustee", "receive bid by 5 p.m. on 45th day or next business day", ["notice of intent submitted under paragraph (2)"], [], "", "", "", [⟨x32, "c/2", some 37⟩, ⟨x32, "c/3/A", some 43⟩], "received by the trustee no later than 5 p.m. on the 45th day"⟩], true⟩,
    ⟨⟨x32, "c/3/A/iv", some 49⟩, [⟨.procedure, "representative of eligible tenant buyers", "provide current telephone number and return mailing address", [], [], "", "", "", [⟨x32, "c/3/A", some 43⟩], "Contain a current telephone number and return"⟩], true⟩,
    ⟨⟨x32, "c/3/B", some 50⟩, [⟨.effect, "eligible tenant buyers", "deemed last and highest bidder pursuant to power of sale", ["conditions in paragraph (3) are satisfied"], [], "", "", "", [⟨x32, "c/3/A", some 43⟩], "eligible tenant buyers shall be deemed the"⟩], true⟩,
    ⟨⟨x32, "c/4/A", some 52⟩, [⟨.effect, "trustee's sale", "deemed final forty-five days after trustee's sale", [], ["eligible bidder submits higher bid during 45-day period"], "", "", "", [⟨States.CA.Code.Tfin.«s5102», "", none⟩, ⟨x26, "", none⟩], "Forty-five days after the trustee’s sale,"⟩], true⟩,
    ⟨⟨x32, "c/4/A/i", some 53⟩, [⟨.procedure, "eligible bidder", "send bid by method allowing delivery date confirmation", [], [], "", "", "", [⟨x32, "c/4/A", some 52⟩], "sent to the trustee by certified mail,"⟩], true⟩,
    ⟨⟨x32, "c/4/A/ii", some 54⟩, [⟨.procedure, "eligible bidder", "accompany bid with affidavit stating eligible bidder category and criteria", [], [], "", "", "", [⟨x32, "a/3", some 17⟩], "accompanied by an affidavit or declaration, pursuant"⟩], true⟩,
    ⟨⟨x32, "c/4/A/iii", some 55⟩, [⟨.procedure, "trustee", "receive bid by 5 p.m. on 45th day or next business day", ["eligible bidder submitted notice of intent under paragraph (2)"], [], "", "", "", [⟨x32, "c/2", some 37⟩, ⟨x32, "c/4/A", some 52⟩], "received by the trustee no later than 5 p.m. on the 45th day"⟩,
        ⟨.prohibition, "trustee", "receive bid on last day not sent by certified or tracked overnight mail", [], [], "on last day bids are eligible", "", "", [⟨x32, "c/4/A", some 52⟩], "trustee shall not receive any bid that"⟩], true⟩,
    ⟨⟨x32, "c/4/A/iv", some 56⟩, [⟨.procedure, "eligible bidder", "provide current telephone number and return mailing address", [], [], "", "", "", [⟨x32, "c/4/A", some 52⟩], "Contain a current telephone number and return"⟩], true⟩,
    ⟨⟨x32, "c/4/A/v", some 57⟩, [⟨.procedure, "eligible bidder", "limit bid to single amount without instructions for successive amounts", [], [], "", "", "", [⟨x32, "c/4/A", some 52⟩], "limited to a single bid amount and"⟩], true⟩,
    ⟨⟨x32, "c/4/B", some 58⟩, [⟨.effect, "eligible bidder submitting highest bid", "deemed last and highest bidder pursuant to power of sale", [], [], "as of 5 p.m. on 45th day", "", "", [⟨x32, "c/4/A", some 52⟩], "eligible bidder that submitted the highest bid"⟩,
        ⟨.duty, "trustee", "return losing bid to submitting eligible bidder", [], [], "", "", "", [⟨x32, "c/4/A", some 52⟩], "trustee shall return any losing bid to"⟩], true⟩,
    ⟨⟨x32, "d", some 59⟩, [⟨.permission, "trustee", "reasonably rely on bidder eligibility affidavits and declarations", [], [], "", "", "", [], "trustee may reasonably rely on affidavits"⟩,
        ⟨.duty, "trustee", "attach winning bidder affidavit or declaration to deed and record", ["winning bidder required to submit"], [], "", "", "", [⟨x32, "d", some 59⟩], "declaration of the winning bidder shall"⟩,
        ⟨.duty, "trustee", "attach statement that no affidavit or declaration is required", ["winning bidder not required to submit"], [], "", "", "", [⟨x32, "d", some 59⟩], "trustee shall attach as an exhibit"⟩,
        ⟨.effect, "deed and transfer of title", "deed records and transfer remains valid despite missing declaration", ["winning bidder not required to submit"], [], "", "", "", [⟨x32, "d", some 59⟩], "lack of an affidavit or declaration"⟩], true⟩,
    ⟨⟨x32, "e", some 60⟩, [], true⟩,
    ⟨⟨x32, "e/1", some 61⟩, [], true⟩,
    ⟨⟨x32, "e/1/A", some 62⟩, [⟨.duty, "trustee or authorized agent", "post date of sale on website", ["conditions in (c)(1) not met"], [], "within 48 hours after sale", "", "", [⟨x25, "b/8", some 9⟩, ⟨x26, "", none⟩, ⟨x32, "c/1", some 36⟩], "post on the internet website set"⟩], true⟩,
    ⟨⟨x32, "e/1/B", some 63⟩, [⟨.duty, "trustee or authorized agent", "post amount of last and highest bid on website", ["conditions in (c)(1) not met"], [], "within 48 hours after sale", "", "", [⟨x25, "b/8", some 9⟩, ⟨x26, "", none⟩, ⟨x32, "c/1", some 36⟩], "amount of the last and highest"⟩], true⟩,
    ⟨⟨x32, "e/1/C", some 64⟩, [⟨.duty, "trustee or authorized agent", "post document receipt address on website", ["conditions in (c)(1) not met"], [], "within 48 hours after sale", "", "", [⟨x25, "b/8", some 9⟩, ⟨x26, "", none⟩, ⟨x32, "c/1", some 36⟩], "address at which the trustee can"⟩], true⟩,
    ⟨⟨x32, "e/2", some 65⟩, [⟨.duty, "trustee", "make subdivision (e)(1) information available by telephone", [], [], "within 48 hours after sale", "", "", [⟨x25, "b/8", some 9⟩, ⟨x26, "", none⟩, ⟨x32, "e/1", some 61⟩], "also be made available not later"⟩], true⟩,
    ⟨⟨x32, "e/3", some 66⟩, [⟨.duty, "trustee", "make information available using assigned file number", [], [], "", "", "", [⟨x25, "b/8", some 9⟩, ⟨x32, "e/1", some 61⟩, ⟨x32, "e/2", some 65⟩], "made available using the file number"⟩], true⟩,
    ⟨⟨x32, "e/4", some 69⟩, [⟨.duty, "trustee", "make information available for at least 45 days", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x32, "e/1", some 61⟩, ⟨x32, "e/2", some 65⟩], "made available for a period of"⟩], true⟩,
    ⟨⟨x32, "e/5", some 72⟩, [⟨.exemption, "trustee", "maintenance or outage disruption not deemed violation of subdivision (e)", [], [], "", "", "", [⟨x32, "e/1", some 61⟩, ⟨x32, "e/2", some 65⟩], "disruption of any of these methods"⟩], true⟩,
    ⟨⟨x32, "e/6", some 75⟩, [⟨.effect, "information to be provided by trustee", "limited to information set forth in paragraph (1)", [], [], "", "", "", [⟨x32, "e/1", some 61⟩], "limited to the information set forth"⟩], true⟩,
    ⟨⟨x32, "f", some 76⟩, [⟨.effect, "title to property", "remain with mortgagor, trustor, or successor until sale final", [], [], "", "", "", [], "Title to the property shall remain"⟩], true⟩,
    ⟨⟨x32, "g", some 77⟩, [⟨.exemption, "prospective owner-occupant", "not in violation if Section 2924n compliance prevents 60-day occupancy", [], [], "", "", "", [⟨x33, "", none⟩], "prospective owner-occupant shall not be"⟩], true⟩,
    ⟨⟨x32, "h", some 78⟩, [⟨.effect, "this section", "prevail over conflicting provisions of Section 2924h", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x32, "", none⟩], "section shall prevail over any conflicting"⟩], true⟩,
    ⟨⟨x32, "i", some 79⟩, [], true⟩,
    ⟨⟨x32, "i/1", some 80⟩, [⟨.duty, "trustee or authorized agent", "electronically send sale and finality dates to Attorney General", ["winning bidder is eligible bidder"], [], "within 15 days of final sale", "", "", [⟨x32, "i", some 79⟩], "trustee or an authorized agent shall"⟩], true⟩,
    ⟨⟨x32, "i/2", some 81⟩, [⟨.duty, "trustee or authorized agent", "electronically send winning bidder name to Attorney General", ["winning bidder is eligible bidder"], [], "within 15 days of final sale", "", "", [⟨x32, "i", some 79⟩], "name of the winning bidder"⟩], true⟩,
    ⟨⟨x32, "i/3", some 82⟩, [⟨.duty, "trustee or authorized agent", "electronically send address and parcel number to Attorney General", ["winning bidder is eligible bidder"], [], "within 15 days of final sale", "", "", [⟨x32, "i", some 79⟩], "street address and assessor’s parcel number"⟩], true⟩,
    ⟨⟨x32, "i/4", some 83⟩, [⟨.duty, "trustee or authorized agent", "electronically send copy of trustee deed to Attorney General", ["winning bidder is eligible bidder"], [], "within 15 days of final sale", "", "", [⟨x32, "i", some 79⟩], "copy of the trustee’s deed"⟩], true⟩,
    ⟨⟨x32, "i/5", some 84⟩, [⟨.duty, "trustee or authorized agent", "electronically send bidder category to Attorney General", ["winning bidder is eligible bidder"], [], "within 15 days of final sale", "", "", [⟨x32, "a/3", some 17⟩, ⟨x32, "i", some 79⟩], "category set forth in paragraph (3)"⟩], true⟩,
    ⟨⟨x32, "j", some 85⟩, [⟨.power, "Attorney General, county counsel, city attorney, district attorney", "bring action for specific performance or other legal/equitable remedy", [], [], "", "", "", [⟨x32, "", none⟩], "may bring an action for specific"⟩], true⟩,
    ⟨⟨x32, "k", some 86⟩, [⟨.duty, "Department of Justice", "include summary of subdivision (i) reports in searchable online repository", [], [], "", "", "", [⟨x32, "i", some 79⟩], "Department of Justice shall include a"⟩], true⟩,
    ⟨⟨x32, "l", some 87⟩, [⟨.effect, "hazard insurance coverage", "pendency of finality determination does not terminate coverage", [], [], "", "", "", [⟨x32, "c", some 35⟩], "pendency of a determination of finality"⟩], true⟩,
    ⟨⟨x32, "m", some 88⟩, [⟨.effect, "this section", "repealed as of January 1, 2031", [], ["later enacted statute deletes or extends date"], "January 1, 2031", "", "", [⟨x32, "", none⟩], "remain in effect only until January"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 69, some 72, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88]⟩

noncomputable def c_s2924n : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "legal owner under recorded trustee's deed", "not relieved from complying with applicable tenant eviction laws", [], [], "", "", "", [], "Nothing in this article shall relieve"⟩], true⟩],
    [none]⟩

noncomputable def c_s2924o : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "real property purchased under Section 2924m", "subject to 30-year recorded affordable housing or rent covenant", [], [], "on and after January 1, 2023", "", "", [⟨x32, "a/3", some 17⟩, ⟨x34, "a/1", some 1⟩, ⟨x34, "a/2", some 2⟩], "shall be subject to a recorded covenant"⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.effect, "affordable housing covenant duration", "extended beyond 30 years as required by financing terms", ["grant, tax credit, or financing requires longer"], [], "", "", "", [⟨x34, "a", some 0⟩], "terms of a federal, state, or local"⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.effect, "affordable housing covenant duration", "extended beyond 30 years pursuant to specified contract", ["subject to Revenue and Taxation Code contract"], [], "", "", "", [⟨x34, "a", some 0⟩, ⟨States.CA.Code.Trtc.«s402.1», "a/11", some 20⟩], "property becomes subject to a contract as"⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.right, "tenants of property purchased under Section 2924m", "exercise equity or law rights to defend or enforce", [], [], "", "", "", [⟨x32, "a/3", some 17⟩], "may exercise any rights available at equity"⟩], true⟩,
    ⟨⟨x34, "c", some 4⟩, [⟨.definition, "lower income households", "meaning described in Section 50079.5 of Health and Safety Code", [], [], "", "", "", [], "“lower income households” has the same meaning"⟩], true⟩,
    ⟨⟨x34, "d", some 5⟩, [⟨.effect, "section", "repealed as of January 1, 2031", [], ["later enacted statute deletes or extends date"], "January 1, 2031", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2924p : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.purpose, "Legislature", "allow prospective owner-occupants and eligible bidders first purchase opportunity", [], [], "", "", "", [], "Allow for prospective owner-occupants and eligible"⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.purpose, "Legislature", "promote owner occupancy consistent with federal First Look program", [], [], "", "", "", [], "Promote owner occupancy by enacting legislation"⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.purpose, "Legislature", "ensure consistency with original goals of First Look program", [], [], "", "", "", [], "Ensure that the requirements of this"⟩], true⟩,
    ⟨⟨x35, "b", some 4⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 5⟩, [⟨.definition, "bundled sale", "sale of two or more parcels with at least two foreclosed", [], [], "", "", "", [], "“Bundled sale” means the sale"⟩], true⟩,
    ⟨⟨x35, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x35, "b/2/A", some 7⟩, [⟨.definition, "eligible bidder", "a prospective owner-occupant", [], [], "", "", "", [⟨x35, "b/4", some 20⟩], "A prospective owner-occupant."⟩], true⟩,
    ⟨⟨x35, "b/2/B", some 8⟩, [⟨.definition, "eligible bidder", "qualifying California-based 501(c)(3) nonprofit corporation", [], [], "", "", "", [⟨x35, "b/2/B/i", some 9⟩, ⟨x35, "b/2/B/ii", some 10⟩, ⟨x35, "b/2/B/iii", some 11⟩, ⟨x35, "b/2/B/iv", some 12⟩], "A nonprofit corporation that meets all"⟩], true⟩,
    ⟨⟨x35, "b/2/B/i", some 9⟩, [⟨.effect, "nonprofit corporation", "IRC 501(c)(3) exempt status and not a private foundation", [], [], "", "", "", [], "has a determination letter from the"⟩], true⟩,
    ⟨⟨x35, "b/2/B/ii", some 10⟩, [⟨.effect, "nonprofit corporation", "must be based in California", [], [], "", "", "", [], "The nonprofit corporation is based in"⟩], true⟩,
    ⟨⟨x35, "b/2/B/iii", some 11⟩, [⟨.effect, "nonprofit corporation", "all board members must have primary residence in California", [], [], "", "", "", [], "All of the board members of"⟩], true⟩,
    ⟨⟨x35, "b/2/B/iv", some 12⟩, [⟨.effect, "nonprofit corporation", "primary activity is development and preservation of affordable housing", [], [], "", "", "", [], "primary activity of the nonprofit corporation"⟩], true⟩,
    ⟨⟨x35, "b/2/C", some 13⟩, [⟨.definition, "eligible bidder", "community land trust based in California", [], [], "", "", "", [], "A community land trust based in"⟩], true⟩,
    ⟨⟨x35, "b/2/D", some 14⟩, [⟨.definition, "eligible bidder", "limited-equity housing cooperative based in California", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s817», "", none⟩], "A limited-equity housing cooperative, as defined"⟩], true⟩,
    ⟨⟨x35, "b/2/E", some 15⟩, [⟨.definition, "eligible bidder", "state, UC Regents, local governments, or public agencies", [], [], "", "", "", [], "The state, the Regents of the"⟩], true⟩,
    ⟨⟨x35, "b/3", some 16⟩, [], true⟩,
    ⟨⟨x35, "b/3/A", some 17⟩, [⟨.definition, "institution", "depository institution chartered under state or federal law", ["foreclosed on 175 or more properties"], [], "", "", "", [], "A depository institution chartered under state"⟩], true⟩,
    ⟨⟨x35, "b/3/B", some 18⟩, [⟨.definition, "institution", "person licensed under Financial Code Division 9 or Division 20", ["foreclosed on 175 or more properties"], [], "", "", "", [], "licensed pursuant to Division 9"⟩], true⟩,
    ⟨⟨x35, "b/3/C", some 19⟩, [⟨.definition, "institution", "person licensed under Business and Professions Code Part 1 Division 4", ["foreclosed on 175 or more properties"], [], "", "", "", [], "licensed pursuant to Part 1"⟩], true⟩,
    ⟨⟨x35, "b/4", some 20⟩, [⟨.definition, "prospective owner-occupant", "natural person whose affidavit or declaration states required occupant terms", [], [], "", "", "", [⟨x35, "c/2", some 32⟩, ⟨x35, "b/4/A", some 21⟩, ⟨x35, "b/4/B", some 22⟩, ⟨x35, "b/4/C", some 23⟩, ⟨x35, "b/4/D", some 29⟩], "“Prospective owner-occupant” means a natural person"⟩], true⟩,
    ⟨⟨x35, "b/4/A", some 21⟩, [⟨.effect, "prospective owner-occupant", "will occupy property as primary residence within 60 days", [], [], "within 60 days of deed recording", "", "", [], "occupy the property as their primary"⟩], true⟩,
    ⟨⟨x35, "b/4/B", some 22⟩, [⟨.effect, "prospective owner-occupant", "will maintain occupancy for at least one year", [], [], "", "", "", [], "maintain their occupancy for at least"⟩], true⟩,
    ⟨⟨x35, "b/4/C", some 23⟩, [], true⟩,
    ⟨⟨x35, "b/4/C/i", some 24⟩, [⟨.effect, "prospective owner-occupant", "person is not the mortgagor or trustor", [], [], "", "", "", [], "The mortgagor or trustor."⟩], true⟩,
    ⟨⟨x35, "b/4/C/ii", some 25⟩, [⟨.effect, "prospective owner-occupant", "person is not child, spouse, or parent of mortgagor/trustor", [], [], "", "", "", [], "child, spouse, or parent of the"⟩], true⟩,
    ⟨⟨x35, "b/4/C/iii", some 26⟩, [⟨.effect, "prospective owner-occupant", "person is not grantor of living trust named in title", [], [], "", "", "", [], "grantor of a living trust that"⟩], true⟩,
    ⟨⟨x35, "b/4/C/iv", some 27⟩, [⟨.effect, "prospective owner-occupant", "person is not employee, officer, or member of mortgagor/trustor", [], [], "", "", "", [], "employee, officer, or member of the"⟩], true⟩,
    ⟨⟨x35, "b/4/C/v", some 28⟩, [⟨.effect, "prospective owner-occupant", "person has no ownership interest in non-public mortgagor", [], ["mortgagor is a publicly traded company"], "", "", "", [], "person with an ownership interest in"⟩], true⟩,
    ⟨⟨x35, "b/4/D", some 29⟩, [⟨.effect, "prospective owner-occupant", "person is not acting as agent for another in purchase", [], [], "", "", "", [], "not acting as the agent of"⟩], true⟩,
    ⟨⟨x35, "c", some 30⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 31⟩, [⟨.prohibition, "institution", "must not accept non-eligible bidder offers during first 30 days", [], [], "first 30 days after listed", "", "", [⟨x35, "b/2", some 6⟩], "institution shall only accept offers from"⟩], true⟩,
    ⟨⟨x35, "c/2", some 32⟩, [], true⟩,
    ⟨⟨x35, "c/2/A", some 33⟩, [⟨.procedure, "eligible bidder", "submit affidavit or declaration stating qualifying entity status with offer", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2015.5», "", none⟩, ⟨x35, "b/2/B", some 8⟩, ⟨x35, "b/2/C", some 13⟩, ⟨x35, "b/2/D", some 14⟩, ⟨x35, "b/2/E", some 15⟩], "An eligible bidder pursuant to subparagraphs"⟩], true⟩,
    ⟨⟨x35, "c/2/B", some 34⟩, [⟨.procedure, "eligible bidder", "submit affidavit or declaration stating prospective owner-occupant status with offer", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2015.5», "", none⟩, ⟨x35, "b/4", some 20⟩], "prospective owner-occupant purchasing the property"⟩], true⟩,
    ⟨⟨x35, "c/3", some 35⟩, [⟨.penalty, "person making fraudulent statement", "subject to criminal or civil liability", [], [], "", "", "", [], "fraudulent statements may be subject to"⟩], true⟩,
    ⟨⟨x35, "c/4", some 36⟩, [⟨.duty, "institution", "respond in writing to eligible bidder offers before considering others", [], [], "received during first 30 days", "", "", [⟨x35, "b/2", some 6⟩], "institution shall respond, in writing, to"⟩], true⟩,
    ⟨⟨x35, "c/5", some 37⟩, [⟨.prohibition, "institution", "must not conduct a bundled sale", [], [], "", "", "", [⟨x35, "b/1", some 5⟩], "institution shall not conduct a bundled"⟩], true⟩,
    ⟨⟨x35, "d", some 38⟩, [⟨.effect, "section provisions", "invalidity of provision does not affect remaining provisions", [], [], "", "", "", [], "provisions of this section are severable."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s2925 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "person", "prove transfer subject to defeasance is mortgage", [], ["against subsequent purchaser or incumbrancer for value without notice"], "", "", "", [], "may, for the purpose of showing"⟩], true⟩],
    [none]⟩

noncomputable def c_s2926 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "mortgage", "lien upon everything passing by grant of the property", [], [], "", "", "", [], "A mortgage is a lien upon everything"⟩], true⟩],
    [none]⟩

noncomputable def c_s2927 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "mortgage", "not entitle mortgagee to possession of property", [], ["authorized by express terms of mortgage"], "", "", "", [], "mortgage does not entitle the mortgagee"⟩,
        ⟨.permission, "mortgagor", "agree to change of possession without new consideration", [], [], "after execution of mortgage", "", "", [], "mortgagor may agree to such change"⟩], true⟩],
    [none]⟩

noncomputable def c_s2928 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "mortgage", "does not bind mortgagor personally to perform the secured act", [], ["express covenant therein to that effect"], "", "", "", [], "does not bind the mortgagor personally"⟩], true⟩],
    [none]⟩

noncomputable def c_s2929 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "person whose interest is subject to mortgage lien", "do any act substantially impairing mortgagee's security", [], [], "", "", "", [], "No person whose interest is subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s2929_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "legal owner", "maintain vacant residential property acquired through foreclosure", [], [], "sale deemed final", "", "", [], "A legal owner shall maintain vacant"⟩,
        ⟨.power, "governmental entity", "impose civil fine upon legal owner for violation", [], [], "", "", "", [], "governmental entity may impose a civil"⟩,
        ⟨.exemption, "governmental entity", "not required to impose civil fine", ["violation is not remedied"], [], "", "", "", [], "not required to impose a civil"⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x41, "a/2/A", some 3⟩, [⟨.duty, "governmental entity", "give notice of alleged violation with detailed description", ["entity chooses to impose fine"], [], "prior to imposition of fine", "", "", [⟨x41, "a/2", some 2⟩], "Notice of the alleged violation, including"⟩], true⟩,
    ⟨⟨x41, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x41, "a/2/B/i", some 5⟩, [⟨.duty, "governmental entity", "give notice requiring owner commence action and notify entity", ["entity chooses to impose fine"], [], "not less than 14 business days", "", "", [⟨x41, "a/2", some 2⟩], "Notice of the entity’s intent to"⟩,
        ⟨.duty, "governmental entity", "extend commencement period by 10 business days", ["requested by owner to clarify remedies"], [], "", "", "", [], "time period shall be extended by"⟩], true⟩,
    ⟨⟨x41, "a/2/B/ii", some 6⟩, [⟨.duty, "governmental entity", "give notice requiring completion of remedial action", [], [], "no less than 16 business days", "", "", [⟨x41, "a/2/B/i", some 5⟩, ⟨x41, "a/2", some 2⟩], "Complete the action described in clause"⟩], true⟩,
    ⟨⟨x41, "a/2/C", some 7⟩, [⟨.procedure, "governmental entity", "mail notice to deed address or return address", [], [], "", "", "", [], "notice required under this paragraph shall"⟩], true⟩,
    ⟨⟨x41, "a/3", some 8⟩, [⟨.duty, "governmental entity", "provide remedial period and allow hearing to contest fine", [], [], "prior to imposing civil fine", "", "", [⟨x41, "a/2/B/i", some 5⟩, ⟨x41, "a/2/B/ii", some 6⟩], "governmental entity shall provide a period"⟩,
        ⟨.duty, "governmental entity", "consider timely and good faith efforts by owner", [], [], "", "", "", [], "governmental entity shall take into"⟩], true⟩,
    ⟨⟨x41, "a/3/A", some 11⟩, [⟨.effect, "civil fine", "maximum fine of two thousand dollars per day", [], [], "for first 30 days", "$2000/day", "", [⟨x41, "a/3", some 8⟩], "Up to a maximum of two"⟩], true⟩,
    ⟨⟨x41, "a/3/B", some 12⟩, [⟨.effect, "civil fine", "maximum fine of five thousand dollars per day", [], [], "after first 30 days", "$5000/day", "", [⟨x41, "a/3", some 8⟩], "Up to a maximum of five"⟩], true⟩,
    ⟨⟨x41, "a/4", some 13⟩, [⟨.power, "governmental entity", "establish different compliance periods for different conditions", [], [], "", "", "", [], "entity may establish different compliance periods"⟩], true⟩,
    ⟨⟨x41, "b", some 14⟩, [⟨.definition, "failure to maintain", "failure to care for exterior of property", [], [], "", "", "", [], "“failure to maintain” means failure to"⟩], true⟩,
    ⟨⟨x41, "c", some 15⟩, [⟨.power, "governmental entity", "provide less than 30 days notice to remedy", ["condition threatens public health or safety", "notice given"], [], "", "", "", [⟨x41, "a", some 0⟩, ⟨x41, "b", some 14⟩], "may provide less than 30 days’"⟩], true⟩,
    ⟨⟨x41, "d", some 16⟩, [⟨.duty, "local government", "direct fines and penalties to local nuisance abatement programs", [], [], "", "", "", [], "collected pursuant to this section shall"⟩], true⟩,
    ⟨⟨x41, "e", some 17⟩, [⟨.prohibition, "governmental entity", "impose fines under both this section and local ordinance", [], [], "", "", "", [], "may not impose fines on a"⟩], true⟩,
    ⟨⟨x41, "f", some 18⟩, [⟨.effect, "this section", "shall not preempt any local ordinance", [], [], "", "", "", [], "provisions shall not preempt any local"⟩], true⟩,
    ⟨⟨x41, "g", some 19⟩, [⟨.effect, "this section", "applies only to residential real property", [], [], "", "", "", [], "section shall only apply to residential"⟩], true⟩,
    ⟨⟨x41, "h", some 20⟩, [⟨.effect, "rights and remedies", "cumulative and in addition to other legal remedies", [], [], "", "", "", [], "rights and remedies provided in this"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2929_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "governmental entity", "provide property owner violation notice and correction opportunity", [], ["specific condition threatens public health or safety"], "", "", "", [⟨x42, "b", some 1⟩], "shall provide the owner of that property"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.exemption, "governmental entity", "section does not apply", ["specific condition threatens public health or safety"], [], "", "", "", [], "section shall not apply if the governmental"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2929_45 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "assessment or lien", "shall not exceed actual and reasonable nuisance abatement costs", [], [], "", "", "", [], "shall not exceed the actual and"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "governmental entity", "impose assessment or lien", [], ["costs adopted by elected officials at public hearing"], "", "", "", [], "entity shall not impose an assessment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2929_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.permission, "secured lender", "enter and inspect real property security for hazardous substance release", ["reasonable belief of undisclosed release"], [], "", "", "", [], "secured lender may enter and inspect"⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.permission, "secured lender", "enter and inspect real property security for hazardous substance release", [], [], "after commencement of foreclosure proceedings", "", "", [], "secured lender may enter and inspect"⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.prohibition, "secured lender", "abuse entry right or harass borrower or tenant", [], [], "", "", "", [], "shall not abuse the right of"⟩,
        ⟨.duty, "secured lender", "give reasonable notice and enter during normal business hours", [], ["emergency", "premises abandoned", "impracticable"], "", "", "", [], "shall give the borrower or tenant"⟩,
        ⟨.effect, "24 hours' notice", "presumed to be reasonable notice", [], ["evidence to the contrary"], "", "24 hours", "", [], "Twenty-four hours’ notice shall be presumed"⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.duty, "secured lender", "reimburse borrower for physical injury repair costs", [], [], "", "", "", [], "shall reimburse the borrower for the"⟩], true⟩,
    ⟨⟨x44, "d", some 5⟩, [⟨.power, "secured lender", "petition court for order to exercise entry rights", ["refused entry or cannot enter peacefully"], [], "", "", "", [⟨x44, "a", some 0⟩], "may, upon petition, obtain an"⟩,
        ⟨.effect, "petition action", "does not constitute an action under Section 726", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s726», "a", some 0⟩], "shall not constitute an action within"⟩], true⟩,
    ⟨⟨x44, "e", some 6⟩, [], true⟩,
    ⟨⟨x44, "e/1", some 7⟩, [⟨.definition, "borrower", "trustor, mortgagor, or successor-in-interest before discharge", [], [], "", "", "", [], "“Borrower” means the trustor under a"⟩], true⟩,
    ⟨⟨x44, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x44, "e/2/A", some 9⟩, [⟨.definition, "hazardous substance", "hazardous substance defined in Health and Safety Code", [], [], "", "", "", [], "Any “hazardous substance” as defined in"⟩], true⟩,
    ⟨⟨x44, "e/2/B", some 10⟩, [⟨.definition, "hazardous substance", "waste defined in Water Code", [], [], "", "", "", [], "Any “waste” as defined in"⟩], true⟩,
    ⟨⟨x44, "e/2/C", some 11⟩, [⟨.definition, "hazardous substance", "petroleum, natural gas, synthetic gas, or mixtures", [], [], "", "", "", [], "Petroleum, including crude oil or any"⟩], true⟩,
    ⟨⟨x44, "e/3", some 12⟩, [⟨.definition, "real property security", "real property excluding certain common interest or 1-15 unit parcels", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4095», "", none⟩, ⟨States.CA.Code.Tciv.«s4100», "", none⟩, ⟨States.CA.Code.Tciv.«s4185», "", none⟩], "“Real property security” means any real"⟩], true⟩,
    ⟨⟨x44, "e/4", some 13⟩, [⟨.definition, "release", "spilling, leaking, pumping, emitting, discharging, escaping, or dumping into environment", [], [], "", "", "", [], "“Release” means any spilling, leaking, pumping"⟩], true⟩,
    ⟨⟨x44, "e/5", some 14⟩, [⟨.definition, "secured lender", "beneficiary, mortgagee, or successor-in-interest", [], [], "", "", "", [], "“Secured lender” means the beneficiary under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2931 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "mortgagee", "foreclose mortgagor's right of redemption under Code of Civil Procedure", [], [], "", "", "", [], "may foreclose the right of redemption"⟩], true⟩],
    [none]⟩

noncomputable def c_s2931a : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "plaintiff or petitioner", "make state tax collection agency a party", [], ["lien is for ad valorem taxes"], "", "", "", [⟨States.CA.Code.Tccp.«s1250.110», "", none⟩], "may be made a party"⟩,
        ⟨.power, "court", "determine priority and effect of liens", [], [], "", "", "", [], "shall have jurisdiction to determine the"⟩,
        ⟨.prohibition, "court", "determine validity of tax giving rise to lien", [], [], "", "", "", [], "shall not include a determination of"⟩,
        ⟨.duty, "plaintiff or petitioner", "describe lien and state required identification details", [], [], "", "", "", [], "complaint or petition in the action"⟩,
        ⟨.procedure, "plaintiff or petitioner", "serve process upon collection agency or officer", [], [], "", "", "", [], "Services of process in the action"⟩,
        ⟨.duty, "Attorney General", "represent the state agency in the action", [], [], "", "", "", [], "duty of the Attorney General to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2931b : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Attorney General", "may bid upon and purchase real property or estate", ["State named party under Section 2931a", "real property sought to be sold", "Department of Finance consents"], [], "", "", "", [⟨x46, "", none⟩], "may, with the consent of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2931c : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Attorney General", "bring action to enforce lien or subject property to tax payment", [], [], "", "", "", [], "The Attorney General may bring an action"⟩,
        ⟨.power, "court", "determine priority and effect of the lien in or upon property", ["action brought under this section"], [], "", "", "", [], "the court shall have jurisdiction to"⟩,
        ⟨.effect, "court jurisdiction", "does not extend to determining validity of liability giving rise to lien", [], [], "", "", "actions brought under this section", [], "shall not extend to a determination of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2932 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "mortgage", "confer power of sale upon mortgagee or other person", [], [], "", "", "", [], "power of sale may be conferred"⟩], true⟩],
    [none]⟩

noncomputable def c_s2932_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "mortgagee, beneficiary, or authorized agent", "provide written disclosure third party may record notice request", [], [], "before mortgagor or trustor signs mortgage", "", "residential real property with <= 4 units", [⟨x21, "", none⟩], "shall provide to the mortgagor or trustor"⟩,
        ⟨.procedure, "third party", "comply with Section 2924b for notice request", [], [], "", "", "", [⟨x21, "", none⟩], "shall comply with Section 2924b."⟩], true⟩],
    [none]⟩

noncomputable def c_s2932_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "power of sale", "is part of security and vests in assignee entitled to payment", ["power given in instrument securing payment"], [], "", "", "", [], "power is part of the security"⟩,
        ⟨.permission, "assignee", "exercise the power of sale", ["assignment is duly acknowledged and recorded"], [], "", "", "", [], "may be exercised by the assignee"⟩], true⟩],
    [none]⟩

noncomputable def c_s2932_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.permission, "financial institution", "repair any property acquired through foreclosure", [], [], "", "", "", [], "may undertake to repair any property"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.definition, "financial institution", "includes banks, savings associations, credit unions, and industrial loan companies", [], [], "", "", "", [], "“financial institution” includes, but is not"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.effect, "rights granted to financial institution", "be in addition to existing rights", [], [], "", "", "", [], "are in addition to, and not"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2933 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "power of attorney to execute mortgage", "be written, subscribed, acknowledged or proved, certified, and recorded", [], [], "", "", "", [], "must be in writing, subscribed, acknowledged"⟩], true⟩],
    [none]⟩

noncomputable def c_s2934 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "person", "may record assignment of mortgage or beneficial interest", [], [], "", "", "", [], "may be recorded, and from the time"⟩,
        ⟨.effect, "assignment of mortgage or beneficial interest", "operates as constructive notice to all persons", [], [], "filed for record", "", "", [], "operates as constructive notice of the contents"⟩,
        ⟨.permission, "person", "may record subordination or waiver of priority instrument", [], [], "", "", "", [], "subordinated or waived as to priority may"⟩,
        ⟨.effect, "subordination or waiver of priority instrument", "operates as constructive notice to all persons", [], [], "filed for record", "", "", [], "operates as constructive notice of the contents thereof,"⟩], true⟩],
    [none]⟩

noncomputable def c_s2934a : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x55, "a/1/A", some 2⟩, [⟨.power, "all beneficiaries under trust deed", "substitute trustee by recording substitution", [], [], "", "", "", [⟨x55, "a/1", some 1⟩], "All of the beneficiaries under the trust"⟩], true⟩,
    ⟨⟨x55, "a/1/B", some 3⟩, [⟨.power, "qualified holders of over 50 percent beneficial interest", "substitute trustee by recording substitution", [], [], "", "", "", [⟨x55, "a/1", some 1⟩], "The holders of more than 50"⟩], true⟩,
    ⟨⟨x55, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x55, "a/2/A", some 5⟩, [⟨.effect, "document under penalty of perjury", "must state substitution was signed under subparagraph (B)", [], [], "", "", "", [⟨x55, "a/1/B", some 3⟩], "The substitution has been signed pursuant"⟩], true⟩,
    ⟨⟨x55, "a/2/B", some 6⟩, [⟨.effect, "document under penalty of perjury", "must state signers are not broker or affiliate", [], [], "", "", "", [⟨x55, "a/1/B", some 3⟩], "None of the undersigned is a licensed"⟩], true⟩,
    ⟨⟨x55, "a/2/C", some 7⟩, [⟨.effect, "document under penalty of perjury", "must state signers hold over 50 percent interest", [], [], "", "", "", [⟨x55, "a/1/B", some 3⟩], "The undersigned together hold more than"⟩], true⟩,
    ⟨⟨x55, "a/2/D", some 8⟩, [⟨.duty, "parties signing substitution", "mail notice, attach document to substitution, record document", [], [], "", "", "", [⟨x55, "a/1/B", some 3⟩], "Notice of the substitution was sent"⟩], true⟩,
    ⟨⟨x55, "a/3", some 9⟩, [⟨.definition, "affiliate of the licensed real estate broker", "person controlled by, controlling, or under common control with broker", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s25013», "", none⟩], "affiliate of the licensed real estate broker"⟩], true⟩,
    ⟨⟨x55, "a/4", some 10⟩, [⟨.procedure, "person recording substitution", "include required details, or record single document for multiple deeds", [], [], "", "", "", [], "The substitution shall contain the date"⟩], true⟩,
    ⟨⟨x55, "b", some 11⟩, [⟨.duty, "beneficiary or authorized agents", "mail notice and attach affidavit of notice", ["substitution executed before or with default notice"], [], "", "", "", [⟨x21, "", none⟩], "beneficiary or beneficiaries or their authorized"⟩], true⟩,
    ⟨⟨x55, "c", some 12⟩, [⟨.duty, "beneficiary or authorized agents", "mail copy of substitution and attach affidavit", ["substitution effected after default notice before sale notice"], [], "", "", "", [⟨x21, "", none⟩], "beneficiary or beneficiaries or their authorized"⟩], true⟩,
    ⟨⟨x55, "d/1", some 14⟩, [⟨.effect, "trustee named in recorded substitution", "deemed authorized to act from date substitution executed", [], [], "", "", "", [], "deemed to be authorized to act"⟩], true⟩,
    ⟨⟨x55, "d/2/A", some 16⟩, [], true⟩,
    ⟨⟨x55, "d/2/A/i", some 17⟩, [⟨.procedure, "resigning trustee", "mail envelope with notice to all beneficiaries", [], [], "", "", "", [⟨x55, "d/2/A", some 16⟩], "Depositing or causing to be deposited"⟩], true⟩,
    ⟨⟨x55, "d/2/A/ii", some 18⟩, [⟨.procedure, "resigning trustee", "record notice of resignation with affidavit attached", [], [], "", "", "", [⟨x55, "d/2/A", some 16⟩, ⟨x55, "d/2/A/i", some 17⟩], "Recording the notice of resignation of"⟩], true⟩,
    ⟨⟨x55, "d/2/B", some 19⟩, [⟨.effect, "resignation or refusal of trustee", "effective upon recording notice of resignation in each county", [], [], "", "", "", [], "become effective upon the recording of"⟩], true⟩,
    ⟨⟨x55, "d/2/C", some 20⟩, [⟨.duty, "beneficiary or authorized agents", "appoint trustee or successor trustee", ["no trustee designated, resigns, dies, or replaced"], [], "", "", "", [], "beneficiary or beneficiaries or their authorized"⟩], true⟩,
    ⟨⟨x55, "d/2/D", some 21⟩, [⟨.procedure, "notice of resignation of trustee", "set forth intention to resign and recording details", [], [], "", "", "", [], "set forth the intention of the"⟩], true⟩,
    ⟨⟨x55, "d/2/E", some 22⟩, [⟨.procedure, "notice of resignation of trustee", "contain service address valid for at least five years", [], [], "", "", "", [], "contain an address at which the"⟩], true⟩,
    ⟨⟨x55, "d/2/F", some 23⟩, [⟨.duty, "trustee and successor in interest", "preserve every writing relating to trust deed for five years", [], [], "", "", "", [⟨States.CA.Code.Tevid.«s250», "", none⟩], "retain and preserve every writing"⟩], true⟩,
    ⟨⟨x55, "d/3", some 24⟩, [⟨.effect, "trustee resignation or refusal procedure", "paragraph (2) is exclusive procedure to resign or refuse", [], [], "", "", "", [⟨x55, "d/2/A", some 16⟩, ⟨x55, "d/2/B", some 19⟩, ⟨x55, "d/2/C", some 20⟩, ⟨x55, "d/2/D", some 21⟩, ⟨x55, "d/2/E", some 22⟩, ⟨x55, "d/2/F", some 23⟩], "sets forth the exclusive procedure for"⟩], true⟩,
    ⟨⟨x55, "d/4", some 25⟩, [⟨.effect, "recorded substitution", "conclusive evidence of authority of substituted trustee", [], ["prompt written notice of resignation given"], "", "", "", [⟨x55, "d/2/A", some 16⟩], "conclusive evidence of the authority of"⟩], true⟩,
    ⟨⟨x55, "e", some 26⟩, [⟨.effect, "sale conducted by substituted trustee", "is void", [], ["new notice given pursuant to Section 2924f"], "", "", "", [⟨x25, "", none⟩], "any sale conducted by the substituted trustee shall be void"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s2934b : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "Probate Code sections 15643 and 18102", "apply to trustees under deeds of trust securing obligations", [], [], "", "", "", [⟨States.CA.Code.Tprob.«s15643», "", none⟩, ⟨States.CA.Code.Tprob.«s18102», "", none⟩], "Sections 15643 and 18102 of the Probate"⟩], true⟩],
    [none]⟩

noncomputable def c_s2935 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "record of assignment", "not notice to debtor invalidating payment to instrument holder", ["mortgage or deed of trust secures designated instrument"], [], "", "", "", [], "is not of itself notice to the debtor"⟩], true⟩],
    [none]⟩

noncomputable def c_s2936 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "assignment of secured debt", "carries with it the security", [], [], "", "", "", [], "carries with it the security"⟩], true⟩],
    [none]⟩

noncomputable def c_s2937 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.purpose, "Legislature", "declare borrower right to written notice of loan servicing transfer", [], [], "", "", "California", [], "finds and declares that borrowers"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "transferor and transferee of servicing", "give written notice of transfer to borrower or obligor", [], [], "before borrower obligated to pay new agent", "", "", [⟨x59, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "transferor and transferee of servicing", "give written notice of transfer to trustee or attorney", ["default notice recorded or judicial foreclosure commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.duty, "person transferring servicing", "provide all existing insurance policy information to new agent", [], [], "", "", "", [⟨x59, "a", some 0⟩], "shall provide to the new servicing"⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [], true⟩,
    ⟨⟨x59, "e/1", some 5⟩, [⟨.procedure, "transferor and transferee", "send notice by first-class mail stating transferee name and address", [], [], "", "", "", [⟨x59, "b", some 1⟩], "name and address of the person"⟩], true⟩,
    ⟨⟨x59, "e/2", some 6⟩, [⟨.procedure, "transferor and transferee", "send notice by first-class mail stating transfer completion date", [], [], "", "", "", [⟨x59, "b", some 1⟩], "date the transfer was or will"⟩], true⟩,
    ⟨⟨x59, "e/3", some 7⟩, [⟨.procedure, "transferor and transferee", "send notice by first-class mail stating payment address", [], [], "", "", "", [⟨x59, "b", some 1⟩], "address where all payments pursuant"⟩], true⟩,
    ⟨⟨x59, "f", some 8⟩, [⟨.duty, "person assuming servicing responsibility", "include statement of next payment due date in notice", [], [], "", "", "", [⟨x59, "b", some 1⟩], "include in the notice required by"⟩], true⟩,
    ⟨⟨x59, "g", some 9⟩, [⟨.exemption, "borrower or subsequent obligor", "not liable for payments to previous agent or late charges", ["payments made prior to receiving notice", "payments were otherwise on time"], [], "", "", "", [⟨x59, "e", some 4⟩], ""⟩], true⟩,
    ⟨⟨x59, "h", some 10⟩, [⟨.definition, "servicing agent", "excludes trustee exercising power of sale under deed of trust", [], [], "", "", "", [], "shall not include a trustee exercising"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2937_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "service of process to the trustee", "not constitute service to the trustor or beneficiary", [], [], "", "", "action affecting interest under deed or mortgage", [], "does not constitute service to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2938 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "written assignment", "create present security interest in existing and future leases, rents, issues, or profits", [], [], "upon execution and delivery by assignor", "", "", [], "effective to create a present security"⟩,
        ⟨.definition, "leases, rents, issues, and profits of real property", "includes cash proceeds thereof", [], [], "", "", "", [], "includes the cash proceeds thereof"⟩,
        ⟨.definition, "Cash proceeds", "cash, checks, deposit accounts, and the like", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.permission, "assignee", "record assignment of interest in leases, rents, issues, or profits in county", [], [], "", "", "", [], "may be recorded in the records"⟩,
        ⟨.effect, "assignment", "deemed constructive notice with force of recorded conveyance of real property", ["duly recorded"], [], "", "", "", [], "deemed to give constructive notice"⟩,
        ⟨.effect, "interest granted by assignment", "deemed fully perfected as of recordation", ["duly recorded"], [], "", "", "", [], "deemed fully perfected as of"⟩], true⟩,
    ⟨⟨x61, "c", some 4⟩, [⟨.right, "assignee", "enforce assignment in accordance with section", ["default of assignor under secured obligation"], [], "", "", "", [], "entitled to enforce the assignment"⟩,
        ⟨.right, "assignee", "collect and receive accrued unpaid and future rents, issues, and profits", [], [], "on and after enforcement steps taken", "", "", [], "entitled to collect and receive all"⟩], true⟩,
    ⟨⟨x61, "c/1", some 5⟩, [⟨.procedure, "assignee", "enforce assignment by appointment of a receiver", [], [], "", "", "", [], "The appointment of a receiver"⟩], true⟩,
    ⟨⟨x61, "c/2", some 6⟩, [⟨.procedure, "assignee", "enforce assignment by obtaining possession of rents, issues, or profits", [], [], "", "", "", [], "Obtaining possession of the rents"⟩], true⟩,
    ⟨⟨x61, "c/3", some 7⟩, [⟨.procedure, "assignee", "enforce assignment by delivery of turnover demand to tenants", [], [], "", "", "", [⟨x61, "c", some 4⟩, ⟨x61, "k", some 29⟩], "Delivery to any one or more"⟩], true⟩,
    ⟨⟨x61, "c/4", some 8⟩, [⟨.procedure, "assignee", "enforce assignment by delivery to assignor of written demand for rents", [], [], "", "", "", [⟨x61, "c", some 4⟩], "Delivery to the assignor of"⟩,
        ⟨.duty, "assignee", "apply moneys received net of subdivision (g) amounts to debt", [], [], "", "", "", [⟨x61, "g", some 19⟩], "shall be applied by the assignee"⟩,
        ⟨.effect, "application or failure to apply", "not cause loss of lien, violate CCP 726, or limit security rights", [], [], "", "", "", [], "shall result in a loss of"⟩], true⟩,
    ⟨⟨x61, "d", some 9⟩, [⟨.procedure, "assignee", "sign demand under penalty of perjury and serve on tenant", ["electing action under paragraph (3)"], [], "", "", "", [⟨x61, "c/3", some 7⟩], "signed under penalty of perjury"⟩,
        ⟨.duty, "tenant", "pay past due and future rents, issues, and profits to assignee", [], [], "upon receipt of demand", "", "", [⟨x61, "d/1", some 10⟩, ⟨x61, "d/2", some 11⟩], "obligated to pay to the assignee"⟩], true⟩,
    ⟨⟨x61, "d/1", some 10⟩, [⟨.exemption, "tenant", "duty to pay rents to demanding assignee", ["previously received valid demand from another assignee"], [], "", "", "", [⟨x61, "c", some 4⟩, ⟨x61, "d", some 9⟩], "previously received a demand that is"⟩], true⟩,
    ⟨⟨x61, "d/2", some 11⟩, [⟨.exemption, "tenant", "duty to pay rents to demanding assignee", ["paid assignor in good faith within 10 days"], [], "", "", "", [], "within 10 days following receipt"⟩,
        ⟨.effect, "payment of rent to assignee", "satisfy tenant obligation under lease", [], [], "", "", "", [], "satisfy the tenant’s obligation to pay"⟩,
        ⟨.effect, "tenant paying assignor after demand", "not discharged of obligation to assignee", [], ["tenant occupies property for residential purposes"], "", "", "", [], "not be discharged of the obligation"⟩,
        ⟨.effect, "obligation of tenant to pay rent", "continue until court notice or demand cancellation notice received", [], [], "", "", "", [⟨x61, "c", some 4⟩], "continue until receipt by the tenant"⟩,
        ⟨.effect, "subdivision (d)", "does not affect entitlement between assignees under subdivision (h)", [], [], "", "", "", [⟨x61, "h", some 24⟩], "does not affect the entitlement"⟩], true⟩,
    ⟨⟨x61, "e", some 12⟩, [], true⟩,
    ⟨⟨x61, "e/1", some 13⟩, [⟨.prohibition, "enforcement action or collection", "not make assignee mortgagee in possession or assignor's agent", [], ["assignee obtains actual possession"], "", "", "", [⟨x61, "e", some 12⟩], "Make the assignee a mortgagee in"⟩], true⟩,
    ⟨⟨x61, "e/2", some 14⟩, [⟨.effect, "enforcement action or collection", "not constitute action, violate CCP 726, or limit assignee rights", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s726», "", none⟩, ⟨x61, "e", some 12⟩], "Constitute an action, render the obligation"⟩], true⟩,
    ⟨⟨x61, "e/3", some 15⟩, [⟨.effect, "enforcement action or collection", "not bar deficiency judgment and rents reduce debt and cure default", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x61, "e", some 12⟩], "Be deemed to create a bar"⟩], true⟩,
    ⟨⟨x61, "f", some 16⟩, [], true⟩,
    ⟨⟨x61, "f/1", some 17⟩, [⟨.right, "assignee", "entitled to turnover of cash proceeds and right to bring action", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s726», "", none⟩, ⟨x61, "f", some 16⟩], "The assignee shall be entitled to"⟩,
        ⟨.duty, "assignor or possessor of cash proceeds", "turn over full amount of cash proceeds less authorized expenses", [], [], "", "", "", [⟨x61, "f", some 16⟩], "shall turn over the full amount"⟩], true⟩,
    ⟨⟨x61, "f/2", some 18⟩, [⟨.effect, "assignee", "hold continuously perfected security interest in identifiable cash proceeds", [], [], "", "", "", [⟨x61, "f", some 16⟩], "assignee shall have a continuously perfected"⟩,
        ⟨.definition, "identifiable cash proceeds", "segregated funds or commingled funds traced under lowest intermediate balance principle", [], ["other tracing method better serves justice"], "", "", "", [], "cash proceeds are identifiable if they"⟩], true⟩,
    ⟨⟨x61, "g/1", some 20⟩, [⟨.permission, "assignor or other assignee", "demand assignee pay reasonable costs of protecting and preserving property", ["assignee enforces without receiver and receives rents"], [], "", "", "", [], "may make written demand upon the"⟩], true⟩,
    ⟨⟨x61, "g/2", some 21⟩, [⟨.duty, "assignee", "pay reasonable costs of protecting and preserving property", [], [], "on and after receipt of demand", "", "", [⟨x61, "g/1", some 20⟩], "assignee shall pay for the reasonable"⟩,
        ⟨.effect, "assignee acts", "not make assignee mortgagee in possession nor require operation or management", [], [], "", "", "", [⟨x61, "g/1", some 20⟩], "cause the assignee to become a"⟩], true⟩,
    ⟨⟨x61, "g/3", some 22⟩, [⟨.effect, "assignee obligation under g", "continue until appointment of receiver or cessation of enforcement", [], [], "", "", "", [⟨x61, "g/1", some 20⟩, ⟨x61, "g/2", some 21⟩], "obligation of the assignee hereunder shall"⟩], true⟩,
    ⟨⟨x61, "g/4", some 23⟩, [⟨.other, "subdivision g", "not supersede or diminish assignee right to appointment of receiver", [], [], "", "", "", [⟨x61, "g/1", some 20⟩, ⟨x61, "g/2", some 21⟩, ⟨x61, "g/3", some 22⟩], "does not supersede or diminish the"⟩], true⟩,
    ⟨⟨x61, "h", some 24⟩, [⟨.effect, "lien priorities, rights, and interests", "governed by subdivisions (a) and (b)", [], [], "", "", "", [⟨x61, "a", some 0⟩, ⟨x61, "b", some 1⟩], "lien priorities, rights, and interests among"⟩,
        ⟨.right, "prior assignee", "entitled only to accrued, unpaid, and accruing rents", ["enforcement after action by subsequent assignee"], [], "", "", "", [⟨x61, "a", some 0⟩, ⟨x61, "b", some 1⟩], "prior assignee shall be entitled only"⟩,
        ⟨.prohibition, "prior assignee", "seek rents paid prior to enforcement action date", [], [], "", "", "", [], "prior assignee shall have no right"⟩,
        ⟨.duty, "subsequent assignee", "immediately send notice canceling demand to tenant", [], [], "upon notice of prior assignee enforcement", "", "", [⟨x61, "c", some 4⟩], "subsequent assignee shall immediately send a"⟩], true⟩,
    ⟨⟨x61, "i/1", some 26⟩, [⟨.other, "this section", "apply to contracts entered into on or after January 1, 1997", [], [], "on or after January 1, 1997", "", "", [], "apply to contracts entered into on"⟩], true⟩,
    ⟨⟨x61, "i/2", some 27⟩, [⟨.other, "prior sections 2938 and 2938.1", "govern contracts and actions initiated prior to January 1, 1997", [], [], "prior to January 1, 1997", "", "", [⟨x61, "", none⟩], "Sections 2938 and 2938.1, as these"⟩], true⟩,
    ⟨⟨x61, "j", some 28⟩, [⟨.definition, "Real property", "real property or any estate or interest therein", [], [], "", "", "", [], "“Real property,” as used in this"⟩], true⟩,
    ⟨⟨x61, "k", some 29⟩, [⟨.procedure, "assignee", "demand under paragraph (3) of subdivision (c) must follow specified form", [], [], "", "", "", [⟨x61, "c/3", some 7⟩], "demand required by paragraph (3) of"⟩], true⟩,
    ⟨⟨x61, "_1", some 30⟩, [], true⟩,
    ⟨⟨x61, "_2", some 33⟩, [], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 33]⟩

noncomputable def c_s2939 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "recorded mortgage", "discharged by signed acknowledged certificate referencing book and page", [], [], "", "", "", [], "recorded mortgage must be discharged by"⟩], true⟩],
    [none]⟩

noncomputable def c_s2939_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "foreign executors, administrators and guardians", "satisfy mortgages upon county records", ["produce and record certified letters reciting letters not revoked"], [], "", "", "", [], "Foreign executors, administrators and guardians may"⟩,
        ⟨.definition, "guardian", "includes foreign conservator, committee, or comparable fiduciary", [], [], "", "", "", [], "“guardian” includes a foreign conservator, committee"⟩], true⟩],
    [none]⟩

noncomputable def c_s2940 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "recorder of county where mortgage recorded", "record certificate of discharge and proof or acknowledgment thereof", [], [], "", "", "", [], "must be recorded in the office of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2941 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "mortgagee or assignee", "execute discharge certificate and record it", [], [], "within 30 days after mortgage satisfied", "", "", [⟨x62, "", none⟩], "execute a certificate of the discharge"⟩,
        ⟨.duty, "mortgagee", "deliver original note and mortgage upon written request", [], [], "", "", "", [], "deliver, upon the written request"⟩], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.duty, "beneficiary or assignee", "execute and deliver reconveyance documents to trustee", [], [], "within 30 calendar days after satisfaction", "", "", [], "execute and deliver to the trustee"⟩], true⟩,
    ⟨⟨x65, "b/1/A", some 3⟩, [⟨.duty, "trustee", "execute full reconveyance and record it", [], [], "within 21 calendar days after receipt", "", "", [⟨x65, "e", some 29⟩], "execute the full reconveyance and shall"⟩], true⟩,
    ⟨⟨x65, "b/1/B", some 4⟩, [⟨.duty, "trustee", "deliver copy of reconveyance to beneficiary", [], [], "", "", "", [], "deliver a copy of the reconveyance"⟩], true⟩,
    ⟨⟨x65, "b/1/B/i", some 5⟩, [⟨.procedure, "reconveyance instrument", "specify delivery to trustor or successor at last address", [], [], "", "", "", [], "person to whom the recorder will"⟩], true⟩,
    ⟨⟨x65, "b/1/B/ii", some 6⟩, [⟨.procedure, "reconveyance instrument", "specify delivery to trustee address and trustee mails it", [], [], "", "", "", [], "trustee shall mail the recorded instrument"⟩], true⟩,
    ⟨⟨x65, "b/1/C", some 7⟩, [⟨.duty, "trustee", "deliver original note and deed of trust upon request", [], [], "following execution and recordation", "", "", [], "deliver, or caused to be delivered"⟩], true⟩,
    ⟨⟨x65, "b/1/D", some 8⟩, [⟨.duty, "holder of electronic document", "alter electronic original or copy to indicate paid in full", ["note or deed of trust is electronic"], [], "upon satisfaction of obligation", "", "", [], "shall be altered to indicate that"⟩], true⟩,
    ⟨⟨x65, "b/2", some 9⟩, [⟨.duty, "beneficiary", "substitute trustee and issue full reconveyance", ["trustee failed to record within 60 days", "written request received"], [], "", "", "", [⟨x55, "", none⟩], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 10⟩, [⟨.permission, "title insurance company", "prepare and record release of obligation", ["reconveyance not recorded within 75 days"], [], "", "", "", [⟨x65, "b/1", some 2⟩, ⟨x65, "b/2", some 9⟩], "prepare and record a release of"⟩,
        ⟨.duty, "title insurance company", "mail intention to release by first-class prepaid mail", [], [], "at least 10 days prior to recording", "", "", [], "mail by first-class mail with postage"⟩], true⟩,
    ⟨⟨x65, "b/3/A", some 13⟩, [], true⟩,
    ⟨⟨x65, "b/3/A/i", some 14⟩, [⟨.procedure, "release", "set forth name of beneficiary", [], [], "", "", "", [], "name of the beneficiary"⟩], true⟩,
    ⟨⟨x65, "b/3/A/ii", some 15⟩, [⟨.procedure, "release", "set forth name of trustor", [], [], "", "", "", [], "name of the trustor"⟩], true⟩,
    ⟨⟨x65, "b/3/A/iii", some 16⟩, [⟨.procedure, "release", "set forth recording reference to deed of trust", [], [], "", "", "", [], "recording reference to the deed of"⟩], true⟩,
    ⟨⟨x65, "b/3/A/iv", some 17⟩, [⟨.procedure, "release", "set forth recital that obligation paid in full", [], [], "", "", "", [], "recital that the obligation secured by"⟩], true⟩,
    ⟨⟨x65, "b/3/A/v", some 18⟩, [⟨.procedure, "release", "set forth date and amount of payment", [], [], "", "", "", [], "date and amount of payment"⟩], true⟩,
    ⟨⟨x65, "b/3/B", some 19⟩, [⟨.effect, "release", "entitled to recordation and deemed equivalent of reconveyance", [], [], "recorded", "", "", [], "deemed to be the equivalent of"⟩], true⟩,
    ⟨⟨x65, "b/4", some 20⟩, [⟨.permission, "title insurance company", "issue release of obligation", ["paid prior to July 1 1989", "no reconveyance recorded by Oct 1 1989"], [], "", "", "", [⟨x65, "b/3", some 10⟩], "release of obligation as provided for"⟩], true⟩,
    ⟨⟨x65, "b/5", some 21⟩, [⟨.effect, "beneficiary or trustee", "not excused from compliance with earlier paragraphs", [], [], "", "", "", [⟨x65, "b/1", some 2⟩, ⟨x65, "b/2", some 9⟩, ⟨x65, "b/3", some 10⟩], "do not excuse the beneficiary or"⟩], true⟩,
    ⟨⟨x65, "b/6", some 22⟩, [⟨.penalty, "title insurance company", "liable for damages and attorney fees caused by release", [], [], "", "", "", [⟨x65, "b/3", some 10⟩, ⟨x65, "b/4", some 20⟩], "liable to any party for damages"⟩], true⟩,
    ⟨⟨x65, "b/7", some 23⟩, [⟨.power, "beneficiary", "substitute title company conducting escrow as trustee", [], [], "", "", "", [⟨x55, "", none⟩, ⟨x65, "e", some 29⟩], "substitute the title company conducting the"⟩], true⟩,
    ⟨⟨x65, "b/8", some 24⟩, [⟨.permission, "beneficiary", "deliver note and deed within 120 days of satisfaction", ["request for reconveyance delivered within 30 days"], [], "", "", "", [⟨x65, "b/1", some 2⟩], "deliver the original note and deed"⟩,
        ⟨.duty, "beneficiary or trustee", "alter note and deed to indicate paid in full", [], [], "upon satisfaction of note and deed", "", "", [], "note and deed of trust shall"⟩,
        ⟨.effect, "paragraph (8)", "does not alter requirements in paragraphs (2) and (3)", [], [], "", "", "", [⟨x65, "b/2", some 9⟩, ⟨x65, "b/3", some 10⟩], "Nothing in this paragraph alters the"⟩], true⟩,
    ⟨⟨x65, "c", some 27⟩, [⟨.definition, "“cause to be recorded” and “cause it to be recorded”", "includes sending full reconveyance or certificate of discharge as specified", [], [], "", "", "", [], "include, but are not limited to"⟩,
        ⟨.duty, "county recorder", "stamp and record the full reconveyance or certificate of discharge", ["received in recordable form with required fees"], [], "within two business days from receipt", "", "", [], "county recorder shall stamp and record"⟩,
        ⟨.right, "trustee", "entitled to the benefit of presumption in Evidence Code 641", ["subdivision complied with"], [], "", "", "", [], "entitle the trustee to the benefit"⟩], true⟩,
    ⟨⟨x65, "d", some 28⟩, [⟨.penalty, "violator", "liable for all damages sustained and forfeit five hundred dollars", [], [], "", "$500", "", [], "liable to the person affected by"⟩], true⟩,
    ⟨⟨x65, "e/1", some 30⟩, [⟨.permission, "trustee, beneficiary, or mortgagee", "charge reasonable fee for reconveyance services and collect official fees", [], [], "", "", "", [], "may charge a reasonable fee"⟩,
        ⟨.procedure, "trustee, beneficiary, or mortgagee", "make fee payable within allowed time window", [], [], "", "", "", [], "may be made payable no earlier"⟩], true⟩,
    ⟨⟨x65, "e/2", some 31⟩, [⟨.effect, "fee charged", "conclusively presumed to be reasonable", ["does not exceed forty-five dollars"], [], "", "$45", "", [], "conclusively presumed to be reasonable"⟩], true⟩,
    ⟨⟨x65, "e/3", some 32⟩, [⟨.prohibition, "trustee, beneficiary, or mortgagee", "charge fee described in paragraph (1)", [], ["demand was included in payoff demand statement"], "", "", "", [⟨x71, "", none⟩], "may not be charged unless demand"⟩], true⟩,
    ⟨⟨x65, "f", some 33⟩, [], true⟩,
    ⟨⟨x65, "f/1", some 34⟩, [⟨.definition, "“original”", "includes optically imaged reproduction satisfying listed conditions", ["trustee executing reconveyance is affiliate or subsidiary"], [], "", "", "", [⟨x65, "f/2", some 35⟩, ⟨x65, "f/3", some 36⟩, ⟨x65, "f/4", some 37⟩], "“original” may include an optically imaged"⟩], true⟩,
    ⟨⟨x65, "f/2", some 35⟩, [⟨.effect, "optical image storage media", "must be nonerasable write once, read many optical image media", [], [], "", "", "", [], "shall be nonerasable write once, read"⟩], true⟩,
    ⟨⟨x65, "f/3", some 36⟩, [⟨.effect, "optical image reproduction", "must be consistent with approved minimum standards of quality", [], [], "", "", "", [], "shall be made consistent with the"⟩], true⟩,
    ⟨⟨x65, "f/4", some 37⟩, [⟨.effect, "optical image reproduction", "must have written authentication identifying it stamped or printed on it", [], [], "", "", "", [], "Written authentication identifying the optical image"⟩], true⟩,
    ⟨⟨x65, "g", some 38⟩, [⟨.prohibition, "any person", "impose fee or charge on trustor relating to section's acts", [], ["expressly authorized by this section"], "", "", "", [], "No fee or charge may be"⟩], true⟩,
    ⟨⟨x65, "h", some 39⟩, [⟨.effect, "1999–2000 amendments", "apply only to obligation satisfied on or after January 1, 2001", [], [], "on or after January 1, 2001", "", "", [], "shall apply only to a mortgage"⟩], true⟩,
    ⟨⟨x65, "i/1", some 41⟩, [⟨.exemption, "plaintiff", "not required to pay defendant’s costs", ["action filed before January 1, 2002 dismissed per amendments"], [], "filed before January 1, 2002", "", "", [], "plaintiff shall not be required to"⟩], true⟩,
    ⟨⟨x65, "i/2", some 42⟩, [⟨.permission, "claimant", "file or refile claim for actual damages occurring before 2002", [], [], "within 6 months of dismissal or barring", "", "", [], "may, within 6 months of the"⟩,
        ⟨.effect, "defendant", "liable for actual damages but not liable for civil penalty", [], [], "", "", "", [⟨x65, "", none⟩], "may not be found liable for"⟩], true⟩,
    ⟨⟨x65, "j", some 43⟩, [⟨.duty, "beneficiary", "cause reconveyance to be recorded or refund fee charged", ["fee collected and beneficiary knows no reconveyance recorded"], [], "", "", "", [], "beneficiary shall cause to be recorded"⟩,
        ⟨.effect, "knowledge", "includes notice of release of obligation", [], [], "", "", "", [], "Evidence of knowledge includes, but is"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43]⟩

noncomputable def c_s2941_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "person", "charge reconveyance fee", ["no payoff demand statement is issued"], [], "", "", "", [⟨x71, "", none⟩, ⟨x65, "", none⟩], "nothing in Section 2941 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s2941_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2941_7 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "lien of mortgage or deed of trust", "shall be released upon recording corporate bond, declaration, and reconveyance", ["obligation satisfied and mortgagee unlocatable or refusing", "or balance due and mortgagee unlocatable"], [], "upon recording bond and declaration", "", "", [⟨x68, "b", some 8⟩], "lien of any mortgage or deed"⟩], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "corporate bond", "be acceptable to trustee, issued by authorized surety, and conditioned for payment", [], [], "", "greater of 2x original plus advances, or 1/2 that plus accrued interest", "", [], "bond shall be acceptable to the"⟩], true⟩,
    ⟨⟨x68, "_1", some 3⟩, [], true⟩,
    ⟨⟨x68, "_1/1", some 4⟩, [⟨.duty, "corporate bond", "state recording date and instrument number or book and page", [], [], "", "", "", [], "Recording date and instrument number or"⟩], true⟩,
    ⟨⟨x68, "_1/2", some 5⟩, [⟨.duty, "corporate bond", "state names of original mortgagor and mortgagee or trustor and beneficiary", [], [], "", "", "", [], "Names of original mortgagor and mortgagee"⟩], true⟩,
    ⟨⟨x68, "_1/3", some 6⟩, [⟨.duty, "corporate bond", "state amount shown as original principal sum secured", [], [], "", "", "", [], "Amount shown as original principal sum"⟩], true⟩,
    ⟨⟨x68, "_1/4", some 7⟩, [⟨.duty, "corporate bond", "state recording information and new principal amount in recorded amendments", [], [], "", "", "", [], "recording information and new principal amount"⟩], true⟩,
    ⟨⟨x68, "b", some 8⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 9⟩, [⟨.duty, "declaration", "state that it is recorded pursuant to this section", [], [], "", "", "", [], "That it is recorded pursuant to"⟩], true⟩,
    ⟨⟨x68, "b/2", some 10⟩, [⟨.duty, "declaration", "state name of original mortgagor or trustor and mortgagee or beneficiary", [], [], "", "", "", [], "The name of the original mortgagor"⟩], true⟩,
    ⟨⟨x68, "b/3", some 11⟩, [⟨.duty, "declaration", "state name and address of person making declaration", [], [], "", "", "", [], "name and address of the person"⟩], true⟩,
    ⟨⟨x68, "b/4", some 12⟩, [⟨.duty, "declaration", "state obligation satisfied and mortgagee unlocatable or refusing, or balance due", [], [], "", "", "", [⟨x65, "", none⟩], "obligation secured by the mortgage or"⟩], true⟩,
    ⟨⟨x68, "b/5", some 13⟩, [⟨.duty, "declaration", "state mailing of notice, date mailed, recipient names and addresses, under perjury", [], [], "", "", "", [], "declarant has mailed by certified mail"⟩], true⟩,
    ⟨⟨x68, "c", some 14⟩, [⟨.duty, "trustee", "execute and record reconveyance", ["bond and declaration recorded", "fees and demand delivered"], ["written objection received"], "after 30 days", "", "", [⟨x65, "", none⟩], "the trustee shall execute and record"⟩,
        ⟨.exemption, "trustee", "no liability for executing reconveyance", ["substantial compliance with this section"], [], "", "", "", [], "No trustee shall have any liability"⟩,
        ⟨.effect, "damaged person", "sole remedy is against trustor, affiant, or bond", [], [], "", "", "", [], "The sole remedy of any person"⟩,
        ⟨.effect, "mortgage", "mortgage is satisfied of record", ["30 days expired", "corporate bond and declaration recorded"], ["objection recorded within period"], "", "", "", [], "a mortgage shall be satisfied of record"⟩,
        ⟨.effect, "bona fide purchaser or encumbrancer", "takes interest conveyed free of mortgage", ["compliance with subdivisions (a) and (b)", "deed recites no recorded objections"], [], "", "", "", [], "A bona fide purchaser or encumbrancer"⟩,
        ⟨.effect, "balance remaining due", "interest ceases to accrue to extent alleged", ["reconveyance recorded or 30 days elapsed"], [], "", "", "", [], "interest shall no longer accrue as"⟩,
        ⟨.effect, "remitted balance", "escheats to state after three years", ["unclaimed"], [], "after 30 years", "", "", [], "shall, if unclaimed, escheat to the state"⟩,
        ⟨.exemption, "bond issuer", "relieved of liability to pay escheated funds", [], [], "from date of escheat", "", "", [], "the issuer of the bond shall be relieved"⟩], true⟩,
    ⟨⟨x68, "d", some 17⟩, [], true⟩,
    ⟨⟨x68, "d/1", some 18⟩, [⟨.definition, "diligent search", "mailing notices under (b)(5) and to declarant's correspondence addresses", [], [], "", "", "", [⟨x68, "d", some 17⟩, ⟨x68, "b/5", some 13⟩], "The mailing of notices as provided"⟩], true⟩,
    ⟨⟨x68, "d/2", some 19⟩, [⟨.definition, "diligent search", "checking telephone directory in city of last known address", [], [], "", "", "", [⟨x68, "d", some 17⟩], "A check of the telephone directory"⟩], true⟩,
    ⟨⟨x68, "d/3", some 20⟩, [⟨.definition, "diligent search", "checking California and incorporation state Secretary of State records", ["mortgagee or beneficiary is a corporation"], [], "", "", "", [⟨x68, "d", some 17⟩], "a check of the records of"⟩], true⟩,
    ⟨⟨x68, "d/4", some 21⟩, [⟨.definition, "diligent search", "inquiry of regulatory authority", ["mortgagee or beneficiary is bank or savings association"], [], "", "", "", [⟨x68, "d", some 17⟩], "an inquiry of the regulatory authority"⟩], true⟩,
    ⟨⟨x68, "e", some 22⟩, [⟨.effect, "this section", "creates no exclusive procedure and does not affect other procedures", [], [], "", "", "", [], "This section shall not be deemed to create"⟩], true⟩,
    ⟨⟨x68, "f", some 23⟩, [⟨.permission, "trustor or successor", "substitute present trustee without conferring extra duties", ["requirements of (f)(1) through (f)(4) met"], [], "", "", "", [⟨x68, "f/1", some 24⟩, ⟨x68, "f/2", some 25⟩, ⟨x68, "f/3", some 26⟩, ⟨x68, "f/4", some 27⟩], "may substitute the present trustee of record"⟩], true⟩,
    ⟨⟨x68, "f/1", some 24⟩, [], true⟩,
    ⟨⟨x68, "f/2", some 25⟩, [⟨.duty, "declarant", "state declaration is under (f) and obligation is satisfied", [], [], "", "", "", [⟨x68, "b", some 8⟩, ⟨x68, "b/4", some 12⟩], "The declaration filed pursuant to subdivision (b)"⟩], true⟩,
    ⟨⟨x68, "f/3", some 26⟩, [⟨.exemption, "title insurance company", "no duty to accept substitution as trustee", [], [], "", "", "", [], "This subdivision shall not impose a duty"⟩], true⟩,
    ⟨⟨x68, "f/4", some 27⟩, [], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s2941_9 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.purpose, "beneficiaries", "establish process to agree to majority beneficial interest governance", [], [], "", "", "", [], "The purpose of this section is"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.permission, "note holders", "agree to majority beneficial interest governance regarding actions", [], [], "", "", "", [], "may agree in writing to be"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "person disclosing agreement", "disclose agreement description pursuant to Business and Professions Code", [], [], "", "", "", [], "shall be disclosed pursuant to Section"⟩,
        ⟨.duty, "person recording document", "include agreement description in recorded document", [], [], "", "", "", [], "shall be included in a recorded"⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.effect, "action taken pursuant to section", "not effective unless parties sign Majority Action Affidavit", [], ["parties sign Majority Action Affidavit under perjury"], "", "", "", [⟨x69, "d/1", some 4⟩, ⟨x69, "d/2", some 5⟩, ⟨x69, "d/3", some 6⟩, ⟨x69, "d/4", some 7⟩], "is not effective unless all the"⟩], true⟩,
    ⟨⟨x69, "d/1", some 4⟩, [⟨.procedure, "Majority Action Affidavit", "state action has been authorized pursuant to this section", [], [], "", "", "", [], "The action has been authorized pursuant"⟩], true⟩,
    ⟨⟨x69, "d/2", some 5⟩, [⟨.procedure, "Majority Action Affidavit", "state none of undersigned is broker or broker affiliate", [], [], "", "", "", [], "None of the undersigned is a"⟩], true⟩,
    ⟨⟨x69, "d/3", some 6⟩, [⟨.procedure, "Majority Action Affidavit", "state undersigned hold more than 50 percent record interest", [], [], "", "", "", [], "The undersigned together hold more than"⟩], true⟩,
    ⟨⟨x69, "d/4", some 7⟩, [⟨.procedure, "Majority Action Affidavit", "state notice sent by certified mail to non-joining holders", [], [], "", "", "", [], "Notice of the action was sent"⟩,
        ⟨.duty, "person taking action", "record Majority Action Affidavit in county recorder office", [], [], "", "", "", [], "This document shall be recorded in"⟩,
        ⟨.effect, "recorded document", "constitutes conclusive evidence of compliance with subdivision requirements", [], [], "", "", "", [], "shall constitute conclusive evidence of compliance"⟩], true⟩,
    ⟨⟨x69, "e", some 8⟩, [⟨.definition, "affiliate of the licensed real estate broker", "person controlling, controlled by, or under common control", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s25013», "", none⟩], "affiliate of the licensed real estate"⟩,
        ⟨.definition, "Control", "possession of power to direct management and policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2942 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "contracts of bottomry or respondentia", "exempt from all provisions of this Chapter", [], [], "", "", "", [], "are not affected by any of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2943 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.definition, "Beneficiary", "mortgagee, beneficiary of deed of trust, or assignees", [], [], "", "", "", [], "“Beneficiary” means a mortgagee or beneficiary"⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x71, "a/2/A", some 3⟩, [⟨.definition, "Beneficiary statement", "statement showing unpaid balance, interest rate, and overdue installments", [], [], "", "", "", [], "“Beneficiary statement” means a written statement"⟩], true⟩,
    ⟨⟨x71, "a/2/B", some 4⟩, [⟨.definition, "Beneficiary statement", "statement showing amounts of periodic payments", [], [], "", "", "", [], "The amounts of periodic payments, if"⟩], true⟩,
    ⟨⟨x71, "a/2/C", some 5⟩, [⟨.definition, "Beneficiary statement", "statement showing date obligation is due in whole or part", [], [], "", "", "", [], "The date on which the obligation"⟩], true⟩,
    ⟨⟨x71, "a/2/D", some 6⟩, [⟨.definition, "Beneficiary statement", "statement showing date taxes and assessments paid if known", [], [], "", "", "", [], "The date to which real estate"⟩], true⟩,
    ⟨⟨x71, "a/2/E", some 7⟩, [⟨.definition, "Beneficiary statement", "statement showing hazard insurance amount, term, and premium if known", [], [], "", "", "", [], "The amount of hazard insurance in"⟩], true⟩,
    ⟨⟨x71, "a/2/F", some 8⟩, [⟨.definition, "Beneficiary statement", "statement showing amount in tax and insurance accumulation account", [], [], "", "", "", [], "The amount in an account, if"⟩], true⟩,
    ⟨⟨x71, "a/2/G", some 9⟩, [⟨.definition, "Beneficiary statement", "statement showing nature and amount of additional charges becoming liens", [], [], "", "", "", [], "The nature and, if known, the"⟩], true⟩,
    ⟨⟨x71, "a/2/H", some 10⟩, [⟨.definition, "Beneficiary statement", "statement showing whether obligation can be transferred to new borrower", [], [], "", "", "", [], "Whether the obligation secured by the"⟩], true⟩,
    ⟨⟨x71, "a/3", some 11⟩, [⟨.definition, "Delivery", "mailing prepaid envelope with document or transmitting by facsimile machine", [], [], "", "", "", [], "“Delivery” means depositing or causing to"⟩], true⟩,
    ⟨⟨x71, "a/4", some 12⟩, [⟨.definition, "Entitled person", "trustor, mortgagor, successor, beneficiary, junior lienholder, or escrowholder", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s17006», "", none⟩], "“Entitled person” means the trustor or"⟩], true⟩,
    ⟨⟨x71, "a/5", some 13⟩, [⟨.definition, "Payoff demand statement", "statement showing amounts required to satisfy obligations and per diem", [], [], "", "", "", [], "“Payoff demand statement” means a written"⟩], true⟩,
    ⟨⟨x71, "b/1", some 15⟩, [⟨.duty, "beneficiary", "prepare and deliver note copy and beneficiary statement", [], [], "within 21 days of receipt", "", "", [⟨x71, "a/2", some 2⟩, ⟨x71, "a/4", some 12⟩], "prepare and deliver to the person"⟩], true⟩,
    ⟨⟨x71, "b/2", some 16⟩, [⟨.permission, "entitled person", "make request under subdivision b", [], [], "before or within 2 months post-notice", "", "", [⟨x71, "b/1", some 15⟩], "A request pursuant to this subdivision"⟩], true⟩,
    ⟨⟨x71, "c", some 17⟩, [⟨.duty, "beneficiary", "prepare and deliver payoff demand statement", [], ["loan in default and demand late"], "within 21 days of receipt", "", "", [⟨x71, "a/4", some 12⟩, ⟨x71, "a/5", some 13⟩], "prepare and deliver a payoff demand"⟩], true⟩,
    ⟨⟨x71, "d/1", some 19⟩, [⟨.right, "entitled person", "rely upon beneficiary statement, payoff demand statement, or amendment", [], [], "", "", "", [⟨x71, "a/4", some 12⟩], "may be relied upon by the"⟩], true⟩,
    ⟨⟨x71, "d/2", some 20⟩, [⟨.duty, "beneficiary", "deliver written amendment to statement", [], [], "no later than next business day", "", "", [⟨x71, "d/1", some 19⟩], "a written amendment to the statement"⟩], true⟩,
    ⟨⟨x71, "d/3", some 21⟩, [⟨.effect, "omitted due sums", "continue to be recoverable as unsecured obligation of obligor", [], [], "", "", "", [⟨x71, "d/3/A", some 22⟩, ⟨x71, "d/3/B", some 26⟩], "shall continue to be recoverable by"⟩], true⟩,
    ⟨⟨x71, "d/3/A", some 22⟩, [⟨.effect, "voluntary transaction", "reliance occurs upon earlier of escrow close, transfer, or lien", [], [], "", "", "", [⟨x71, "d/1", some 19⟩], "may rely upon the statement or"⟩], true⟩,
    ⟨⟨x71, "d/3/B", some 26⟩, [⟨.effect, "foreclosure transaction", "reliance occurs upon acceptance of last and highest bid", [], [], "", "", "", [⟨x71, "d/1", some 19⟩], "may rely upon the statement or"⟩], true⟩,
    ⟨⟨x71, "e", some 27⟩, [], true⟩,
    ⟨⟨x71, "e/1", some 28⟩, [⟨.duty, "beneficiary", "treat unspecified statement request as payoff demand statement request", ["request does not specify statement type"], [], "", "", "", [⟨x71, "a/2", some 2⟩, ⟨x71, "a/5", some 13⟩], "the beneficiary shall treat the request"⟩], true⟩,
    ⟨⟨x71, "e/2", some 29⟩, [⟨.duty, "beneficiary", "furnish deed of trust or mortgage copy at no charge", ["specific request included in written demand"], [], "", "", "", [], "it shall be furnished with the"⟩], true⟩,
    ⟨⟨x71, "e/3", some 30⟩, [⟨.permission, "beneficiary", "require reasonable proof that person is entitled or authorized agent", [], [], "", "", "", [], "require reasonable proof that the person"⟩], true⟩,
    ⟨⟨x71, "e/4", some 31⟩, [⟨.penalty, "beneficiary", "pay actual damages plus three hundred dollars forfeiture", ["willfully fails to deliver statement"], [], "within 21 days after receipt", "$300", "", [], "he or she shall forfeit to"⟩], true⟩,
    ⟨⟨x71, "e/5", some 32⟩, [⟨.procedure, "entitled person", "make demand to branch address on billing notice or book", ["beneficiary has multiple branches"], [], "", "", "", [], "the demand shall be made to"⟩], true⟩,
    ⟨⟨x71, "e/6", some 33⟩, [⟨.permission, "beneficiary", "charge not to exceed thirty dollars for furnishing required statement", [], ["insured by FHA or guaranteed by VA"], "", "$30", "", [], "The beneficiary may make a charge"⟩], true⟩,
    ⟨⟨x71, "f", some 34⟩, [⟨.effect, "beneficiary statement or payoff demand statement", "does not change a date of sale", [], [], "", "", "", [⟨x26, "", none⟩], "shall not change a date of sale"⟩], true⟩,
    ⟨⟨x71, "g", some 35⟩, [⟨.effect, "section", "operative on January 1, 2014", [], [], "on January 1, 2014", "", "", [], "shall become operative on January 1, 2014"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s2943_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.definition, "“Beneficiary”", "has the same meaning as defined in Section 2943", [], [], "", "", "", [⟨x71, "", none⟩], "“Beneficiary” has the same meaning as"⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.definition, "“Borrower’s Instruction to Suspend and Close Equity Line of Credit”", "instruction described in subdivision (c), signed by borrower", [], [], "", "", "", [⟨x72, "c", some 8⟩], "means the instruction described in subdivision (c)"⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.definition, "“Entitled person”", "has the same meaning as defined in Section 2943", [], [], "", "", "", [⟨x71, "", none⟩], "“Entitled person” has the same meaning as"⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.definition, "“Equity line of credit”", "revolving line of credit used for consumer purposes secured by residential property", [], [], "", "", "", [], "means a revolving line of credit used"⟩], true⟩,
    ⟨⟨x72, "a/5", some 5⟩, [⟨.definition, "“Payoff demand statement”", "has the same meaning as defined in Section 2943", [], [], "", "", "", [⟨x71, "", none⟩], "“Payoff demand statement” has the same meaning"⟩], true⟩,
    ⟨⟨x72, "a/6", some 6⟩, [⟨.definition, "“Suspend”", "prohibit borrower from drawing on or increasing debt on line of credit", [], [], "", "", "", [], "means to prohibit the borrower from drawing"⟩], true⟩,
    ⟨⟨x72, "b", some 7⟩, [⟨.duty, "beneficiary", "include designated contact method for delivery of instruction", [], [], "", "", "", [⟨x71, "a/5", some 13⟩], "shall include an email address, fax number"⟩], true⟩,
    ⟨⟨x72, "c", some 8⟩, [⟨.duty, "beneficiary", "suspend equity line of credit for minimum of 30 days", ["upon receipt of signed instruction from entitled person"], [], "", "", "", [], "shall suspend the equity line of credit"⟩], true⟩,
    ⟨⟨x72, "_1", some 9⟩, [⟨.effect, "Borrower’s Instruction to Suspend and Close Equity Line of Credit", "effective if made substantially in specified statutory form and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 10⟩, [], true⟩,
    ⟨⟨x72, "d/1", some 11⟩, [⟨.duty, "beneficiary", "close the equity line of credit", ["in receipt of instruction and payment under statement"], [], "", "", "", [⟨x71, "", none⟩, ⟨x72, "d", some 10⟩], "Close the equity line of credit."⟩], true⟩,
    ⟨⟨x72, "d/2", some 12⟩, [⟨.duty, "beneficiary", "release or reconvey the property securing the line of credit", ["in receipt of instruction and payment under statement"], [], "", "", "", [⟨x71, "", none⟩, ⟨x72, "d", some 10⟩], "Release or reconvey the property securing"⟩], true⟩,
    ⟨⟨x72, "e", some 13⟩, [⟨.permission, "beneficiary", "conclusively rely on instruction provided by entitled person as coming from borrower", [], [], "", "", "", [], "may conclusively rely on the Borrower’s Instruction"⟩], true⟩,
    ⟨⟨x72, "f", some 14⟩, [⟨.effect, "section", "operative on July 1, 2015", [], [], "on July 1, 2015", "", "", [], "shall become operative on July 1, 2015"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2944 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "provisions of this chapter", "do not apply to transaction or security interest", ["governed by Commercial Code"], ["election made under Commercial Code 9604(a)(1)(B)"], "", "", "", [⟨States.CA.Code.Tcom.«s9604», "a/1/B", some 5⟩], "None of the provisions of this chapter applies"⟩], true⟩],
    [none]⟩

noncomputable def c_s2944_10 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "plaintiff", "commence enforcement action within four years after accrual", [], [], "", "", "", [⟨x77, "", none⟩, ⟨x78, "", none⟩], "shall be commenced within four years after"⟩,
        ⟨.effect, "cause of action", "remains barred if barred under existing law on effective date", [], [], "", "", "", [], "No cause of action barred under existing"⟩], true⟩],
    [none]⟩

noncomputable def c_s2944_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "lender, mortgagee, or third party with property interest", "refuse policy solely because continuous without fixed expiration date", ["entitled to notice under (a) or (b)"], [], "", "", "", [⟨States.CA.Code.Tins.«s678», "", none⟩, ⟨States.CA.Code.Tins.«s2074.8», "", none⟩], "shall refuse to accept a policy issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s2944_6 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "person negotiating or offering mortgage modification", "provide specified separate statement in 14-point bold type", [], [], "prior to entering fee agreement", "", "", [⟨x76, "d", some 3⟩, ⟨x76, "e", some 4⟩], "shall provide the following to the"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "person negotiating or offering mortgage modification", "provide translated copy of statement in that foreign language", ["services offered or negotiated under Section 1632"], [], "", "", "", [⟨x76, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s1632», "", none⟩], "a translated copy of the statement"⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.penalty, "natural person or business entity", "fine up to $10,000, jail to 1 year, or business fine to $50,000", ["violating this section"], [], "", "$10,000, $50,000, 1 year", "", [], "punishable by a fine not exceeding"⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.exemption, "person or agent", "section does not apply", ["loan is owned or serviced by that person"], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.effect, "this section", "applies only to residential property with four or fewer units", [], [], "", "", "residential real property <= 4 units", [], "apply only to mortgages and deeds"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2944_7 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.prohibition, "person negotiating or offering mortgage modification", "claim or receive compensation prior to full performance of services", [], [], "", "", "", [⟨x77, "d", some 6⟩, ⟨x77, "e", some 10⟩], "Claim, demand, charge, collect, or receive"⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.prohibition, "person negotiating or offering mortgage modification", "take wage assignment, lien, or security for compensation", [], [], "", "", "", [⟨x77, "d", some 6⟩, ⟨x77, "e", some 10⟩], "Take any wage assignment, any lien"⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.prohibition, "person negotiating or offering mortgage modification", "take any power of attorney from borrower for any purpose", [], [], "", "", "", [⟨x77, "d", some 6⟩, ⟨x77, "e", some 10⟩], "Take any power of attorney from"⟩], true⟩,
    ⟨⟨x77, "b", some 4⟩, [⟨.penalty, "natural person or business entity", "fine up to $10,000, jail to 1 year, or business fine to $50,000", ["violating this section"], [], "", "$10,000, $50,000, 1 year", "", [], "punishable by a fine not exceeding"⟩], true⟩,
    ⟨⟨x77, "c", some 5⟩, [⟨.penalty, "person", "civil penalty up to $20,000 per violation", ["violating this section"], [], "", "$20,000", "", [], "liable for a civil penalty not"⟩], true⟩,
    ⟨⟨x77, "d", some 6⟩, [], true⟩,
    ⟨⟨x77, "d/1", some 7⟩, [⟨.permission, "loan owner or servicer or agent", "collect charges under loan before modification, including lowering payment schedule", [], [], "", "", "", [], "Collecting principal, interest, or other charges"⟩], true⟩,
    ⟨⟨x77, "d/2", some 8⟩, [⟨.permission, "loan owner or servicer or agent", "collect principal, interest, or charges after loan is modified", [], [], "", "", "", [], "Collecting principal, interest, or other charges"⟩], true⟩,
    ⟨⟨x77, "d/3", some 9⟩, [⟨.permission, "loan owner or servicer or agent", "accept payment from federal agency for refinance/modification plan", [], [], "", "", "", [], "Accepting payment from a federal agency"⟩], true⟩,
    ⟨⟨x77, "e", some 10⟩, [⟨.effect, "this section", "applies only to residential property with four or fewer units", [], [], "", "", "residential real property <= 4 units", [], "apply only to mortgages and deeds"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2944_8 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.penalty, "violator", "pay civil penalty", ["person violates Section 2944.7", "victim senior citizen or disabled person"], [], "", "<= $2500", "", [⟨x77, "", none⟩], "may be liable for a civil"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.definition, "Disabled person", "person with physical or mental disability per Government Code", [], [], "", "", "", [], "“Disabled person” means a person who has"⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.definition, "Senior citizen", "person 65 years of age or older", [], [], "", "", "", [], "“Senior citizen” means a person who is"⟩], true⟩,
    ⟨⟨x78, "c", some 4⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 5⟩, [⟨.procedure, "court", "consider whether defendant knew conduct directed to protected persons", [], [], "", "", "", [⟨x78, "a", some 0⟩], "court shall consider, in addition to"⟩], true⟩,
    ⟨⟨x78, "c/2", some 6⟩, [⟨.procedure, "court", "consider whether conduct caused protected person specified losses", [], [], "", "", "", [⟨x78, "a", some 0⟩], "court shall consider, in addition to"⟩], true⟩,
    ⟨⟨x78, "c/3", some 7⟩, [⟨.procedure, "court", "consider whether victim substantially more vulnerable and suffered damage", [], [], "", "", "", [⟨x78, "a", some 0⟩], "court shall consider, in addition to"⟩], true⟩,
    ⟨⟨x78, "d", some 8⟩, [⟨.power, "court of competent jurisdiction", "make orders and judgments to restore acquired money or property", [], [], "", "", "", [⟨x77, "", none⟩], "may make orders and judgments as necessary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2945 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.purpose, "Legislature", "declares homeowners in foreclosure are subject to fraud and deception", [], [], "", "", "", [], "finds and declares that homeowners whose"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.purpose, "Legislature", "declares foreclosure consultants impact state economy and citizen welfare", [], [], "", "", "", [], "finds and declares that foreclosure consultants"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 3⟩, [⟨.purpose, "Legislature", "state intent to regulate foreclosure consultants and protect public", [], [], "", "", "", [], "intent and purposes of this article"⟩], true⟩,
    ⟨⟨x79, "c/2", some 4⟩, [⟨.effect, "court", "provisions of article shall be liberally construed", [], [], "", "", "", [], "shall be liberally construed to effectuate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2945_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.definition, "foreclosure consultant", "person representing service will stop or postpone foreclosure sale", [], [], "", "", "", [⟨x80, "a", some 0⟩], "Stop or postpone the foreclosure sale."⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.definition, "foreclosure consultant", "person representing service will obtain forbearance from beneficiary or mortgagee", [], [], "", "", "", [⟨x80, "a", some 0⟩], "Obtain any forbearance from any beneficiary"⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.definition, "foreclosure consultant", "person representing service will assist owner to exercise reinstatement right", [], [], "", "", "", [⟨x80, "a", some 0⟩, ⟨x22, "", none⟩], "Assist the owner to exercise the right"⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.definition, "foreclosure consultant", "person representing service will obtain extension of reinstatement period", [], [], "", "", "", [⟨x80, "a", some 0⟩], "Obtain any extension of the period"⟩], true⟩,
    ⟨⟨x80, "a/5", some 5⟩, [⟨.definition, "foreclosure consultant", "person representing service will obtain waiver of acceleration clause", [], [], "", "", "", [⟨x80, "a", some 0⟩], "Obtain any waiver of an acceleration"⟩], true⟩,
    ⟨⟨x80, "a/6", some 6⟩, [⟨.definition, "foreclosure consultant", "person representing service will assist owner to obtain loan or advance", [], [], "", "", "", [⟨x80, "a", some 0⟩], "Assist the owner to obtain a loan"⟩], true⟩,
    ⟨⟨x80, "a/7", some 7⟩, [⟨.definition, "foreclosure consultant", "person representing service will avoid or ameliorate credit impairment", [], [], "", "", "", [⟨x80, "a", some 0⟩], "Avoid or ameliorate the impairment of"⟩], true⟩,
    ⟨⟨x80, "a/8", some 8⟩, [⟨.definition, "foreclosure consultant", "person representing service will save owner's residence from foreclosure", [], [], "", "", "", [⟨x80, "a", some 0⟩], "Save the owner’s residence from foreclosure."⟩], true⟩,
    ⟨⟨x80, "a/9", some 9⟩, [⟨.definition, "foreclosure consultant", "person representing service will assist owner in obtaining remaining sale proceeds", [], [], "", "", "", [⟨x80, "a", some 0⟩], "Assist the owner in obtaining from"⟩], true⟩,
    ⟨⟨x80, "b", some 10⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 11⟩, [⟨.exemption, "attorney at law", "excluded from definition of foreclosure consultant", [], [], "rendering service in course of practice", "", "", [], "A person licensed to practice law"⟩], true⟩,
    ⟨⟨x80, "b/2", some 12⟩, [⟨.exemption, "licensed prorater", "excluded from definition of foreclosure consultant", [], [], "acting as prorater", "", "", [], "A person licensed under Division 3"⟩], true⟩,
    ⟨⟨x80, "b/3", some 13⟩, [⟨.exemption, "licensed real estate licensee", "excluded from definition of foreclosure consultant", [], [], "acting under license authority", "", "", [], "A person licensed under Part 1"⟩], true⟩,
    ⟨⟨x80, "b/4", some 14⟩, [⟨.exemption, "licensed accountant", "excluded from definition of foreclosure consultant", [], [], "acting in licensed capacity", "", "", [], "A person licensed under Chapter 1"⟩], true⟩,
    ⟨⟨x80, "b/5", some 15⟩, [⟨.exemption, "government-authorized person or agent", "excluded from definition of foreclosure consultant", [], [], "acting under express authority to provide services", "", "", [], "A person or his or her authorized"⟩], true⟩,
    ⟨⟨x80, "b/6", some 16⟩, [⟨.exemption, "secured lienholder", "excluded from definition of foreclosure consultant", [], [], "performing services in connection with obligation or lien", "", "", [], "A person who holds or is owed"⟩], true⟩,
    ⟨⟨x80, "b/7", some 17⟩, [⟨.exemption, "licensed lender", "excluded from definition of foreclosure consultant", [], [], "acting under authority of license", "", "", [], "Any person licensed to make loans"⟩], true⟩,
    ⟨⟨x80, "b/8", some 18⟩, [⟨.exemption, "financial institution, title or escrow entity", "excluded from definition of foreclosure consultant", [], [], "engaged in business of these entities", "", "", [], "Any person or entity doing business"⟩], true⟩,
    ⟨⟨x80, "b/9", some 19⟩, [⟨.exemption, "residential mortgage lender or servicer", "excluded from definition of foreclosure consultant", [], [], "acting under authority of license", "", "", [], "A person licensed as a residential mortgage"⟩], true⟩,
    ⟨⟨x80, "c", some 20⟩, [⟨.effect, "service provider under paragraph (a)(9)", "is deemed a foreclosure consultant", [], ["person is owner's attorney"], "", "", "", [⟨x80, "a/9", some 9⟩, ⟨x80, "b", some 10⟩], "any person who provides services pursuant to"⟩], true⟩,
    ⟨⟨x80, "d", some 21⟩, [⟨.definition, "person", "individual, partnership, corporation, LLC, association, or other group", [], [], "", "", "", [], "“Person” means any individual, partnership,"⟩], true⟩,
    ⟨⟨x80, "e", some 22⟩, [], true⟩,
    ⟨⟨x80, "e/1", some 23⟩, [⟨.definition, "service", "debt, budget, or financial counseling of any type", [], [], "", "", "", [⟨x80, "e", some 22⟩], "Debt, budget, or financial counseling of"⟩], true⟩,
    ⟨⟨x80, "e/2", some 24⟩, [⟨.definition, "service", "receiving money to distribute to creditors on secured obligation", [], [], "", "", "", [⟨x80, "e", some 22⟩], "Receiving money for the purpose of distributing"⟩], true⟩,
    ⟨⟨x80, "e/3", some 25⟩, [⟨.definition, "service", "contacting creditors on behalf of residence owner", [], [], "", "", "", [⟨x80, "e", some 22⟩], "Contacting creditors on behalf of an owner"⟩], true⟩,
    ⟨⟨x80, "e/4", some 26⟩, [⟨.definition, "service", "arranging or attempting to arrange cure and reinstatement extension", [], [], "", "", "", [⟨x80, "e", some 22⟩, ⟨x22, "", none⟩], "Arranging or attempting to arrange for an"⟩], true⟩,
    ⟨⟨x80, "e/5", some 27⟩, [⟨.definition, "service", "arranging or attempting to arrange delay or postponement of sale", [], [], "", "", "", [⟨x80, "e", some 22⟩], "Arranging or attempting to arrange for any"⟩], true⟩,
    ⟨⟨x80, "e/6", some 28⟩, [⟨.definition, "service", "advising filing or assisting in preparation of bankruptcy document", [], [], "", "", "", [⟨x80, "e", some 22⟩], "Advising the filing of any document"⟩], true⟩,
    ⟨⟨x80, "e/7", some 29⟩, [⟨.definition, "service", "giving advice, explanation, or instruction relating to cure or postponement", [], [], "", "", "", [⟨x80, "e", some 22⟩], "Giving any advice, explanation, or instruction"⟩], true⟩,
    ⟨⟨x80, "e/8", some 30⟩, [⟨.definition, "service", "arranging or attempting to arrange payment of remaining foreclosure proceeds", [], [], "", "", "", [⟨x80, "e", some 22⟩], "Arranging or attempting to arrange for the"⟩], true⟩,
    ⟨⟨x80, "e/9", some 31⟩, [⟨.definition, "service", "arranging or attempting to arrange audit of secured obligation", [], [], "", "", "", [⟨x80, "e", some 22⟩], "Arranging or attempting to arrange an audit"⟩], true⟩,
    ⟨⟨x80, "f", some 32⟩, [⟨.definition, "residence in foreclosure", "residence in foreclosure as defined in Section 1695.1", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1695.1», "", none⟩], "“Residence in foreclosure” means a residence"⟩], true⟩,
    ⟨⟨x80, "g", some 33⟩, [⟨.definition, "Owner", "property owner as defined in Section 1695.1", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1695.1», "", none⟩], "“Owner” means a property owner"⟩], true⟩,
    ⟨⟨x80, "h", some 34⟩, [⟨.definition, "Contract", "agreement between foreclosure consultant and owner for service", [], [], "", "", "", [⟨x80, "e", some 22⟩], "“Contract” means any agreement, or any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s2945_10 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "provision limiting foreclosure consultant liability under Section 2945.9", "void, and renders contract void at option of owner", [], [], "", "", "", [⟨x91, "", none⟩], "shall be void and shall at"⟩,
        ⟨.duty, "foreclosure consultant", "pay owner for all damages proximately caused by liability-limiting provision", [], [], "", "", "", [], "foreclosure consultant shall be liable to"⟩,
        ⟨.effect, "provision requiring arbitration of dispute under chapter", "void at option of owner only on grounds for revocation", [], [], "", "", "", [], "provision in a contract which attempts"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "this section", "applies to any contract entered into on or after January 1, 1991", [], [], "on or after January 1, 1991", "", "", [], "apply to any contract entered into"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2945_11 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "representative of foreclosure consultant", "provide written proof of license and surety bond to owner", [], [], "", ">= 2 * fair market value", "", [⟨x91, "b", some 4⟩], "Written proof to the owner that the representative"⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.duty, "representative of foreclosure consultant", "provide written statement under perjury to all contract parties", [], [], "prior to transfer of real property interest", ">= 2 * value of real property", "", [⟨x82, "a/1", some 1⟩], "statement in writing, under penalty of perjury"⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.effect, "owner", "may treat contract as void upon noncompliance", ["failure to comply with subdivision (a)"], [], "", "", "", [⟨x82, "a", some 0⟩], "render the contract void"⟩,
        ⟨.effect, "foreclosure consultant", "liable to owner for proximately caused damages", ["failure to comply with subdivision (a)"], [], "", "", "", [⟨x82, "a", some 0⟩], "liable to the owner for all damages"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2945_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.right, "owner", "cancel contract until midnight of fifth business day after signing", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1689.5», "e", some 4⟩, ⟨x84, "", none⟩], "right to cancel such a contract"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "cancellation", "occurs when owner gives written notice of cancellation", [], [], "", "", "", [], "Cancellation occurs when the owner gives"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "notice of cancellation by mail", "effective when deposited in mail properly addressed with postage prepaid", [], [], "", "", "", [], "effective when deposited in the mail"⟩,
        ⟨.effect, "notice of cancellation by facsimile or email", "effective when successfully transmitted", [], [], "", "", "", [], "effective when successfully transmitted"⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.effect, "notice of cancellation", "effective if indicating owner intention not to be bound", [], [], "", "", "", [], "effective if it indicates the intention"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2945_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "foreclosure consultant", "put contract in writing fully disclosing services and total compensation", [], [], "", "", "", [], "Every contract shall be in writing"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "foreclosure consultant", "print specified boldface 14-point notice immediately above subdivision d statement", [], [], "", "", "", [⟨x84, "d", some 6⟩], "printed immediately above the statement required"⟩], true⟩,
    ⟨⟨x84, "_1", some 2⟩, [], true⟩,
    ⟨⟨x84, "_1/1", some 3⟩, [], true⟩,
    ⟨⟨x84, "_1/2", some 4⟩, [], true⟩,
    ⟨⟨x84, "c", some 5⟩, [⟨.duty, "foreclosure consultant", "write contract in principal language and provide requested translations", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1632», "b", some 4⟩], "written in the same language as principally"⟩], true⟩,
    ⟨⟨x84, "d", some 6⟩, [⟨.duty, "foreclosure consultant", "include specified 10-point cancellation statement immediately proximate to owner signature", [], [], "", "", "", [], "dated and signed by the owner"⟩], true⟩,
    ⟨⟨x84, "e", some 7⟩, [], true⟩,
    ⟨⟨x84, "e/1", some 8⟩, [⟨.duty, "foreclosure consultant", "include name, mailing address, email, and fax number on first page", [], [], "", "", "", [], "The name, mailing address, electronic mail"⟩], true⟩,
    ⟨⟨x84, "e/2", some 9⟩, [⟨.duty, "foreclosure consultant", "include date owner signed contract on first page", [], [], "", "", "", [], "The date the owner signed the contract"⟩], true⟩,
    ⟨⟨x84, "f", some 10⟩, [⟨.duty, "foreclosure consultant", "attach duplicate easily detachable 10-point notice of cancellation form", [], [], "", "", "", [], "accompanied by a completed form in duplicate"⟩], true⟩,
    ⟨⟨x84, "_2", some 11⟩, [], true⟩,
    ⟨⟨x84, "_3", some 12⟩, [], true⟩,
    ⟨⟨x84, "g", some 13⟩, [⟨.duty, "foreclosure consultant", "provide owner with copy of contract and attached cancellation notice", [], [], "", "", "", [], "provide the owner with a copy"⟩], true⟩,
    ⟨⟨x84, "h", some 14⟩, [⟨.right, "owner", "cancel contract until foreclosure consultant complies with section", [], [], "", "", "", [], "owner may cancel the contract"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2945_4 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "foreclosure consultant", "claim or receive compensation before performing every contracted service", [], [], "", "", "", [], "Claim, demand, charge, collect, or receive"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.prohibition, "foreclosure consultant", "claim or receive compensation exceeding 10 percent per annum on loan", [], [], "", "10% per annum", "", [], "exceeds 10 percent per annum"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.prohibition, "foreclosure consultant", "take wage assignment, lien, or security for payment", [], [], "", "", "", [], "Take any wage assignment, any lien"⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.prohibition, "foreclosure consultant", "receive third-party consideration without full disclosure to owner", [], [], "", "", "", [], "Receive any consideration from any third party"⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.prohibition, "foreclosure consultant", "acquire interest in residence in foreclosure from contracted owner", [], [], "", "", "", [], "Acquire any interest in a residence"⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.prohibition, "foreclosure consultant", "take power of attorney from owner", [], [], "", "", "", [], "Take any power of attorney"⟩], true⟩,
    ⟨⟨x85, "g", some 6⟩, [⟨.prohibition, "foreclosure consultant", "induce owner to enter noncompliant contract", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x84, "", none⟩], "Induce or attempt to induce"⟩], true⟩,
    ⟨⟨x85, "h", some 7⟩, [⟨.prohibition, "foreclosure consultant", "agree to assist or arrange release of surplus funds", [], [], "after trustee's sale is conducted", "", "", [], "assist the owner in arranging"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2945_45 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "person", "take action specified in /us/ca/code/tciv/s2945.1/a", [], ["satisfies requirements of this subdivision", "/us/ca/code/tciv/s2945.1/b applies"], "", "", "", [⟨x80, "a", some 0⟩, ⟨x80, "b", some 10⟩], "a person shall not take any action"⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "person", "register with and maintain certificate from Department of Justice", [], [], "", "", "", [], "The person registers with, and is issued"⟩], true⟩,
    ⟨⟨x86, "a/1/A", some 2⟩, [⟨.duty, "person", "submit completed registration form with fees to department", [], [], "", "", "", [], "The person shall submit a completed registration"⟩], true⟩,
    ⟨⟨x86, "a/1/B", some 3⟩, [⟨.duty, "person", "accompany registration form with advertising copies and scripts", [], [], "", "", "", [], "The registration form shall be accompanied by"⟩], true⟩,
    ⟨⟨x86, "a/1/C", some 4⟩, [⟨.duty, "person", "accompany registration form with copy of bond", [], [], "", "", "", [⟨x86, "a/2", some 7⟩], "The registration form shall be accompanied by"⟩], true⟩,
    ⟨⟨x86, "a/1/D", some 5⟩, [⟨.duty, "person", "file update of material change in required information", [], [], "", "", "", [⟨x86, "a/1/A", some 2⟩, ⟨x86, "a/1/B", some 3⟩], "The person shall file an update of"⟩], true⟩,
    ⟨⟨x86, "a/1/E", some 6⟩, [⟨.duty, "person", "pay fee set by department", [], [], "", "", "", [], "The person shall pay any fee set"⟩], true⟩,
    ⟨⟨x86, "a/2", some 7⟩, [⟨.duty, "person", "obtain and maintain surety bond", [], [], "", "$100000", "", [⟨x86, "a/1/C", some 4⟩], "The person obtains and maintains in force"⟩], true⟩,
    ⟨⟨x86, "b", some 8⟩, [⟨.establishment, "State Treasury", "Foreclosure Consultant Regulation Fund", [], [], "", "", "", [⟨x86, "a/1/A", some 2⟩], "The Foreclosure Consultant Regulation Fund is"⟩], true⟩,
    ⟨⟨x86, "c", some 9⟩, [⟨.power, "Department of Justice", "refuse to issue or revoke certificate of registration", [], [], "", "", "", [⟨x86, "a/1/A", some 2⟩, ⟨x86, "a/2", some 7⟩], "The Department of Justice may refuse to"⟩], true⟩,
    ⟨⟨x86, "d", some 12⟩, [⟨.penalty, "person who violates subdivision (a)", "fine of $1,000 to $25,000 or county jail up to one year or both", [], [], "", "$1000 to $25000", "", [⟨x86, "a", some 0⟩], "A person who violates subdivision (a) shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s2945_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "owner", "waiver of provisions of article is void and unenforceable", [], [], "", "", "", [], "Any waiver by an owner"⟩,
        ⟨.effect, "foreclosure consultant", "attempt to induce owner to waive rights violates article", [], [], "", "", "", [], "attempt by a foreclosure consultant"⟩], true⟩],
    [none]⟩

noncomputable def c_s2945_6 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.right, "owner", "bring action against foreclosure consultant for violation of chapter", [], [], "", "", "", [], "owner may bring an action against"⟩,
        ⟨.duty, "court", "enter judgment for actual damages, reasonable attorneys fees, costs, relief", [], [], "", "", "", [], "Judgment shall be entered for actual damages"⟩,
        ⟨.power, "court", "award exemplary damages in its discretion", [], [], "", "", "", [], "court also may, in its discretion"⟩,
        ⟨.duty, "court", "award treble compensation received for specified violations", [], [], "", "", "", [⟨x85, "a", some 0⟩, ⟨x85, "b", some 1⟩, ⟨x85, "d", some 3⟩], "shall award exemplary damages equivalent to at"⟩,
        ⟨.duty, "court", "award treble actual damages for specified violations", [], [], "", "", "", [⟨x85, "c", some 2⟩, ⟨x85, "e", some 4⟩, ⟨x85, "g", some 6⟩], "three times the owner’s actual damages"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "rights and remedies under subdivision a", "be cumulative to other rights and remedies provided by law", [], [], "", "", "", [⟨x88, "a", some 0⟩], "cumulative to, and not a limitation"⟩,
        ⟨.procedure, "plaintiff", "commence action within four years from date of alleged violation", [], [], "", "", "", [], "commenced within four years from the date"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2945_7 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.penalty, "person committing violation under Section 2945.4", "fine up to $10,000, imprisonment up to one year, or both", [], [], "", "up to $10,000", "", [⟨x85, "", none⟩, ⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "shall be punished by a fine"⟩], true⟩],
    [none]⟩

noncomputable def c_s2945_8 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "unconstitutional provision", "not affect remainder of article or applications", ["any provision held unconstitutional"], [], "", "", "", [], "remainder of the article and the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2945_9 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "foreclosure consultant", "be liable for all damages from representative's statements or acts", [], [], "", "", "", [⟨x80, "a", some 0⟩], "liable for all damages resulting from"⟩], true⟩,
    ⟨⟨x91, "b", some 4⟩, [⟨.definition, "Representative", "person who solicits, induces, or causes specified actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s2947 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "holder of interest", "mortgage any transferable interest in real property", [], [], "", "", "", [], "which is capable of being transferred"⟩], true⟩],
    [none]⟩

noncomputable def c_s2948 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "person", "make mortgage of real property in substantially the specified form", [], [], "", "", "", [], "mortgage of real property may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2948_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.exemption, "borrower", "not required to pay interest over one day before escrow disbursement", [], [], "", "", "residential property with 1-4 units", [], "Is more than one day prior"⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.exemption, "borrower", "not required to pay interest over one day before non-escrow disbursement", ["recording requested", "no escrow"], [], "", "", "residential property with 1-4 units", [], "In the event of no escrow"⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.exemption, "borrower", "not required to pay interest prior to non-escrow disbursement", ["no escrow", "no recording requested"], [], "", "", "residential property with 1-4 units", [], "In all other circumstances where there"⟩], true⟩,
    ⟨⟨x94, "b", some 4⟩, [⟨.permission, "lender", "accrue interest on business day preceding disbursement", ["b/1", "b/2"], [], "", "", "", [⟨x94, "a/1", some 1⟩, ⟨x94, "a/2", some 2⟩], "Interest may commence to accrue on"⟩], true⟩,
    ⟨⟨x94, "b/1", some 5⟩, [⟨.other, "borrower and lender", "borrower requests and lender agrees to disbursement on Monday or post-holiday", [], [], "", "", "", [], "borrower affirmatively requests, and the lender"⟩], true⟩,
    ⟨⟨x94, "b/2", some 6⟩, [⟨.duty, "lender", "provide written disclosure of additional interest prior to escrow", [], [], "", "", "", [], "This disclosure shall be provided to"⟩], true⟩,
    ⟨⟨x94, "c", some 7⟩, [⟨.exemption, "loan subject to BPC 10242(c)", "section does not apply", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2949 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "mortgagee or beneficiary", "declare default or accelerate debt solely due to junior encumbrance", [], [], "", "", "single-family, owner-occupied dwelling", [], "No mortgage or deed of trust"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.definition, "single-family, owner-occupied dwelling", "dwelling owned and occupied by signatory within 90 days of execution", [], [], "within 90 days of execution", "", "", [], "“single-family, owner-occupied dwelling” means a dwelling"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2950 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "absolute conveyance intended as defeasible", "not defeated against third parties without actual notice", [], ["instrument of defeasance is recorded in county"], "", "", "", [], "such grant is not defeated or affected"⟩], true⟩],
    [none]⟩

noncomputable def c_s2951 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "conventional home mortgage loan", "allow existing borrower to assume seller's mortgage portion", ["originated on or after January 1, 2027", "secured by qualifying owner-occupied property", "borrower qualifies as determined by lender"], [], "on or after January 1, 2027", "", "", [], "shall include provisions to allow for any"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.definition, "Conventional home mortgage loan", "mortgage loan not insured or guaranteed by federal government", [], [], "", "", "", [], "“Conventional home mortgage loan” means a"⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.definition, "Owner-occupied", "property is principal residence securing personal, family, or household loan", [], [], "", "", "", [], "“Owner-occupied” means that the property is"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2952 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "person", "may acknowledge, prove, certify, and record mortgages and deeds of trust", [], [], "", "", "", [], "Mortgages and deeds of trust"⟩,
        ⟨.permission, "any person", "may record fictitious mortgages and deeds of trust", [], [], "", "", "", [], "Any person may record in"⟩,
        ⟨.exemption, "fictitious mortgages and deeds of trust", "need not be acknowledged, proved, or certified to be recorded", [], [], "", "", "", [], "need not be acknowledged, or proved"⟩,
        ⟨.duty, "person", "must note on face that mortgages and deeds of trust are fictitious", [], [], "", "", "", [], "shall have noted upon the face"⟩,
        ⟨.duty, "county recorder", "index and record fictitious mortgages and note fictitious status on indices", [], [], "", "", "", [], "county recorder shall index and record"⟩,
        ⟨.permission, "person", "may include fictitious mortgage provisions by reference", ["fictitious instrument is recorded in same county"], [], "", "", "", [], "may be included for any and all"⟩,
        ⟨.duty, "mortgage or deed of trust", "reference must contain recording details and specific provisions adopted", [], [], "", "", "", [], "reference shall contain a statement"⟩,
        ⟨.effect, "mortgage or deed of trust", "recording operates as constructive notice of provisions included by reference", [], [], "", "", "", [], "shall operate as constructive notice"⟩,
        ⟨.effect, "parties bound", "bound by referenced provisions as though set forth in full", [], [], "", "", "", [], "shall be bound thereby in the"⟩,
        ⟨.purpose, "legislature", "1957 amendment is declaratory of preexisting law", [], [], "", "", "", [], "does not constitute a change in"⟩], true⟩],
    [none]⟩

noncomputable def c_s2953 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "express agreement waiving specified borrower rights", "be void and of no effect", [], ["securing bonds authorized by commissioner", "made by regulated public utility"], "", "", "", [⟨x1, "", none⟩, ⟨x21, "", none⟩, ⟨x22, "", none⟩, ⟨States.CA.Code.Tccp.«s580a», "", none⟩, ⟨States.CA.Code.Tccp.«s726», "", none⟩], "shall be void and of no effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s2953_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.definition, "Real property security instrument", "includes any mortgage, trust deed, or land contract in real property", [], [], "", "", "", [], "“Real property security instrument” shall include"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.definition, "Subordination clause", "clause whereby holder agrees security interest will become subordinate", [], [], "", "", "", [], "“Subordination clause” shall mean a clause"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.definition, "Subordination agreement", "separate agreement whereby holder agrees security interest is or becomes subordinate", [], [], "", "", "", [], "“Subordination agreement” shall mean a separate"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2953_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "real property security instrument with subordination clause", "contain specified subordinated heading at top", [], [], "", "", "", [], "At the top of the real"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "real property security instrument with subordination clause", "contain specified subordination notice below legend", [], [], "", "", "", [⟨x101, "a", some 0⟩], "reading as follows: “Notice: This"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "real property security instrument with subordination clause", "contain specified notice above signature line", ["subordination clause allows non-improvement loan proceeds"], [], "", "", "", [], "directly above the space reserved for"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2953_3 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "subordination agreement", "contain words “Subordination Agreement” at top in required format", [], [], "", "", "", [], "At the top of the subordination agreement"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "subordination agreement", "contain specified notice immediately below legend required by subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "A notice in at least eight-point bold"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "subordination agreement", "contain specified notice directly above signature space", ["proceeds may be used for other purposes"], [], "", "", "", [], "a notice in at least eight-point bold"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2953_4 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "noncompliant subordination clause or agreement", "voidable upon election within two years of execution", [], ["person has actual knowledge"], "within 2 years of execution", "", "", [⟨x101, "", none⟩, ⟨x102, "", none⟩], "shall be voidable upon the election"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.procedure, "person whose security interest was to be subordinated", "exercise election to void by recording specified statutory notice", [], [], "", "", "", [⟨x103, "a", some 0⟩, ⟨x101, "", none⟩, ⟨x102, "", none⟩], "exercise his election to void the"⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.power, "holder of subordinated security interest", "waive section provisions and statutory requirements by executing and recording statement", [], [], "", "", "", [⟨x100, "", none⟩, ⟨x101, "", none⟩, ⟨x102, "", none⟩], "provisions of this section may be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2953_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.exemption, "subordination clause or agreement", "exempt from Sections 2953.1 through 2953.4", ["states subordinating loan shall exceed $25,000"], [], "", "$25,000", "", [⟨x100, "", none⟩, ⟨x101, "", none⟩, ⟨x102, "", none⟩, ⟨x103, "", none⟩], "Sections 2953.1 through 2953.4 shall not apply"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.exemption, "subordination clause or agreement", "exempt from Sections 2953.1 through 2953.4", ["executed in connection with loan exceeding $25,000"], [], "", "$25,000", "", [⟨x100, "", none⟩, ⟨x101, "", none⟩, ⟨x102, "", none⟩, ⟨x103, "", none⟩], "executed in connection with a loan which exceeds"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2954 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a/1", some 1⟩, [⟨.prohibition, "lender or seller", "require impound or trust account as condition of contract or loan", [], ["required by regulatory authority", "loan made/guaranteed by government agency", "borrower failed to pay two tax installments", "loan principal >= 90% price or value", "combined loans exceed 80% appraised value", "Regulation Z higher priced mortgage compliance", "loan refinanced under preservation program"], "", "", "", [], "No impound, trust, or other type"⟩,
        ⟨.permission, "parties to loan", "establish impound or trust account on mutually agreeable terms", ["lender furnished required written statement beforehand"], [], "", "", "", [], "Nothing contained in this section shall preclude"⟩,
        ⟨.effect, "impound or trust account", "is voidable at option of purchaser or borrower at any time", ["established in violation of this subdivision"], [], "", "", "", [], "established in violation of this subdivision is voidable"⟩], true⟩,
    ⟨⟨x105, "a/2", some 4⟩, [⟨.definition, "Regulation Z", "rule, regulation, or interpretation promulgated by Federal Reserve Board", [], [], "", "", "", [], "“Regulation Z” means any rule, regulation"⟩], true⟩,
    ⟨⟨x105, "b", some 5⟩, [⟨.duty, "mortgagee, beneficiary, or vendor", "furnish itemized accounting for calendar year", [], [], "within 60 days after end of year", "", "", [], "shall furnish to the mortgagor, trustor"⟩,
        ⟨.right, "mortgagor, trustor, or vendee", "receive one accounting per calendar year without charge", [], [], "", "", "", [], "entitled to receive one such accounting"⟩,
        ⟨.right, "mortgagor, trustor, or vendee", "receive additional accountings on advance payment of fees", [], [], "", "", "", [], "entitled to additional similar accountings"⟩], true⟩,
    ⟨⟨x105, "b/1", some 6⟩, [⟨.effect, "advance monthly statement fee", "fifty cents per statement for one or more years", [], [], "", "$0.50", "", [], "Fifty cents ($0.50) per statement"⟩], true⟩,
    ⟨⟨x105, "b/2", some 7⟩, [⟨.effect, "single month statement fee", "one dollar per statement", [], [], "", "$1.00", "", [], "One dollar ($1) per statement when"⟩], true⟩,
    ⟨⟨x105, "b/3", some 8⟩, [⟨.effect, "single cumulative statement fee", "five dollars", [], [], "", "$5.00", "", [], "Five dollars ($5) if requested for"⟩,
        ⟨.effect, "mortgagee, beneficiary, or vendor", "deemed to have complied if transmitting monthly statement or passbook", [], [], "", "", "", [], "shall be deemed to have complied with"⟩,
        ⟨.effect, "rate increase for impound account", "not effective until itemized accounting, statement, and explanation furnished", [], [], "", "", "", [], "No increase in the monthly rate of"⟩,
        ⟨.penalty, "person who violates subdivision b", "fine of $50 to $200", ["violation is willful or repeated"], [], "", "$50 to $200", "", [], "fine of not less than fifty dollars"⟩], true⟩,
    ⟨⟨x105, "c", some 9⟩, [⟨.definition, "single-family, owner-occupied dwelling", "dwelling owned and occupied by signatory within 90 days", [], [], "", "", "", [], "“single-family, owner-occupied dwelling” means a dwelling"⟩], true⟩],
    [some 1, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2954_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.prohibition, "impound account maintainer", "require monthly deposit exceeding RESPA section 10 limits", [], [], "", "", "", [], "Require the borrower or vendee to deposit"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.prohibition, "impound account maintainer", "require sums exceeding amounts reasonably necessary to pay obligations", [], [], "", "", "", [], "Require the sums maintained in such account"⟩,
        ⟨.duty, "impound account maintainer", "refund sums held in excess within 30 days", [], ["parties mutually agree to contrary"], "within 30 days", "", "", [], "Any sum held in excess of the"⟩,
        ⟨.right, "any party to agreement", "rescind agreement not to refund excess sum", [], [], "at any time", "", "", [], "Such an agreement may be rescinded at"⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.prohibition, "impound account maintainer", "make payments causing insurance cancellation or tax delinquency", [], [], "", "", "", [], "Make payments from the account in a"⟩,
        ⟨.permission, "impound account maintainer", "require additional amounts to recover existing account deficiency", [], [], "", "", "", [], "Nothing contained herein shall prohibit requiring additional"⟩,
        ⟨.right, "person harmed", "sue to recover damages or for injunctive relief", [], [], "", "", "", [], "Any person harmed by a violation of"⟩,
        ⟨.effect, "loan or sale", "violation does not affect validity of loan or sale", [], [], "", "", "", [], "such violation shall not otherwise affect the"⟩,
        ⟨.effect, "impound account", "section applies to accounts maintained after effective date", [], [], "", "", "", [], "This section applies to all such accounts"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2954_10 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "obligee accelerating loan on conveyance", "claim, exact, or collect prepayment charge, fee, or penalty", [], [], "", "", "", [], "may not claim, exact, or collect"⟩,
        ⟨.exemption, "non-residential-four-units loan", "exempt if obligor expressly waived prepayment right in writing", [], [], "", "", "", [], "provisions of this section shall not"⟩,
        ⟨.procedure, "obligee", "obtain separately signed waiver and show individual consideration evidence", [], [], "on or after January 1, 1984", "", "", [], "waiver or agreement shall be separately"⟩], true⟩],
    [none]⟩

noncomputable def c_s2954_11 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.definition, "“Open-end credit plan”", "meaning in 12 CFR 226.2(a)(20)", [], [], "", "", "", [], "“Open-end credit plan” has the meaning"⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.definition, "“Installment loan”", "loan specified in subdivision (h) under installment loan feature", [], [], "", "", "", [⟨x108, "h", some 24⟩], "“Installment loan” means any loan"⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.definition, "“Installment loan feature”", "feature with separate subaccount repaid in substantially equal installments", [], [], "", "", "", [], "“Installment loan feature” means a feature"⟩], true⟩,
    ⟨⟨x108, "b/1", some 5⟩, [⟨.right, "borrower under any installment loan", "prepay whole or part with accrued interest anytime", [], ["otherwise provided by statute"], "", "", "", [], "borrower under any installment loan shall"⟩], true⟩,
    ⟨⟨x108, "b/2", some 6⟩, [⟨.permission, "borrower", "become obligated by written agreement to pay prepayment charge", [], [], "prepayment made within five years of date made", "max six months’ advance interest on excess", "", [], "becoming obligated, by an agreement in"⟩], true⟩,
    ⟨⟨x108, "c", some 7⟩, [], true⟩,
    ⟨⟨x108, "c/1", some 8⟩, [⟨.effect, "installment loans", "deemed separately made when proceeds advanced", ["deed of trust or mortgage secures multiple"], [], "", "", "", [⟨x108, "b", some 4⟩], "deemed to have been separately made"⟩], true⟩,
    ⟨⟨x108, "c/2", some 9⟩, [⟨.effect, "loan", "deemed made when loan becomes subject to installment feature", ["outstanding balance becomes subject to feature"], [], "", "", "", [⟨x108, "b", some 4⟩], "deemed to have been made when"⟩], true⟩,
    ⟨⟨x108, "d", some 10⟩, [], true⟩,
    ⟨⟨x108, "d/1", some 11⟩, [⟨.prohibition, "lender", "impose prepayment charge", ["securing structure damaged by governor-declared emergency disaster"], [], "", "", "", [⟨x108, "b", some 4⟩], "no prepayment charge may be imposed"⟩], true⟩,
    ⟨⟨x108, "d/2", some 12⟩, [⟨.prohibition, "lender", "impose prepayment charge", ["prepayment made in conjunction with bona fide sale"], [], "", "", "", [⟨x108, "b", some 4⟩], "prepayment is made in conjunction with"⟩], true⟩,
    ⟨⟨x108, "d/3", some 13⟩, [⟨.prohibition, "lender", "impose prepayment charge", ["lender does not comply with subdivision (e)"], [], "", "", "", [⟨x108, "b", some 4⟩, ⟨x108, "e", some 15⟩], "lender does not comply with subdivision"⟩], true⟩,
    ⟨⟨x108, "d/4", some 14⟩, [⟨.prohibition, "lender", "impose prepayment charge", ["term max 5 years", "original principal under $5000"], [], "", "$5000", "", [⟨x108, "b", some 4⟩], "original principal amount of the installment"⟩], true⟩,
    ⟨⟨x108, "e/1", some 16⟩, [⟨.duty, "lender receiving obligation", "furnish written disclosure describing prepayment charge and rescission right", [], [], "", "", "", [⟨x108, "b", some 4⟩, ⟨x108, "f", some 18⟩], "shall furnish the borrower with a"⟩], true⟩,
    ⟨⟨x108, "e/2", some 17⟩, [⟨.duty, "lender", "set forth prepayment charge amount or method in agreement", [], [], "", "", "", [], "prepayment charge for an installment loan"⟩], true⟩,
    ⟨⟨x108, "f/1", some 19⟩, [⟨.procedure, "lender", "furnish e/1 disclosure within specified timeframes; borrower rescission right", [], [], "", "", "", [⟨x108, "e/1", some 16⟩], "disclosure required by paragraph (1) of"⟩], true⟩,
    ⟨⟨x108, "f/2", some 20⟩, [⟨.effect, "disclosure", "deemed given when signed, delivered, or three days after mailing", [], [], "", "", "", [⟨x108, "e/1", some 16⟩], "disclosure shall be deemed given at"⟩], true⟩,
    ⟨⟨x108, "f/3", some 21⟩, [⟨.permission, "lender", "separately furnish or include e/1 disclosure in agreement", [], [], "", "", "", [⟨x108, "e/1", some 16⟩], "may be separately furnished or may"⟩], true⟩,
    ⟨⟨x108, "f/4", some 22⟩, [⟨.effect, "disclosure to one borrower", "satisfies subdivision (e) requirements for all borrowers", [], [], "", "", "", [⟨x108, "e", some 15⟩], "satisfy the requirements of that subdivision"⟩], true⟩,
    ⟨⟨x108, "g", some 23⟩, [⟨.effect, "balance of installment loan", "transfer to open-end subaccount and repay under credit plan terms", ["lender receives timely notice of rescission"], [], "", "", "", [⟨x108, "f", some 18⟩], "balance of the installment loan shall"⟩], true⟩,
    ⟨⟨x108, "h", some 24⟩, [⟨.effect, "section", "applies to certain residential installment loans; s2954.9 does not apply", [], ["subject to Section 10242.6"], "", "", "", [⟨x118, "", none⟩], "applies to any installment loan secured"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s2954_12 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "lender or servicer", "not charge or collect future mortgage insurance payments", ["all conditions in a/1 to a/5 satisfied"], ["institutional third party rule prohibits cancellation"], "", "", "", [⟨x115, "", none⟩, ⟨States.CA.Code.Tins.«s12640.02», "a", some 0⟩, ⟨x109, "a/1", some 1⟩, ⟨x109, "a/2", some 2⟩, ⟨x109, "a/3", some 3⟩, ⟨x109, "a/4", some 4⟩, ⟨x109, "a/5", some 5⟩], "may not charge or collect future payments"⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.effect, "condition", "principal balance is 75 percent or less of qualifying value", [], [], "", "", "", [], "principal balance of the note or evidence"⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.effect, "condition", "borrower's scheduled monthly payments are current", [], [], "at time right to cancellation accrues", "", "", [], "borrower’s scheduled payment of monthly installments"⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.effect, "condition", "at most one late penalty and none over 30 days late", [], [], "during 12 months prior to accrual date", "", "", [], "has not been assessed more than one"⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.effect, "condition", "loan was made or executed on or after January 1, 1998", [], [], "", "", "", [], "made or executed on or after January 1, 1998"⟩], true⟩,
    ⟨⟨x109, "a/5", some 5⟩, [⟨.effect, "condition", "no notice of default recorded for nonmonetary default", [], [], "during last 12 months prior to accrual", "", "", [⟨x1, "", none⟩], "No notice of default has been recorded"⟩], true⟩,
    ⟨⟨x109, "b", some 6⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 7⟩, [⟨.exemption, "note, evidence of indebtedness, or mortgage insurance", "section 2954.12 does not apply", [], [], "", "", "", [], "This section does not apply to any"⟩], true⟩,
    ⟨⟨x109, "b/2", some 8⟩, [⟨.exemption, "note or evidence of indebtedness", "section 2954.12 does not apply", ["funding authority condition prohibits or limits termination of payments"], [], "", "", "", [], "funded in whole or in part pursuant"⟩], true⟩,
    ⟨⟨x109, "c", some 9⟩, [⟨.effect, "adherence to institutional third party's standards", "deemed compliance with requirements of this section", ["note will be or has been sold to institutional third party"], [], "", "", "", [⟨x109, "d", some 10⟩], "deemed in compliance with the requirements"⟩], true⟩,
    ⟨⟨x109, "d", some 10⟩, [⟨.definition, "institutional third party", "FNMA, FHLMC, GNMA, and substantially similar institutions adhering to similar rules", [], [], "", "", "", [], "“institutional third party” means the Federal National"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2954_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "mortgagee of record", "furnish annual written statement to mortgagor", [], [], "within 60 days after calendar year", "", "", [⟨x105, "", none⟩], "shall furnish to the mortgagor within"⟩,
        ⟨.effect, "written statement", "is deemed furnished if cumulative statements provide required information", [], [], "", "", "", [], "shall be deemed furnished if the"⟩,
        ⟨.right, "mortgagor, trustor or vendee", "receive one statement each calendar year without charge or request", [], [], "", "", "", [], "shall be entitled to receive one"⟩,
        ⟨.duty, "mortgagee of record", "include 10-point type notification that additional accountings can be requested", [], [], "", "", "", [⟨x105, "", none⟩], "Such statement shall include a notification"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.definition, "Mortgagee", "includes trust deed beneficiary, vendor, or mortgage servicing organization", [], [], "", "", "", [], "“Mortgagee” includes a beneficiary under"⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.definition, "Mortgage", "includes first or second mortgage, deed of trust, real property contract", [], [], "", "", "", [], "“Mortgage” includes a first or"⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.definition, "Impound account", "includes trust or account established for subdivision (a) purposes", [], [], "", "", "", [⟨x110, "a", some 0⟩], "“Impound account” includes a trust"⟩], true⟩,
    ⟨⟨x110, "c", some 5⟩, [⟨.effect, "section requirements", "are in addition to requirements of Section 2954", [], [], "", "", "", [⟨x105, "", none⟩], "shall be in addition to the"⟩], true⟩,
    ⟨⟨x110, "d", some 6⟩, [⟨.effect, "section", "applies to moneys received on and after January 1, 1978", [], [], "operative December 31, 1978", "", "", [], "This section shall become operative on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2954_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.prohibition, "lender", "exceed max of 6% of principal/interest installment or $5", [], [], "", "6% of installment or $5", "", [], "shall not exceed either (1)"⟩,
        ⟨.prohibition, "lender", "impose charge more than once for same installment", [], [], "", "", "", [], "not be imposed more than once"⟩,
        ⟨.effect, "late charge", "does not eliminate or supersede prior late charges", [], [], "", "", "", [], "does not eliminate or supersede late"⟩,
        ⟨.definition, "late payment", "payment made at least 10 days after due date", [], [], "", "", "", [], "payment is not a “late payment”"⟩], true⟩,
    ⟨⟨x111, "b", some 3⟩, [⟨.prohibition, "lender", "impose late charge on installment paid within 10 days", [], [], "", "", "", [], "late charge may not be imposed"⟩,
        ⟨.duty, "lender", "apply borrower payment to most recent installment due", [], [], "", "", "", [], "shall be applied by the lender"⟩], true⟩,
    ⟨⟨x111, "c", some 4⟩, [⟨.effect, "late payment charge", "valid", ["satisfies this section and Section 2954.5"], [], "", "", "", [⟨x112, "", none⟩], "valid if it satisfies the requirements"⟩], true⟩,
    ⟨⟨x111, "d", some 5⟩, [⟨.effect, "section", "does not alter borrower duty or lender enforcement rights", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x111, "e", some 6⟩, [⟨.exemption, "credit union, industrial loan company, finance lender, broker loans", "section inapplicable", [], [], "", "", "", [], "This section is not applicable to"⟩], true⟩,
    ⟨⟨x111, "f", some 7⟩, [⟨.definition, "single-family, owner-occupied dwelling", "dwelling owned and occupied by signatory within 90 days", [], [], "", "", "", [], "“single-family, owner-occupied dwelling” means a dwelling"⟩], true⟩,
    ⟨⟨x111, "g", some 8⟩, [⟨.effect, "section", "applies to loans executed on and after January 1, 1976", [], [], "on and after January 1, 1976", "", "", [], "applies to loans executed on and"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2954_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "lender", "give specified delinquency notice before assessing first late charge", [], ["loan under Division 9 Financial Code"], "", "", "", [⟨States.CA.Code.Tfin.«s22000», "", none⟩], "borrower shall either (1) be notified"⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.duty, "lender", "notify borrower before imposing late charge or notify semiannually", ["subsequent payment becomes delinquent"], [], "", "", "", [], "borrower shall be notified in writing"⟩], true⟩,
    ⟨⟨x112, "c", some 4⟩, [⟨.procedure, "lender", "send notice to borrower address or address in records", [], [], "", "", "", [], "Notice provided by this section shall"⟩], true⟩,
    ⟨⟨x112, "d", some 5⟩, [⟨.effect, "notice", "mailing notice to one borrower complies with section", ["multiple borrowers obligated on loan"], [], "", "", "", [], "notice mailed to one shall be"⟩], true⟩,
    ⟨⟨x112, "e", some 6⟩, [⟨.effect, "lender noncompliance", "noncompliance excuses only borrower obligation to pay late charge", [], [], "", "", "", [], "failure of the lender to comply"⟩], true⟩,
    ⟨⟨x112, "f", some 7⟩, [⟨.other, "section", "applies only to loans made or executed on/after specified dates", [], [], "", "", "", [], "section as added by Chapter 1430"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2954_6 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "lender or person making or arranging loan", "notify borrower whether borrower has right to cancel mortgage insurance", ["private mortgage insurance required for loan"], [], "", "", "", [⟨States.CA.Code.Tins.«s12640.02», "a", some 0⟩], "notify the borrower whether or not"⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "lender or person making or arranging loan", "provide identifying loan or insurance information in writing", ["borrower has right to cancel"], [], "", "", "", [], "Any identifying loan or insurance information"⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x113, "a/2/A", some 3⟩, [⟨.duty, "lender or person making or arranging loan", "state minimum loan-to-value ratio required to cancel insurance", ["minimum ratio is a condition"], [], "", "", "", [], "that ratio shall be stated"⟩], true⟩,
    ⟨⟨x113, "a/2/B", some 4⟩, [⟨.duty, "lender or person making or arranging loan", "state information whether an appraisal may be necessary", ["borrower has right to cancel"], [], "", "", "", [], "Information concerning whether or not an"⟩], true⟩,
    ⟨⟨x113, "a/3", some 5⟩, [⟨.duty, "lender or person making or arranging loan", "state procedure borrower must follow to cancel mortgage insurance", ["borrower has right to cancel"], [], "", "", "", [], "The procedure the borrower is required"⟩], true⟩,
    ⟨⟨x113, "b", some 6⟩, [⟨.procedure, "lender or person making or arranging loan", "provide notice in at least 10-point bold type", [], [], "within 30 days after close of escrow", "", "", [⟨x113, "a", some 0⟩], "set forth in at least 10-point"⟩], true⟩,
    ⟨⟨x113, "c", some 7⟩, [⟨.duty, "lender or person making, arranging, or servicing loan", "provide cancellation notice or clear and conspicuous statement", ["mortgage insurance is still maintained"], [], "", "", "", [⟨x113, "a", some 0⟩, ⟨x110, "", none⟩], "shall provide the borrower with a"⟩], true⟩,
    ⟨⟨x113, "d", some 10⟩, [⟨.duty, "lender or person making, arranging, or servicing loan", "provide notice under this section without cost to borrower", [], [], "", "", "", [], "provided without cost to the borrower"⟩], true⟩,
    ⟨⟨x113, "e", some 11⟩, [⟨.right, "person harmed by violation", "obtain injunctive relief, treble damages, and attorney's fees and costs", [], [], "", "", "", [], "obtain injunctive relief and may recover"⟩], true⟩,
    ⟨⟨x113, "f", some 12⟩, [⟨.exemption, "mortgage or insurance", "section does not apply", ["funded with bond proceeds, under Health & Safety Code, FHA, or VA"], [], "", "", "", [], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s2954_65 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "private mortgage insurer or mortgage guaranty insurer", "refund remaining unused premium to designee", ["policy is cancellable"], [], "within 30 days after notice", "", "", [], "shall, if the policy is cancellable"⟩], true⟩],
    [none]⟩

noncomputable def c_s2954_7 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "borrower", "terminate future payments for private mortgage insurance", ["borrower requests", "conditions of a/1 to a/5 are met"], ["institutional third party rule prohibits cancellation"], "", "", "", [⟨x115, "a/1", some 1⟩, ⟨x115, "a/2", some 2⟩, ⟨x115, "a/3", some 3⟩, ⟨x115, "a/4", some 4⟩, ⟨x115, "a/5", some 7⟩, ⟨States.CA.Code.Tins.«s12640.02», "a", some 0⟩], "a borrower may terminate future payments"⟩], true⟩,
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.procedure, "borrower", "request termination in writing", [], [], "", "", "", [], "shall be in writing"⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.effect, "note or indebtedness", "have origination date at least two years prior to request", [], [], "", "", "", [], "shall be at least two years prior"⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.effect, "note or indebtedness", "be secured by deed of trust on owner-occupied residential property", [], [], "", "", "", [], "secured by a deed of trust or mortgage"⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x115, "a/4/A", some 5⟩, [⟨.effect, "unpaid principal balance", "not exceed 75 percent of original sale price", ["current value >= original appraised value"], ["borrower and lender agree to higher ratio"], "", "75%", "", [], "shall not be more than 75 percent"⟩], true⟩,
    ⟨⟨x115, "a/4/B", some 6⟩, [⟨.effect, "unpaid principal balance", "not exceed 75 percent of current appraised fair market value", [], ["borrower and lender agree to higher ratio"], "", "75%", "", [], "The current fair market value of the property"⟩,
        ⟨.duty, "borrower", "pay cost of appraisal", [], [], "", "", "", [], "shall be paid for by the borrower"⟩,
        ⟨.duty, "lender or servicer", "order appraisal and select appraiser", [], [], "", "", "", [], "shall be ordered and the appraiser"⟩], true⟩,
    ⟨⟨x115, "a/5", some 7⟩, [⟨.effect, "borrower", "be current on monthly installments and not 30 days overdue", ["no notice of default recorded in 24 months"], [], "24 months preceding request", "", "", [⟨x1, "", none⟩], "shall be current at the time"⟩], true⟩,
    ⟨⟨x115, "b", some 8⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 9⟩, [⟨.exemption, "note, mortgage, or insurance under specified Health and Safety Code parts", "this section", [], [], "", "", "", [], "This section does not apply to any"⟩], true⟩,
    ⟨⟨x115, "b/2", some 10⟩, [⟨.exemption, "note or indebtedness funded under law prohibiting or limiting termination", "this section", [], [], "", "", "", [], "Any note or evidence of indebtedness secured"⟩], true⟩,
    ⟨⟨x115, "b/3", some 11⟩, [⟨.exemption, "notes requiring private mortgage insurance executed prior to January 1, 1991", "this section", [], [], "before 1991-01-01", "", "", [], "executed prior to January 1, 1991"⟩], true⟩,
    ⟨⟨x115, "c", some 12⟩, [⟨.effect, "adherence to institutional third party standards", "deemed compliance with requirements of this section", ["note will be or has been sold to institutional third party"], [], "", "", "", [⟨x115, "d", some 13⟩], "deemed in compliance with the requirements"⟩], true⟩,
    ⟨⟨x115, "d", some 13⟩, [⟨.definition, "institutional third party", "FNMA, FHLMC, GNMA, and other substantially similar institutions", [], [], "", "", "", [], "“institutional third party” means"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2954_8 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "financial institution", "pay at least 2 percent interest per annum to borrower", ["advance received for taxes, assessments, insurance", "secured by 1-to-4 family residence"], [], "", ">= 2%", "California", [], "shall pay interest on the amount"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.prohibition, "financial institution", "impose fee reducing interest rate below 2 percent per annum", [], [], "", "< 2%", "", [], "No financial institution subject to the"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.definition, "financial institution", "chartered bank, savings association, credit union, or residential lender", [], [], "", "", "", [], "“financial institution” means a bank"⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [], true⟩,
    ⟨⟨x116, "d/1", some 4⟩, [⟨.exemption, "loans", "loans executed prior to effective date of section", [], [], "", "", "", [⟨x116, "a", some 0⟩, ⟨x116, "b", some 1⟩], "Loans executed prior to the effective"⟩], true⟩,
    ⟨⟨x116, "d/2", some 5⟩, [⟨.exemption, "moneys", "moneys required placed in non-interest-bearing demand trust fund account", ["required by state or federal regulatory authority"], [], "", "", "", [⟨x116, "a", some 0⟩, ⟨x116, "b", some 1⟩], "Moneys which are required by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2954_85 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "financial institution", "pay at least 2 percent simple interest per annum on funds", ["holding hazard insurance proceeds in loss draft account"], [], "", ">= 2%", "California", [], "shall pay interest on those funds"⟩,
        ⟨.duty, "financial institution", "credit interest to loss draft account annually or upon termination", [], [], "annually or upon termination of account", "", "California", [], "interest shall be credited to the loss"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.prohibition, "financial institution", "impose fee resulting in net interest rate below 2 percent", [], [], "", "< 2%", "California", [], "shall not impose a fee or charge"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.definition, "financial institution", "chartered bank, savings and loan, credit union, or real property lender", [], [], "", "", "this section", [], "“financial institution” means a bank, savings"⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.exemption, "hazard insurance proceeds", "exempt from section", ["regulatory authority requires deposit in non-interest-bearing demand trust"], [], "", "", "", [⟨x117, "a", some 0⟩, ⟨x117, "b", some 1⟩], "This section shall not apply to hazard"⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.permission, "financial institution", "deposit hazard insurance proceeds in interest-bearing account in depository enterprise", [], [], "", "", "", [], "may deposit hazard insurance proceeds in an"⟩], true⟩,
    ⟨⟨x117, "f", some 5⟩, [⟨.effect, "interest under subdivision (a)", "begins to accrue on effective date of section", ["funds held as of effective date"], [], "", "", "", [⟨x117, "a", some 0⟩], "shall begin to accrue on the effective"⟩], true⟩,
    ⟨⟨x117, "g", some 6⟩, [⟨.effect, "section provisions", "severable if any provision or application held invalid", [], [], "", "", "this section", [], "The provisions of this section are severable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2954_9 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a/1", some 1⟩, [⟨.right, "borrower", "prepay balance due and accrued interest at any time", ["residential property of 4 units or less"], ["otherwise provided by statute"], "", "", "", [], "entitled to prepay the whole"⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.permission, "borrower", "obligate self in writing to pay prepayment charge", [], [], "", "", "", [], "obligating himself, by an agreement in writing"⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.exemption, "loan", "subdivision does not apply", ["seller takes back under 4 mortgages that year", "bona fide purchase money loan to seller"], [], "", "", "", [⟨x118, "a/1", some 1⟩, ⟨x118, "a/2", some 2⟩], "This subdivision does not apply during any"⟩,
        ⟨.permission, "borrower", "make prepayment by written agreement with lender", [], [], "", "", "", [], "making a prepayment by an agreement"⟩], true⟩,
    ⟨⟨x118, "b", some 4⟩, [⟨.permission, "borrower", "prepay principal and interest at any time", ["owner-occupied residential property containing 4 units or less"], ["as in BPC 10242.6"], "", "", "", [], "may be prepaid in whole or in"⟩,
        ⟨.permission, "lender", "impose prepayment charge within 5 years of execution", ["prepaid amount exceeds 20% in 12-month period"], [], "within 5 years of execution", "max 6 months advance interest on excess", "", [], "prepayment charge may be imposed on any"⟩], true⟩,
    ⟨⟨x118, "c", some 5⟩, [⟨.prohibition, "lender", "charge prepayment penalty to borrower", ["structure damaged by declared natural disaster", "structure cannot be occupied", "prepayment causally related to disaster"], [], "", "", "", [], "no prepayment penalty charged to a borrower"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2955 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "mortgagee, beneficiary, or vendor", "retain impound account money in this state", [], [], "", "", "", [], "shall be retained in this state"⟩,
        ⟨.duty, "mortgagee, beneficiary, or vendor", "invest impound money only with California residents or in-state businesses", ["invested"], [], "", "", "", [], "shall be invested only with residents"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.permission, "mortgagee or beneficiary", "deposit impound money in FDIC-insured out-of-state depository", ["secured by first lien", "entity is FNMA, GNMA, FHLMC, FHA, or VA"], [], "", "", "", [⟨x119, "b", some 1⟩], "may deposit money held for the"⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.permission, "mortgagee or beneficiary", "deposit impound money in FDIC-insured out-of-state depository", ["secured by first lien", "entity is qualified bank, lender, or insurer"], [], "", "", "", [⟨x119, "b", some 1⟩], "may deposit money held for the"⟩], true⟩,
    ⟨⟨x119, "b/3", some 4⟩, [⟨.permission, "trustees of pension, profit-sharing, or welfare fund", "deposit impound money in FDIC-insured out-of-state depository", ["secured by first lien", "fund net worth at least $15,000,000"], [], "", "$15,000,000", "", [⟨x119, "b", some 1⟩], "may deposit money held for the"⟩], true⟩,
    ⟨⟨x119, "b/4", some 5⟩, [⟨.permission, "registered corporation or wholly owned subsidiary", "deposit impound money in FDIC-insured out-of-state depository", ["secured by first lien", "securities registered under Exchange Act Section 12"], [], "", "", "", [⟨x119, "b", some 1⟩], "may deposit money held for the"⟩], true⟩,
    ⟨⟨x119, "b/5", some 6⟩, [⟨.permission, "syndication or combination of specified entities", "deposit impound money in FDIC-insured out-of-state depository", ["secured by first lien", "organized to purchase the promissory note"], [], "", "", "", [⟨x119, "b", some 1⟩, ⟨x119, "b/1", some 2⟩, ⟨x119, "b/2", some 3⟩, ⟨x119, "b/3", some 4⟩, ⟨x119, "b/4", some 5⟩], "may deposit money held for the"⟩], true⟩,
    ⟨⟨x119, "b/6", some 7⟩, [⟨.permission, "CalHFA or local housing finance agency", "deposit impound money in FDIC-insured out-of-state depository", ["secured by first lien"], [], "", "", "", [⟨x119, "b", some 1⟩], "may deposit money held for the"⟩], true⟩,
    ⟨⟨x119, "b/7", some 8⟩, [⟨.permission, "licensed real estate broker", "deposit impound money in FDIC-insured out-of-state depository", ["secured by first lien", "selling loan to described lender or purchaser"], [], "", "", "", [⟨x119, "b", some 1⟩, ⟨x119, "b/1", some 2⟩, ⟨x119, "b/2", some 3⟩, ⟨x119, "b/3", some 4⟩, ⟨x119, "b/4", some 5⟩, ⟨x119, "b/5", some 6⟩, ⟨x119, "b/6", some 7⟩], "may deposit money held for the"⟩], true⟩,
    ⟨⟨x119, "b/8", some 9⟩, [⟨.permission, "licensed residential mortgage lender or servicer", "deposit impound money in FDIC-insured out-of-state depository", ["secured by first lien", "acting under authority of license"], [], "", "", "", [⟨x119, "b", some 1⟩], "may deposit money held for the"⟩], true⟩,
    ⟨⟨x119, "c", some 10⟩, [⟨.duty, "mortgagee or beneficiary depositing out of state", "make trust records available in-state or pay agency examination expenses", [], [], "", "", "", [⟨x119, "b", some 1⟩], "shall make available, in this state"⟩], true⟩,
    ⟨⟨x119, "d", some 11⟩, [⟨.power, "Attorney General", "bring action to enjoin violation of subdivision (a) or (b)", [], [], "", "", "", [⟨x119, "a", some 0⟩, ⟨x119, "b", some 1⟩], "may bring an action on behalf"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s2923_7, c_s2924, c_s2924_1, c_s2924_10, c_s2924_11, c_s2924_12, c_s2924_13, c_s2924_15, c_s2924_17, c_s2924_18, c_s2924_19, c_s2924_20, c_s2924_21, c_s2924_26, c_s2924_3, c_s2924_5, c_s2924_6, c_s2924_7, c_s2924_8, c_s2924_9, c_s2924a, c_s2924b, c_s2924c, c_s2924d, c_s2924e, c_s2924f, c_s2924g, c_s2924h, c_s2924i, c_s2924j, c_s2924k, c_s2924l, c_s2924m, c_s2924n, c_s2924o, c_s2924p, c_s2925, c_s2926, c_s2927, c_s2928, c_s2929, c_s2929_3, c_s2929_4, c_s2929_45, c_s2929_5, c_s2931, c_s2931a, c_s2931b, c_s2931c, c_s2932, c_s2932_2, c_s2932_5, c_s2932_6, c_s2933, c_s2934, c_s2934a, c_s2934b, c_s2935, c_s2936, c_s2937, c_s2937_7, c_s2938, c_s2939, c_s2939_5, c_s2940, c_s2941, c_s2941_1, c_s2941_5, c_s2941_7, c_s2941_9, c_s2942, c_s2943, c_s2943_1, c_s2944, c_s2944_10, c_s2944_5, c_s2944_6, c_s2944_7, c_s2944_8, c_s2945, c_s2945_1, c_s2945_10, c_s2945_11, c_s2945_2, c_s2945_3, c_s2945_4, c_s2945_45, c_s2945_5, c_s2945_6, c_s2945_7, c_s2945_8, c_s2945_9, c_s2947, c_s2948, c_s2948_5, c_s2949, c_s2950, c_s2951, c_s2952, c_s2953, c_s2953_1, c_s2953_2, c_s2953_3, c_s2953_4, c_s2953_5, c_s2954, c_s2954_1, c_s2954_10, c_s2954_11, c_s2954_12, c_s2954_2, c_s2954_4, c_s2954_5, c_s2954_6, c_s2954_65, c_s2954_7, c_s2954_8, c_s2954_85, c_s2954_9, c_s2955]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2923_7, c_s2924, c_s2924_1, c_s2924_10, c_s2924_11, c_s2924_12, c_s2924_13, c_s2924_15, c_s2924_17, c_s2924_18, c_s2924_19, c_s2924_20, c_s2924_21, c_s2924_26, c_s2924_3, c_s2924_5, c_s2924_6, c_s2924_7, c_s2924_8, c_s2924_9, c_s2924a, c_s2924b, c_s2924c, c_s2924d, c_s2924e, c_s2924f, c_s2924g, c_s2924h, c_s2924i, c_s2924j].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2924k, c_s2924l, c_s2924m, c_s2924n, c_s2924o, c_s2924p, c_s2925, c_s2926, c_s2927, c_s2928, c_s2929, c_s2929_3, c_s2929_4, c_s2929_45, c_s2929_5, c_s2931, c_s2931a, c_s2931b, c_s2931c, c_s2932, c_s2932_2, c_s2932_5, c_s2932_6, c_s2933, c_s2934, c_s2934a, c_s2934b, c_s2935, c_s2936, c_s2937, c_s2937_7, c_s2938, c_s2939, c_s2939_5, c_s2940, c_s2941].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2941_1, c_s2941_5, c_s2941_7, c_s2941_9, c_s2942, c_s2943, c_s2943_1, c_s2944, c_s2944_10, c_s2944_5, c_s2944_6, c_s2944_7, c_s2944_8, c_s2945, c_s2945_1, c_s2945_10, c_s2945_11, c_s2945_2, c_s2945_3, c_s2945_4, c_s2945_45, c_s2945_5, c_s2945_6, c_s2945_7, c_s2945_8, c_s2945_9, c_s2947, c_s2948, c_s2948_5, c_s2949, c_s2950, c_s2951, c_s2952, c_s2953, c_s2953_1, c_s2953_2, c_s2953_3, c_s2953_4, c_s2953_5, c_s2954, c_s2954_1, c_s2954_10, c_s2954_11, c_s2954_12, c_s2954_2, c_s2954_4, c_s2954_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2954_6, c_s2954_65, c_s2954_7, c_s2954_8, c_s2954_85, c_s2954_9, c_s2955].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N28
