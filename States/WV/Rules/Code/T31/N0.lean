import UsLaw.Kernel.Norm
import States.WV.Code.T31.S0
import States.WV.Code.T31.S1

namespace States.WV.Rules.Code.T31.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T31.«s31-12-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T31.«s31-12-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T31.«s31-12-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T31.«s31-12-4»
noncomputable abbrev x4 : Sec := States.WV.Code.T31.«s31-12-5»
noncomputable abbrev x5 : Sec := States.WV.Code.T31.«s31-14-1»
noncomputable abbrev x6 : Sec := States.WV.Code.T31.«s31-14-10»
noncomputable abbrev x7 : Sec := States.WV.Code.T31.«s31-14-11»
noncomputable abbrev x8 : Sec := States.WV.Code.T31.«s31-14-12»
noncomputable abbrev x9 : Sec := States.WV.Code.T31.«s31-14-13»
noncomputable abbrev x10 : Sec := States.WV.Code.T31.«s31-14-14»
noncomputable abbrev x11 : Sec := States.WV.Code.T31.«s31-14-15»
noncomputable abbrev x12 : Sec := States.WV.Code.T31.«s31-14-16»
noncomputable abbrev x13 : Sec := States.WV.Code.T31.«s31-14-2»
noncomputable abbrev x14 : Sec := States.WV.Code.T31.«s31-14-3»
noncomputable abbrev x15 : Sec := States.WV.Code.T31.«s31-14-4»
noncomputable abbrev x16 : Sec := States.WV.Code.T31.«s31-14-5»
noncomputable abbrev x17 : Sec := States.WV.Code.T31.«s31-14-6»
noncomputable abbrev x18 : Sec := States.WV.Code.T31.«s31-14-7»
noncomputable abbrev x19 : Sec := States.WV.Code.T31.«s31-14-8»
noncomputable abbrev x20 : Sec := States.WV.Code.T31.«s31-14-8a»
noncomputable abbrev x21 : Sec := States.WV.Code.T31.«s31-14-9»
noncomputable abbrev x22 : Sec := States.WV.Code.T31.«s31-15-1»
noncomputable abbrev x23 : Sec := States.WV.Code.T31.«s31-15-10»
noncomputable abbrev x24 : Sec := States.WV.Code.T31.«s31-15-11»
noncomputable abbrev x25 : Sec := States.WV.Code.T31.«s31-15-12»
noncomputable abbrev x26 : Sec := States.WV.Code.T31.«s31-15-12b»
noncomputable abbrev x27 : Sec := States.WV.Code.T31.«s31-15-13»
noncomputable abbrev x28 : Sec := States.WV.Code.T31.«s31-15-14»
noncomputable abbrev x29 : Sec := States.WV.Code.T31.«s31-15-15»
noncomputable abbrev x30 : Sec := States.WV.Code.T31.«s31-15-16»
noncomputable abbrev x31 : Sec := States.WV.Code.T31.«s31-15-16a»
noncomputable abbrev x32 : Sec := States.WV.Code.T31.«s31-15-16b»
noncomputable abbrev x33 : Sec := States.WV.Code.T31.«s31-15-16c»
noncomputable abbrev x34 : Sec := States.WV.Code.T31.«s31-15-16d»
noncomputable abbrev x35 : Sec := States.WV.Code.T31.«s31-15-16e»
noncomputable abbrev x36 : Sec := States.WV.Code.T31.«s31-15-17»
noncomputable abbrev x37 : Sec := States.WV.Code.T31.«s31-15-18»
noncomputable abbrev x38 : Sec := States.WV.Code.T31.«s31-15-19»
noncomputable abbrev x39 : Sec := States.WV.Code.T31.«s31-15-2»
noncomputable abbrev x40 : Sec := States.WV.Code.T31.«s31-15-21»
noncomputable abbrev x41 : Sec := States.WV.Code.T31.«s31-15-22»
noncomputable abbrev x42 : Sec := States.WV.Code.T31.«s31-15-23»
noncomputable abbrev x43 : Sec := States.WV.Code.T31.«s31-15-23a»
noncomputable abbrev x44 : Sec := States.WV.Code.T31.«s31-15-24»
noncomputable abbrev x45 : Sec := States.WV.Code.T31.«s31-15-25»
noncomputable abbrev x46 : Sec := States.WV.Code.T31.«s31-15-26»
noncomputable abbrev x47 : Sec := States.WV.Code.T31.«s31-15-27»
noncomputable abbrev x48 : Sec := States.WV.Code.T31.«s31-15-28»
noncomputable abbrev x49 : Sec := States.WV.Code.T31.«s31-15-29»
noncomputable abbrev x50 : Sec := States.WV.Code.T31.«s31-15-3»
noncomputable abbrev x51 : Sec := States.WV.Code.T31.«s31-15-30»
noncomputable abbrev x52 : Sec := States.WV.Code.T31.«s31-15-31»
noncomputable abbrev x53 : Sec := States.WV.Code.T31.«s31-15-32»
noncomputable abbrev x54 : Sec := States.WV.Code.T31.«s31-15-33»
noncomputable abbrev x55 : Sec := States.WV.Code.T31.«s31-15-3a»
noncomputable abbrev x56 : Sec := States.WV.Code.T31.«s31-15-4»
noncomputable abbrev x57 : Sec := States.WV.Code.T31.«s31-15-5»
noncomputable abbrev x58 : Sec := States.WV.Code.T31.«s31-15-6»
noncomputable abbrev x59 : Sec := States.WV.Code.T31.«s31-15-6a»
noncomputable abbrev x60 : Sec := States.WV.Code.T31.«s31-15-6b»
noncomputable abbrev x61 : Sec := States.WV.Code.T31.«s31-15-6c»
noncomputable abbrev x62 : Sec := States.WV.Code.T31.«s31-15-7»
noncomputable abbrev x63 : Sec := States.WV.Code.T31.«s31-15-8»
noncomputable abbrev x64 : Sec := States.WV.Code.T31.«s31-15-8a»
noncomputable abbrev x65 : Sec := States.WV.Code.T31.«s31-15-8b»
noncomputable abbrev x66 : Sec := States.WV.Code.T31.«s31-15-9»
noncomputable abbrev x67 : Sec := States.WV.Code.T31.«s31-15A-1»
noncomputable abbrev x68 : Sec := States.WV.Code.T31.«s31-15A-10»
noncomputable abbrev x69 : Sec := States.WV.Code.T31.«s31-15A-11»
noncomputable abbrev x70 : Sec := States.WV.Code.T31.«s31-15A-12»
noncomputable abbrev x71 : Sec := States.WV.Code.T31.«s31-15A-13»
noncomputable abbrev x72 : Sec := States.WV.Code.T31.«s31-15A-14»
noncomputable abbrev x73 : Sec := States.WV.Code.T31.«s31-15A-15»
noncomputable abbrev x74 : Sec := States.WV.Code.T31.«s31-15A-16»
noncomputable abbrev x75 : Sec := States.WV.Code.T31.«s31-15A-17»
noncomputable abbrev x76 : Sec := States.WV.Code.T31.«s31-15A-17a»
noncomputable abbrev x77 : Sec := States.WV.Code.T31.«s31-15A-17b»
noncomputable abbrev x78 : Sec := States.WV.Code.T31.«s31-15A-17c»
noncomputable abbrev x79 : Sec := States.WV.Code.T31.«s31-15A-18»
noncomputable abbrev x80 : Sec := States.WV.Code.T31.«s31-15A-19»
noncomputable abbrev x81 : Sec := States.WV.Code.T31.«s31-15A-2»
noncomputable abbrev x82 : Sec := States.WV.Code.T31.«s31-15A-20»
noncomputable abbrev x83 : Sec := States.WV.Code.T31.«s31-15A-21»
noncomputable abbrev x84 : Sec := States.WV.Code.T31.«s31-15A-22»
noncomputable abbrev x85 : Sec := States.WV.Code.T31.«s31-15A-23»
noncomputable abbrev x86 : Sec := States.WV.Code.T31.«s31-15A-24»
noncomputable abbrev x87 : Sec := States.WV.Code.T31.«s31-15A-3»
noncomputable abbrev x88 : Sec := States.WV.Code.T31.«s31-15A-4»
noncomputable abbrev x89 : Sec := States.WV.Code.T31.«s31-15A-5»
noncomputable abbrev x90 : Sec := States.WV.Code.T31.«s31-15A-6»
noncomputable abbrev x91 : Sec := States.WV.Code.T31.«s31-15A-7»
noncomputable abbrev x92 : Sec := States.WV.Code.T31.«s31-15A-8»
noncomputable abbrev x93 : Sec := States.WV.Code.T31.«s31-15A-9»
noncomputable abbrev x94 : Sec := States.WV.Code.T31.«s31-15B-1»
noncomputable abbrev x95 : Sec := States.WV.Code.T31.«s31-15B-10»
noncomputable abbrev x96 : Sec := States.WV.Code.T31.«s31-15B-11»
noncomputable abbrev x97 : Sec := States.WV.Code.T31.«s31-15B-12»
noncomputable abbrev x98 : Sec := States.WV.Code.T31.«s31-15B-13»
noncomputable abbrev x99 : Sec := States.WV.Code.T31.«s31-15B-2»
noncomputable abbrev x100 : Sec := States.WV.Code.T31.«s31-15B-3»
noncomputable abbrev x101 : Sec := States.WV.Code.T31.«s31-15B-4»
noncomputable abbrev x102 : Sec := States.WV.Code.T31.«s31-15B-5»
noncomputable abbrev x103 : Sec := States.WV.Code.T31.«s31-15B-6»
noncomputable abbrev x104 : Sec := States.WV.Code.T31.«s31-15B-7»
noncomputable abbrev x105 : Sec := States.WV.Code.T31.«s31-15B-8»
noncomputable abbrev x106 : Sec := States.WV.Code.T31.«s31-15B-9»
noncomputable abbrev x107 : Sec := States.WV.Code.T31.«s31-17-1»
noncomputable abbrev x108 : Sec := States.WV.Code.T31.«s31-17-10»
noncomputable abbrev x109 : Sec := States.WV.Code.T31.«s31-17-11»
noncomputable abbrev x110 : Sec := States.WV.Code.T31.«s31-17-12»
noncomputable abbrev x111 : Sec := States.WV.Code.T31.«s31-17-13»
noncomputable abbrev x112 : Sec := States.WV.Code.T31.«s31-17-14»
noncomputable abbrev x113 : Sec := States.WV.Code.T31.«s31-17-15»
noncomputable abbrev x114 : Sec := States.WV.Code.T31.«s31-17-16»
noncomputable abbrev x115 : Sec := States.WV.Code.T31.«s31-17-17»
noncomputable abbrev x116 : Sec := States.WV.Code.T31.«s31-17-18»
noncomputable abbrev x117 : Sec := States.WV.Code.T31.«s31-17-19»
noncomputable abbrev x118 : Sec := States.WV.Code.T31.«s31-17-2»
noncomputable abbrev x119 : Sec := States.WV.Code.T31.«s31-17-20»

noncomputable def c_s31_12_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "eligible financial institution", "subscribe to federal savings association shares", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible financial institution", "pay in cash or approved asset transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_12_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "federal savings and loan association", "state restrictions on financial institutions do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "federal savings and loan association", "conduct business under federal acts and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal savings and loan association", "not deemed foreign corporation under state law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_12_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "eligible financial institution", "own stock in federal home loan bank", [], [], "", "", "", [], ""⟩,
        ⟨.power, "eligible financial institution", "borrow money from federal home loan bank", [], [], "", "", "", [], ""⟩,
        ⟨.power, "eligible financial institution", "invest in home loan bank bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "eligible financial institution", "pledge securities and perform federally authorized acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_12_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "eligible financial institution", "jointly occupy offices with federal association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_12_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "state financial institution", "convert into federal savings and loan association", ["majority vote of shareholders"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state financial institution", "comes under federal board's sole supervision", ["upon conversion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal savings and loan association", "vests all property and rights of convertor", ["upon conversion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal savings and loan association", "succeeds to rights, obligations, relations of convertor", ["upon conversion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_14_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.other, "this article", "cited as WV Business Development Corporation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Business Development Corporation", "corporation created under this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Financial Institution", "banking or lending institution domestic or foreign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Member", "financial institution undertaking to lend upon call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Board of Directors", "board of directors created under this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "Loan Limit", "maximum outstanding loan amount permitted for member", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_14_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "corporation", "set apart ten percent net earnings surplus", [], [], "", "at least 10%", "", [], ""⟩,
        ⟨.duty, "corporation", "rebuild impaired earned surplus to required amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "conclusively determine net earnings and surplus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_14_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "business development corporation", "receive money on deposit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business development corporation", "deposit funds in non-designated depository bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_14_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "business development corporation", "subject to examination by commissioner of banking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business development corporation", "make annual report to commissioner of banking", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "commissioner of banking", "transmit copy of report to Insurance Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_14_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "business development corporation", "exempt from business and occupation tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "business development corporation", "exempt from filing B&O tax returns", ["upon certification to Tax Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "business development corporation", "taxed as banking institution for property tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_14_14 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "stockholders and members", "amend corporate charter by two-thirds vote", [], [], "", "2/3 affirmative vote", "", [], ""⟩,
        ⟨.prohibition, "stockholders and members", "amend charter restricting banking commissioner powers", [], ["amendment of this article"], "", "", "", [], ""⟩,
        ⟨.prohibition, "stockholders and members", "amend charter affecting member obligations without consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "certify charter amendment to Secretary of State", [], [], "within thirty days after meeting", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue certificate of charter amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_14_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "chapter thirty-one provisions", "govern corporation unless in conflict with article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_14_16 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "article provisions", "severable upon unconstitutionality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_14_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "ten or more persons", "form business development corporation", [], [], "", "at least 10 persons", "", [], ""⟩,
        ⟨.duty, "incorporators", "file incorporation agreement with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "incorporators", "set forth corporate name containing required words", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "incorporators", "set forth principal office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "incorporators", "set forth statutory objects for corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "incorporators", "set forth incorporator details and shares subscribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "incorporators", "set forth whether existence is perpetual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.permission, "incorporators", "insert provisions for business management", [], ["contrary to this article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.permission, "incorporators", "include verbatim statutory compromise and arrangement provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_14_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "incorporation agreement", "set forth authorized capital stock details", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation organized hereunder", "sell shares for non-money consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_14_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Secretary of State", "issue certificate upon agreement filing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "require payment of certain license tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "business development corporation", "exempt from specified license tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_14_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "business development corporation", "enter into contracts and incur liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business development corporation", "incur secondary liability as guaranty or endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "business development corporation", "borrow money and issue evidences of indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "business development corporation", "secure indebtedness by lien without stockholder approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "business development corporation", "make loans and regulate terms and charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business development corporation", "make loan available through ordinary banking channels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.power, "business development corporation", "acquire, hold, lease, sell or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.power, "business development corporation", "acquire assets and good will; assume liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "business development corporation", "acquire, construct, operate or dispose industrial plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.power, "business development corporation", "acquire, hold, dispose securities and exercise ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 6⟩, [⟨.power, "business development corporation", "encumber acquired property as purchase price security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 7⟩, [⟨.power, "business development corporation", "cooperate with state, federal agencies and communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 8⟩, [⟨.power, "business development corporation", "do acts necessary to carry out powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31_14_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "board, president, treasurer, officers", "manage and conduct business of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "incorporators, then stockholders and members", "determine board of directors", [], [], "", "multiple of three", "", [], ""⟩,
        ⟨.power, "board of directors", "exercise corporate powers; appoint officers and agents", [], ["conferred upon stockholders or members"], "", "", "", [], ""⟩,
        ⟨.duty, "members of corporation", "elect two thirds of board", [], [], "", "2/3 of board", "", [], ""⟩,
        ⟨.duty, "stockholders", "elect remaining directors", [], [], "", "1/3 of board", "", [], ""⟩,
        ⟨.duty, "directors", "hold office until next meeting and qualification", [], ["sooner removed under bylaws"], "", "", "", [], ""⟩,
        ⟨.power, "directors elected by members", "fill vacancy in member-elected director office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "directors elected by stockholders", "fill vacancy in stockholder-elected director office", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "directors and officers", "not responsible for losses", [], ["occasioned by wilful misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_14_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "financial institution", "become member by application to board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "withdraw from membership on one year notice", [], [], "one year written notice", "", "", [], ""⟩,
        ⟨.duty, "member", "make loans to corporation when called upon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "corporation", "establish loan limits at nearest thousand dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "corporation", "receive member loans exceeding ten times capital", [], ["federally guaranteed obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.prohibition, "corporation", "exceed twenty percent member loan limit", [], [], "", "20 percent of loans", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.effect, "member loan limit", "adjusted annually based on financial statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "prorate call among members proportionately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "evidence loans by negotiable instruments with interest", [], [], "", "at least prime plus 0.25%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_14_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "stockholders and members", "elect directors, amend bylaws and corporate charter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "stockholders and members", "vote separately by classes on all matters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "stockholders and members", "require affirmative vote of majority of each", [], ["as otherwise provided"], "", "", "", [], ""⟩,
        ⟨.right, "each stockholder", "one vote per share of capital stock", [], [], "", "1 vote per share", "", [], ""⟩,
        ⟨.right, "each member", "one vote plus additional vote per $1,000", [], [], "", "1 vote per $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_14_8a : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "incorporators", "create statewide business development corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/1", some 2⟩, [⟨.definition, "Wheeling region", "counties of Hancock, Brooke, Ohio, Marshall, Wetzel, Tyler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/2", some 3⟩, [⟨.definition, "Parkersburg region", "counties of Pleasants, Wood, Ritchie, Wirt, Calhoun, Roane, Jackson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/3", some 4⟩, [⟨.definition, "Clarksburg region", "counties of Harrison, Doddridge, Taylor, Marion, Monongalia, Preston", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/4", some 5⟩, [⟨.definition, "Keyser region", "counties of Grant, Hardy, Mineral, Hampshire, Berkeley, Morgan, Jefferson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/5", some 6⟩, [⟨.definition, "Elkins region", "counties of Barbour, Randolph, Pocahontas, Tucker, Pendleton", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/6", some 7⟩, [⟨.definition, "Weston region", "counties of Lewis, Gilmer, Braxton, Webster, Upshur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/7", some 8⟩, [⟨.definition, "Lewisburg region", "counties of Greenbrier, Nicholas, Fayette, Summers, Monroe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/8", some 9⟩, [⟨.definition, "Charleston region", "counties of Kanawha, Clay, Putnam, Mason, Boone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/9", some 10⟩, [⟨.definition, "Huntington region", "counties of Cabell, Wayne, Lincoln, Mingo, Logan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/10", some 11⟩, [⟨.definition, "Bluefield region", "counties of Raleigh, Wyoming, McDowell, Mercer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 12⟩, [⟨.establishment, "business development corporation", "loan committee for each economic region", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional directors", "serve as members and chairman of committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional members", "elect four additional qualified committee members", [], [], "annual meeting", "1-year term", "", [], ""⟩,
        ⟨.right, "regional members", "one vote each plus vote per $50,000", [], [], "", "loan limit over $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 13⟩, [⟨.power, "remaining committee members", "elect regional person to fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected committee members", "continue until successors are elected and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 14⟩, [⟨.power, "board of directors", "establish office for loan committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 15⟩, [⟨.duty, "loan applicant", "apply through regional loan committee", [], ["no member from applicant's region"], "", "", "", [], ""⟩,
        ⟨.duty, "loan committee", "review and transmit application with recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "loan applicant", "apply through other regional loan committee", ["no member from applicant's region"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s31_14_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "corporation, trust, or financial institution", "acquire and vote stock or debt securities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "acquire stock exceeding ten percent loan limit", [], [], "", "10 percent loan limit", "", [], ""⟩,
        ⟨.prohibition, "nonmember financial institution", "acquire shares of capital stock of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized stock acquisition", "additional to otherwise authorized stock acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "article", "cited as Economic Development Authority Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.procedure, "board of authority", "specify and describe project by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.procedure, "board of authority", "describe public purpose and financing transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.procedure, "board of authority", "specify maximum principal amount and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.power, "board of authority", "impose terms and conditions on issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 5⟩, [⟨.power, "board of authority", "delegate authority to chairman or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 6⟩, [⟨.effect, "resolution", "administrative and not subject to referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 7⟩, [⟨.effect, "authority finding of public purpose", "conclusive in validity proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 8⟩, [⟨.duty, "resolution", "require recital of statutory issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recital on bonds or notes", "conclusive evidence of validity and regularity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31_15_11 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "authority", "secure bonds with corporate trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "include binding covenants in trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "pledge or assign revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_12 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "authority", "hold assets in trust for purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "commingle moneys with other public funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "keep moneys in secured depositories", [], ["resolution, trust agreement, or investment"], "", "", "", [], ""⟩,
        ⟨.duty, "resolution or trust agreement", "designate officer or bank as trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_12b : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "Economic Development Authority", "make loans to support tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.definition, "applicant", "licensed entity applying by July 1, 2016", [], [], "by July 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.definition, "applicant", "licensed entity operating in West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [⟨.definition, "applicant", "licensed entity operating qualifying resort", [], [], "", "at least 75 acres, 100 employees", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 5⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 6⟩, [⟨.effect, "loan proceeds", "used only to refinance existing indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 7⟩, [⟨.effect, "loan proceeds", "may not exceed outstanding indebtedness", [], [], "as of January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 8⟩, [], true⟩,
    ⟨⟨x26, "d/1", some 9⟩, [⟨.duty, "authority", "make loans under established terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2", some 10⟩, [⟨.duty, "authority", "collateralize loans as determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 11⟩, [⟨.effect, "total refinancing", "capped at 2.5 percent direct portfolio", [], [], "", "2.5 percent of direct portfolio", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s31_15_13 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "authority", "issue refunding bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "effect refunding by sale or exchange", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "issue refunding in conformance with article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_14 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "bonds, notes, and obligations", "not debt or pledge of state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holders and owners", "have taxes levied for bond payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds, notes, and obligations", "payable solely from pledged revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "include non-debt statement on obligation documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_15 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "bonds or notes", "negotiable instruments under Uniform Commercial Code", [], ["provisions for registration"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_16 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "public officers, bodies and fiduciaries", "invest funds in article bonds and notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_16a : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "economic development authority", "issue revenue bonds for capital improvement projects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "economic development authority", "issue bond principal exceeding necessary amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lottery secured revenue bonds", "mature within thirty years from dates", [], [], "", "30 years", "", [], ""⟩,
        ⟨.effect, "bonds", "payable solely from named Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.effect, "amounts deposited in Fund", "pledged to repayment of authorized bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "economic development authority", "provide trust agreement priorities on Fund revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds under this section", "separate from §5-6-11a bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund", "pledged solely for repayment of specified bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "economic development authority", "certify requirements to lottery director", [], [], "on or before May 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.permission, "economic development authority", "use remaining balance for redemption or purchase", ["fund requirements satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "economic development authority", "immediately cancel redeemed or purchased bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.duty, "economic development authority", "expend sixty percent proceeds for higher education", [], [], "", "60 percent", "", [], ""⟩,
        ⟨.duty, "Higher Education Policy Commission", "submit proposed project list to Governor", [], [], "on or before January 1, 2010", "", "", [], ""⟩,
        ⟨.duty, "Governor", "certify project list to authority", [], [], "on or before February 1, 2010", "", "", [], ""⟩,
        ⟨.power, "Governor", "certify revised higher education project list", [], [], "prior to bond issuance", "", "", [], ""⟩,
        ⟨.duty, "Governor", "consult with Commission before certifying revised list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 5⟩, [⟨.duty, "economic development authority", "expend balance for parks, capitol, facilities, tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 6⟩, [⟨.duty, "committee", "submit proposed project list to Governor", [], [], "on or before January 1, 2010", "", "", [], ""⟩,
        ⟨.duty, "Governor", "certify project list to authority", [], [], "on or before February 1, 2010", "", "", [], ""⟩,
        ⟨.power, "Governor", "certify revised capital improvement project list", [], [], "prior to bond issuance", "", "", [], ""⟩,
        ⟨.duty, "Governor", "consult with committee before certifying revised list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_15_16b : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a/1", some 1⟩, [⟨.power, "economic development authority", "issue revenue bonds for capital improvement projects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "economic development authority", "issue principal exceeding aggregate $52.5 million", [], [], "", "$52.5 million", "", [], ""⟩,
        ⟨.effect, "lottery secured revenue bonds", "mature within thirty years of dates", [], [], "", "30 years", "", [], ""⟩,
        ⟨.effect, "bonds", "payable solely from named Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.establishment, "State Treasury", "Cacapon and Beech Fork State Parks Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amounts deposited in fund", "pledged to repayment of authorized bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "economic development authority", "provide trust agreement priorities on fund revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund", "pledged solely for repayment of section bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "economic development authority", "certify requirements to state lottery director", [], [], "on or before May 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.permission, "economic development authority", "use remaining balance for redemption or purchase", ["fund requirements satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "economic development authority", "immediately cancel redeemed or purchased bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.duty, "economic development authority", "expend bond proceeds for certified projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Natural Resources", "submit proposed project list to Governor", [], [], "on or before January 1, 2013", "", "", [], ""⟩,
        ⟨.duty, "Governor", "certify project list to authority", [], [], "on or before February 1, 2013", "", "", [], ""⟩,
        ⟨.power, "Governor", "certify revised project list to authority", [], [], "prior to bond issuance", "", "", [], ""⟩,
        ⟨.duty, "Governor", "consult with Division before certifying revised list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.effect, "notes or bonds", "special obligations payable solely from pledged sources", [], ["expressly provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 6⟩, [⟨.power, "economic development authority", "authorize terms, denomination, interest, and form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "economic development authority", "sell bonds and notes at public/private sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairman and secretary", "execute and attest bonds and notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature or seal", "remains sufficient despite officer departure or change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_15_16c : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "West Virginia Economic Development Authority", "issue special revenue bonds for road projects", ["county requests"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "West Virginia Economic Development Authority", "issue principal exceeding aggregate necessary amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county tax secured revenue bonds", "mature within thirty years from dates", [], ["article 27, chapter 7"], "", "30 years", "", [], ""⟩,
        ⟨.effect, "bonds", "payable solely from county road subaccount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "deposited amounts", "pledged to repayment of authorized revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "West Virginia Economic Development Authority", "provide trust agreement priorities on subaccount revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued under section", "separate from all other bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt service fund", "pledged solely for repayment of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "West Virginia Economic Development Authority", "certify requirements to each county commission", [], [], "on or before May 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.permission, "West Virginia Economic Development Authority", "use remaining balance for redemption or purchase", ["fund requirements satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "West Virginia Economic Development Authority", "immediately cancel redeemed or purchased bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "West Virginia Economic Development Authority", "return unused funds to county commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_15_16d : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a/1", some 1⟩, [⟨.power, "Economic Development Authority", "issue revenue bonds for capital improvement projects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Economic Development Authority", "issue principal exceeding aggregate $80 million", [], [], "", "$80 million", "", [], ""⟩,
        ⟨.effect, "lottery secured revenue bonds", "mature within 30 years from issuance", [], [], "", "30 years", "", [], ""⟩,
        ⟨.effect, "bonds", "payable solely from named Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.establishment, "State Treasury", "State Parks Lottery Revenue Debt Service Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amounts deposited in fund", "pledged to repayment of authorized bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Economic Development Authority", "provide trust agreement priorities on Fund revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund", "pledged solely for repayment of section bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Economic Development Authority", "certify requirements to State Lottery director", [], [], "on or before May 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.permission, "Economic Development Authority", "use remaining balance for redemption or purchase", ["fund requirements satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Economic Development Authority", "immediately cancel redeemed or purchased bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 4⟩, [⟨.duty, "Economic Development Authority", "expend bond proceeds for certified projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Natural Resources", "submit proposed project list to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "certify project list to authority", [], [], "prior to bond issuance", "", "", [], ""⟩,
        ⟨.power, "Governor", "certify revised project list to authority", [], [], "prior to bond issuance", "", "", [], ""⟩,
        ⟨.duty, "Governor", "consult with Division before certifying revised list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 5⟩, [⟨.effect, "notes or bonds", "special obligations payable solely from pledged sources", [], ["expressly provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 6⟩, [⟨.power, "Economic Development Authority", "authorize terms, denominations, interest, and form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Economic Development Authority", "sell bonds and notes at public/private sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairman and secretary", "execute and attest bonds and notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature or seal", "remains sufficient despite officer departure or change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_15_16e : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a/1", some 1⟩, [⟨.power, "Economic Development Authority", "issue revenue bonds for capital improvements", [], [], "", "up to $150 million", "", [], ""⟩,
        ⟨.duty, "Economic Development Authority", "mature lottery bonds within 20 years", [], [], "not exceeding 20 years", "", "", [], ""⟩,
        ⟨.effect, "bonds", "payable solely from debt service fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.establishment, "State Treasury", "Cultural Center Improvements Revenue Debt Service Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund deposits", "pledged to repayment of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "provide priority on revenues in trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "certify debt service requirements to Lottery director", [], [], "on or prior to May 1", "", "", [], ""⟩,
        ⟨.duty, "authority", "certify 2026 debt service on issuance date", [], [], "date of issuance of bonds", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.permission, "authority", "use remaining fund balance to redeem bonds", ["fund requirements satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "immediately cancel redeemed or purchased bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 4⟩, [⟨.duty, "authority", "expend bond proceeds for certified capital improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Tourism", "submit proposed capital improvements list to Governor", [], [], "on or before September 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "Governor", "certify capital improvements list to authority", [], [], "on or before September 30, 2026", "", "", [], ""⟩,
        ⟨.power, "Governor", "certify revised capital improvements list to authority", [], [], "prior to bond issuance", "", "", [], ""⟩,
        ⟨.duty, "Governor", "consult Secretary of Tourism before certifying list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 5⟩, [⟨.effect, "notes or bonds", "special obligations payable solely from pledged sources", [], ["otherwise expressly provided by authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 6⟩, [⟨.power, "authority", "determine terms, denomination, and interest of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board chairman and secretary", "execute and attest bonds and notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature or seal", "remains valid after officer departure or change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_15_17 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "powers granted to authority", "benefit of people and public purpose", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "exempt from taxes on property or income", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority bonds and notes", "exempt from state and local taxation", [], ["inheritance taxes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_18 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "members, officers, or bond signatories", "personally liable on bonds or notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_19 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "provisions of article", "grant cumulative authority for powers conferred", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority powers and bonds", "not limited by other statutes or charters", [], ["provided in this article"], "", "", "", [], ""⟩,
        ⟨.power, "authority", "exercise powers independently of bond issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "West Virginia Legislature", "promote economic development, employment, and financing", [], [], "", "", "West Virginia", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_21 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "authority", "receive application prior to loan or insurance", [], [], "prior to loaning or insuring", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_22 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "trade secrets and financial information", "exempt from public disclosure under Chapter 29B", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "discuss trade secrets in closed executive session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "make specified loan or insurance details public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_23 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.establishment, "State Treasury", "economic development fund continued as special account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "requisition administrative expenses from fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "requisition purchase price for foreclosure sale purchase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "requisition funds allocated for project loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "pay repaid loan amounts into fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "use fund revenues for debt service or pledge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "request excess balance be invested", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment interest", "credited to fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "release and transfer excess funds to General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_23a : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/_1", some 1⟩, [⟨.definition, "Eligible broadband provider", "meaning provided in §31-15-8a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/_2", some 2⟩, [⟨.definition, "Federally funded broadband expansion program", "meaning provided in §31-15-8a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/_3", some 3⟩, [], true⟩,
    ⟨⟨x43, "a/_3/A", some 4⟩, [⟨.duty, "Governor", "request in writing assistance of $50M+", [], [], "", "$50 million or greater", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/_3/B", some 5⟩, [⟨.duty, "industrial development agency or enterprise", "privately invest $50 million or greater", [], [], "", "$50 million or greater", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/_3/C", some 6⟩, [⟨.power, "board of directors", "establish loan per job ratio criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "consider regional and local economic factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 7⟩, [⟨.establishment, "State Treasury", "Economic Development Project Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "invest fund moneys with state investment boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 8⟩, [⟨.power, "authority", "transfer funds between designated development accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 9⟩, [⟨.power, "authority", "use fund for incentives and site development", [], [], "", "up to $20 million exempt", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/1", some 10⟩, [⟨.power, "authority", "finance high-impact projects through loans or grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "consider fund availability when determining assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan repayments and interest", "retained and reloaned for high-impact projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 11⟩, [⟨.power, "authority", "finance traditional economic development loans", [], [], "", "not exceeding $250 million annually", "", [], ""⟩,
        ⟨.effect, "loan repayments and interest", "retained and reloaned for traditional loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/3", some 12⟩, [⟨.power, "authority", "finance business retention project loans", [], [], "", "not exceeding $50 million annually", "", [], ""⟩,
        ⟨.effect, "loan repayments and interest", "retained and reloaned for retention projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/4", some 13⟩, [⟨.power, "authority", "provide broadband expansion project incentives", [], [], "", "not exceeding $25 million annually", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/5", some 14⟩, [⟨.power, "authority", "transfer moneys to Insurance Fund for broadband", [], [], "", "not exceeding $125 million annually", "", [], ""⟩,
        ⟨.duty, "authority", "follow requirements of §31-15-8a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 15⟩, [⟨.duty, "authority", "keep itemized fund records and accounting controls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "submit fund transactions to annual CPA audit", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 16⟩, [⟨.duty, "authority", "submit annual project status report to officials", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/1", some 17⟩, [⟨.duty, "authority", "report outstanding authority financing for each project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/2", some 18⟩, [⟨.duty, "authority", "report total private investment in each project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/3", some 19⟩, [⟨.duty, "authority", "report jobs created since project inception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/4", some 20⟩, [⟨.duty, "authority", "report jobs maintained by each project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 21⟩, [⟨.exemption, "high-impact project materials", "exempt from FOIA under Chapter 29B", [], ["records, audits, and annual reports"], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect and copy obligating agreements or resolutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s31_15_24 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Governor", "transfer use of state property to authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_25 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "pledge or security instrument", "valid, binding, and creates immediate lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_26 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "treasurer of authority", "collect moneys and pay into State Treasury", [], ["legislative appropriations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_27 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "authority member, officer, or employee", "be party to or interested in contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicted contract", "void and no action maintainable against authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_28 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "state", "not alter or limit authority rights and powers", ["federal agency constructs, loans, or contributes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_29 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "authority", "submit annual financial report to Governor, Legislature", [], [], "after close of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "authority", "cause annual audit by certified public accountants", [], [], "at least once each fiscal year", "", "", [], ""⟩,
        ⟨.power, "authority", "treat audit cost as construction or operations cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.purpose, "West Virginia Legislature", "establish economic development authority and financing programs", [], [], "", "", "West Virginia", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_30 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "nongovernmental or nonpublic facility", "not deemed a public improvement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_31 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "public corporation", "apply for and operate foreign trade zone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public corporation", "obtain authority approval prior to application", [], [], "prior to applying or developing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_32 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "invalid or unconstitutional provision", "severable and does not affect remaining article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_33 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "provisions of article", "liberally construed to promote purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_3a : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.establishment, "economic development authority", "succeed West Virginia industry and jobs development corporation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "economic development authority", "receive transferred unexpended fund balance", [], [], "", "", "W. Va. Code 5C-1-17", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "authority", "West Virginia economic development authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "board", "governing body of the authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.definition, "board of investments", "Board of Investments established by W. Va. Code 12-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.definition, "bonds", "bonds or other debt instruments of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.definition, "business plan", "document detailing enterprise plans, expenditures, and employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 5⟩, [⟨.definition, "costs of establishing an industrial development project", "costs of acquiring, constructing, planning, financing project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 6⟩, [⟨.definition, "county", "any county of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 7⟩, [⟨.definition, "enterprise", "entity engaged in business activity for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i", some 8⟩, [⟨.definition, "federal agency", "United States and its departments, corporations, instrumentalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j", some 9⟩, [⟨.definition, "financing plan", "plan meeting enterprise financing needs in business plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fund", "economic development fund under section twenty-three", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "l", some 10⟩, [⟨.definition, "government", "state, federal, and political subdivisions or instrumentalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "m", some 11⟩, [⟨.definition, "industrial development agency", "nonprofit entity promoting industrial, commercial, tourist enterprises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "n", some 12⟩, [⟨.definition, "insurance fund", "insurance fund created in this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "o", some 13⟩, [⟨.definition, "loan", "extension of financing by authority to agency/enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "p", some 14⟩, [⟨.definition, "municipality", "any city or town in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "q", some 15⟩, [⟨.definition, "notes", "notes including commercial paper of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "r", some 16⟩, [⟨.definition, "project", "commercial or industrial undertaking determined by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "s", some 17⟩, [⟨.definition, "revenues", "fees, premiums, loan payments, grants, and income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "t", some 18⟩, [⟨.definition, "security interest", "interest in loan portfolio secured by underlying loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s31_15_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.establishment, "West Virginia Economic Development Authority", "continued as body corporate, politic, and instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.establishment, "board of members", "consists of designated officials, members, advisory legislators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "direct exercise of all authority powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "serve as CEO; designate treasurer and secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.procedure, "Governor", "appoint subsequent members for four-year terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "expired member", "serve until successor is appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vacancy appointee", "serve only for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "eligible for reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.power, "Governor", "delegate meeting representation and voting to subordinate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.prohibition, "members of the authority", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of the authority", "receive reimbursement for reasonable and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 5⟩, [⟨.procedure, "board", "majority of members constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "take action by majority vote of members present", [], ["loan or insurance application", "larger number by bylaws"], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "approve or reject loan/insurance application by majority vote", [], [], "", "", "full membership of the board", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 6⟩, [⟨.duty, "board", "manage property and business of authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe, amend, adopt, and repeal bylaws, rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 7⟩, [⟨.power, "board", "appoint, compensate, define duties of personnel", [], ["civil service laws"], "", "", "", [], ""⟩,
        ⟨.power, "board", "remove any appointee at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "reimburse state spending unit for special expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i", some 8⟩, [⟨.power, "board", "delegate contract execution to executive director", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "contract with financial institutions without Treasurer approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "j", some 9⟩, [⟨.duty, "Governor", "fill vacancy in office of voting member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint member for remainder of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "k", some 10⟩, [⟨.power, "Governor", "remove member and declare office vacant", ["incompetence, neglect, gross immorality, or malfeasance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "l", some 11⟩, [⟨.duty, "secretary of the board", "keep record of proceedings; perform assigned duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "custodian of authority funds; be bonded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s31_15_6 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "authority", "exercise all powers necessary to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "authority", "cooperate with industrial development agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "authority", "determine accomplishment of declared public purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.power, "authority", "conduct examinations, investigations, hearings, and take proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.power, "authority", "issue subpoenas for witnesses, books, and papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.power, "authority", "apply to circuit court for contempt punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.power, "authority", "authorize member to conduct hearings and issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.power, "authority", "financially assist projects by insuring obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 7⟩, [⟨.power, "authority", "finance projects by making loans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "make loans for working capital", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "insure working capital loans made by financial institutions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "refinance existing debt", [], ["refinancing expands enterprise or creates jobs"], "", "", "", [], ""⟩,
        ⟨.power, "authority", "make working capital loans from federal revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 8⟩, [⟨.power, "authority", "issue revenue bonds or notes and secure payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 9⟩, [⟨.power, "authority", "issue revenue bonds or notes for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 10⟩, [⟨.power, "authority", "borrow money, issue bonds or notes, secure them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "12", some 11⟩, [⟨.power, "authority", "maintain sinking funds and reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "13", some 12⟩, [⟨.power, "authority", "sue, be sued, implead, complain, defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "14", some 13⟩, [⟨.power, "authority", "adopt, use, and alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "15", some 14⟩, [⟨.power, "authority", "adopt, amend, repeal bylaws, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "16", some 15⟩, [⟨.power, "authority", "appoint officers, agents, employees, and consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "17", some 16⟩, [⟨.power, "authority", "make contracts and execute instruments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority contracts", "exempt from §5A-3-3 procurement rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "contract for banking services without Treasurer approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "18", some 17⟩, [⟨.power, "authority", "accept grants, loans, and contract with federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "19", some 18⟩, [⟨.power, "authority", "take title by conveyance or foreclosure to project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "20", some 19⟩, [⟨.power, "authority", "participate in bankruptcy reorganization or receivership proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "file claims, vote, exchange debt, or compromise debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "21", some 20⟩, [⟨.power, "authority", "acquire, construct, improve, and operate projects and roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "22", some 21⟩, [⟨.power, "authority", "acquire, construct, improve, and operate utility infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "23", some 22⟩, [⟨.power, "authority", "acquire watersheds, water rights, and property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "24", some 23⟩, [⟨.power, "authority", "acquire real or personal property by eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "take title in name of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "25", some 24⟩, [⟨.power, "authority", "issue renewal notes, security interests, and refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "26", some 25⟩, [⟨.power, "authority", "apply proceeds to purchase, redemption, or payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "27", some 26⟩, [⟨.power, "authority", "accept gifts, grants, funds, materials, and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "28", some 27⟩, [⟨.power, "authority", "consent to modification of interest, terms, security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "29", some 28⟩, [⟨.power, "authority", "sell loans, security interests, or other obligations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "evidence security interests by issued instruments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "use sale proceeds as bond and note revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "30", some 29⟩, [⟨.power, "authority", "procure insurance against losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "31", some 30⟩, [⟨.power, "authority", "sell, license, lease, mortgage, or donate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "32", some 31⟩, [⟨.power, "authority", "participate with agencies to promote economic expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "33", some 32⟩, [⟨.power, "authority", "finance, organize, conduct conferences, institutes, and studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "34", some 33⟩, [⟨.power, "authority", "conduct, finance, participate in technological and business studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "35", some 34⟩, [⟨.power, "authority", "assist in preparation of business and financing plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "36", some 35⟩, [⟨.power, "authority", "publish and distribute technical studies and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "37", some 36⟩, [⟨.power, "authority", "exercise other powers necessary or appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "38", some 37⟩, [⟨.power, "authority", "exercise lawful corporate powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "39", some 38⟩, [⟨.power, "authority", "contract for private legal counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "private counsel", "represent authority, negotiate, advise, and prepare contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "40", some 39⟩, [⟨.power, "authority", "develop, operate, apply for foreign trade zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "41", some 40⟩, [⟨.power, "authority", "exercise former State Building Commission powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "42", some 41⟩, [⟨.power, "authority", "manage Jobs Investment Trust and exercise board powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s31_15_6a : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.purpose, "Legislature", "declare need for customized job training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "authority", "transfer up to $2,500,000 to special fund", [], [], "effective date to June 30, 1991", "$2,500,000", "", [], ""⟩,
        ⟨.procedure, "authority", "transfer only from unrestricted loan principal repayments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "transfer more than $2,500,000 in aggregate", [], [], "", "$2,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.establishment, "State Treasury", "creates Customized Job Training Program Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor's office", "use fund moneys to establish training program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor's office", "make withdrawals required to administer training program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_15_6b : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.purpose, "Legislature", "declare findings on facility improvements and financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "authority", "issue bonds to finance facilities and costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bonds", "mature within 25 years from date", [], [], "", "25 years", "", [], ""⟩,
        ⟨.prohibition, "authority", "exceed annual debt service of $16 million", [], [], "", "$16 million", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x60, "c/1/A", some 9⟩, [⟨.duty, "authority", "allocate bond proceeds for issuance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1/B", some 10⟩, [⟨.duty, "authority", "allocate proceeds to repay Investment Management Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1/C", some 11⟩, [⟨.duty, "authority", "allocate proceeds for April 1, 2001 letter projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1/D", some 12⟩, [⟨.duty, "authority", "allocate proceeds for completed additional capital projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Regional Jail Authority", "certify additional projects list to Joint Committee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "alter or amend certified list", [], ["legislative enactment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1/E", some 13⟩, [⟨.duty, "authority", "allocate proceeds for state police facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "expend proceeds for police facility without resolution", [], ["approved by concurrent resolution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 14⟩, [⟨.duty, "authority", "allocate at least $80 million for projects", [], [], "", "$80 million", "", [], ""⟩,
        ⟨.power, "authority", "allocate difference to state police facilities", ["Regional Jail Authority determines less needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 15⟩, [⟨.permission, "economic development authority", "lease facilities to Department of Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 16⟩, [⟨.definition, "regional jail, correctional, juvenile facilities", "meanings set forth in §31-20-2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s31_15_6c : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.purpose, "Legislature", "find local housing initiatives revitalize low-income neighborhoods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.purpose, "Legislature", "find eligible activities for local housing initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.purpose, "Legislature", "find local initiatives should include job training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.purpose, "Legislature", "find residential rehabilitation enhances community property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/5", some 5⟩, [⟨.purpose, "Legislature", "find neighborhood programs attract investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/6", some 6⟩, [⟨.purpose, "Legislature", "find local non-profits develop community resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/7", some 7⟩, [⟨.purpose, "Legislature", "find funding mechanism appropriate for minority neighborhoods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/8", some 8⟩, [⟨.purpose, "Legislature", "find significant funding best assessed when targeted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/9", some 9⟩, [⟨.purpose, "Legislature", "find working model benefits state through replication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/10", some 10⟩, [⟨.purpose, "Legislature", "find federal funds earmarked for housing stabilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 11⟩, [⟨.establishment, "Economic Development Authority", "Neighborhood Housing Economic Development Stabilization Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 12⟩, [⟨.power, "Economic Development Authority", "contract with Housing Development Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 13⟩, [⟨.duty, "Economic Development Authority", "transfer $2.4 million to Housing Fund", [], [], "", "$2.4 million", "", [], ""⟩,
        ⟨.duty, "Housing Development Fund", "distribute funds to local non-profit entities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Housing Development Fund", "award funds via statewide RFP solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 14⟩, [⟨.duty, "Housing Development Fund", "give priority to non-profits with training", [], [], "", "", "targeted neighborhoods", [], ""⟩,
        ⟨.duty, "recipient organization", "maintain written investment guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s31_15_7 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "Economic Development Authority", "contract to loan project costs", [], [], "", "up to 100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.appropriation, "Economic Development Authority", "loan bond or note proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.appropriation, "Economic Development Authority", "loan available moneys in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.appropriation, "Economic Development Authority", "loan Board of Investments consolidated fund investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 4⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 5⟩, [⟨.duty, "Economic Development Authority", "determine other project funding sources exist", ["financing is under 100 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 6⟩, [⟨.duty, "Economic Development Authority", "set loan terms in board resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 7⟩, [⟨.power, "Economic Development Authority", "include operating periods and liquidated damage provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 8⟩, [⟨.duty, "borrowing agency or enterprise", "pay prescribed loan fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Economic Development Authority", "withdraw and disburse loan moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Economic Development Authority", "deposit principal and interest payments in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31_15_8 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.establishment, "Legislature", "insurance fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.appropriation, "insurance fund", "consists of state appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.appropriation, "insurance fund", "consists of premiums and fees received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.appropriation, "insurance fund", "consists of designated proceeds from property dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [⟨.appropriation, "insurance fund", "consists of investment income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/5", some 5⟩, [⟨.appropriation, "insurance fund", "consists of other transferred moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 6⟩, [⟨.power, "Economic Development Authority", "enter agreements and establish accounts within fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Economic Development Authority", "allocate revenues and receipts among accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 7⟩, [⟨.duty, "Economic Development Authority", "request additional funds from Legislature", ["more money needed for reserves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 8⟩, [], true⟩,
    ⟨⟨x63, "d/1", some 9⟩, [⟨.purpose, "Economic Development Authority", "insure bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 10⟩, [⟨.purpose, "Economic Development Authority", "insure instruments connected to bond issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 11⟩, [⟨.purpose, "Economic Development Authority", "insure enterprise or public debt instruments", [], ["refinancing without enterprise expansion or jobs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/4", some 12⟩, [⟨.purpose, "Economic Development Authority", "pay or insure credit support fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/5", some 13⟩, [], true⟩,
    ⟨⟨x63, "d/5/A", some 14⟩, [⟨.appropriation, "Economic Development Authority", "pay insurance fund service expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/5/B", some 15⟩, [⟨.appropriation, "Economic Development Authority", "pay bond-related costs and reserve funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/6", some 16⟩, [⟨.purpose, "Economic Development Authority", "insure broadband provider debt instruments", [], [], "up to 20 years", "", "", [], ""⟩,
        ⟨.procedure, "Economic Development Authority", "hold broadband insurance moneys in segregated accounts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Economic Development Authority", "return unused moneys to Project Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 17⟩, [⟨.prohibition, "Economic Development Authority", "allow aggregate insurance to exceed fivefold balance", [], ["insured broadband portions under (d)(6)"], "", "5 times fund balance", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 18⟩, [⟨.power, "Economic Development Authority", "set insurance premiums and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 21⟩, [⟨.power, "Economic Development Authority", "require security for insured debt instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 22⟩, [⟨.power, "Economic Development Authority", "approve insurance agreements or delegate approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Economic Development Authority", "make agreement payments at chosen time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i", some 23⟩, [⟨.effect, "insurance agreement obligations", "payable solely from pledged funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j", some 24⟩, [⟨.duty, "Economic Development Authority", "submit quarterly report to Committee and Governor", [], [], "by 30th of Jan/Apr/Jul/Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j/1", some 25⟩, [⟨.procedure, "Economic Development Authority", "report aggregate outstanding insurance amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j/2", some 26⟩, [⟨.procedure, "Economic Development Authority", "report details of each insurance agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s31_15_8a : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.definition, "Broadband Enhancement Council", "instrumentality established by §31G-1-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.definition, "Broadband Loan Insurance Program", "program issuing loan insurance under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.definition, "Broadband provider", "business or enterprise providing broadband service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [⟨.definition, "Debt instrument", "note, loan agreement, or other indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/5", some 5⟩, [⟨.definition, "Eligible broadband provider", "provider certified by council and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/6", some 6⟩, [⟨.definition, "Federally funded broadband expansion program", "specified federal programs or expansion programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/7", some 7⟩, [⟨.definition, "Financial institution", "lender conditioning instrument on loan insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/8", some 8⟩, [⟨.definition, "Loan insurance", "agreement to insure payment of debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 9⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 10⟩, [⟨.power, "authority", "insure debt or security instrument", [], [], "up to 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1/A", some 11⟩, [], true⟩,
    ⟨⟨x64, "b/1/A/i", some 12⟩, [⟨.effect, "underserved area", "internet access only wireline or wireless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1/A/ii", some 13⟩, [⟨.effect, "underserved area", "at least 15% lack broadband rate", [], [], "", "at least 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1/B", some 14⟩, [⟨.effect, "eligible project", "segment linking core to local plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 15⟩, [⟨.prohibition, "authority", "issue loan insurance to provider", [], ["lender certifies loan wouldn't occur otherwise"], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "insure refinancing of existing debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 16⟩, [⟨.power, "authority", "condition loan insurance on federal award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/4", some 17⟩, [⟨.duty, "authority", "request loan or use Insurance Fund", [], [], "", "", "to fund loan insurance", [], ""⟩], true⟩,
    ⟨⟨x64, "b/5", some 18⟩, [⟨.prohibition, "authority", "award over $50 million per provider", [], [], "single calendar year", "over $50 million", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 19⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 20⟩, [⟨.permission, "eligible provider", "apply to authority for loan insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "make application forms available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 21⟩, [], true⟩,
    ⟨⟨x64, "c/2/A", some 22⟩, [⟨.duty, "applicant", "submit proof of business ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2/B", some 23⟩, [⟨.duty, "applicant", "submit current, previous, pending debt info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2/C", some 24⟩, [⟨.duty, "applicant", "submit financial history and records", [], [], "past five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2/D", some 25⟩, [⟨.duty, "applicant", "submit employee count and manager info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2/E", some 26⟩, [⟨.duty, "applicant", "submit detailed collateral asset information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2/F", some 27⟩, [⟨.duty, "applicant", "submit business plans and projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2/G", some 28⟩, [⟨.duty, "applicant", "submit additional relevant eligibility information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 29⟩, [⟨.duty, "authority", "ensure eligibility and minimal default risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3/A", some 30⟩, [⟨.duty, "authority", "consider financial ability to complete project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3/B", some 31⟩, [⟨.duty, "authority", "consider credit history of provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3/C", some 32⟩, [⟨.duty, "authority", "consider past earnings and cash flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3/D", some 33⟩, [⟨.duty, "authority", "consider past economic development performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3/E", some 34⟩, [⟨.duty, "authority", "consider broadband deployment experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3/F", some 35⟩, [⟨.duty, "authority", "consider nature and value of collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/4", some 36⟩, [⟨.prohibition, "authority", "issue insurance if provider previously defaulted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/5", some 37⟩, [⟨.exemption, "pre-effective date applications", "application requirements of subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 38⟩, [], true⟩,
    ⟨⟨x64, "d/1", some 39⟩, [⟨.duty, "broadband provider", "publish Class II legal advertisement notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/2", some 40⟩, [⟨.procedure, "broadband provider", "publish notice in project counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broadband provider", "mail copy to known current providers", [], [], "on or before first publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/3", some 41⟩, [⟨.duty, "authority", "advise council of timely objection", [], [], "within five business days", "", "", [], ""⟩,
        ⟨.duty, "council", "set objection for hearing", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "council", "establish hearing procedural rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "issue decision on project compliance", [], [], "within 30 days of hearing", "", "", [], ""⟩,
        ⟨.right, "participating party", "appeal decision to Kanawha Circuit Court", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/4", some 42⟩, [⟨.exemption, "high-speed or federal-award applicants", "public notice requirements of subsection (d)", [], [], "", "at least 1 GBps", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/5", some 43⟩, [⟨.exemption, "pre-effective date applications", "public notice requirements of subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 44⟩, [], true⟩,
    ⟨⟨x64, "e/1", some 45⟩, [⟨.duty, "authority", "post insured provider name on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/2", some 46⟩, [⟨.duty, "authority", "post project locations on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/3", some 47⟩, [⟨.duty, "authority", "post loan or assistance amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/4", some 48⟩, [⟨.duty, "authority", "post purpose of loan or assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/5", some 49⟩, [⟨.duty, "authority", "post term, rate, interest of loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/6", some 50⟩, [⟨.duty, "authority", "post fixed assets serving as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 51⟩, [⟨.duty, "authority", "keep itemized records of program transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "adopt accounting practices and internal controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 52⟩, [], true⟩,
    ⟨⟨x64, "g/1", some 53⟩, [⟨.duty, "authority", "submit quarterly report on program loans", [], [], "by Jan, Apr, Jul, Oct 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/1/A", some 54⟩, [⟨.duty, "authority", "report project specifics and loan status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/1/B", some 55⟩, [⟨.duty, "authority", "report reasons and plans for defaults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/2", some 56⟩, [⟨.duty, "authority", "submit annual report on project status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/3", some 57⟩, [⟨.duty, "Legislative Auditor", "audit procedures, accounting, and internal controls", [], [], "annually during active insurance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s31_15_8b : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "authority", "cooperate to facilitate State Parks program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "make staff available for program administration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State Parks Loan Insurance Program", "authority loan insurance requirements and restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15_9 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "authority", "issue bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "authority", "issue renewal notes and refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.effect, "notes or bonds", "special obligations payable from pledged sources", [], ["expressly provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.power, "authority", "authorize bonds and notes and terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "sell bonds and notes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "execute bonds and notes with signatures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature or seal change", "remains sufficient after departure or change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_15A_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.purpose, "article", "cited as Infrastructure and Jobs Development Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15A_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "Water Development Authority", "use fund moneys pursuant to council recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant disbursements", "not to exceed 25 percent of funds", [], [], "", "maximum 25 percent", "", [], ""⟩,
        ⟨.power, "council", "convert up to 30 percent loan funds", ["monthly grant funds below $1,000,000"], [], "", "maximum 30 percent", "", [], ""⟩,
        ⟨.duty, "council", "determine necessity and appropriateness before providing assistance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "make grant to for-profit entity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "project sponsor", "submit applications on preliminary council forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "include compliance findings in recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "base loan decisions solely on sponsor need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.power, "council", "make grants to project sponsors in discretion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "grant over 50 percent total cost", [], [], "", "maximum 50 percent", "", [], ""⟩,
        ⟨.power, "council", "consider economic conditions of service area", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "require applicant to pursue other funding programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Water Development Authority", "provide grant in accordance with recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "develop grant criteria considering economic conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "adopt procedural rules for awarding grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.duty, "council", "apply mandatory minimum end user utility rate", [], [], "", "maximum 0.6 percent of median income", "", [], ""⟩,
        ⟨.effect, "funding assistance", "made after required water program matching transfers", [], [], "effective June 15, 2022", "", "", [], ""⟩,
        ⟨.duty, "council", "consider household income surveys for median income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 5⟩, [⟨.prohibition, "council", "provide assistance for subsidized services projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 6⟩, [⟨.effect, "preliminary application engineering requirements", "shall not exceed necessity for economic feasibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "provide preapplication funding assistance from loan moneys", ["preapplication requirements impose undue hardship"], [], "", "greater of $5,000 or 50 percent", "", [], ""⟩,
        ⟨.effect, "preapplication assistance", "included in loan amount if approved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preapplication assistance", "considered forgiven grant if not approved", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "provide aggregate preapplication assistance exceeding limit", [], [], "", "maximum $1,300,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 7⟩, [⟨.duty, "council", "report on distributions to Governor and Legislature", [], [], "regular and interim legislative sessions", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31_15A_11 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "deposited infrastructure funds", "dedicate 80 percent for projects", [], [], "", "80 percent", "", [], ""⟩,
        ⟨.effect, "deposited infrastructure funds", "dedicate 20 percent for infrastructure projects", [], [], "", "20 percent", "", [], ""⟩,
        ⟨.duty, "project sponsors", "follow application process for infrastructure projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project sponsors", "submit infrastructure project applications to Development Office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15A_12 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "water development authority", "enter agreements with federal or state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "water development authority", "receive and administer intergovernmental grants and subsidies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "water development authority", "receive and accept aid or contributions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "water development authority", "establish and amend assistance criteria and terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "water development authority", "do things necessary to further article purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15A_13 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "water development authority", "allow funds to inure to board or officers", [], ["reasonable compensation for services rendered"], "", "", "", [], ""⟩,
        ⟨.power, "water development authority", "pay reasonable compensation for services rendered", [], ["members of water development board"], "", "", "", [], ""⟩,
        ⟨.power, "water development authority", "make loans and exercise corporate powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "water development authority", "make loans to board member or authority officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "water development authority", "transact property with board member or authority officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15A_14 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "authority rights and properties", "pass to state upon termination or dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15A_15 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "authority project", "not considered public improvement under article 5A chapter 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "state and subdivisions", "solicit competitive bids and require prevailing wage", [], ["subsection c"], "", "over $25,000 total cost", "", [], ""⟩,
        ⟨.procedure, "state and subdivisions", "award contract to lowest qualified responsible bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state and subdivisions", "reject all bids and solicit new bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 3⟩, [⟨.exemption, "state and subdivisions", "bidding on employee projects under $50,000", [], [], "", "up to $50,000 per location per year", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 4⟩, [⟨.permission, "state and subdivisions", "use vocational educational students in projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3", some 5⟩, [⟨.exemption, "state and subdivisions", "bidding on emergency building repairs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency repairs", "repairs preventing serious impairment or danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/4", some 6⟩, [⟨.exemption, "state and subdivisions", "bidding on volunteer labor agreements", [], [], "", "total cost up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 7⟩, [⟨.exemption, "privately owned projects", "subsection b competitive bidding requirements", [], [], "", "", "lands not owned by state or subdivision", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31_15A_16 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.appropriation, "West Virginia", "dedicate severance tax collections annually for water and sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.procedure, "state", "deposit dedicated severance tax collections into fund", [], [], "beginning July 1, 1995", "up to $22.25 million annually", "", [], ""⟩,
        ⟨.duty, "Treasurer", "publish debt amortization table", [], [], "not later than April 1, 2016", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "amend debt amortization table as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.exemption, "section six severance tax collections", "dedication or deposit under subsection b", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Medicaid and Division of Forestry tax portion", "remains dedicated pursuant to section 20a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 5⟩, [⟨.duty, "council", "certify coverage ratio and amount to Treasurer", [], [], "on or before May 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s31_15A_17 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "water development authority", "issue infrastructure revenue bonds at council request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "water development authority", "issue nonrefunding bonds without council determination resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [⟨.duty, "water development authority", "use bond proceeds solely for financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water development authority", "deposit bond proceeds with trustee in special accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water development authority", "dedicate twenty percent for certain infrastructure project costs", [], [], "", "20 percent of deposited funds", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [⟨.prohibition, "water development authority", "authorize disbursement of bond proceeds without council documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 5⟩, [⟨.establishment, "water development authority", "creates West Virginia Infrastructure Revenue Debt Service Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water development authority", "transfer certified debt service amounts into fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amounts in debt service fund", "pledged to repay infrastructure revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "water development authority", "use fund amounts to establish or maintain reserves", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund pledge lien", "valid and binding immediately against all third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 6⟩, [⟨.effect, "infrastructure revenue bonds", "special obligations payable solely from debt service fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "infrastructure revenue bonds", "negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 7⟩, [⟨.procedure, "water development authority", "authorize bonds by resolution with specified terms", [], [], "", "up to 50-year maturity", "", [], ""⟩,
        ⟨.power, "water development authority", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairman and vice chairman", "execute bonds with manual or facsimile signature", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary-treasurer", "attest bonds with manual or facsimile signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature or seal", "remains valid after officer leaves or seal changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 8⟩, [⟨.power, "water development authority", "include standard bondholder covenant terms in bond resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 9⟩, [⟨.duty, "chairman or director", "certify reserve deficiency to Governor", [], [], "on or before December 1 annually", "", "", [], ""⟩,
        ⟨.power, "Governor", "include certified reserve deficiency in budget", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Legislature", "not required to appropriate requested deficiency funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i", some 10⟩, [⟨.exemption, "officers, board members, signatories", "personally liable on infrastructure revenue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s31_15A_17a : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Water Development Authority", "issue revenue bonds payable from A. James Manchin Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15A_17b : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a/1", some 1⟩, [⟨.purpose, "state", "reduce nutrient contributions to Chesapeake Bay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.purpose, "state", "reduce fecal coliform and phosphorus to Greenbrier River", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.power, "Water Development Authority", "issue infrastructure lottery revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.duty, "council", "direct bond issuance for approved compliance projects", [], [], "", "flow of 400,000 gallons per day", "", [], ""⟩,
        ⟨.duty, "Water Development Authority", "use bond proceeds solely for authorized project costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "direct authority to make grants from surplus funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "direct authority to provide $6 million grant", [], [], "", "$6,000,000 in fiscal year 2013", "", [], ""⟩,
        ⟨.prohibition, "grant recipient project", "receive further grant funding under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 5⟩, [⟨.duty, "publicly owned facility", "submit 10-year projected capital funding plan", [], [], "no later than June 30, 2012", "flow of 400,000 gallons per day", "", [], ""⟩,
        ⟨.duty, "council", "review submitted capital funding plans and forward approvals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "return incomplete or problematic plan with comments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "resubmit amended capital funding plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 6⟩, [⟨.right, "approved compliance project", "eligible for grant funding from bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "request review of unfunded percentage as standard application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 7⟩, [⟨.right, "eligible project financed before December 31, 2012", "apply to council for funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "dedicate grant to prepay debt for compliance projects", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private portion of project funding", "eligible for grant funding under this article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31_15A_17c : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.establishment, "Water Development Authority", "creates Critical Needs and Failing Systems Sub Account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "instruct transfer of uncommitted loan balances to subaccount", [], [], "on June 30 each year", "up to $12 million", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "council", "direct loans or grants to address critical immediate need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.purpose, "council", "continuation of water or wastewater services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.purpose, "council", "addressing water or wastewater facility failure from age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.purpose, "council", "providing extensions adding customers under $2 million", [], [], "", "total cost under $2,000,000", "", [], ""⟩,
        ⟨.duty, "person or governmental agency", "pay project overage up to 10 percent", [], [], "", "not to exceed 10 percent of cost", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 5⟩, [⟨.exemption, "grants from subaccount", "grant limitations in section 10(b) and 10(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_15A_18 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "water development authority", "secure infrastructure revenue bonds by trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "water development authority", "appoint corporate trustee", [], [], "", "", "within this state", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "water development authority", "pledge or assign debt service fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "water development authority", "include reasonable provisions protecting bondholder rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository banking institution", "furnish indemnifying bonds or pledge securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "water development authority", "set forth rights and restrict individual actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "water development authority", "include reasonable provisions for bondholder security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenses of trust agreement", "treated as cost of project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_15A_19 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "bondholder or trustee", "enforce rights by action or mandamus", [], ["restricted by resolution or trust agreement"], "", "", "", [], ""⟩,
        ⟨.right, "bondholder or trustee", "compel performance of duties by authority", [], ["restricted by resolution or trust agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15A_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.definition, "Bond", "bond or obligation issued by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.definition, "Code", "Code of West Virginia, 1931", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.definition, "Cost", "cost of planning, acquiring and constructing project", [], ["ongoing operations, depreciation, inconsistent costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.definition, "Council", "Infrastructure and Jobs Development Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.definition, "Division of environmental protection", "Division of Environmental Protection or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 5⟩, [⟨.definition, "Division of health", "division of health or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 6⟩, [⟨.definition, "Economic development authority", "economic development authority or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 7⟩, [⟨.definition, "Emergency project", "project essential and requiring immediate construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i", some 10⟩, [⟨.definition, "Governmental agency", "county, municipality, district, authority or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j", some 11⟩, [⟨.definition, "Housing development fund", "Housing Development Fund or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "k", some 12⟩, [⟨.definition, "Infrastructure fund", "West Virginia infrastructure fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "l", some 13⟩, [⟨.definition, "Infrastructure project", "project fostering economic growth and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "m", some 16⟩, [⟨.definition, "Infrastructure revenue", "amounts appropriated, deposited, received for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "n", some 17⟩, [⟨.definition, "Need of the project sponsors", "public need for a project", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "construe population increase as supporting need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "o", some 18⟩, [⟨.definition, "Project", "wastewater facility or water facility project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "p", some 19⟩, [⟨.definition, "Project sponsor", "agency or person developing a project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "q", some 20⟩, [⟨.definition, "Public service commission", "Public Service Commission of West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "r", some 21⟩, [⟨.definition, "Person", "individual or business organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "s", some 22⟩, [⟨.definition, "Public utility", "regulated utility operating water or wastewater facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "t", some 23⟩, [⟨.definition, "State Development Office", "West Virginia Development Office or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "u", some 24⟩, [⟨.definition, "State infrastructure agency", "state agency funding or assisting projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "v", some 25⟩, [⟨.definition, "Wastewater facility", "facilities and equipment for treating wastewater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "w", some 26⟩, [⟨.definition, "Water development authority", "West Virginia water development authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "x", some 27⟩, [⟨.definition, "Water facility", "facilities and equipment for potable water supply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s31_15A_20 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "infrastructure revenue bonds", "lawful investments for listed financial entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15A_21 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "water development authority", "purchase or redeem its revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.prohibition, "water development authority", "pay price exceeding redemption price plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water development authority", "cancel purchased or redeemed bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_15A_22 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "water development authority", "issue refunding revenue bonds for outstanding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "water development authority", "compel surrender of bonds without consent", [], ["consent", "payable date", "called redemption"], "", "", "", [], ""⟩,
        ⟨.effect, "refunding revenue bonds", "payable from debt service fund; secured", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15A_23 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "infrastructure revenue bonds", "not debt of state or political subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bondholders", "have taxes levied for bond payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "infrastructure revenue bonds", "payable solely from pledged revenues and funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water development authority", "state nondebt status on face of bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15A_24 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "water development authority", "exercise of powers benefits public", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "water development authority", "exempt from taxes upon projects or income", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "infrastructure revenue bonds", "exempt from state and local taxation", [], ["estate taxes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15A_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.establishment, "West Virginia Infrastructure and Jobs Development Council", "continued as governmental instrumentality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council powers and duties", "essential governmental functions for public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.establishment, "Governor or designee", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.establishment, "Housing Development Fund Director", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [⟨.establishment, "Environmental Protection Director", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4", some 5⟩, [⟨.establishment, "Economic Development Authority Director", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/5", some 6⟩, [⟨.establishment, "Water Development Authority Director", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/6", some 7⟩, [⟨.establishment, "Division of Health Director", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/7", some 8⟩, [⟨.establishment, "Public Service Commission Chairman", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/8", some 9⟩, [⟨.establishment, "six public members", "members of council", [], [], "", "6 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one public member per district", [], [], "", "", "each congressional district", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint multiple public members from county", [], [], "", "", "same county", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 10⟩, [⟨.duty, "Governor", "appoint public members for staggered terms", [], [], "three-year terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 11⟩, [⟨.establishment, "specified officials and legislators", "advisory ex officio nonvoting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 12⟩, [⟨.power, "Governor", "appoint legislative members of council", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint over three of same party", [], [], "", "maximum 3 members", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 13⟩, [⟨.duty, "Governor or designee", "serve as council chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "annually appoint vice chairperson and secretary", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "secretary", "keep records of council proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "seven members constitute quorum; majority vote", [], [], "", "7 members", "", [], ""⟩,
        ⟨.effect, "vacancy in council", "does not impair quorum action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 14⟩, [⟨.prohibition, "member serving by office", "receive compensation or expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public members", "reimbursement for actual travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 15⟩, [⟨.duty, "council", "meet to review projects and business", [], [], "at least monthly", "", "", [], ""⟩,
        ⟨.exemption, "Economic Development Authority", "actions exempt from council review", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Governor’s Civil Contingent Fund", "funded projects exempt from council review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "i", some 16⟩, [⟨.duty, "Water Development Authority", "provide office space for council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "represented governmental agency", "provide staff support for council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "j", some 17⟩, [⟨.duty, "council", "invite specified federal representatives to meetings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "council", "invite other appropriate parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s31_15A_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "council", "promulgate legislative rules for funding guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 11⟩, [⟨.duty, "council", "create preliminary application form for funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project sponsor", "set forth required project information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 11]⟩

noncomputable def c_s31_15A_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.prohibition, "project sponsor", "apply for or receive funding assistance", [], ["prior preliminary application and recommendation"], "", "", "", [], ""⟩,
        ⟨.exemption, "project sponsor", "comply with section", ["bids or funding on effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.duty, "council", "review application and make written recommendation", [], [], "within thirty days of receipt", "", "", [], ""⟩,
        ⟨.duty, "project sponsor", "include preliminary application and recommendations in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 6⟩, [⟨.duty, "council", "provide copies of recommendation and application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state infrastructure agency", "consider council recommendations before taking action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state infrastructure agency", "take action inconsistent with recommendation", [], ["express finding not in best interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 7⟩, [⟨.duty, "council", "use agency staff expertise in reviews", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "council", "recommend considering agency technical reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6, some 7]⟩

noncomputable def c_s31_15A_6 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.power, "council", "provide consultation services to project sponsors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.power, "council", "periodically list projects not meeting guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "recommend grants or loans from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.power, "council", "do acts necessary to carry out powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.power, "council", "make and execute contracts and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 5⟩, [⟨.duty, "council", "develop statewide water and sewage inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "update inventory and assessment", [], [], "at least once every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 6⟩, [⟨.duty, "council", "study public service district consolidation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "report findings on consolidation study", [], [], "on or before January 16, 1995", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_15A_7 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "council", "consider infrastructure needs with road plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of highways", "provide plans for new roads", [], [], "after environmental impact study", "", "", [], ""⟩,
        ⟨.duty, "council", "advise commissioner on water/sewer expansion feasibility", [], [], "in a timely manner", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "council", "appoint local infrastructure planning teams", [], [], "", "", "", [], ""⟩,
        ⟨.other, "local infrastructure planning teams", "composition of planning team", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of Division of Highways", "submit action timeframe to council", [], [], "immediately upon team appointment", "", "", [], ""⟩,
        ⟨.duty, "local infrastructure planning team", "meet prior to road development", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of planning team", "payment for actual expenses only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local infrastructure planning team", "advise commissioner on infrastructure plan feasibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local infrastructure planning team", "develop infrastructure plan with assessment studies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local infrastructure planning team", "draw developmental map with overlays", [], [], "after studies are completed", "", "", [], ""⟩,
        ⟨.duty, "local infrastructure planning team", "present studies and map to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of Division of Highways", "use studies and map in road planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.establishment, "water development authority", "establish infrastructure road improvement reserve account", [], [], "", "", "within infrastructure fund", [], ""⟩,
        ⟨.power, "council and Division of Highways", "enter cost-sharing agreements for projects", [], [], "", "", "reserve account and state road fund", [], ""⟩,
        ⟨.power, "council", "direct transfer up to $1 million annually", [], [], "", "maximum $1,000,000", "", [], ""⟩,
        ⟨.prohibition, "water development authority", "allow reserve account balance over $1 million", [], [], "", "maximum $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.definition, "new", "road right-of-way built for first time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.duty, "water development authority", "turn over new lines to existing utilities", [], [], "after construction of lines", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_15A_8 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.exemption, "emergency project", "certificate of convenience and necessity requirements", ["council determines project emergency"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public service district", "Public Service Commission approval requirements", ["council determines project emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "nonemergency projects", "subject to certificate requirements of §24-2-11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.exemption, "North Fork Hughes River project", "requirements imposed by this article", [], ["provisions of subsection (a) apply"], "", "", "", [], ""⟩,
        ⟨.power, "public land corporation", "exercise eminent domain to acquire land", [], [], "", "approximately 478 acres", "", [], ""⟩,
        ⟨.appropriation, "federal government", "provide funding through Natural Resources Conservation Service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public land corporation", "transfer acquired property to park system", [], [], "upon completion of project", "", "", [], ""⟩,
        ⟨.duty, "commissioner of Department of Tourism", "expand North Bend State Park boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of Department of Tourism", "operate expanded park property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_15A_9 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.establishment, "Water Development Authority", "create West Virginia Infrastructure Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Water Development Authority", "govern and account fund as special account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Water Development Authority", "consist of sub-accounts for designated deposits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agent or entity", "pay collected moneys into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Water Development Authority", "segregate and administer fund separately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Water Development Authority", "transfer fund moneys to other programs", [], ["reimburse approved administrative costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 8⟩, [⟨.duty, "Water Development Authority", "deposit fund amounts in West Virginia banks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Water Development Authority", "select banking institution by competitive bid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Water Development Authority", "invest and reinvest moneys pending disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 9⟩, [⟨.power, "Water Development Authority", "pledge infrastructure revenues and establish accounts", [], [], "", "maximum 20 percent of deposits", "", [], ""⟩,
        ⟨.prohibition, "Water Development Authority", "make loan guarantee without limited recourse", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "have recourse other than guaranteed parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 10⟩, [⟨.duty, "any person", "evidence assistance by agreement with sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/1", some 11⟩, [⟨.duty, "any person", "include estimated cost and repayment terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 12⟩, [⟨.duty, "any person", "include specific purposes and disbursement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/3", some 13⟩, [⟨.duty, "any person", "include duties regarding acquisition and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/4", some 14⟩, [⟨.duty, "any person", "include compliance and receiver appointment terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 15⟩, [⟨.duty, "any person", "include statutory compliance findings in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 16⟩, [⟨.effect, "loan to non-profit project sponsors", "interest rate not to exceed three percent", [], [], "", "maximum 3 percent per annum", "", [], ""⟩,
        ⟨.purpose, "State of West Virginia", "prioritize non-profit infrastructure funding needs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "loan to for-profit below market rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 17⟩, [⟨.duty, "Water Development Authority", "cause annual independent audit of fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent certified public accountant", "furnish audit copies to Commissioner and Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 18⟩, [⟨.establishment, "Water Development Authority", "create Lottery Revenue Debt Service Fund", [], [], "beginning July 1, 2011; a:$6 million annually", "", "", [], ""⟩,
        ⟨.appropriation, "Water Development Authority", "use debt service fund for watershed projects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended lottery debt service funds", "do not lapse; carry forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i", some 19⟩, [⟨.establishment, "Water Development Authority", "establish Distressed Utilities Account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "request annual transfer up to $5 million", [], [], "", "maximum $5,000,000", "", [], ""⟩,
        ⟨.power, "council", "approve grants up to 100 percent", [], ["account balance exceed $5 million"], "", "maximum $5,000,000", "", [], ""⟩], true⟩],
    [some 0, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s31_15B_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "Council", "WV infrastructure and jobs development council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.definition, "Infrastructure amendment", "referendum-approved 1994 constitutional amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.definition, "Infrastructure general obligation bond", "bond issued under section two", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.definition, "Water development authority", "West Virginia water development authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_15B_10 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "authority rights and properties", "vest in state upon authority termination", [], ["rights of bondholders and creditors"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15B_11 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "treasurer", "select competent financial advisor for bond issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15B_12 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Governor", "select competent bond counsel for legality opinion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bond counsel", "represent council in court and render advice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15B_13 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.appropriation, "State of West Virginia", "pay bond issuance expenses from fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bearer of expenses", "certify incurred expenses to water development authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15B_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.appropriation, "State of West Virginia", "issue bonds up to $300 million", [], [], "", "$300,000,000", "", [], ""⟩,
        ⟨.power, "Governor", "issue bonds upon council resolution and certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "infrastructure general obligation bonds", "bear interest at rate under eight percent", [], [], "", "<= 8%", "", [], ""⟩,
        ⟨.prohibition, "State of West Virginia", "issue bonds exceeding annual $24 million service", [], [], "", "$24,000,000", "", [], ""⟩,
        ⟨.effect, "principal and interest of bonds", "payable in US money; tax exempt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer and Auditor", "execute and countersign bonds under state seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15B_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.establishment, "State Treasury", "West Virginia Infrastructure General Obligation Debt Service Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15B_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.appropriation, "State of West Virginia", "deposit appropriated and transferred moneys into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "keep moneys in separate State Treasury account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "apply fund to pay bond principal and interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of West Virginia", "deposit remaining funds into infrastructure fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15B_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "State of West Virginia", "covenant bonds are general obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of West Virginia", "pledge full faith and credit of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of West Virginia", "collect sufficient annual state tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of West Virginia", "levy tax only if transferred moneys insufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15B_6 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Governor", "sell bonds at determined times", [], [], "", "", "at not less than par", [], ""⟩,
        ⟨.procedure, "Governor", "offer bonds for competitive bids before sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "reject any and all bids", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Governor", "sell bonds at private sale within sixty days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "sell privately below highest bid received", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15B_7 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "commissioner, council, or authority", "receive inurement or distribution from infrastructure fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council and authority", "approve and make loans for corporate purpose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council and authority", "transact property or loans with officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15B_8 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "infrastructure bonds", "lawful investments for listed financial entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_15B_9 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "State of West Virginia", "refund outstanding infrastructure general obligation bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "payable from debt service fund and secured", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_17_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.definition, "Additional charges", "charge arising from mortgage loan except finance charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.effect, "amount financed", "includes net cash price of goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.effect, "amount financed", "includes seller payoff of traded-in property lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x107, "b/3/A", some 5⟩, [⟨.effect, "amount financed", "includes taxes not in cash price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3/B", some 6⟩, [⟨.effect, "amount financed", "includes registration, title, or license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3/C", some 7⟩, [⟨.effect, "amount financed", "includes permitted additional charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 8⟩, [⟨.definition, "Applicant", "person applied for lender or broker license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 9⟩, [⟨.definition, "Broker", "person negotiating, arranging, originating, or assigning mortgage loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 10⟩, [⟨.definition, "Brokerage fee", "consideration charged by broker or loan originator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 11⟩, [⟨.definition, "Commissioner", "Commissioner of Financial Institutions of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 12⟩, [], true⟩,
    ⟨⟨x107, "g/1/A", some 14⟩, [⟨.definition, "Control", "power to vote at least 25 percent", [], [], "", ">= 25%", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/1/B", some 15⟩, [⟨.definition, "Control", "power to elect majority of key individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/1/C", some 16⟩, [⟨.definition, "Control", "power to exercise controlling influence over management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/2", some 17⟩, [], true⟩,
    ⟨⟨x107, "g/2/A", some 18⟩, [⟨.effect, "person with 10 percent voting power", "presumed to exercise controlling influence", [], [], "", ">= 10%", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/2/B", some 19⟩, [⟨.right, "passive investor", "rebut presumption of control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/3", some 20⟩, [⟨.effect, "person's interest", "aggregated with interest of immediate family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 21⟩, [⟨.definition, "Finance charge", "sum of interest and charges incident to credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i", some 22⟩, [⟨.definition, "Key individual", "individual ultimately responsible for directing licensee policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j", some 23⟩, [⟨.definition, "Lender", "person making, accepting, purchasing, or servicing mortgage loan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempt seller lender", "report mortgage loan to division", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.penalty, "nonreporting exempt lender", "civil administrative penalty up to $250", [], [], "", "<=$250", "", [], ""⟩], true⟩,
    ⟨⟨x107, "k", some 24⟩, [⟨.definition, "Licensee", "person licensed as lender, broker, or originator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "l", some 25⟩, [⟨.definition, "Nationwide Multistate Licensing System and Registry", "mortgage licensing system developed by CSBS and AARMR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "m", some 26⟩, [⟨.definition, "Person", "individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "n", some 27⟩, [⟨.definition, "Primary mortgage loan", "personal loan secured by first-lien residential dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "o", some 28⟩, [⟨.definition, "Servicing", "collecting or remitting mortgage loan payments for another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "p", some 29⟩, [⟨.definition, "Subordinate mortgage loan", "personal loan secured by junior-lien residential dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "q", some 30⟩, [⟨.definition, "Tangible net worth", "aggregate assets excluding intangible assets less liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s31_17_10 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "any person", "place false misleading deceptive mortgage advertising", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "publication or broadcaster", "ban does not apply", [], ["actual knowledge of false character"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_17_11 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "lender and broker licensee", "maintain required books, accounts, and records", [], [], "", "", "in state or principal place", [], ""⟩,
        ⟨.duty, "lender and broker licensee", "preserve, exhibit, and keep records available", [], [], "reasonable period required by rules", "", "", [], ""⟩,
        ⟨.power, "commissioner", "prescribe minimum information in books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "each licensee", "file report through NMLS under oath", [], [], "date established by NMLS", "", "", [], ""⟩,
        ⟨.power, "commissioner", "direct reports be filed with Division", [], [], "date determined by commissioner", "", "", [], ""⟩,
        ⟨.effect, "reports, data, and information filed", "not public records; exempt from public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.power, "commissioner", "examine records of lender or broker licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay examination cost", ["examination made outside this state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.duty, "commissioner", "publish annually list of licenses issued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "direct consumers to NMLS public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.power, "commissioner", "enter cooperative and information-sharing agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/1", some 5⟩, [⟨.power, "commissioner", "arrange information exchange among government officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2", some 6⟩, [⟨.power, "commissioner", "cooperate and coordinate training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/3", some 7⟩, [⟨.power, "commissioner", "assist agencies and supply documentation and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/4", some 8⟩, [⟨.power, "commissioner", "share, leverage, and accept examination reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 9⟩, [⟨.prohibition, "commissioner and Division employees", "disclose confidential investigation and examination documents", [], ["subdivisions f/1 through f/4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/1", some 10⟩, [⟨.power, "commissioner", "release information", ["immediate and irreparable harm threatened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/2", some 11⟩, [⟨.power, "commissioner", "release information", ["licensee consents before release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/3", some 12⟩, [⟨.power, "commissioner", "release information to parties", ["required in connection with hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/4", some 13⟩, [⟨.power, "commissioner", "distribute information to government representatives", ["necessary for public protection and justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 14⟩, [⟨.permission, "commissioner", "release licensee lists or aggregated financial data", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "presiding officer", "disclose relevant information at hearings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "disclose information supporting administrative or judicial order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s31_17_12 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.power, "commissioner", "suspend or revoke license", ["licensee knowingly violated article, order, rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.power, "commissioner", "suspend or revoke license", ["material misstatement in license application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.power, "commissioner", "suspend or revoke license", ["lacks required net worth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.power, "commissioner", "suspend or revoke license", ["failed to keep bond in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 5⟩, [⟨.power, "commissioner", "suspend or revoke license", ["foreign corporation not qualified in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/6", some 6⟩, [⟨.power, "commissioner", "suspend or revoke license", ["committed fraud, dishonesty, or concealed information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7", some 7⟩, [⟨.power, "commissioner", "suspend or revoke license", ["demonstrated bad faith or dishonesty"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pattern of predatory lending", "demonstration of bad faith and unfair practice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "consumer", "bring action under § 46A-6-104", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "suspend or revoke license", ["ground for refusal exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "suspend or revoke license pursuant to § 31A-2-13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 8⟩, [⟨.effect, "suspension or revocation of license", "does not impair preexisting lawful loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 9⟩, [⟨.power, "commissioner", "reinstate suspended license or issue new license", ["grounds eliminated", "unlikely to recur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 10⟩, [⟨.power, "commissioner", "impose fine or penalty up to $2,000", [], [], "", "up to $2,000 per violation", "", [], ""⟩,
        ⟨.effect, "each separate violation", "subject to fine or penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlicensed business per day", "constitutes separate violation", [], ["Sundays and holidays"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s31_17_13 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "commissioner", "enter order and serve copy on applicant", [], [], "", "", "in person, certified mail, or process", [], ""⟩,
        ⟨.duty, "commissioner", "submit order copy for publication by NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "licensee", "comply with order immediately", ["suspended after hearing or bond failure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with order following period in § 31-17-14", ["no timely demand for hearing made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_17_14 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.right, "adversely affected applicant or licensee", "demand in writing hearing before commissioner", [], [], "within 30 days of service; u:opportunity previously provided", "", "", [], ""⟩,
        ⟨.power, "commissioner", "appoint hearing examiner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "timely demand for hearing", "stays or suspends order execution", [], ["suspension for failure to maintain bond"], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "entitled to hearing as matter of right", ["written demand timely filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "W. Va. Code § 29A-5", "applies to and governs hearing and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.power, "commissioner or hearing examiner", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner or hearing examiner", "subpoenas issued, served, and enforced per § 29A-5-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.duty, "commissioner or hearing examiner", "hold hearing within 20 days of demand", [], [], "within 20 days of demand; u:postponement or continuance", "", "", [], ""⟩,
        ⟨.power, "commissioner or hearing examiner", "postpone or continue hearing", ["own motion or good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "represent self or be represented by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.duty, "commissioner", "enter order affirming, modifying, or vacating order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue final order within 15 days", [], [], "within 15 days of recommended decision; i:appointed hearing examiner", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "accompany order with findings and serve copy", [], [], "", "", "in person, certified mail, or process", [], ""⟩,
        ⟨.effect, "order of commissioner", "final unless vacated or modified on review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_17_15 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.right, "adversely affected person", "entitled to judicial review of final order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "W. Va. Code § 29A-5-4", "applies to and governs judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "circuit court judgment", "final unless reversed, vacated, or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "Attorney General or assistants", "provide legal counsel and services upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_17_16 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "commissioner", "apply to circuit court for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "apply whether or not prosecution has resulted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "circuit court", "compel compliance by injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "issue temporary injunction pending decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.effect, "circuit court judgment", "final unless reversed, vacated, or modified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "seek appeal as in other civil cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.duty, "Attorney General or assistants", "represent commissioner upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_17_17 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "court of competent jurisdiction", "cancel loan made in willful violation", [], ["bona fide error", "safe harbor modifications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "agreement waiving article benefits", "against public policy and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.right, "borrower", "bring circuit court action for damages and fees", ["loan in violation", "u:safe harbor modifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.exemption, "good faith licensee", "excused from inadvertent violation", [], [], "within 30 days of awareness; i:notifies borrower, makes restitution, corrects transaction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_17_18 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.penalty, "violator of article", "misdemeanor: fine up to $500, up to six months jail, or both", [], [], "", "fine up to $500; jail up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "penalties and remedies in article", "not exclusive and cumulative with other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_17_19 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "unconstitutional or invalid provision", "severable and does not affect other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_17_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.prohibition, "person", "act as lender or broker", [], ["obtains unexpired unsuspended license"], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreign corporation", "engage in business in state", [], ["registered with Secretary of State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "mortgage loan originators", "obtain mortgage loan originator license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.exemption, "brokerage, additional and finance charges", "tax under article fifteen chapter eleven", [], [], "beginning January 1, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [], true⟩,
    ⟨⟨x118, "d/1", some 4⟩, [⟨.exemption, "federally insured depository institutions", "provisions of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 5⟩, [⟨.exemption, "regulated consumer lender licensees", "provisions of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/3", some 6⟩, [⟨.exemption, "insurance companies", "provisions of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/4", some 7⟩, [⟨.exemption, "governmental agency or instrumentality", "provisions of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/5", some 8⟩, [⟨.exemption, "nonprofit community development organization", "provisions of this article", ["loans promote home ownership", "supervised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/6", some 9⟩, [⟨.exemption, "Habitat for Humanity International", "provisions of this article", ["providing low-income housing"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assigned, transferred, sold exempt loans", "provisions of this article", [], ["discretionary reporting if licensee"], "", "", "", [], ""⟩,
        ⟨.permission, "licensed broker", "broker exempt loan and receive compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 10⟩, [⟨.exemption, "loans brokered by depository institution", "provisions of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 11⟩, [⟨.permission, "designated person or entity", "take assignments of primary or subordinate loans", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "designated person or entity", "licensing, bonding, reporting or other provisions", ["loans lawfully made as exempt", "u:claims preserved under 46A-2-102"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 12⟩, [⟨.exemption, "warehouser, securitization holder, trustee", "provisions of this article", ["secondary market placement by licensee", "licensee, exempt entity, or recourse"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s31_17_20 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "2009 regular session amendments", "effective July 1, 2009", [], [], "effective July 1, 2009", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s31_12_1, c_s31_12_2, c_s31_12_3, c_s31_12_4, c_s31_12_5, c_s31_14_1, c_s31_14_10, c_s31_14_11, c_s31_14_12, c_s31_14_13, c_s31_14_14, c_s31_14_15, c_s31_14_16, c_s31_14_2, c_s31_14_3, c_s31_14_4, c_s31_14_5, c_s31_14_6, c_s31_14_7, c_s31_14_8, c_s31_14_8a, c_s31_14_9, c_s31_15_1, c_s31_15_10, c_s31_15_11, c_s31_15_12, c_s31_15_12b, c_s31_15_13, c_s31_15_14, c_s31_15_15, c_s31_15_16, c_s31_15_16a, c_s31_15_16b, c_s31_15_16c, c_s31_15_16d, c_s31_15_16e, c_s31_15_17, c_s31_15_18, c_s31_15_19, c_s31_15_2, c_s31_15_21, c_s31_15_22, c_s31_15_23, c_s31_15_23a, c_s31_15_24, c_s31_15_25, c_s31_15_26, c_s31_15_27, c_s31_15_28, c_s31_15_29, c_s31_15_3, c_s31_15_30, c_s31_15_31, c_s31_15_32, c_s31_15_33, c_s31_15_3a, c_s31_15_4, c_s31_15_5, c_s31_15_6, c_s31_15_6a, c_s31_15_6b, c_s31_15_6c, c_s31_15_7, c_s31_15_8, c_s31_15_8a, c_s31_15_8b, c_s31_15_9, c_s31_15A_1, c_s31_15A_10, c_s31_15A_11, c_s31_15A_12, c_s31_15A_13, c_s31_15A_14, c_s31_15A_15, c_s31_15A_16, c_s31_15A_17, c_s31_15A_17a, c_s31_15A_17b, c_s31_15A_17c, c_s31_15A_18, c_s31_15A_19, c_s31_15A_2, c_s31_15A_20, c_s31_15A_21, c_s31_15A_22, c_s31_15A_23, c_s31_15A_24, c_s31_15A_3, c_s31_15A_4, c_s31_15A_5, c_s31_15A_6, c_s31_15A_7, c_s31_15A_8, c_s31_15A_9, c_s31_15B_1, c_s31_15B_10, c_s31_15B_11, c_s31_15B_12, c_s31_15B_13, c_s31_15B_2, c_s31_15B_3, c_s31_15B_4, c_s31_15B_5, c_s31_15B_6, c_s31_15B_7, c_s31_15B_8, c_s31_15B_9, c_s31_17_1, c_s31_17_10, c_s31_17_11, c_s31_17_12, c_s31_17_13, c_s31_17_14, c_s31_17_15, c_s31_17_16, c_s31_17_17, c_s31_17_18, c_s31_17_19, c_s31_17_2, c_s31_17_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31_12_1, c_s31_12_2, c_s31_12_3, c_s31_12_4, c_s31_12_5, c_s31_14_1, c_s31_14_10, c_s31_14_11, c_s31_14_12, c_s31_14_13, c_s31_14_14, c_s31_14_15, c_s31_14_16, c_s31_14_2, c_s31_14_3, c_s31_14_4, c_s31_14_5, c_s31_14_6, c_s31_14_7, c_s31_14_8, c_s31_14_8a, c_s31_14_9, c_s31_15_1, c_s31_15_10, c_s31_15_11, c_s31_15_12, c_s31_15_12b, c_s31_15_13, c_s31_15_14, c_s31_15_15, c_s31_15_16, c_s31_15_16a, c_s31_15_16b, c_s31_15_16c, c_s31_15_16d, c_s31_15_16e, c_s31_15_17, c_s31_15_18, c_s31_15_19, c_s31_15_2, c_s31_15_21, c_s31_15_22, c_s31_15_23, c_s31_15_23a, c_s31_15_24, c_s31_15_25, c_s31_15_26, c_s31_15_27, c_s31_15_28, c_s31_15_29, c_s31_15_3, c_s31_15_30, c_s31_15_31, c_s31_15_32, c_s31_15_33, c_s31_15_3a, c_s31_15_4, c_s31_15_5, c_s31_15_6, c_s31_15_6a, c_s31_15_6b, c_s31_15_6c, c_s31_15_7, c_s31_15_8, c_s31_15_8a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s31_15_8b, c_s31_15_9, c_s31_15A_1, c_s31_15A_10, c_s31_15A_11, c_s31_15A_12, c_s31_15A_13, c_s31_15A_14, c_s31_15A_15, c_s31_15A_16, c_s31_15A_17, c_s31_15A_17a, c_s31_15A_17b, c_s31_15A_17c, c_s31_15A_18, c_s31_15A_19, c_s31_15A_2, c_s31_15A_20, c_s31_15A_21, c_s31_15A_22, c_s31_15A_23, c_s31_15A_24, c_s31_15A_3, c_s31_15A_4, c_s31_15A_5, c_s31_15A_6, c_s31_15A_7, c_s31_15A_8, c_s31_15A_9, c_s31_15B_1, c_s31_15B_10, c_s31_15B_11, c_s31_15B_12, c_s31_15B_13, c_s31_15B_2, c_s31_15B_3, c_s31_15B_4, c_s31_15B_5, c_s31_15B_6, c_s31_15B_7, c_s31_15B_8, c_s31_15B_9, c_s31_17_1, c_s31_17_10, c_s31_17_11, c_s31_17_12, c_s31_17_13, c_s31_17_14, c_s31_17_15, c_s31_17_16, c_s31_17_17, c_s31_17_18, c_s31_17_19, c_s31_17_2, c_s31_17_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T31.N0
