import UsLaw.Kernel.Norm
import States.MN.Code.T371.S0
import States.MN.Code.T475.S0

namespace States.MN.Rules.Code.T371.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T371.«s371.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T371.«s371.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T371.«s371.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T371.«s371.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T371.«s371.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T371.«s371.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T371.«s371.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T371.«s371.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T371.«s371.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T371.«s371.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T371.«s371.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T371.«s371.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T371.«s371.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T371.«s371.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T371.«s371.15»

noncomputable def c_s371_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "two or more counties", "be consolidated into a single county", [], [], "", "", "", [], "Two or more counties may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s371_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "petitioners", "file consolidation petition signed by one-fourth of voters with secretary", [], [], "at least 90 days before general election", "", "", [], "shall be filed with the secretary"⟩], true⟩],
    [none]⟩

noncomputable def c_s371_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "secretary of state", "notify governor of petition filing", ["signed by requisite voters and conforming to law"], [], "", "", "", [⟨x1, "", none⟩], "secretary of state shall notify the"⟩,
        ⟨.effect, "signature affidavits", "prima facie evidence petition signed by qualified voters", [], [], "", "", "", [], "shall be prima facie evidence that"⟩,
        ⟨.duty, "governor", "issue proclamation directing question submission at election", [], [], "at least 60 days before election", "", "", [], "The governor shall issue a proclamation"⟩], true⟩],
    [none]⟩

noncomputable def c_s371_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "secretary of state", "record documents and transmit certified proclamation copy to county auditors", [], [], "after proclamation is issued", "", "", [], "secretary of state shall record the"⟩], true⟩],
    [none]⟩

noncomputable def c_s371_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "election notice", "specify consolidation question and state petition facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ballots", "include prescribed statutory consolidation question wording", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "election judges", "canvass, count, certify, and return proposition votes to auditor", [], [], "", "", "", [], "The election judges, in addition to"⟩,
        ⟨.duty, "county canvassing board", "canvass and return proposition votes showing results", [], [], "", "", "", [], "county canvassing board shall canvass"⟩], true⟩],
    [none]⟩

noncomputable def c_s371_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "State Canvassing Board", "canvass returns at time of canvassing state officer votes", [], [], "", "", "", [], "State Canvassing Board shall canvass"⟩,
        ⟨.duty, "State Canvassing Board", "file certificate declaring vote result with secretary of state", [], [], "when canvass is completed", "", "", [], "file a certificate declaring the result"⟩,
        ⟨.duty, "secretary of state", "record certificate and deliver certified copy to governor", ["60 percent of votes in each county favor consolidation"], [], "", "", "", [], "secretary of state shall record"⟩,
        ⟨.duty, "governor", "issue proclamation declaring result", ["60 percent of votes favor consolidation"], [], "", "", "", [], "governor, who shall issue a proclamation"⟩,
        ⟨.effect, "consolidation", "effective January 1 following general election", [], [], "after proclamation is issued", "", "", [], "consolidation is effective January 1 following"⟩], true⟩],
    [none]⟩

noncomputable def c_s371_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "governor", "appoint five qualified electors as first board of county commissioners", [], [], "within 60 days after issuing proclamation", "", "", [], "governor shall appoint five qualified electors"⟩,
        ⟨.duty, "officers of each affected county", "continue in office with all powers and duties", [], ["as provided in this chapter"], "until consolidation proceedings become effective", "", "", [], "continue in office until the consolidation"⟩], true⟩],
    [none]⟩

noncomputable def c_s371_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "board of county commissioners for new county", "meet at county seat and elect chair", [], [], "at time designated in governor's order", "", "", [], "meet at the county seat"⟩,
        ⟨.duty, "auditor of county where county seat is located", "act as recording officer of board", [], [], "until consolidation proceedings become effective", "", "", [], "act as the recording officer"⟩,
        ⟨.duty, "board of county commissioners for new county", "divide new county into commissioner districts by order", [], [], "at meeting or any adjournment", "", "", [], "divide the new county into commissioner"⟩,
        ⟨.duty, "board of county commissioners for new county", "file district boundary order with auditor of each affected county", [], [], "", "", "", [], "order shall be filed with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s371_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "board of county commissioners", "meet in July and levy tax for new county", [], [], "in July", "", "", [], "meet in July and shall levy"⟩,
        ⟨.duty, "chair", "certify amount levied to auditor of each affected county", [], [], "", "", "", [], "chair shall certify to the auditor"⟩,
        ⟨.prohibition, "county boards of respective counties", "levy any tax for county purposes", [], [], "in this year", "", "", [], "shall not levy any tax for"⟩], true⟩],
    [none]⟩

noncomputable def c_s371_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "county board", "set meeting time for affected auditors and certify date", [], [], "when tax is levied", "", "", [], "set a time for a meeting"⟩,
        ⟨.duty, "county auditors", "meet at county seat and set local tax rate", [], [], "at meeting or any adjournment", "", "", [], "meet at the county seat and,"⟩,
        ⟨.duty, "each auditor", "extend taxes and deliver books to treasurer of new county", [], [], "on first Monday in following January", "", "", [], "extend the taxes within the county"⟩,
        ⟨.effect, "officers of new county", "have powers and duties for collecting delinquent taxes", [], [], "", "", "", [], "have all the powers and duties"⟩], true⟩],
    [none]⟩

noncomputable def c_s371_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "county board of new county", "appoint electors residing within new county to county offices", [], [], "before consolidation becomes effective", "", "", [], "appoint electors residing within the new"⟩,
        ⟨.duty, "new officers", "qualify as provided by law", [], [], "on date consolidation becomes effective", "", "", [], "new officers shall qualify on the"⟩,
        ⟨.duty, "consolidated counties' officers", "deliver all books, records, and files to new county officers", [], [], "", "", "", [], "shall be delivered to the appropriate"⟩], true⟩],
    [none]⟩

noncomputable def c_s371_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "county board of new county", "make arrangements for suitable offices for county officers", [], [], "before consolidation becomes effective", "", "", [], "make arrangements for suitable offices"⟩,
        ⟨.power, "county board of new county", "lease suitable space or buildings", ["not succeeding to appropriate building"], [], "", "", "", [], "board may lease suitable space"⟩], true⟩],
    [none]⟩

noncomputable def c_s371_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "new county", "become vested with title to real and personal property", [], ["money in cash or on deposit"], "when consolidation becomes effective", "", "", [], "become vested with the title"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "territory within consolidated counties", "remain liable for all indebtedness of respective counties", [], [], "when consolidation becomes effective", "", "", [], "remain liable for all indebtedness"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "new county", "apply money on hand and tax proceeds on indebtedness", [], [], "", "", "", [], "shall be applied on the indebtedness"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "appropriate officers of new county", "levy tax from time to time to pay indebtedness", [], [], "as indebtedness becomes due", "", "", [], "levy a tax to pay the"⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.duty, "appropriate officers of new county", "spread tax against liable taxable property", [], [], "", "", "", [], "tax shall be spread against"⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.power, "new county", "enforce contracts and collect claims of consolidated counties", [], [], "", "", "", [], "authority to enforce any contract"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s371_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "county board of new county", "issue certificates of indebtedness in anticipation of tax collection", [], [], "after making and certifying original tax levy", "", "", [], "may issue certificates of indebtedness"⟩,
        ⟨.duty, "county board of new county", "issue certificates written, signed, attested, maturing before December 1", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.55», "", none⟩], "certificate shall be in writing"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s371_01, c_s371_02, c_s371_03, c_s371_04, c_s371_05, c_s371_06, c_s371_07, c_s371_08, c_s371_09, c_s371_10, c_s371_11, c_s371_12, c_s371_13, c_s371_14, c_s371_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s371_01, c_s371_02, c_s371_03, c_s371_04, c_s371_05, c_s371_06, c_s371_07, c_s371_08, c_s371_09, c_s371_10, c_s371_11, c_s371_12, c_s371_13, c_s371_14, c_s371_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T371.N0
