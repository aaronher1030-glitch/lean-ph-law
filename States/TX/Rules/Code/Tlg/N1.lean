import UsLaw.Kernel.Norm
import States.TX.Code.Tlg.S0

namespace States.TX.Rules.Code.Tlg.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tlg.«s111.039»
noncomputable abbrev x1 : Sec := States.TX.Code.Tlg.«s111.040»
noncomputable abbrev x2 : Sec := States.TX.Code.Tlg.«s111.041»
noncomputable abbrev x3 : Sec := States.TX.Code.Tlg.«s111.0415»
noncomputable abbrev x4 : Sec := States.TX.Code.Tlg.«s111.042»
noncomputable abbrev x5 : Sec := States.TX.Code.Tlg.«s111.043»
noncomputable abbrev x6 : Sec := States.TX.Code.Tlg.«s111.0431»
noncomputable abbrev x7 : Sec := States.TX.Code.Tlg.«s111.0432»
noncomputable abbrev x8 : Sec := States.TX.Code.Tlg.«s111.044»
noncomputable abbrev x9 : Sec := States.TX.Code.Tlg.«s111.045»
noncomputable abbrev x10 : Sec := States.TX.Code.Tlg.«s111.061»
noncomputable abbrev x11 : Sec := States.TX.Code.Tlg.«s111.062»
noncomputable abbrev x12 : Sec := States.TX.Code.Tlg.«s111.063»
noncomputable abbrev x13 : Sec := States.TX.Code.Tlg.«s111.064»
noncomputable abbrev x14 : Sec := States.TX.Code.Tlg.«s111.065»
noncomputable abbrev x15 : Sec := States.TX.Code.Tlg.«s111.066»
noncomputable abbrev x16 : Sec := States.TX.Code.Tlg.«s111.067»
noncomputable abbrev x17 : Sec := States.TX.Code.Tlg.«s111.0675»
noncomputable abbrev x18 : Sec := States.TX.Code.Tlg.«s111.068»
noncomputable abbrev x19 : Sec := States.TX.Code.Tlg.«s111.069»
noncomputable abbrev x20 : Sec := States.TX.Code.Tlg.«s111.070»
noncomputable abbrev x21 : Sec := States.TX.Code.Tlg.«s111.0705»
noncomputable abbrev x22 : Sec := States.TX.Code.Tlg.«s111.0706»
noncomputable abbrev x23 : Sec := States.TX.Code.Tlg.«s111.0707»
noncomputable abbrev x24 : Sec := States.TX.Code.Tlg.«s111.07075»
noncomputable abbrev x25 : Sec := States.TX.Code.Tlg.«s111.0708»
noncomputable abbrev x26 : Sec := States.TX.Code.Tlg.«s111.0709»
noncomputable abbrev x27 : Sec := States.TX.Code.Tlg.«s111.071»
noncomputable abbrev x28 : Sec := States.TX.Code.Tlg.«s111.072»
noncomputable abbrev x29 : Sec := States.TX.Code.Tlg.«s111.073»
noncomputable abbrev x30 : Sec := States.TX.Code.Tlg.«s111.074»
noncomputable abbrev x31 : Sec := States.TX.Code.Tlg.«s111.075»
noncomputable abbrev x32 : Sec := States.TX.Code.Tlg.«s111.091»
noncomputable abbrev x33 : Sec := States.TX.Code.Tlg.«s111.092»
noncomputable abbrev x34 : Sec := States.TX.Code.Tlg.«s111.093»
noncomputable abbrev x35 : Sec := States.TX.Code.Tlg.«s111.094»
noncomputable abbrev x36 : Sec := States.TX.Code.Tlg.«s111.095»
noncomputable abbrev x37 : Sec := States.TX.Code.Tlg.«s111.096»
noncomputable abbrev x38 : Sec := States.TX.Code.Tlg.«s112.001»
noncomputable abbrev x39 : Sec := States.TX.Code.Tlg.«s112.002»
noncomputable abbrev x40 : Sec := States.TX.Code.Tlg.«s112.003»
noncomputable abbrev x41 : Sec := States.TX.Code.Tlg.«s112.004»
noncomputable abbrev x42 : Sec := States.TX.Code.Tlg.«s112.005»
noncomputable abbrev x43 : Sec := States.TX.Code.Tlg.«s112.006»
noncomputable abbrev x44 : Sec := States.TX.Code.Tlg.«s112.007»
noncomputable abbrev x45 : Sec := States.TX.Code.Tlg.«s112.009»
noncomputable abbrev x46 : Sec := States.TX.Code.Tlg.«s112.010»
noncomputable abbrev x47 : Sec := States.TX.Code.Tlg.«s112.031»
noncomputable abbrev x48 : Sec := States.TX.Code.Tlg.«s112.032»
noncomputable abbrev x49 : Sec := States.TX.Code.Tlg.«s112.033»
noncomputable abbrev x50 : Sec := States.TX.Code.Tlg.«s112.034»
noncomputable abbrev x51 : Sec := States.TX.Code.Tlg.«s112.035»
noncomputable abbrev x52 : Sec := States.TX.Code.Tlg.«s112.051»
noncomputable abbrev x53 : Sec := States.TX.Code.Tlg.«s112.052»
noncomputable abbrev x54 : Sec := States.TX.Code.Tlg.«s112.053»
noncomputable abbrev x55 : Sec := States.TX.Code.Tlg.«s112.054»
noncomputable abbrev x56 : Sec := States.TX.Code.Tlg.«s113.0001»
noncomputable abbrev x57 : Sec := States.TX.Code.Tlg.«s113.001»
noncomputable abbrev x58 : Sec := States.TX.Code.Tlg.«s113.002»
noncomputable abbrev x59 : Sec := States.TX.Code.Tlg.«s113.003»
noncomputable abbrev x60 : Sec := States.TX.Code.Tlg.«s113.004»
noncomputable abbrev x61 : Sec := States.TX.Code.Tlg.«s113.005»
noncomputable abbrev x62 : Sec := States.TX.Code.Tlg.«s113.006»
noncomputable abbrev x63 : Sec := States.TX.Code.Tlg.«s113.008»
noncomputable abbrev x64 : Sec := States.TX.Code.Tlg.«s113.009»
noncomputable abbrev x65 : Sec := States.TX.Code.Tlg.«s113.021»
noncomputable abbrev x66 : Sec := States.TX.Code.Tlg.«s113.022»
noncomputable abbrev x67 : Sec := States.TX.Code.Tlg.«s113.023»
noncomputable abbrev x68 : Sec := States.TX.Code.Tlg.«s113.024»
noncomputable abbrev x69 : Sec := States.TX.Code.Tlg.«s113.041»
noncomputable abbrev x70 : Sec := States.TX.Code.Tlg.«s113.042»
noncomputable abbrev x71 : Sec := States.TX.Code.Tlg.«s113.043»
noncomputable abbrev x72 : Sec := States.TX.Code.Tlg.«s113.045»
noncomputable abbrev x73 : Sec := States.TX.Code.Tlg.«s113.046»
noncomputable abbrev x74 : Sec := States.TX.Code.Tlg.«s113.047»
noncomputable abbrev x75 : Sec := States.TX.Code.Tlg.«s113.048»
noncomputable abbrev x76 : Sec := States.TX.Code.Tlg.«s113.061»
noncomputable abbrev x77 : Sec := States.TX.Code.Tlg.«s113.063»
noncomputable abbrev x78 : Sec := States.TX.Code.Tlg.«s113.064»
noncomputable abbrev x79 : Sec := States.TX.Code.Tlg.«s113.065»
noncomputable abbrev x80 : Sec := States.TX.Code.Tlg.«s113.901»
noncomputable abbrev x81 : Sec := States.TX.Code.Tlg.«s113.902»
noncomputable abbrev x82 : Sec := States.TX.Code.Tlg.«s113.903»
noncomputable abbrev x83 : Sec := States.TX.Code.Tlg.«s114.001»
noncomputable abbrev x84 : Sec := States.TX.Code.Tlg.«s114.002»
noncomputable abbrev x85 : Sec := States.TX.Code.Tlg.«s114.003»
noncomputable abbrev x86 : Sec := States.TX.Code.Tlg.«s114.021»
noncomputable abbrev x87 : Sec := States.TX.Code.Tlg.«s114.022»
noncomputable abbrev x88 : Sec := States.TX.Code.Tlg.«s114.023»
noncomputable abbrev x89 : Sec := States.TX.Code.Tlg.«s114.024»
noncomputable abbrev x90 : Sec := States.TX.Code.Tlg.«s114.025»
noncomputable abbrev x91 : Sec := States.TX.Code.Tlg.«s114.026»
noncomputable abbrev x92 : Sec := States.TX.Code.Tlg.«s114.041»
noncomputable abbrev x93 : Sec := States.TX.Code.Tlg.«s114.043»
noncomputable abbrev x94 : Sec := States.TX.Code.Tlg.«s114.044»
noncomputable abbrev x95 : Sec := States.TX.Code.Tlg.«s114.046»
noncomputable abbrev x96 : Sec := States.TX.Code.Tlg.«s114.061»
noncomputable abbrev x97 : Sec := States.TX.Code.Tlg.«s114.081»
noncomputable abbrev x98 : Sec := States.TX.Code.Tlg.«s114.082»
noncomputable abbrev x99 : Sec := States.TX.Code.Tlg.«s114.083»
noncomputable abbrev x100 : Sec := States.TX.Code.Tlg.«s114.084»
noncomputable abbrev x101 : Sec := States.TX.Code.Tlg.«s114.085»
noncomputable abbrev x102 : Sec := States.TX.Code.Tlg.«s115.001»
noncomputable abbrev x103 : Sec := States.TX.Code.Tlg.«s115.002»
noncomputable abbrev x104 : Sec := States.TX.Code.Tlg.«s115.003»
noncomputable abbrev x105 : Sec := States.TX.Code.Tlg.«s115.0035»
noncomputable abbrev x106 : Sec := States.TX.Code.Tlg.«s115.0036»
noncomputable abbrev x107 : Sec := States.TX.Code.Tlg.«s115.004»
noncomputable abbrev x108 : Sec := States.TX.Code.Tlg.«s115.021»
noncomputable abbrev x109 : Sec := States.TX.Code.Tlg.«s115.022»
noncomputable abbrev x110 : Sec := States.TX.Code.Tlg.«s115.031»
noncomputable abbrev x111 : Sec := States.TX.Code.Tlg.«s115.032»
noncomputable abbrev x112 : Sec := States.TX.Code.Tlg.«s115.033»
noncomputable abbrev x113 : Sec := States.TX.Code.Tlg.«s115.041»
noncomputable abbrev x114 : Sec := States.TX.Code.Tlg.«s115.042»
noncomputable abbrev x115 : Sec := States.TX.Code.Tlg.«s115.043»
noncomputable abbrev x116 : Sec := States.TX.Code.Tlg.«s115.044»
noncomputable abbrev x117 : Sec := States.TX.Code.Tlg.«s115.045»
noncomputable abbrev x118 : Sec := States.TX.Code.Tlg.«s115.901»
noncomputable abbrev x119 : Sec := States.TX.Code.Tlg.«s116.001»

noncomputable def c_s111_039 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "commissioners court", "act on proposed budget", [], [], "conclusion of hearing", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "adopt budget by record vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "commissioners court", "change proposed budget based on law, taxpayers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioners court", "budget expenditures exceeding fund balances plus revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "commissioners court", "take separate vote ratifying tax increase", ["budget raises more revenue than previous"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ratification vote", "additional and separate from other votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [], true⟩,
    ⟨⟨x0, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x0, "d/1/A", some 5⟩, [⟨.duty, "adopted budget", "include statement of tax increase on cover", [], [], "", "18-point or larger", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/B", some 6⟩, [⟨.duty, "adopted budget", "include statement of tax decrease on cover", [], [], "", "18-point or larger", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/C", some 7⟩, [⟨.duty, "adopted budget", "include statement of same tax revenue", [], [], "", "18-point or larger", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 8⟩, [⟨.duty, "adopted budget", "include named record vote on cover page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x0, "d/3/A", some 10⟩, [⟨.duty, "adopted budget", "include preceding and current tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3/B", some 11⟩, [⟨.duty, "adopted budget", "include no-new-revenue tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3/C", some 12⟩, [⟨.duty, "adopted budget", "include no-new-revenue maintenance and operations rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3/D", some 13⟩, [⟨.duty, "adopted budget", "include voter-approval tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3/E", some 14⟩, [⟨.duty, "adopted budget", "include debt rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/4", some 15⟩, [⟨.duty, "adopted budget", "include total county debt obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 16⟩, [⟨.definition, "debt obligation", "issued public security secured by property taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s111_040 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "commissioners court", "file budget with auditor and clerk", [], [], "on final approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x1, "a/2/A", some 3⟩, [⟨.duty, "commissioners court", "ensure budget and cover posted on website", ["county maintains website", "on final approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2/B", some 4⟩, [⟨.duty, "commissioners court", "ensure record vote posted on website", ["county maintains website"], [], "until first anniversary of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [⟨.duty, "commissioners court", "amend cover page with tax rates", ["rates not included on initial filing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "file amended cover; post on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s111_041 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "commissioners court", "spend funds only in strict budget compliance", [], ["as provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "commissioners court", "authorize emergency budget amendment expenditure", [], [], "", "", "grave public necessity for unforeseen condition", [], ""⟩,
        ⟨.duty, "commissioners court", "file amendment order with county clerk", ["budget amended for emergency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "attach amendment order to original budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.power, "commissioners court", "amend budget to transfer item amounts", [], [], "", "", "by order", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s111_0415 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "subchapter", "does not prevent budget changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_042 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "commissioners court", "adopt proposed expenditures budget", ["bond issue submitted or obligations issued"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "spend proceeds like general expenditures", [], [], "on receipt of proceeds", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_043 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county auditor", "certify unbudgeted grant or aid receipt", [], [], "available for disbursement", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "adopt special budget for grant spending", [], [], "on certification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_0431 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "county auditor", "certify unbudgeted intergovernmental contract revenue", [], [], "available for disbursement", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "adopt special budget for intergovernmental contracts", [], [], "on certification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_0432 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "county auditor", "certify unbudgeted unanticipated new source revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "adopt special budget for new revenue", [], [], "on certification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_044 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "county", "increase auditor expenses or salary over 5%", [], ["approval of commissioners court"], "", "exceed 5 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_045 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "county", "establish reserve or contingency budget item", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "include reserve item in itemized budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_061 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "subchapter", "applies to counties choosing subchapter", [], ["operating under Subchapter A or B"], "", "population > 125,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_062 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "commissioners court", "appoint county budget officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "commissioners court", "abolish office of county budget officer", [], [], "between month 2 and month 6", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.duty, "county judge", "perform budget officer duties", ["office abolished", "population <= 225,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.duty, "county auditor", "perform budget officer duties", ["office abolished", "population > 225,000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s111_063 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "budget officer", "itemize budget comparing to prior expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget officer", "show projects and estimated appropriation amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "budget officer", "obtain financial statement info from auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "financial statement", "show outstanding obligations of county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "financial statement", "show cash on hand per fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.duty, "financial statement", "show funds received during preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.duty, "financial statement", "show funds estimated for preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/5", some 6⟩, [⟨.duty, "financial statement", "show funds estimated for ensuing year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/6", some 7⟩, [⟨.duty, "financial statement", "show accounts and contracts due or owed", [], ["taxes and court costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 8⟩, [⟨.permission, "budget officer", "use auditor estimates for certain financial items", ["actual amounts not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 9⟩, [⟨.effect, "Subsection (c)", "does not prevent budget adoption before year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s111_064 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "county", "make payments before budget adopted", [], ["emergencies", "specified incurred obligations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_065 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "budget officer", "require officers to provide budget information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_066 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "budget officer", "file proposed budget with clerk and auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.right, "public", "inspect copy of proposed budget", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s111_067 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "commissioners court", "hold public hearing on proposed budget", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any taxpayer of county", "attend and participate in hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "commissioners court", "hold hearing within specified timeframe", [], [], "within 10 days; before month ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "commissioners court", "publish notice of hearing once in newspaper", [], [], "", "", "newspaper of general circulation", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "notice", "include Section 111.033(b) budget statement", ["statement required in proposed budget"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s111_0675 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "commissioners court", "publish notice before budget hearing", [], [], "", "", "newspaper of general circulation", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.procedure, "notice", "published between 30th and 10th day", [], [], "30 to 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.exemption, "commissioners court", "exempt if notice required by other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s111_068 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "commissioners court", "act on proposed budget", [], [], "at conclusion of public hearing", "", "", [], ""⟩,
        ⟨.procedure, "commissioners court", "record vote required to adopt budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "commissioners court", "make changes in proposed budget", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioners court", "budget expenditures exceeding fund balances plus revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x18, "c/1/A", some 4⟩, [⟨.duty, "commissioners court", "include specified revenue increase statement", [], [], "", "", "cover page in 18-point+", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1/B", some 5⟩, [⟨.duty, "commissioners court", "include specified revenue decrease statement", [], [], "", "", "cover page in 18-point+", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1/C", some 6⟩, [⟨.duty, "commissioners court", "include specified revenue unchanged statement", [], [], "", "", "cover page in 18-point+", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 7⟩, [⟨.duty, "commissioners court", "include record vote of each member", [], [], "", "", "adopted budget cover page", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x18, "c/3/A", some 9⟩, [⟨.duty, "commissioners court", "include property tax rate", [], [], "", "", "adopted budget cover page", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3/B", some 10⟩, [⟨.duty, "commissioners court", "include no-new-revenue tax rate", [], [], "", "", "adopted budget cover page", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3/C", some 11⟩, [⟨.duty, "commissioners court", "include no-new-revenue M&O tax rate", [], [], "", "", "adopted budget cover page", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3/D", some 12⟩, [⟨.duty, "commissioners court", "include voter-approval tax rate", [], [], "", "", "adopted budget cover page", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3/E", some 13⟩, [⟨.duty, "commissioners court", "include debt rate", [], [], "", "", "adopted budget cover page", [], ""⟩], true⟩,
    ⟨⟨x18, "c/4", some 14⟩, [⟨.duty, "commissioners court", "include total county debt obligations", [], [], "", "", "adopted budget cover page", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 15⟩, [⟨.definition, "debt obligation", "public security secured by property taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s111_069 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "commissioners court", "file budget copy with auditor and clerk", [], [], "on final approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "a/2/A", some 3⟩, [⟨.duty, "commissioners court", "ensure budget copy posted on website", ["county maintains website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/B", some 4⟩, [⟨.duty, "commissioners court", "ensure record vote posted on website", ["county maintains website"], [], "until first anniversary of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 5⟩, [⟨.duty, "commissioners court", "ensure cover page amended with rates", ["rates not on filed cover"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "file amended cover page with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "ensure amended cover page posted on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s111_070 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "commissioners court", "spend funds strictly complying with budget", [], ["except as provided by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "commissioners court", "authorize emergency expenditure amending budget", ["grave public necessity", "unforeseen condition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "file copy of emergency order with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "attach emergency order to original budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 3⟩, [⟨.power, "commissioners court", "transfer budgeted amount between items by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 4⟩, [⟨.power, "commissioners court", "designate officer to transfer budgeted amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s111_0705 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "commissioners court", "adopt budget of proposed expenditures", ["bond issue submitted or obligations issued"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "spend bond proceeds as general expenditures", ["on receipt of proceeds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_0706 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "county auditor", "certify unbudgeted grant or aid receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "adopt special budget for grant or aid", [], [], "on certification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_0707 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "county auditor", "certify unbudgeted intergovernmental contract revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "adopt special budget for contract revenue", [], [], "on certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "county treasurer", "notify auditor of contract revenue receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s111_07075 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "county auditor", "certify unbudgeted new source revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "adopt special budget for new revenue", [], [], "on certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "county treasurer", "notify auditor of new revenue receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s111_0708 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "county", "pledge legally authorized security for obligations", [], [], "", "", "in preparing county budget", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "county", "pledge state tax levy revenue for obligations", [], [], "", "", "in preparing county budget", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s111_0709 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "commissioners court", "make changes in budget for county purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_071 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "budget officer", "assist commissioners court regarding operational efficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_072 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "county auditor", "retain Subchapter B duties not transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_073 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "commissioners court", "employ personnel to assist budget officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_074 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "county", "increase auditor budget over five percent", [], ["approval of commissioners court"], "", "5 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_075 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "county", "establish reserve or contingency budget item", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "include reserve item in itemized budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_091 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "county auditor", "open appropriation account for main items", [], [], "on adoption and certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "county auditor", "enter drawn warrant to appropriation account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "county auditor", "periodically inform commissioners court of accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s111_092 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "county auditor", "oversee warrants to prevent department overspending", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_093 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "section", "applies to county over 225,000 population", [], [], "", "> 225,000 population", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "county auditor", "charge orders, contracts, allowances to accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "requisition or contract", "not binding without auditor certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.prohibition, "county", "reallocate budgeted amount for other purpose", [], ["unexpended balance remains", "canceled in writing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s111_094 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "commissioners court", "determine juvenile probation funding in budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_095 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "section", "applies to unbudgeted tax assessor-collector funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "tax assessor-collector", "prepare and file fund budget with officer", [], [], "at least 60 days before FY", "", "", [], ""⟩,
        ⟨.duty, "county budget officer", "make budget available to public", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member of public", "speak on budget during budget process", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tax assessor-collector", "spend funds noncompliant with filed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.prohibition, "tax assessor-collector", "use funds for salary or personal expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.effect, "section provisions", "cumulative with other county fund statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s111_096 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "commissioners court", "determine Section 75.401 positions and compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_001 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "county auditor", "adopt accounting regulations for county funds", [], [], "", "", "county population under 190,000", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_002 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "county auditor", "prescribe county accounting system", [], [], "", "", "county population 190,000 or more", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "county auditor", "adopt accounting regulations for county funds", [], [], "", "", "county population 190,000 or more", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.prohibition, "county auditor", "adopt regulation inconsistent with GASB principles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s112_003 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "comptroller of public accounts", "prescribe county financial collection and disbursement forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller of public accounts", "prescribe manner of keeping county accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.permission, "county", "use recommended uniform chart of accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s112_004 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "section", "applies where county lacks auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "county clerk", "keep officer account in finance ledger", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "state officer name and title on page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "county clerk", "keep and conveniently index other necessary accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.duty, "county clerk", "enter items daily in proper accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.duty, "county clerk", "preserve financial reports and vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 5⟩, [⟨.duty, "county clerk", "balance each maintained account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s112_005 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "county auditor", "maintain account for each receiving officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "county auditor", "detail officer indebtedness and manner of discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "county auditor", "require statements from county property handlers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s112_006 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "county auditor", "general oversight of receiving officers' records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "county auditor", "enforce law governing county finances strictly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s112_007 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "county auditor", "keep general records of financial transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_009 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.exemption, "county clerk", "relieved of duty imposed on auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_010 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "county fiscal year", "calendar year", [], ["commissioners court adopts different fiscal year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "commissioners court", "adopt fiscal year beginning October 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.power, "commissioners court", "adopt October 1 or March 1 FY", [], [], "", "", "county population 3.3 million+", [], ""⟩,
        ⟨.power, "commissioners court", "designate interim fiscal year in transition order", [], [], "", "", "county population 3.3 million+", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.power, "commissioners court", "revert to calendar year fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.effect, "statutory budget date", "construed relative to adopted fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s112_031 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "county clerk", "keep separate account per tax roll fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "county clerk", "state assessor-collector name, fund character, year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "county clerk", "keep separate taxes assessed for each year", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s112_032 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "court or officer", "obtain written tax roll receipt from assessor-collector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "court or officer", "specify assessed amounts per fund in receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "court or officer", "deliver receipt to county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "charge assessor-collector with receipt amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt amounts", "debts owed to county by assessor-collector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [], true⟩,
    ⟨⟨x48, "d/1", some 4⟩, [⟨.procedure, "tax assessor-collector", "discharge indebtedness by filing commission receipt", [], [], "within time prescribed by law", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2", some 5⟩, [⟨.procedure, "tax assessor-collector", "discharge indebtedness by filing disbursement vouchers", [], [], "within time prescribed by law", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/3", some 6⟩, [⟨.procedure, "tax assessor-collector", "discharge indebtedness by filing treasurer receipt", [], [], "within time prescribed by law", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s112_033 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "tax assessor-collector", "make indigent and delinquent tax lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "commissioners court", "examine lists and order uncollectible amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.right, "tax assessor-collector", "credit in accounts for uncollectible amounts", [], [], "after order made and entered", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s112_034 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "outgoing tax assessor-collector", "deliver tax rolls to successor officer", [], [], "on leaving office", "", "", [], ""⟩,
        ⟨.duty, "successor tax assessor-collector", "give written receipt for owed taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "successor tax assessor-collector", "specify fund, year, and uncollected amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "outgoing tax assessor-collector", "deliver receipts to county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "credit allowed amounts to outgoing officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "charge credited amounts to successor officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s112_035 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "tax assessor-collector", "collect occupation taxes without assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor-collector", "give taxpayer written receipt with details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.duty, "tax assessor-collector", "issue occupation license to taxpayer", [], [], "on payment of tax", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.duty, "tax assessor-collector", "pay collected county tax into treasury", [], [], "on payment of tax", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 4⟩, [⟨.duty, "tax assessor-collector", "keep occupation tax account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 5⟩, [⟨.duty, "tax assessor-collector", "mail monthly report to comptroller", [], [], "at end of each month", "", "", [], ""⟩,
        ⟨.permission, "tax assessor-collector", "submit comptroller report electronically", ["authorized by comptroller"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor-collector", "file monthly county report with designated officer", [], [], "at end of each month", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s112_051 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "county clerk", "keep account charging sheriff for judgments", [], ["subsection (c)"], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "discharge liability by producing treasurer receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.procedure, "sheriff", "discharge liability by showing commissioners court inability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "obtain commissioners court order allowing discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [⟨.exemption, "sheriff", "not liable if collected by vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [⟨.exemption, "sheriff", "not liable if collected by treasurer/auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s112_052 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "fine or judgment by JP", "charged against that justice", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.procedure, "justice of the peace", "discharge indebtedness by filing treasurer receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.procedure, "justice of the peace", "discharge indebtedness by showing due diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.procedure, "justice of the peace", "discharge indebtedness by showing imprisonment/labor satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 5⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 6⟩, [⟨.exemption, "justice of the peace", "not liable if collected by vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 7⟩, [⟨.exemption, "justice of the peace", "not liable if collected by treasurer/auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s112_053 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "county clerk", "keep estray account on debit side", ["estray notice filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "leave amount blank pending sheriff sale account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "county clerk", "enter net sale amount in debit blank", [], [], "when sale account filed", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "credit estray account upon treasurer receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "charge amount to county treasurer account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s112_054 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "county clerk", "keep account for treasurer in ledger", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "charge treasurer with amounts receipted into treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "county clerk", "credit treasurer with approved payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "credit treasurer with legal commissions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s113_0001 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "depository", "financial institution selected under Section 116.021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "depository account", "account covered by agreement including collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.definition, "money", "item or medium of exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.definition, "treasury", "county money held by county treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s113_001 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "county treasurer", "keep county money in depository and account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_002 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "county treasurer", "keep account of receipts expenditures and debts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "keep accurate detailed accounts of transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_003 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "county treasurer", "receive all money belonging to county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_004 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "county treasurer", "divide received funds into three classes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "appropriate class funds to corresponding claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.definition, "first class of funds", "jury fees, estray proceeds, occupation taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.definition, "second class of funds", "road and bridge money, penalties, fines, forfeitures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [⟨.definition, "third class of funds", "other money not otherwise appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 5⟩, [⟨.power, "commissioners court", "require other accounts creating fund classes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "require scrip issued and registered against accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 6⟩, [⟨.power, "commissioners court", "transfer money between funds by order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioners court", "transfer class one funds from registered claims", [], ["excess amount in that class"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s113_005 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.exemption, "county treasurer", "loss of funds through depository failure negligence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "responsible for own misconduct negligence or pre-deposit funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.penalty, "treasurer diverting sinking funds", "penalty from $500 to $1,000", [], [], "", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.penalty, "treasurer diverting sinking funds", "liable for amount of diverted money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 4⟩, [⟨.right, "state", "recover penalty under Subsection (b)(1)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovered diverted money", "paid into treasury to credited fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 5⟩, [⟨.power, "attorney general or prosecutor", "sue treasurer and sureties for recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s113_006 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "tax assessor-collector and surety", "safekeeping tax funds deposited with depository", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_008 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "county depository", "provide monthly activity statements to treasurer", [], [], "at least once a month", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "county depository", "provide activity statements to responsible official", ["checks payable from non-treasurer funds", "reconciliation not delegated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x63, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x63, "b-1", some 4⟩, [⟨.permission, "official", "request treasurer handle checks reconciliation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official", "transfer reconciliation to treasurer on monthly failure", [], ["Subsection (g)"], "", "", "", [], ""⟩,
        ⟨.effect, "reconciliation transfer", "effective for duration of term of office", [], ["different period agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 5⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 6⟩, [⟨.duty, "county depository", "provide checks and payment orders per direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 7⟩, [⟨.duty, "county depository", "provide deposit detail per direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 8⟩, [⟨.duty, "county depository", "provide debit and credit memoranda per direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/4", some 9⟩, [⟨.duty, "county depository", "provide electronic transmission detail per direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 10⟩, [], true⟩,
    ⟨⟨x63, "d/1", some 11⟩, [⟨.duty, "county treasurer", "reconcile depository activity to treasurer records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 12⟩, [⟨.duty, "county treasurer", "ensure financial adjustments made to depository account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 13⟩, [⟨.definition, "county treasurer", "includes person performing treasurer duties", [], [], "", "", "this section", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 14⟩, [], true⟩,
    ⟨⟨x63, "f/1", some 15⟩, [⟨.duty, "official with special funds", "reconcile depository statement to official records", [], ["Subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/2", some 16⟩, [⟨.duty, "official with special funds", "report adjustments monthly to auditor and treasurer", [], ["Subsection (g)"], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 17⟩, [⟨.exemption, "prosecutor administering special funds", "exemption from (b-1) and (f)(2)", [], [], "", "", "funds under Code of Criminal Procedure", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s113_009 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "claimant", "commence civil action over four years post-term", [], ["audit conducted under Subsection (b)"], "within 4 years of term end", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "comptroller", "conduct audit of assessor-collector public funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "give audit notice within one year of term end", [], [], "not later than first anniversary", "", "", [], ""⟩,
        ⟨.procedure, "comptroller", "complete audit within two years of term end", [], [], "not later than second anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.prohibition, "claimant", "commence civil action over four years post-audit", ["audit conducted under Subsection (b)"], [], "within 4 years after audit completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 5⟩, [], true⟩,
    ⟨⟨x64, "d/1", some 6⟩, [⟨.definition, "end of term of office", "date term expires under law", ["serving at expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/2", some 7⟩, [⟨.definition, "end of term of office", "date successor takes office", ["not serving until expiration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s113_021 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "person collecting county money", "deposit money with county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person collecting county money", "deposit pursuant to Section 112.001 or 112.002", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county tax assessor-collector", "deposit pursuant to Tax Code and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "county treasurer", "deposit money in depository to proper credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.effect, "accruing interest", "for benefit of county under law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s113_022 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "person receiving county money", "deposit with treasurer by next business day", [], [], "next regular business day", "", "", [], ""⟩,
        ⟨.duty, "person receiving county money", "deposit by fifth business day", ["cannot meet next day deadline"], [], "by fifth business day", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "extend deposit period up to 15 days", ["county under 50,000 inhabitants"], [], "up to 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "county treasurer", "deposit money received in county depository", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit money within seven business days", [], [], "within seven business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s113_023 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "person making deposit", "deposit on deposit warrant in treasury", [], ["Subsection (c)"], "", "", "", [], ""⟩,
        ⟨.effect, "deposit warrant", "authorizes treasurer to receive stated amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "state purpose and fund on deposit warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "county treasurer", "keep original deposit warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "provide duplicate warrants or written report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county treasurer", "provide duplicate deposit warrant to depositor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "enter warrant charging treasurer and crediting depositor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "receive money only through warrant procedure", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.exemption, "county clerk", "relieved of deposit warrant duties", ["county over 2.2 million inhabitants"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "relieve county clerk of warrant duties", ["county with auditor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "receive all deposits in county treasury", ["clerk relieved of duties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "provide auditor duplicate warrants or written report", ["clerk relieved of duties"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county treasurer", "provide duplicate warrant to depositor", ["clerk relieved of duties"], [], "", "", "", [], ""⟩,
        ⟨.power, "county auditor", "prescribe deposit system for county treasurer", ["clerk relieved of duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s113_024 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "deposit of money in treasury", "does not change ownership of money", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposit of money in treasury", "indemnifies officer, surety, and owner during deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_041 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "county treasurer", "disburse county money as required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.prohibition, "person", "spend or withdraw treasury money without check", [], ["Chapter 156"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.prohibition, "county treasurer", "disburse money without legal order for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.prohibition, "county treasurer", "pay doubted order for payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "report doubted order to commissioners court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county treasurer", "require supporting claim verified by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d-1", some 4⟩, [⟨.prohibition, "county treasurer", "pay improper unbudgeted check without auditor", [], [], "", "", "county without county auditor", [], ""⟩,
        ⟨.duty, "county treasurer", "report improper item to commissioners court", [], [], "", "", "county without county auditor", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 5⟩, [⟨.power, "county treasurer", "issue duplicate instrument for lost original", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county treasurer", "issue duplicate before applicant files affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 6⟩, [⟨.power, "county treasurer", "require double-amount bond from duplicate applicant", [], [], "", "double amount of claim", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/1", some 7⟩, [⟨.duty, "applicant for duplicate instrument", "have bond notarized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/2", some 8⟩, [⟨.duty, "applicant for duplicate instrument", "make bond payable to county judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/3", some 9⟩, [⟨.duty, "applicant for duplicate instrument", "condition bond to hold county harmless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/4", some 10⟩, [⟨.duty, "applicant for duplicate instrument", "condition bond to return duplicate or money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/5", some 11⟩, [⟨.duty, "applicant for duplicate instrument", "obtain treasurer approval of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 12⟩, [⟨.duty, "county treasurer", "stop payment or demand return of improper duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "sue for recovery if amount not returned", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "venue for suit", "county in which treasurer serves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 13⟩, [⟨.prohibition, "county treasurer", "honor order on or divert sinking fund", [], ["pay bond principal interest or investments"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s113_042 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "county treasurer", "endorse presented order and charge fund records", ["sufficient funds in account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.prohibition, "county treasurer", "issue check on depository to take up order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county depository", "pay check on depository to take up order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "endorse order and deliver to payee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "payee", "present endorsed order to depository for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.prohibition, "county treasurer", "endorse time deposit before contract notice expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.power, "commissioners court", "order treasurer place funds at outside maturity location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.effect, "check or payment order", "subject to auditing and countersigning rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 5⟩, [⟨.duty, "clerk or judge", "sign and attest payment order under official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 6⟩, [⟨.prohibition, "justice of the peace", "issue order for payment against treasury", [], ["as provided by Code of Criminal Procedure"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s113_043 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "county treasurer and depository", "pay instrument without auditor countersignature", [], [], "", "", "county with county auditor", [], ""⟩,
        ⟨.exemption, "check for jury service or restitution", "exempt from auditor countersignature requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_045 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "county treasurer", "present report vouchers to commissioners court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "allow proper vouchers and credit treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_046 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "county auditor", "maintain register of issued payment orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "indicate date of payment in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "clerk or judge", "furnish auditor daily itemized report of orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s113_047 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "officer", "draw checks on treasurer for authorized disbursements", [], [], "after deposit of funds in depository", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_048 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.power, "county treasurer", "disburse jury reimbursement by electronic transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.power, "county treasurer", "disburse jury reimbursement using cash machine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.power, "county treasurer", "disburse jury reimbursement using debit or stored card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.power, "county treasurer", "disburse jury reimbursement by agreed secure method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 5⟩, [⟨.procedure, "county treasurer", "implement reimbursement method approved by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 6⟩, [⟨.permission, "county treasurer", "use jury payment method instead of checks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s113_061 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "county treasurer", "maintain register and record claims in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.prohibition, "county treasurer", "pay claim before it is registered", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "receive unregistered claim for debt owed county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [], true⟩,
    ⟨⟨x76, "d", some 3⟩, [], true⟩,
    ⟨⟨x76, "e", some 4⟩, [], true⟩,
    ⟨⟨x76, "f", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s113_063 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "officer collecting county debt", "keep descriptive list of collected claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.duty, "officer collecting county debt", "file report listing party favored by claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.duty, "officer collecting county debt", "file report listing payment receipt number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.duty, "officer collecting county debt", "file report listing party paying claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [⟨.duty, "officer collecting county debt", "file report listing amount received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/5", some 5⟩, [⟨.duty, "officer collecting county debt", "file report listing purpose of received amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 6⟩, [⟨.duty, "officer", "deliver claims and report to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "give receipt to reporting officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county treasurer", "determine time and manner of making report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s113_064 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "claimant", "file claim in time for auditor examination", [], [], "", "", "county with county auditor", [], ""⟩,
        ⟨.prohibition, "county", "allow or pay claim before auditor approval", [], [], "", "", "county with county auditor", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "county auditor", "stamp each approved claim bill or account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county auditor", "require claim verified by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.power, "county auditor", "administer oaths under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s113_065 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "county auditor", "audit or approve claim not incurred by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_901 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "county auditor", "audit or approve account for supplies", [], ["Subsection (c)", "signed requisition approved by county judge"], "", "", "", [], ""⟩,
        ⟨.effect, "requisition requirement", "in addition to other legal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "purchasing officer", "make, sign, approve requisition in triplicate", [], ["county operating electronic requisition system"], "", "", "", [], ""⟩,
        ⟨.procedure, "purchasing officer", "deliver original requisition to vendor before purchase", [], ["county operating electronic requisition system"], "", "", "", [], ""⟩,
        ⟨.procedure, "purchasing officer", "file duplicate copy with county auditor", [], ["county operating electronic requisition system"], "", "", "", [], ""⟩,
        ⟨.procedure, "purchasing officer", "retain triplicate copy", [], ["county operating electronic requisition system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.power, "commissioners court", "waive county judge approval of requisitions", [], [], "", "", "written order recorded in minutes", [], ""⟩,
        ⟨.duty, "commissioners court", "approve all claims in open court", ["county judge approval is waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.power, "commissioners court", "establish electronic requisition system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "establish procedures for electronic system", ["approved by commissioners court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.duty, "electronic requisition system", "electronically transmit and receive county financial data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s113_902 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "county treasurer", "direct prosecution for county debt recovery", [], ["Section 140.013"], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "supervise collection of county debt", [], ["Section 140.013"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.right, "county attorney", "recover reasonable attorney's fees and costs", [], [], "", "", "proceeding to recover delinquent debt", [], ""⟩,
        ⟨.procedure, "county attorney", "recover fees and costs as private litigant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.exemption, "delinquent ad valorem tax", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s113_903 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "district, county, or precinct officer", "collect county money for another officer", ["prior consent of court and officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.procedure, "collecting officer", "deposit money in accordance with Section 113.022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 3⟩, [⟨.duty, "collecting officer", "file statement of paying party name", [], [], "when reporting or depositing collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 4⟩, [⟨.duty, "collecting officer", "file statement of amount received", [], [], "when reporting or depositing collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3", some 5⟩, [⟨.duty, "collecting officer", "file statement of purpose for amount", [], [], "when reporting or depositing collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/4", some 6⟩, [⟨.duty, "collecting officer", "file statement of officer represented", [], [], "when reporting or depositing collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 7⟩, [⟨.duty, "auditor, clerk, and treasurer", "attribute money to officer represented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 8⟩, [⟨.duty, "person accepting payment", "issue receipt to payer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s114_001 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.procedure, "reporting officer or designee", "make report in writing and sworn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.procedure, "reporting officer", "file monthly report", [], [], "within five days after month end", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s114_002 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "county auditor", "determine time and manner of reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [], true⟩,
    ⟨⟨x84, "2/A", some 2⟩, [⟨.power, "county auditor", "determine manner of annual report of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/B", some 3⟩, [⟨.power, "county auditor", "determine manner of report of refunded fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s114_003 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.penalty, "county official or other person", "commits offense", ["intentionally refuses compliance with report request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.penalty, "violator", "fine", [], [], "", "$25 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.penalty, "violator", "removal from office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.penalty, "violator", "fine and removal from office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s114_021 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "county treasurer", "present tabular statement to commissioners court", [], [], "second day of regular term", "", "county without county auditor", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.duty, "county treasurer", "specify names of county creditors", [], [], "", "", "in financial condition report", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.duty, "county treasurer", "specify items of indebtedness and accrual dates", [], [], "", "", "in financial condition report", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.duty, "county treasurer", "specify payees and amounts paid", [], [], "", "", "in financial condition report", [], ""⟩], true⟩,
    ⟨⟨x86, "b/4", some 5⟩, [⟨.duty, "county treasurer", "specify payers, dates, and accounts received", [], [], "", "", "in financial condition report", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 6⟩, [⟨.duty, "county treasurer", "list separately fund credit or debit amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s114_022 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "county auditor or treasurer", "publish annual financial exhibit", [], [], "immediately after first regular term", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "county auditor or treasurer", "list county indebtedness in exhibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "county auditor or treasurer", "list accrual dates of indebtedness in exhibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.duty, "county auditor or treasurer", "list creditor in exhibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.duty, "county auditor or treasurer", "list reason for debt in exhibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [⟨.duty, "county auditor or treasurer", "list debit or credit of officer accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 6⟩, [⟨.procedure, "county official", "publish exhibit once in weekly newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "order publication costs paid from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county official", "post copy of exhibit in each precinct", ["no newspaper published in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 7⟩, [⟨.exemption, "county publishing reports under 114.023", "publishing exhibit under this section", ["comprehensive annual report on website"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s114_023 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "county auditor", "report monthly on county financial condition", [], [], "", "", "county population over 225,000", [], ""⟩,
        ⟨.power, "county auditor", "prescribe form of monthly report", [], [], "", "", "county population over 225,000", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.duty, "county auditor", "include facts related to financial condition", [], [], "", "", "in monthly report", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.duty, "county auditor", "include consolidated balance sheet", [], [], "", "", "in monthly report", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.duty, "county auditor", "include balances statement", [], [], "", "", "in monthly report", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 5⟩, [⟨.duty, "county auditor", "include receipts and disbursements statement", [], [], "", "", "in monthly report", [], ""⟩], true⟩,
    ⟨⟨x88, "b/5", some 6⟩, [⟨.duty, "county auditor", "include fund transfers statement", [], [], "", "", "in monthly report", [], ""⟩], true⟩,
    ⟨⟨x88, "b/6", some 7⟩, [⟨.duty, "county auditor", "include bond and order indebtedness statement", [], [], "", "", "in monthly report", [], ""⟩], true⟩,
    ⟨⟨x88, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x88, "b/7/A", some 9⟩, [⟨.duty, "county auditor", "include budget statement of expenses paid", [], [], "", "", "in monthly report", [], ""⟩], true⟩,
    ⟨⟨x88, "b/7/B", some 10⟩, [⟨.duty, "county auditor", "include budget encumbrances", [], [], "", "", "in monthly report", [], ""⟩], true⟩,
    ⟨⟨x88, "b/7/C", some 11⟩, [⟨.duty, "county auditor", "include amounts available for further expenditures", [], [], "", "", "in monthly report", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 12⟩, [⟨.duty, "county auditor", "publish condensed report in daily paper", [], [], "", "once", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s114_024 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "county auditor", "present tabulated report of receipts and disbursements", [], [], "at each regular meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "county auditor", "present tabulated report of county accounts", [], [], "at each regular meeting", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s114_025 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.duty, "county auditor", "report amounts received and disbursed", [], [], "monthly and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.duty, "county auditor", "report condition of each account", [], [], "monthly and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.duty, "county auditor", "report depository funds on deposit", [], [], "monthly and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.duty, "county auditor", "report bonded and other indebtedness", [], [], "monthly and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5", some 5⟩, [⟨.duty, "county auditor", "report other facts required or proper", [], [], "monthly and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 6⟩, [⟨.duty, "county auditor", "include annual transactions in annual report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county auditor", "file annual report with court and judges", [], [], "during April of following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 7⟩, [⟨.duty, "county auditor", "send office condition report to sureties", [], [], "when delivering annual audit", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s114_026 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "county treasurer", "make detailed report of money", [], [], "at least monthly at regular term", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "county treasurer", "make report of debts due and owed", [], [], "at least monthly at regular term", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.duty, "county treasurer", "make report of office proceedings", [], [], "at least monthly at regular term", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 4⟩, [⟨.duty, "county treasurer", "exhibit books and submit vouchers", [], [], "at least monthly at regular term", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 5⟩, [⟨.duty, "commissioners court", "enter order approving correct report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "state amounts received, paid, and balances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "properly credit treasurer's accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 6⟩, [⟨.duty, "county judge and commissioners", "give affidavit of compliance and cash assets", [], [], "before regular term adjournment", "", "", [], ""⟩,
        ⟨.procedure, "county judge and commissioners", "file affidavits; record and publish", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s114_041 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "district, county, or precinct officer", "record statement of earned fees and deposits", [], [], "", "", "county population 190,000 or less", [], ""⟩,
        ⟨.procedure, "district, county, or precinct officer", "enter record when fees earned or received", [], [], "", "", "county population 190,000 or less", [], ""⟩,
        ⟨.duty, "auditor or commissioners court", "annually examine records and report to court", [], [], "", "", "county population 190,000 or less", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "district, county, or precinct officer", "record statement of amounts earned and received", [], [], "", "", "county population over 190,000", [], ""⟩,
        ⟨.power, "district, county, or precinct officer", "designate person to receive money", [], [], "", "", "county population over 190,000", [], ""⟩,
        ⟨.procedure, "officer or designee", "enter record when earned and received", [], [], "", "", "county population over 190,000", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s114_043 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "county auditor", "require periodic reports on money received", [], [], "", "", "county population 190,000 or more", [], ""⟩,
        ⟨.power, "county auditor", "count cash or verify bank deposits", [], [], "", "", "county population 190,000 or more", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_044 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "fee-collecting officer", "report monthly on fines, judgments, fees", [], [], "at regular term", "", "", [], ""⟩,
        ⟨.procedure, "fee-collecting officer", "present receipts and vouchers showing money disposition", [], [], "at regular term", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.duty, "fee-collecting officer", "state name and fine or judgment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.duty, "fee-collecting officer", "state style, number, and date of case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 4⟩, [⟨.duty, "fee-collecting officer", "state jury fees collected, case, payer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 5⟩, [⟨.duty, "commissioners court", "examine reports, receipts, and vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "direct county clerk to enter records", ["reports found correct"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "summon officer and have corrections made", ["reports found incorrect"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners court", "file reports, receipts, and vouchers", [], [], "", "", "county clerk's office", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s114_046 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "fee-basis county officer", "file annual report with district court", [], [], "by first day of second month", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "fee-basis county officer", "report fees, commissions, and compensation earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "fee-basis county officer", "report fees, commissions, and compensation collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.duty, "fee-basis county officer", "report itemized statement of uncollected fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 4⟩, [⟨.duty, "clerk of district court", "forward copy to comptroller and auditor", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "forward copy of report to court", ["county lacks auditor", "within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 5⟩, [⟨.duty, "county tax assessor-collector", "file report copy with comptroller", [], [], "at settlement", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 6⟩, [⟨.penalty, "nonfiling officer", "penalty and removal from office", [], [], "", "$25 per day", "", [], ""⟩,
        ⟨.power, "county", "recover penalty in suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 7⟩, [⟨.duty, "officer", "make final settlement", [], [], "before deadline for filing report", "", "", [], ""⟩,
        ⟨.right, "officer serving partial year", "proportionate compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer serving partial year", "file report and settle for partial year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s114_061 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "county treasurer", "file claims report with county clerk", [], [], "at end of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "county clerk", "enter claims report in finance ledger", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "keep separate account of each class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "county clerk", "credit accounts with total vouchers paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s114_081 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "Committee", "Texas County Financial Data Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "Comptroller", "comptroller of public accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s114_082 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.establishment, "Texas County Financial Data Advisory Committee", "study reporting requirements and make recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "implement committee recommendations for financial reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.duty, "committee recommendations", "address uniformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.duty, "committee recommendations", "address duplicative reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.duty, "committee recommendations", "address recent GASB reporting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4", some 5⟩, [⟨.duty, "committee recommendations", "address electronic filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/5", some 6⟩, [⟨.duty, "committee recommendations", "address associated reporting costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 7⟩, [], true⟩,
    ⟨⟨x98, "c/1", some 8⟩, [⟨.duty, "committee", "develop and recommend consolidated reporting procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 9⟩, [⟨.duty, "committee", "develop and recommend voluntary chart of accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s114_083 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.establishment, "Texas Conference of Urban Counties", "appoint one judge or commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.establishment, "Judges and Commissioners Association", "appoint one judge or commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.establishment, "Texas Association of County Auditors", "appoint two county auditors", [], [], "", "2 auditors", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.establishment, "Association of County Treasurers", "appoint two county treasurers", [], [], "", "2 treasurers", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/5", some 5⟩, [⟨.establishment, "executive director of TAC", "appoint one county official", [], [], "", "1 official", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/6", some 6⟩, [⟨.establishment, "Texas Conference of Urban Counties", "appoint one county budget officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/7", some 7⟩, [⟨.establishment, "comptroller or designee", "member of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/8", some 8⟩, [⟨.establishment, "executive director of TCUC", "member of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/9", some 9⟩, [⟨.establishment, "executive director of TAC", "member of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/10", some 10⟩, [⟨.establishment, "general counsel of CJCAT", "member of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/11", some 11⟩, [⟨.power, "committee members", "appoint appropriate nonvoting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 12⟩, [⟨.procedure, "committee", "elect presiding officer by simple majority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presiding officer term", "period not to exceed two years", [], [], "", "<= 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 13⟩, [⟨.effect, "appointed members", "serve at pleasure of appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee member holding office", "serve on committee as additional duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s114_084 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "committee", "meet quarterly on dates determined by officer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee", "hold other meetings at officer call", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_085 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "comptroller, TAC, and TCUC", "provide staff and resources by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "committee", "accept gift, grant, or donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.prohibition, "committee member", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee member", "reimbursement for travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s115_001 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "county auditor", "continually access and examine records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "county auditor", "continually access and examine court orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "county auditor", "continually access and examine school vouchers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s115_002 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "county auditor", "examine and report on collection reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "county auditor", "check books and examine officers' reports", [], [], "at least once each quarter", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "verify footings and correctness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "stamp approved or note discrepancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "county auditor", "examine Section 114.026 treasurer's report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "verify payment orders against auditor's books", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s115_003 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "county auditor", "examine condition of treasurer's cash", [], [], "at least once each quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "county auditor", "ensure balances are on hand in cash", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "ensure funds are lawfully invested", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s115_0035 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.definition, "accounts", "all public funds subject to official's control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "county auditor", "examine accounts of precinct, county, district officials", [], [], "at least once each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "county auditor", "verify correctness of accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "report findings to commissioners court", [], [], "at next term after audit", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.exemption, "attorney for state and grant funds", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s115_0036 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.right, "county auditor", "continual access to records of specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county auditor", "examine records of specified entities", [], [], "", "", "auditor's discretion", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.definition, "entity described by Subsection (a)", "special district requiring commissioners court budget approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.definition, "entity described by Subsection (a)", "wholly or partly public-funded subsidiary of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.power, "county auditor", "audit records of Subsection (a) entity", ["commissioners court approves", "auditor determines necessary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s115_004 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "section", "applies only to county population 190,000+", [], [], "", "population 190,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "county auditor", "audit, adjust, settle specified officers' accounts", [], [], "end of fiscal year or period", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.power, "county auditor", "require accounting and proceed at county's expense", ["proper reports or accounting not obtained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s115_021 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "commissioners court", "audit, settle accounts against county; direct payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_022 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "commissioners court", "examine financial accounts/reports, compare with vouchers", [], [], "at each regular term", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "see that errors are corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "commissioners court", "see orders entered in minutes and noted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s115_031 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "commissioners court", "employ public accountant to audit records", ["justified by imperative public necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.other, "commissioners court", "audit of county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.other, "commissioners court", "audit of district, county, or precinct officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.other, "commissioners court", "audit of county governmental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.other, "commissioners court", "audit of county institution maintained at expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 5⟩, [⟨.power, "commissioners court", "employ accountant on county fiscal affairs matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 6⟩, [⟨.duty, "resolution providing for audit", "state reasons for the audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1", some 7⟩, [⟨.other, "resolution providing for audit", "determination of misconduct, omission, or negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 8⟩, [⟨.other, "resolution providing for audit", "determination of misapplication, conversion, or retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3", some 9⟩, [⟨.other, "resolution providing for audit", "determination of failure to keep accounts/reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 10⟩, [⟨.permission, "commissioners court", "state necessity to determine appropriations or tax levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 11⟩, [⟨.power, "commissioners court", "present audit resolution in writing", [], [], "", "", "regular or called session", [], ""⟩,
        ⟨.procedure, "audit resolution", "lie over to next regular term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 12⟩, [⟨.duty, "commissioners court", "publish resolution once in county newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "post notice at courthouse and two places", ["no general circulation newspaper in county"], [], "at least 10 days preceding adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 13⟩, [⟨.procedure, "resolution", "adopted by majority of four commissioners", [], [], "next regular term", "", "", [], ""⟩,
        ⟨.procedure, "county judge", "approve resolution", [], [], "next regular term", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h", some 14⟩, [⟨.procedure, "commissioners court", "contract in accordance with applicable statutes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioners court", "pay under contract from county funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i", some 15⟩, [⟨.power, "commissioners court", "order independent audit if public interest served", [], [], "", "", "at regular term", [], ""⟩], true⟩,
    ⟨⟨x110, "j", some 16⟩, [⟨.effect, "powers of commissioners court under section", "superior to subtitle's county auditor authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s115_032 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "voter petition for audit", "requires special audit of county records", ["signed by at least 30 percent voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "district judge", "determine validity of petition", [], [], "on receipt of petition", "", "", [], ""⟩,
        ⟨.duty, "district judge", "immediately employ person for special audit", ["petition valid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "special auditor", "have legal qualifications of county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "special auditor", "receive reasonable fee fixed by judge", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay fee from general or salary fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.procedure, "special audit", "filed with district judge", [], [], "after preparation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s115_033 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "district judge", "appoint finance committee to examine county finances", ["grand jury requests"], [], "", "", "at district court term", [], ""⟩,
        ⟨.duty, "finance committee", "composed of three citizen experienced accountants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "finance committee", "examine unexamined commissioners court books, accounts, vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "finance committee", "count county money in treasurer's office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "finance committee", "make other examination to determine true condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.duty, "district court", "send for persons and evidence", ["committee applies and necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.duty, "finance committee", "make detailed written report to district court", [], [], "earliest practicable day after appointment", "", "", [], ""⟩,
        ⟨.procedure, "detailed written report", "state record accuracy, condition, officer accounts, irregularities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 5⟩, [⟨.duty, "finance committee", "sign, swear to, and file report", [], [], "", "", "office of district clerk", [], ""⟩,
        ⟨.procedure, "grand jury", "attention called to report as soon practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 6⟩, [⟨.right, "finance committee member", "compensation at rate of $3 a day", [], [], "period not exceeding 5 days", "$3 a day", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay compensation on district judge certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s115_041 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "commissioners court", "conduct independent audit of records and affairs", ["county lacks office of county auditor"], [], "at least once every two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_042 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "commissioners court", "jointly employ and compensate special auditors", ["county population less than 25,000"], [], "", "population under 25,000", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "commissioners court", "have audit made at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district judge or grand jury", "order audit of county books", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s115_043 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "section", "applies to county population 40,000 to 100,000", [], [], "", "population 40,000 to 100,000", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "district judge", "appoint auditor to examine county finances", ["grand jury requests"], [], "", "", "at district court term", [], ""⟩,
        ⟨.duty, "auditor", "be experienced accountant of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "auditor", "examine ordered books, accounts, vouchers, and orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "count county money in treasurer's office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "auditor", "make examination considered necessary or ordered by judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.duty, "district court", "summon witnesses, compel attendance, require testimony", ["necessary and auditor applies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district judge", "require production of evidence requested by auditor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district judge", "punish for contempt person violating order/process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.duty, "auditor", "make detailed written report to district court", [], [], "earliest practicable date after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x115, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x115, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x115, "f", some 8⟩, [⟨.duty, "auditor", "specify irregularities, sign, swear, and file report", [], [], "", "", "office of district clerk", [], ""⟩,
        ⟨.procedure, "grand jury", "report brought to attention as soon practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 9⟩, [⟨.right, "auditor", "compensation not exceeding $25 a day", [], [], "", "up to $25 a day", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay compensation on district judge certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s115_044 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "county with population 372,000-410,000", "conduct biennial independent audit of records", [], [], "even-numbered year before December 31", "population 372,000 to 410,000", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "commissioners court", "employ experienced public accountant or CPA", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners court", "enter audit contract at January meeting", [], [], "first regular meeting in even-numbered year", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay consideration from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.permission, "county", "conduct annual independent audit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual independent audit", "constitutes compliance with section", ["completed before December 31 each year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.effect, "audit under section", "in addition to Subchapter C or regular audits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s115_045 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "county with population 350,000+", "conduct annual independent audit of records", [], [], "", "population 350,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "commissioners court", "employ experienced public accountant or CPA", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners court", "contract for audit at regular January meeting", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay consideration from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "audit under section", "in addition to Subchapter C or regular audits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s115_901 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "county auditor or county treasurer", "examine specified officers' accounts, dockets, and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "auditor or treasurer", "report findings to commissioners court", ["unaccounted money found"], [], "at next term", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116_001 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/A", some 1⟩, [⟨.definition, "bank", "in-state bank organized under state or federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/B", some 2⟩, [⟨.definition, "bank", "in-state savings association or savings bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 3⟩, [⟨.definition, "demand deposit", "deposit withdrawable on depositor's demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 4⟩, [⟨.definition, "time deposit", "deposit not withdrawable until notice period expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 5⟩, [⟨.definition, "subdepository bank", "authorized bank holding officer demand deposits within FDIC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s111_039, c_s111_040, c_s111_041, c_s111_0415, c_s111_042, c_s111_043, c_s111_0431, c_s111_0432, c_s111_044, c_s111_045, c_s111_061, c_s111_062, c_s111_063, c_s111_064, c_s111_065, c_s111_066, c_s111_067, c_s111_0675, c_s111_068, c_s111_069, c_s111_070, c_s111_0705, c_s111_0706, c_s111_0707, c_s111_07075, c_s111_0708, c_s111_0709, c_s111_071, c_s111_072, c_s111_073, c_s111_074, c_s111_075, c_s111_091, c_s111_092, c_s111_093, c_s111_094, c_s111_095, c_s111_096, c_s112_001, c_s112_002, c_s112_003, c_s112_004, c_s112_005, c_s112_006, c_s112_007, c_s112_009, c_s112_010, c_s112_031, c_s112_032, c_s112_033, c_s112_034, c_s112_035, c_s112_051, c_s112_052, c_s112_053, c_s112_054, c_s113_0001, c_s113_001, c_s113_002, c_s113_003, c_s113_004, c_s113_005, c_s113_006, c_s113_008, c_s113_009, c_s113_021, c_s113_022, c_s113_023, c_s113_024, c_s113_041, c_s113_042, c_s113_043, c_s113_045, c_s113_046, c_s113_047, c_s113_048, c_s113_061, c_s113_063, c_s113_064, c_s113_065, c_s113_901, c_s113_902, c_s113_903, c_s114_001, c_s114_002, c_s114_003, c_s114_021, c_s114_022, c_s114_023, c_s114_024, c_s114_025, c_s114_026, c_s114_041, c_s114_043, c_s114_044, c_s114_046, c_s114_061, c_s114_081, c_s114_082, c_s114_083, c_s114_084, c_s114_085, c_s115_001, c_s115_002, c_s115_003, c_s115_0035, c_s115_0036, c_s115_004, c_s115_021, c_s115_022, c_s115_031, c_s115_032, c_s115_033, c_s115_041, c_s115_042, c_s115_043, c_s115_044, c_s115_045, c_s115_901, c_s116_001]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s111_039, c_s111_040, c_s111_041, c_s111_0415, c_s111_042, c_s111_043, c_s111_0431, c_s111_0432, c_s111_044, c_s111_045, c_s111_061, c_s111_062, c_s111_063, c_s111_064, c_s111_065, c_s111_066, c_s111_067, c_s111_0675, c_s111_068, c_s111_069, c_s111_070, c_s111_0705, c_s111_0706, c_s111_0707, c_s111_07075, c_s111_0708, c_s111_0709, c_s111_071, c_s111_072, c_s111_073, c_s111_074, c_s111_075, c_s111_091, c_s111_092, c_s111_093, c_s111_094, c_s111_095, c_s111_096, c_s112_001, c_s112_002, c_s112_003, c_s112_004, c_s112_005, c_s112_006, c_s112_007, c_s112_009, c_s112_010, c_s112_031, c_s112_032, c_s112_033, c_s112_034, c_s112_035, c_s112_051, c_s112_052, c_s112_053, c_s112_054, c_s113_0001, c_s113_001, c_s113_002, c_s113_003, c_s113_004, c_s113_005, c_s113_006, c_s113_008, c_s113_009, c_s113_021, c_s113_022, c_s113_023, c_s113_024, c_s113_041, c_s113_042, c_s113_043, c_s113_045, c_s113_046, c_s113_047, c_s113_048, c_s113_061, c_s113_063, c_s113_064, c_s113_065, c_s113_901, c_s113_902, c_s113_903].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s114_001, c_s114_002, c_s114_003, c_s114_021, c_s114_022, c_s114_023, c_s114_024, c_s114_025, c_s114_026, c_s114_041, c_s114_043, c_s114_044, c_s114_046, c_s114_061, c_s114_081, c_s114_082, c_s114_083, c_s114_084, c_s114_085, c_s115_001, c_s115_002, c_s115_003, c_s115_0035, c_s115_0036, c_s115_004, c_s115_021, c_s115_022, c_s115_031, c_s115_032, c_s115_033, c_s115_041, c_s115_042, c_s115_043, c_s115_044, c_s115_045, c_s115_901, c_s116_001].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tlg.N1
