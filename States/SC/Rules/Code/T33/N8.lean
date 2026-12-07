import UsLaw.Kernel.Norm
import States.SC.Code.T33.S3

namespace States.SC.Rules.Code.T33.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T33.«s33-6-230»
noncomputable abbrev x1 : Sec := States.SC.Code.T33.«s33-6-240»
noncomputable abbrev x2 : Sec := States.SC.Code.T33.«s33-6-250»
noncomputable abbrev x3 : Sec := States.SC.Code.T33.«s33-6-260»
noncomputable abbrev x4 : Sec := States.SC.Code.T33.«s33-6-270»
noncomputable abbrev x5 : Sec := States.SC.Code.T33.«s33-6-280»
noncomputable abbrev x6 : Sec := States.SC.Code.T33.«s33-6-300»
noncomputable abbrev x7 : Sec := States.SC.Code.T33.«s33-6-310»
noncomputable abbrev x8 : Sec := States.SC.Code.T33.«s33-6-400»
noncomputable abbrev x9 : Sec := States.SC.Code.T33.«s33-7-101»
noncomputable abbrev x10 : Sec := States.SC.Code.T33.«s33-7-102»
noncomputable abbrev x11 : Sec := States.SC.Code.T33.«s33-7-103»
noncomputable abbrev x12 : Sec := States.SC.Code.T33.«s33-7-104»
noncomputable abbrev x13 : Sec := States.SC.Code.T33.«s33-7-105»
noncomputable abbrev x14 : Sec := States.SC.Code.T33.«s33-7-106»
noncomputable abbrev x15 : Sec := States.SC.Code.T33.«s33-7-107»
noncomputable abbrev x16 : Sec := States.SC.Code.T33.«s33-7-200»
noncomputable abbrev x17 : Sec := States.SC.Code.T33.«s33-7-210»
noncomputable abbrev x18 : Sec := States.SC.Code.T33.«s33-7-220»
noncomputable abbrev x19 : Sec := States.SC.Code.T33.«s33-7-230»
noncomputable abbrev x20 : Sec := States.SC.Code.T33.«s33-7-240»
noncomputable abbrev x21 : Sec := States.SC.Code.T33.«s33-7-250»
noncomputable abbrev x22 : Sec := States.SC.Code.T33.«s33-7-260»
noncomputable abbrev x23 : Sec := States.SC.Code.T33.«s33-7-270»
noncomputable abbrev x24 : Sec := States.SC.Code.T33.«s33-7-280»
noncomputable abbrev x25 : Sec := States.SC.Code.T33.«s33-7-300»
noncomputable abbrev x26 : Sec := States.SC.Code.T33.«s33-7-310»
noncomputable abbrev x27 : Sec := States.SC.Code.T33.«s33-7-400»
noncomputable abbrev x28 : Sec := States.SC.Code.T33.«s33-8-101»
noncomputable abbrev x29 : Sec := States.SC.Code.T33.«s33-8-102»
noncomputable abbrev x30 : Sec := States.SC.Code.T33.«s33-8-103»
noncomputable abbrev x31 : Sec := States.SC.Code.T33.«s33-8-104»
noncomputable abbrev x32 : Sec := States.SC.Code.T33.«s33-8-105»
noncomputable abbrev x33 : Sec := States.SC.Code.T33.«s33-8-106»
noncomputable abbrev x34 : Sec := States.SC.Code.T33.«s33-8-107»
noncomputable abbrev x35 : Sec := States.SC.Code.T33.«s33-8-108»
noncomputable abbrev x36 : Sec := States.SC.Code.T33.«s33-8-109»
noncomputable abbrev x37 : Sec := States.SC.Code.T33.«s33-8-110»
noncomputable abbrev x38 : Sec := States.SC.Code.T33.«s33-8-111»
noncomputable abbrev x39 : Sec := States.SC.Code.T33.«s33-8-200»
noncomputable abbrev x40 : Sec := States.SC.Code.T33.«s33-8-210»
noncomputable abbrev x41 : Sec := States.SC.Code.T33.«s33-8-220»
noncomputable abbrev x42 : Sec := States.SC.Code.T33.«s33-8-230»
noncomputable abbrev x43 : Sec := States.SC.Code.T33.«s33-8-240»
noncomputable abbrev x44 : Sec := States.SC.Code.T33.«s33-8-250»
noncomputable abbrev x45 : Sec := States.SC.Code.T33.«s33-8-300»
noncomputable abbrev x46 : Sec := States.SC.Code.T33.«s33-8-310»
noncomputable abbrev x47 : Sec := States.SC.Code.T33.«s33-8-320»
noncomputable abbrev x48 : Sec := States.SC.Code.T33.«s33-8-330»
noncomputable abbrev x49 : Sec := States.SC.Code.T33.«s33-8-400»
noncomputable abbrev x50 : Sec := States.SC.Code.T33.«s33-8-410»
noncomputable abbrev x51 : Sec := States.SC.Code.T33.«s33-8-420»
noncomputable abbrev x52 : Sec := States.SC.Code.T33.«s33-8-430»
noncomputable abbrev x53 : Sec := States.SC.Code.T33.«s33-8-440»
noncomputable abbrev x54 : Sec := States.SC.Code.T33.«s33-8-500»
noncomputable abbrev x55 : Sec := States.SC.Code.T33.«s33-8-510»
noncomputable abbrev x56 : Sec := States.SC.Code.T33.«s33-8-520»
noncomputable abbrev x57 : Sec := States.SC.Code.T33.«s33-8-530»
noncomputable abbrev x58 : Sec := States.SC.Code.T33.«s33-8-540»
noncomputable abbrev x59 : Sec := States.SC.Code.T33.«s33-8-550»
noncomputable abbrev x60 : Sec := States.SC.Code.T33.«s33-8-560»
noncomputable abbrev x61 : Sec := States.SC.Code.T33.«s33-8-570»
noncomputable abbrev x62 : Sec := States.SC.Code.T33.«s33-8-580»
noncomputable abbrev x63 : Sec := States.SC.Code.T33.«s33-9-100»
noncomputable abbrev x64 : Sec := States.SC.Code.T33.«s33-9-110»

noncomputable def c_s33_6_230 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "corporation", "issue shares pro rata without consideration", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩,
        ⟨.definition, "share dividend", "issuance of shares under this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.prohibition, "corporation", "issue share dividend across different classes", [], ["articles authorize, class approves, or none outstanding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 5⟩, [⟨.effect, "record date for share dividend", "date board authorizes share dividend", ["board does not fix record date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s33_6_240 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.power, "corporation", "issue rights, options, or warrants for shares", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "determine terms, content, and share consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.power, "public corporation", "include restrictions or conditions on share acquisitions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "judicially review board determination on restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_6_250 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "corporation", "represent shares by certificates", [], ["Section 33-6-260(a)"], "", "", "", [], ""⟩,
        ⟨.effect, "shareholder rights and obligations", "identical whether shares certificated or not", [], ["statute expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.duty, "issuing corporation", "state name and SC organization on certificate face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.duty, "issuing corporation", "state name of issuee on certificate face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.duty, "issuing corporation", "state number, class, and series on certificate face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.duty, "corporation", "summarize rights and preferences on certificate", [], ["conspicuous alternative statement on certificate"], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "state conspicuously information furnished on free request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 6⟩, [⟨.duty, "corporation", "have certificate signed by two designated officers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "place corporate seal or facsimile on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 9⟩, [⟨.effect, "share certificate", "valid despite signer no longer holding office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s33_6_260 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.power, "board of directors", "authorize uncertificated shares of any class", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "authorization of uncertificated shares", "does not affect previously certificated shares", [], ["shares or certificates surrendered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.duty, "corporation", "send information statement to uncertificated shareholder", [], [], "reasonable time after issue or transfer", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_6_270 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "corporation or shareholders", "impose share transfer or registration restrictions", [], [], "", "", "articles, bylaws, or agreements", [], ""⟩,
        ⟨.effect, "share transfer restriction", "does not affect previously issued shares", [], ["holder is party or voted yes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "share transfer restriction", "valid and enforceable", ["authorized and noted on certificate or statement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "share transfer restriction", "unenforceable against person without knowledge", [], ["noted on certificate or statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 3⟩, [⟨.permission, "corporation or shareholders", "restrict transfer to maintain corporate status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 4⟩, [⟨.permission, "corporation or shareholders", "restrict transfer to preserve securities exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 5⟩, [⟨.permission, "corporation or shareholders", "restrict transfer for other reasonable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 7⟩, [⟨.permission, "corporation or shareholders", "obligate shareholder to offer shares first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 8⟩, [⟨.permission, "corporation or shareholders", "obligate corporation or others to acquire shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 9⟩, [⟨.permission, "corporation or shareholders", "require prior approval of transfer", [], ["requirement manifestly unreasonable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/4", some 10⟩, [⟨.permission, "corporation or shareholders", "prohibit transfer to designated persons", [], ["prohibition manifestly unreasonable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 11⟩, [⟨.definition, "shares", "includes security convertible into or acquiring shares", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s33_6_280 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "corporation", "pay expenses of issue or organization", [], [], "", "", "from consideration received for shares", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_6_300 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "shareholders", "preemptive right to unissued shares", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.right, "shareholders", "preemptive right on uniform proportional terms", [], ["articles expressly provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.power, "shareholder", "waive preemptive right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written waiver of preemptive right", "irrevocable without consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x6, "b/3/i", some 5⟩, [⟨.exemption, "compensation shares to directors, officers, agents, employees", "no preemptive right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3/ii", some 6⟩, [⟨.exemption, "shares issued for compensatory conversion or options", "no preemptive right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3/iii", some 7⟩, [⟨.exemption, "shares authorized in articles issued within six months", "no preemptive right", [], [], "six months from incorporation", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3/iv", some 8⟩, [⟨.exemption, "shares sold otherwise than for money", "no preemptive right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 9⟩, [⟨.exemption, "holders of nonvoting preferential shares", "no preemptive rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5", some 10⟩, [⟨.exemption, "holders of voting nonpreferential shares", "no preemptive rights regarding preferential shares", [], ["preferential shares convertible into nonpreferential"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/6", some 11⟩, [⟨.power, "corporation", "issue unacquired shares for one year", [], [], "one year after offer", "", "", [], ""⟩,
        ⟨.effect, "unacquired shares offered lower or after year", "subject to preemptive rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 12⟩, [⟨.definition, "shares", "includes security convertible into or acquiring shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 13⟩, [⟨.effect, "sale of shares without preemptive right", "does not impair shareholder duty remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s33_6_310 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "corporation", "acquire own shares", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired shares of corporation", "constitute authorized but unissued shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "prohibited reissue of acquired shares", "reduces authorized shares upon amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "board of directors", "adopt articles of amendment without shareholder action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "deliver articles of amendment to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.duty, "board of directors", "set forth corporation name in amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.duty, "board of directors", "set forth share reduction itemized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 5⟩, [⟨.duty, "board of directors", "set forth remaining authorized shares itemized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s33_6_400 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "board of directors", "authorize distributions to shareholders", [], ["articles restrictions", "subsection (c) limitation"], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "make distributions to shareholders", [], ["articles restrictions", "subsection (c) limitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "record date for distribution", "date board authorizes distribution", ["board does not fix date", "non-reacquisition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.prohibition, "corporation", "make distribution rendering corporation unable to pay debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.prohibition, "corporation", "make distribution making assets less than liabilities", [], ["articles permit otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [⟨.power, "board of directors", "base distribution solvency on reasonable accounting or valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 6⟩, [], true⟩,
    ⟨⟨x8, "e/1", some 7⟩, [⟨.effect, "distribution by share acquisition", "measured at earlier of transfer or derecognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2", some 10⟩, [⟨.effect, "distribution of indebtedness", "measured as of date distributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/3", some 11⟩, [⟨.effect, "other distribution", "measured at authorization or payment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 14⟩, [⟨.effect, "corporate distribution debt to shareholder", "at parity with general unsecured creditors", [], ["subordinated by agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 14]⟩

noncomputable def c_s33_7_101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "corporation", "hold annual shareholders meeting or unanimous consent", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.permission, "corporation", "hold annual meeting in or out of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "hold annual meeting at principal office", ["no place fixed in bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "failure to hold annual meeting", "does not affect corporate action validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 4⟩, [⟨.power, "shareholders and proxy holders", "participate in annual meeting remotely", ["authorized by board of directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 5⟩, [⟨.effect, "shareholders and proxy holders", "deemed present and vote remotely", ["authorized by board", "statutory safeguards met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2/i", some 6⟩, [⟨.duty, "corporation", "verify remote participant is shareholder or proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2/ii", some 7⟩, [⟨.duty, "corporation", "provide remote participants reasonable opportunity to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2/iii", some 8⟩, [⟨.duty, "corporation", "maintain record of remote vote or action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s33_7_102 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "corporation", "hold special meeting on authorized call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "corporation", "hold special meeting on ten percent demand", ["nonpublic or electing public corporation", "a:10 percent of votes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.effect, "record date for demanding special meeting", "date first shareholder signs demand", ["not otherwise fixed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.permission, "corporation", "hold special meeting in or out of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "hold special meeting at principal office", ["no place fixed in bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.prohibition, "corporation", "conduct business outside meeting notice purpose", [], [], "", "", "special shareholders meeting", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [], true⟩,
    ⟨⟨x10, "e/1", some 7⟩, [⟨.power, "shareholders and proxy holders", "participate in special meeting remotely", ["authorized by board of directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 8⟩, [⟨.effect, "shareholders and proxy holders", "deemed present and vote remotely", ["authorized by board", "statutory safeguards met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2/i", some 9⟩, [⟨.duty, "corporation", "verify remote participant is shareholder or proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2/ii", some 10⟩, [⟨.duty, "corporation", "provide remote participants reasonable opportunity to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2/iii", some 11⟩, [⟨.duty, "corporation", "maintain record of remote vote or action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s33_7_103 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.power, "circuit court", "order annual meeting held", ["meeting not held within 9 or 18 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "a/2/i", some 3⟩, [⟨.power, "circuit court", "order special meeting held", ["notice not given within 30 days of demand"], [], "30 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/ii", some 4⟩, [⟨.power, "circuit court", "order special meeting held", ["special meeting not held per notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 5⟩, [⟨.power, "circuit court", "fix meeting terms, quorum, record date, orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s33_7_104 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "shareholders", "take action without meeting by unanimous consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shareholders", "evidence action by signed delivered written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "record date for shareholder consent action", "date first shareholder signs consent", ["not otherwise fixed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "signed consent under this section", "has effect of a meeting vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "corporation", "give nonvoting shareholders advance written notice of action", ["unanimous consent requires nonvoting notice"], [], "at least 10 days before action", "", "", [], ""⟩,
        ⟨.duty, "corporation", "include meeting notice materials in nonvoting notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_7_105 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "corporation", "notify voting shareholders of meeting", [], ["chapters or articles require otherwise"], "10 to 60 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.exemption, "corporation", "notice of annual meeting need not describe purpose", [], ["chapters or articles require otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "corporation", "include purpose description in special meeting notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.effect, "record date for notice and voting", "close of business day before notice delivered", ["not otherwise fixed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.exemption, "corporation", "notice of adjourned meeting not required", ["new date announced before adjournment"], ["bylaws require", "new record date fixed"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give notice of adjourned meeting to new shareholders", ["new record date fixed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_7_106 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "shareholder", "waive notice in signed delivered writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.effect, "attendance at meeting", "waives notice objection", [], ["shareholder objects at beginning of meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.effect, "attendance at meeting", "waives objection to unannounced purpose", [], ["shareholder objects when matter presented"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_7_107 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "corporation", "fix record date in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "fix future date as record date", ["bylaws do not fix record date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.prohibition, "corporation", "fix record date over 70 days before", [], [], "", "70 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "determination of shareholders", "effective for adjourned meeting", [], ["board fixes new record date"], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "fix new record date for adjourned meeting", ["meeting adjourned over 120 days"], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.power, "court", "continue original record date or fix new", ["court orders meeting adjourned over 120 days"], [], "", "120 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_7_200 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "corporation", "prepare alphabetical list of shareholders after record date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "arrange list by voting group with addresses, shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "corporation", "make list available for inspection", [], [], "notice date or 5 business days until meeting", "", "principal office or meeting city", [], ""⟩,
        ⟨.right, "shareholder", "inspect and copy list at own expense", [], [], "during regular business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "corporation", "make shareholders list available at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "shareholder", "inspect list during meeting or adjournment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.power, "circuit court", "summarily order list inspection and postpone meeting", ["corporation refuses shareholder inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.effect, "refusal or failure to make list available", "does not affect meeting action validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_7_210 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "each outstanding share", "one vote on each matter", [], ["subsections (b) and (c)", "articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "shares of a corporation", "not entitled to vote", ["held by second corporation", "first owns majority"], ["special circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.power, "corporation", "vote any shares held in fiduciary capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "redeemable shares", "not entitled to vote", ["redemption notice mailed", "sufficient redemption funds deposited"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_7_220 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "shareholder", "vote shares in person or by proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "shareholder, agent, or attorney", "appoint proxy by form or electronic transmission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronic transmission", "contain sufficient information showing authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proxy", "have an effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undated proxy", "effective on receipt date noted by appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "appointment of proxy", "effective when received by authorized tabulator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment of proxy", "valid for eleven months", [], ["expiration specified otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.effect, "appointment of proxy", "revocable by shareholder", [], ["conspicuously states irrevocable", "appointee in (d/1)-(d/5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1", some 4⟩, [⟨.effect, "appointee", "pledgee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 5⟩, [⟨.effect, "appointee", "purchaser or contract purchaser of shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 6⟩, [⟨.effect, "appointee", "corporate creditor requiring appointment under credit terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/4", some 7⟩, [⟨.effect, "appointee", "corporate employee requiring appointment under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/5", some 8⟩, [⟨.effect, "appointee", "party to voting agreement under 33-7-310", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 9⟩, [⟨.effect, "death or incapacity of shareholder", "does not affect right to accept proxy", [], ["notice received before proxy exercises authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 10⟩, [⟨.effect, "irrevocable appointment", "revoked when coupled interest is extinguished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 11⟩, [⟨.right, "transferee for value", "revoke irrevocable appointment", ["lacked knowledge", "not noted conspicuously"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 12⟩, [⟨.permission, "corporation", "accept proxy's vote as shareholder's act", [], ["Section 33-7-240", "express limitation on face"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 13⟩, [⟨.prohibition, "any person", "solicit proxy via false or misleading communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j", some 14⟩, [⟨.permission, "any person", "substitute complete reproduction for original appointment", [], ["must be complete reproduction of entire original"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s33_7_230 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "corporation", "establish procedure recognizing beneficial owner as shareholder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "determine extent of recognition in procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.power, "corporation", "set forth applicable nominee types in procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.power, "corporation", "set forth recognized beneficial owner rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.power, "corporation", "set forth manner nominee selects procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 5⟩, [⟨.power, "corporation", "set forth required information upon procedure selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5", some 6⟩, [⟨.power, "corporation", "set forth effective period of procedure selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/6", some 7⟩, [⟨.power, "corporation", "set forth other rights and duties created", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s33_7_240 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.right, "corporation", "accept vote, consent, waiver, or proxy", ["name corresponds", "acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.right, "corporation", "accept vote or proxy despite noncorresponding name", ["shareholder entity", "officer or agent purports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.right, "corporation", "accept vote or proxy despite noncorresponding name", ["fiduciary purports", "acceptable evidence presented if requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.right, "corporation", "accept vote or proxy despite noncorresponding name", ["receiver or trustee purports", "acceptable evidence presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 5⟩, [⟨.right, "corporation", "accept vote or proxy despite noncorresponding name", ["pledgee or attorney purports", "acceptable evidence presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 6⟩, [⟨.right, "corporation", "accept vote or proxy despite noncorresponding name", ["co-owners shareholder", "signer appears acting for all"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 7⟩, [⟨.right, "corporation", "reject vote, consent, waiver, or proxy", ["authorized tabulator has reasonable good-faith doubt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 8⟩, [⟨.exemption, "corporation, officer, or agent", "not liable in damages for good-faith decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 9⟩, [⟨.effect, "corporate action under this section", "valid", [], ["competent court determines otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s33_7_250 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.procedure, "separate voting group", "act only if quorum exists", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of votes of group", "constitutes quorum for voting group", [], ["articles or Chapters 1-20 provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "share represented for any purpose", "considered present for quorum for remainder", [], ["new record date set for adjourned meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.effect, "action by voting group", "approved if favoring votes exceed opposing votes", [], ["articles or Chapters 1-20 require greater"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.effect, "amendment changing quorum or voting requirement", "governed by Section 33-7-270", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.effect, "election of directors", "governed by Section 33-7-280", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_7_260 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "action by single voting group", "taken when voted as in Section 33-7-250", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "action by multiple voting groups", "taken only when voted separately by each", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "one voting group", "act even if another group does not", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_7_270 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "corporation", "provide greater quorum or voting requirement", [], [], "", "", "articles of incorporation", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.procedure, "corporation", "amendment meeting greater of existing or proposed requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "pre-existing corporation", "amend articles to meet subsection (a)", [], [], "by January 1, 1991", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_7_280 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.procedure, "shareholders", "elect directors by plurality of votes cast", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.right, "shareholders", "cumulate votes for directors", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩,
        ⟨.definition, "right to cumulate votes", "multiply votes by directors and distribute product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [⟨.procedure, "shares", "vote cumulatively", ["meeting notice conspicuously authorizes cumulative voting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [⟨.procedure, "shareholder", "give 48-hour written notice or announce", [], [], "notice not less than 48 hours", "", "", [], ""⟩,
        ⟨.right, "all shareholders", "cumulate votes without further notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding persons", "recess meeting for deliberation up to two hours", [], [], "", "up to 2 hours", "", [], ""⟩,
        ⟨.duty, "presiding persons", "recess meeting for deliberation on shareholder request", [], [], "", "up to 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 7⟩, [⟨.prohibition, "corporation", "amend articles to remove cumulative voting", ["dissenting votes sufficient to elect director"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s33_7_300 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "one or more shareholders", "create voting trust by agreement and share transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "prepare list of owners and deliver copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee and corporation", "keep complete and current list on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "voting trust", "effective on date shares registered to trustee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voting trust", "valid for not more than ten years", [], ["extended under subsection (c)"], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "parties to voting trust", "extend trust for ten-year terms by agreement", [], [], "", "10 years", "", [], ""⟩,
        ⟨.effect, "extension agreement", "valid for ten years from first signing; binds signers", [], [], "", "10 years", "", [], ""⟩,
        ⟨.duty, "voting trustee", "deliver extension agreement and list to principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.right, "trustees", "vote on specified matters without certificate holders", [], [], "", "", "extent provided by agreement", [], ""⟩,
        ⟨.right, "voting trust certificate holder", "all shareholder voting, dissenter, and inspection rights", [], ["extent provided otherwise by agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_7_310 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "two or more shareholders", "provide for voting manner by signed agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "voting agreement under this section", "not subject to Section 33-7-300", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "voting agreement under this section", "specifically enforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_7_400 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "shareholder", "maintain derivative suits on corporation's behalf", [], [], "", "", "in federal and state court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_8_101 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "board of directors", "exercise corporate powers and manage corporate business", [], ["Chapters 1-20, articles, or agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "describe duty performer in articles or agreement", ["board authority dispensed with or limited"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s33_8_102 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "corporation", "prescribe qualifications for directors in articles or bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director", "need not be resident or shareholder", [], ["articles or bylaws prescribe"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_8_103 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "board of directors", "consists of one or more individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "board of directors", "increase or decrease directors by thirty percent", [], [], "", "30 percent or less", "nonpublic corporation", [], ""⟩,
        ⟨.power, "shareholders", "increase or decrease directors by over thirty percent", [], [], "", "more than 30 percent", "nonpublic corporation", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.power, "corporation", "establish variable range for board size", [], [], "", "", "articles or bylaws", [], ""⟩,
        ⟨.power, "shareholders or board", "fix or change number within range", [], [], "", "", "", [], ""⟩,
        ⟨.power, "shareholders", "change board size range or change type", [], [], "after shares are issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.procedure, "shareholders", "elect directors at each annual shareholders' meeting", [], ["terms staggered under Section 33-8-106"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_8_104 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "corporation", "authorize class election of directors in articles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "class of shares electing directors", "separate voting group for director election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_8_105 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "terms of initial directors", "expire at first election shareholders' meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "terms of other directors", "expire at next annual meeting", [], ["terms staggered under Section 33-8-106"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "decrease in number of directors", "does not shorten incumbent director's term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.effect, "term of director filling vacancy", "expires at next election shareholders' meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.effect, "director", "continues serving until successor elected and qualifies", [], ["decrease in number of directors"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_8_106 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "corporation", "provide for staggered terms in articles", ["six or more directors"], [], "", "6 or more directors", "", [], ""⟩,
        ⟨.effect, "terms of staggered directors", "expire at first, second, or third meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor staggered directors", "chosen for term of two or three years", [], [], "", "2 or 3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_8_107 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "director", "resign by delivering written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "director resignation", "effective when delivered", [], ["notice specifies later effective date"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_8_108 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "shareholders", "remove one or more directors", [], ["articles require cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.right, "voting group shareholders", "participate in vote to remove group director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.prohibition, "shareholders", "remove director if sufficient votes cast against", ["cumulative voting authorized"], [], "", "", "", [], ""⟩,
        ⟨.effect, "director removal", "approved if removal votes exceed retention votes", ["cumulative voting not authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.procedure, "shareholders", "remove director only at meeting called therefor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "state removal purpose in meeting notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.definition, "cause", "fraudulent or dishonest acts or gross abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_8_109 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "circuit court", "remove corporate director from office", ["director committed fraud/abuse", "in best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.power, "court", "bar removed director from reelection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.duty, "shareholders", "make corporation party defendant", ["shareholders commence removal proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s33_8_110 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.power, "shareholders", "fill board vacancy", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.power, "board of directors", "fill board vacancy", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.power, "remaining directors", "fill vacancy by majority vote", ["remaining directors fewer than quorum"], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 4⟩, [⟨.power, "voting group shareholders", "fill vacancy of director elected by group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 5⟩, [⟨.power, "shareholders or board", "fill future vacancy before vacancy occurs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new director", "take office before vacancy occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 6⟩, [⟨.power, "officer, shareholder, or fiduciary", "call special meeting or apply for order", ["corporation has no directors in office"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33_8_111 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "board of directors", "fix compensation of directors", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_8_200 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "board of directors", "hold regular or special meetings", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "board of directors", "permit participation through simultaneous communications", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "director participating by communications", "considered present in person at meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s33_8_210 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "board of directors", "take action without a meeting", ["assented to by all board members"], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.permission, "board of directors", "evidence action by written consents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action evidenced by written consent", "effective when last director signs", [], ["consent specifies different date"], "", "", "", [], ""⟩,
        ⟨.effect, "signed consent", "has effect of a meeting vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_8_220 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.permission, "board of directors", "hold regular meetings without notice", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "corporation", "give two days notice for special meetings", [], ["articles or bylaws provide otherwise"], "at least two days prior", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "notice need not describe meeting purpose", [], ["required by articles or bylaws"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_8_230 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "director", "waive required notice before or after meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "sign written waiver filed with records", [], ["provided by subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "director attendance or participation", "waives required notice of meeting", [], ["director objects promptly and does not vote"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_8_240 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.effect, "majority of directors in office", "constitutes quorum for fixed board size", [], ["articles or bylaws require greater number"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.effect, "majority of prescribed directors", "constitutes quorum for variable-range board", [], ["articles or bylaws require greater number"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.power, "articles or bylaws", "authorize quorum of at least one-third", [], [], "", "at least one-third", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.effect, "affirmative vote of majority present", "constitutes act of board of directors", ["quorum present"], ["articles or bylaws require greater vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [⟨.effect, "director present at meeting", "considered to have assented to action", [], ["timely objects, dissents, or files notice"], "", "", "", [], ""⟩,
        ⟨.prohibition, "director voting in favor", "exercise right of dissent or abstention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s33_8_250 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "board of directors", "create committees and appoint director members", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "each committee", "have two or more members serving at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.procedure, "board of directors", "approve committee creation and appointments", [], [], "", "specified majority or required number", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.effect, "Sections 33-8-200 through 33-8-240", "apply to committees and their members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 5⟩, [⟨.power, "committee", "exercise board authority under Section 33-8-101", [], [], "", "", "specified by board, articles, or bylaws", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 6⟩, [], true⟩,
    ⟨⟨x44, "e/1", some 7⟩, [⟨.prohibition, "committee", "authorize distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/2", some 8⟩, [⟨.prohibition, "committee", "approve or propose shareholder-required action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/3", some 9⟩, [⟨.prohibition, "committee", "fill vacancies on board or committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/4", some 10⟩, [⟨.prohibition, "committee", "amend articles of incorporation under Section 33-10-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/5", some 11⟩, [⟨.prohibition, "committee", "adopt, amend, or repeal bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/6", some 12⟩, [⟨.prohibition, "committee", "approve merger plan not requiring shareholder approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/7", some 13⟩, [⟨.prohibition, "committee", "authorize or approve reacquisition of shares", [], ["prescribed formula or method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/8", some 14⟩, [⟨.prohibition, "committee", "authorize issuance of shares or determine rights", [], ["within limits specifically prescribed by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 15⟩, [⟨.effect, "committee creation or action", "does not alone constitute compliance with standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s33_8_300 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "director", "discharge duties in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "director", "discharge duties with ordinarily prudent care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.duty, "director", "discharge duties in corporation's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 5⟩, [⟨.right, "director", "rely on officers or employees reasonably believed reliable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 6⟩, [⟨.right, "director", "rely on professional experts within competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 7⟩, [⟨.right, "director", "rely on committee reasonably believed meriting confidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 8⟩, [⟨.effect, "director", "not acting in good faith", ["knowledge makes reliance unwarranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 9⟩, [⟨.exemption, "director", "not liable for corporate actions", ["performed duties in compliance with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 10⟩, [⟨.procedure, "plaintiff", "commence action against director", [], ["breaches of duty fraudulently concealed"], "within 3 years accrual or 2 discovery", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s33_8_310 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "conflict of interest transaction", "transaction where director has interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "transaction not voidable solely for interest", ["subdivision 1, 2, or 3 true"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.effect, "conflict transaction", "valid if disclosed and approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.effect, "conflict transaction", "valid if disclosed and approved by shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.effect, "conflict transaction", "valid if fair to corporation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "burden of proving fairness or unfairness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 6⟩, [⟨.definition, "indirect interest", "material interest, general partner, or director/officer/trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 9⟩, [⟨.effect, "conflict of interest transaction", "authorized by majority of disinterested directors", [], ["authorized by single director"], "", "", "", [], ""⟩,
        ⟨.effect, "majority of disinterested directors", "constitutes quorum for section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interested director's presence or vote", "does not invalidate otherwise authorized transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 10⟩, [⟨.effect, "conflict transaction", "authorized by majority of disinterested shares", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested director or entity shares", "be counted in vote under subsection a 2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interested shares", "counted for approval under other sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of countable shares", "constitutes quorum for taking action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 9, some 10]⟩

noncomputable def c_s33_8_320 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.prohibition, "corporation", "lend money to or guarantee director obligation", [], ["subsection c applies", "subdivision 1 or 2 satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.effect, "loan or guarantee", "authorized by majority of voting shares", [], ["shares owned or controlled by benefited director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.power, "board of directors", "authorize loan or general plan benefiting corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.effect, "loan or guarantee in violation", "does not affect borrower's liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 4⟩, [⟨.exemption, "corporation", "section inapplicable to specially regulated loans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_8_330 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.penalty, "director voting for unlawful distribution", "personally liable to corporation for excess", ["failed to comply with Section 33-8-300"], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "raise defenses ordinarily available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.right, "director held liable", "contribution from other liable directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.right, "director held liable", "contribution from knowing recipient shareholders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_8_400 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.establishment, "corporation", "officers described in bylaws or appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "duly appointed officer", "appoint officers or assistants if authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "bylaws or board", "delegate meeting minutes and record authentication duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.permission, "individual", "hold multiple corporate offices simultaneously", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_8_410 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "officer", "perform duties set forth in bylaws or prescribed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_8_420 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "officer with discretionary authority", "discharge duties in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "officer with discretionary authority", "discharge duties with ordinarily prudent care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.duty, "officer with discretionary authority", "discharge duties in corporation's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 4⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 5⟩, [⟨.right, "officer", "rely on employees reasonably believed reliable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 6⟩, [⟨.right, "officer", "rely on professional experts within competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 7⟩, [⟨.effect, "officer", "not acting in good faith", ["knowledge makes reliance unwarranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 8⟩, [⟨.exemption, "officer", "not liable for officer actions", ["performed duties in compliance with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 9⟩, [⟨.procedure, "plaintiff", "commence action against officer", [], ["breaches of duty fraudulently concealed"], "within 3 years accrual or 2 discovery", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s33_8_430 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "officer", "resign at any time by delivering notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resignation", "effective upon delivery", [], ["notice specifies later effective date"], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "fill pending vacancy before effective date", ["future effective date accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "board of directors", "remove any officer with or without cause", [], ["officer elected by shareholders"], "", "", "", [], ""⟩,
        ⟨.power, "shareholders", "remove officer elected by shareholders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_8_440 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "appointment of officer", "does not create contract rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "officer removal or resignation", "does not affect existing contract rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_8_500 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "Corporation", "includes predecessor entity in consummated transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "Director", "individual serving as director or requested representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.definition, "Expenses", "includes counsel fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.definition, "Liability", "obligation to pay judgment, settlement, fine, expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.definition, "Official capacity", "director's office or officer/employee/agent relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 7⟩, [⟨.definition, "Party", "individual named or threatened defendant or respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 8⟩, [⟨.definition, "Proceeding", "any threatened, pending, or completed action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s33_8_510 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "corporation", "indemnify director against liability", ["subdivisions 1, 2, and 3 met"], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "director", "conducted himself in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x55, "a/2/i", some 3⟩, [⟨.duty, "director", "reasonably believed official conduct was in best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2/ii", some 4⟩, [⟨.duty, "director", "reasonably believed other conduct not opposed to interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 5⟩, [⟨.duty, "director", "had no reasonable cause to believe conduct unlawful", [], [], "", "", "criminal proceeding", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 6⟩, [⟨.effect, "director conduct for employee plan", "satisfies subsection a 2 ii", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 7⟩, [⟨.effect, "termination of proceeding", "not determinative of failure to meet standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 8⟩, [], true⟩,
    ⟨⟨x55, "d/1", some 9⟩, [⟨.prohibition, "corporation", "indemnify director adjudged liable to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 10⟩, [⟨.prohibition, "corporation", "indemnify director adjudged liable for improper benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 11⟩, [⟨.effect, "indemnification in suit by corporation", "limited to reasonable expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s33_8_520 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "corporation", "indemnify wholly successful director against expenses", [], ["limited by articles of incorporation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_8_530 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "corporation", "advance reasonable expenses to director party", ["subdivisions 1, 2, and 3 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "director", "furnish written affirmation of good faith belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "director", "furnish written undertaking to repay advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.effect, "facts known to decisionmakers", "would not preclude indemnification under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 4⟩, [⟨.effect, "director's undertaking to repay", "must be unlimited general obligation; unsecured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 5⟩, [⟨.procedure, "corporation", "make determinations and authorizations under Section 33-8-550", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s33_8_540 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "director party to proceeding", "apply to court for indemnification", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order indemnification after application and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "court", "order indemnification and expenses incurred to obtain", ["director entitled to mandatory indemnification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "court", "order fair indemnification limited to reasonable expenses", ["fairly and reasonably entitled", "adjudged liable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s33_8_550 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "corporation", "indemnify director under Section 33-8-510", [], ["authorized after determination that standard met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.procedure, "board of directors", "determine indemnification by quorum of nonparties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.procedure, "committee of directors", "determine indemnification by nonparty members", ["board quorum cannot be obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x59, "b/3/i", some 5⟩, [⟨.procedure, "special legal counsel", "determine indemnification", ["selected by board or committee under 1 or 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3/ii", some 6⟩, [⟨.procedure, "special legal counsel", "determine indemnification", ["selected by full board when quorum unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 7⟩, [⟨.procedure, "shareholders", "determine indemnification", [], ["shares owned or controlled by party directors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 8⟩, [⟨.procedure, "corporation", "authorize indemnification and evaluate reasonableness of expenses", [], ["determination made by special legal counsel"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s33_8_560 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.right, "non-director officer", "mandatory indemnification under Section 33-8-520", [], ["articles provide otherwise"], "", "", "", [], ""⟩,
        ⟨.right, "non-director officer", "apply for court-ordered indemnification", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.permission, "corporation", "indemnify and advance expenses to non-director", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.permission, "corporation", "indemnify and advance expenses to non-director", [], ["articles provide otherwise", "inconsistent with public policy"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s33_8_570 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "corporation", "purchase insurance for directors, officers, employees, agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_8_580 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "indemnification provision for directors", "valid only if consistent with article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indemnification and advance for expenses", "valid only to extent consistent with articles", ["articles limit indemnification or advance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "this article", "does not limit power paying witness expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_9_100 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.procedure, "foreign corporation", "file articles of domestication with Secretary", [], [], "", "", "to become domestic corporation", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.procedure, "foreign corporation", "file initial annual report with Secretary", [], [], "", "", "to become domestic corporation", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.duty, "domesticated corporation", "file articles of dissolution with former state", [], [], "within five business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 5⟩, [⟨.duty, "articles of domestication", "certify former incorporation date and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 6⟩, [⟨.duty, "articles of domestication", "certify pre-domestication name and new name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 7⟩, [⟨.duty, "articles of domestication", "certify requirement to file former-state dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/4", some 8⟩, [⟨.duty, "articles of domestication", "certify no separate voting group provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/5", some 9⟩, [⟨.duty, "articles of domestication", "certify approval by majority shareholder vote", [], ["greater vote required by charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/6", some 10⟩, [⟨.duty, "articles of domestication", "certify dissolution filing within five days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 11⟩, [⟨.effect, "filing articles of domestication", "corporation is domesticated and subject to Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existence of corporation", "deemed commenced on original formation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 12⟩, [⟨.effect, "filing articles of domestication", "does not affect choice of law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "South Carolina law", "applies to corporation from filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/1", some 14⟩, [⟨.duty, "newly-named surviving corporation", "file notice of name change with deeds", ["owns SC real property and changes name"], [], "", "", "", [], ""⟩,
        ⟨.duty, "newly-named surviving corporation", "file notice with clerk of court", ["no office of deeds in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/2", some 15⟩, [], true⟩,
    ⟨⟨x63, "f/2/i", some 16⟩, [⟨.procedure, "newly-named surviving corporation", "file notice by affidavit under 33-1-200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/2/ii", some 17⟩, [⟨.procedure, "newly-named surviving corporation", "file certified copy of articles of domestication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/2/iii", some 18⟩, [⟨.procedure, "newly-named surviving corporation", "file recorded deed to surviving corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/3", some 19⟩, [⟨.duty, "recorder", "index affidavit or articles in deed index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/4", some 20⟩, [⟨.purpose, "subitem", "establish record notice under Title 30 Chapter 7", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file name change", "does not affect validity of conveyances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s33_9_110 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "domesticated corporation", "is same entity as before domestication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.effect, "corporate property title", "remains in corporation without reversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.effect, "corporate debts and liabilities", "remain obligations of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [⟨.effect, "pending action or proceeding", "may be continued against corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/4", some 5⟩, [⟨.effect, "articles of domestication", "are articles of incorporation of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/5", some 6⟩, [⟨.effect, "outstanding pre-domestication shares", "are issued outstanding shares of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/6", some 7⟩, [⟨.effect, "rights, powers, and purposes", "remain vested in corporation", [], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 8⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 9⟩, [⟨.effect, "pre-domestication owner liability", "not discharged under foreign law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 10⟩, [⟨.effect, "post-domestication corporate debts", "foreign law owner liability does not attach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 11⟩, [⟨.effect, "pre-domestication owner liability collection", "governed by foreign jurisdiction law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/4", some 12⟩, [⟨.right, "shareholder", "contribution from shareholders under foreign law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 13⟩, [⟨.effect, "shareholder with owner liability", "liable only for post-domestication debts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s33_6_230, c_s33_6_240, c_s33_6_250, c_s33_6_260, c_s33_6_270, c_s33_6_280, c_s33_6_300, c_s33_6_310, c_s33_6_400, c_s33_7_101, c_s33_7_102, c_s33_7_103, c_s33_7_104, c_s33_7_105, c_s33_7_106, c_s33_7_107, c_s33_7_200, c_s33_7_210, c_s33_7_220, c_s33_7_230, c_s33_7_240, c_s33_7_250, c_s33_7_260, c_s33_7_270, c_s33_7_280, c_s33_7_300, c_s33_7_310, c_s33_7_400, c_s33_8_101, c_s33_8_102, c_s33_8_103, c_s33_8_104, c_s33_8_105, c_s33_8_106, c_s33_8_107, c_s33_8_108, c_s33_8_109, c_s33_8_110, c_s33_8_111, c_s33_8_200, c_s33_8_210, c_s33_8_220, c_s33_8_230, c_s33_8_240, c_s33_8_250, c_s33_8_300, c_s33_8_310, c_s33_8_320, c_s33_8_330, c_s33_8_400, c_s33_8_410, c_s33_8_420, c_s33_8_430, c_s33_8_440, c_s33_8_500, c_s33_8_510, c_s33_8_520, c_s33_8_530, c_s33_8_540, c_s33_8_550, c_s33_8_560, c_s33_8_570, c_s33_8_580, c_s33_9_100, c_s33_9_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s33_6_230, c_s33_6_240, c_s33_6_250, c_s33_6_260, c_s33_6_270, c_s33_6_280, c_s33_6_300, c_s33_6_310, c_s33_6_400, c_s33_7_101, c_s33_7_102, c_s33_7_103, c_s33_7_104, c_s33_7_105, c_s33_7_106, c_s33_7_107, c_s33_7_200, c_s33_7_210, c_s33_7_220, c_s33_7_230, c_s33_7_240, c_s33_7_250, c_s33_7_260, c_s33_7_270, c_s33_7_280, c_s33_7_300, c_s33_7_310, c_s33_7_400, c_s33_8_101, c_s33_8_102, c_s33_8_103, c_s33_8_104, c_s33_8_105, c_s33_8_106, c_s33_8_107, c_s33_8_108, c_s33_8_109, c_s33_8_110, c_s33_8_111, c_s33_8_200, c_s33_8_210, c_s33_8_220, c_s33_8_230, c_s33_8_240, c_s33_8_250, c_s33_8_300, c_s33_8_310, c_s33_8_320, c_s33_8_330, c_s33_8_400, c_s33_8_410, c_s33_8_420, c_s33_8_430, c_s33_8_440, c_s33_8_500, c_s33_8_510, c_s33_8_520, c_s33_8_530].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s33_8_540, c_s33_8_550, c_s33_8_560, c_s33_8_570, c_s33_8_580, c_s33_9_100, c_s33_9_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T33.N8
