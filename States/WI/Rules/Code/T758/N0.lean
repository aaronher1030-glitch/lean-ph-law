import UsLaw.Kernel.Norm
import States.WI.Code.T758.S0

namespace States.WI.Rules.Code.T758.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T758.«s758.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T758.«s758.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T758.«s758.13»
noncomputable abbrev x3 : Sec := States.WI.Code.T758.«s758.171»
noncomputable abbrev x4 : Sec := States.WI.Code.T758.«s758.18»
noncomputable abbrev x5 : Sec := States.WI.Code.T758.«s758.19»
noncomputable abbrev x6 : Sec := States.WI.Code.T758.«s758.20»

noncomputable def c_s758_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "supreme court", "maintain state law library", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "promulgate rules; appoint librarian and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "supreme court", "establish and charge law library fees", [], [], "", "", "subject to statutory limitations", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s758_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "state law librarian", "exchange official documents with other libraries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s758_13 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.establishment, "legislature", "creates judicial council of 21 members", [], [], "", "21 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.duty, "supreme court", "designate one supreme court justice", [], [], "", "1 justice", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.duty, "court of appeals", "designate one court of appeals judge", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [⟨.establishment, "judicial council", "includes director of state courts or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/4", some 5⟩, [⟨.duty, "judicial conference", "designate four circuit judges", [], [], "", "4 judges", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/5", some 6⟩, [⟨.establishment, "judicial council", "includes legislative chairpersons or committee designees", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/6", some 7⟩, [⟨.establishment, "judicial council", "includes attorney general or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/7", some 8⟩, [⟨.establishment, "judicial council", "includes chief of legislative reference bureau or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/8", some 9⟩, [⟨.duty, "law school deans", "designate deans or faculty members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/9", some 10⟩, [⟨.establishment, "judicial council", "includes state public defender or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/10", some 11⟩, [⟨.duty, "state bar president-elect", "designate president-elect or board governor", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/11", some 12⟩, [⟨.duty, "state bar", "select three state bar members", [], [], "", "3 members; 3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/12", some 13⟩, [⟨.duty, "governor", "appoint one district attorney", [], [], "", "1 district attorney", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/13", some 14⟩, [⟨.duty, "governor", "appoint two citizens at large", [], [], "", "2 citizens; 3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 15⟩, [⟨.duty, "judicial council attorney", "certify member names to secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judicial council members", "hold office until successors selected", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judicial council members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "judicial council members", "reimbursed for necessary meeting expenses", [], [], "", "", "s. 20.670 (1)", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 16⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 17⟩, [⟨.duty, "judicial council", "study pleading practice rules; advise supreme court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 18⟩, [⟨.duty, "judicial council", "survey court organization, jurisdiction, and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 19⟩, [⟨.duty, "judicial council", "receive, investigate suggestions; make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 20⟩, [⟨.duty, "judicial council", "keep advised of decisions and pending legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 21⟩, [⟨.duty, "judicial council", "recommend to legislature court changes requiring legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 22⟩, [⟨.duty, "judicial council", "recommend court changes to improve efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 23⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 24⟩, [⟨.duty, "judicial council", "elect chairperson and vice chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 25⟩, [⟨.power, "judicial council", "promulgate and modify rules of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judicial council", "meet at determined time and place", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.duty, "judicial council", "meet upon call of chair or 5 members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "11 members", "constitute quorum", [], [], "", "11 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 26⟩, [⟨.power, "judicial council", "appoint committees to investigate and report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council or authorized committee", "hold public hearings within state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council or committee member", "administer oaths to testifying persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council or authorized committee", "subpoena and compel witness attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council or authorized committee", "report noncompliant subpoenaed witnesses to Dane County circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Dane County circuit court", "compel obedience to council subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 27⟩, [⟨.power, "judicial council", "call upon departments, counties, municipalities, courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments, counties, municipalities, courts", "cooperate with judicial council to fullest extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f", some 28⟩, [⟨.power, "judicial council", "make and publish reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/g/1", some 30⟩, [], true⟩,
    ⟨⟨x2, "3/g/1/a", some 31⟩, [⟨.definition, "Candidate", "meaning given in s. 11.0101 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/g/1/b", some 32⟩, [⟨.definition, "Contribution", "meaning given in s. 11.0101 (8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/g/1/c", some 33⟩, [⟨.definition, "Local office", "meaning given in s. 5.02 (9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/g/1/d", some 34⟩, [⟨.definition, "State office", "meaning given in s. 5.02 (23)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/g/2", some 35⟩, [⟨.power, "judicial council", "appoint unclassified nonpartisan attorney staff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judicial council attorney", "make contribution to state or local candidate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s758_171 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "judicial conference", "adopt uniform citation form under s. 968.085", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial conference", "furnish authenticated citation form to secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "keep citation form on file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "transmit copy of form to circuit court clerks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s758_18 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "judicial conference", "adopt standard court forms for circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties and court officials", "use sub. (2) form instead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "judicial conference", "adopt forms for self-represented litigants", [], [], "", "", "at director of state courts' request", [], ""⟩,
        ⟨.duty, "judicial conference", "identify forms intended for voluntary use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "judicial conference", "adopt translations of adopted forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial conference", "identify translated forms and languages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s758_19 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "director of state courts", "included in Wisconsin retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 3⟩, [⟨.power, "director of state courts", "charge fees for uniform court forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 4⟩, [⟨.power, "director of state courts", "charge fees for special court reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/3", some 5⟩, [⟨.power, "director of state courts", "charge fees for photocopies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/4", some 6⟩, [⟨.power, "director of state courts", "charge fees for pamphlets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 7⟩, [⟨.effect, "fees under par. (a)", "subject to statutory cost limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [⟨.power, "director of state courts", "implement compatible circuit court automated systems", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of state courts", "fund minicomputer systems up to microcomputer level", [], [], "", "", "counties with 1 or 2 judges", [], ""⟩,
        ⟨.duty, "counties with 1-2 judges", "pay minicomputer costs not funded", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "counties with 1-2 judges", "use minicomputer system for county management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4m", some 9⟩, [⟨.power, "director of state courts", "charge fees for electronic filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "credit e-filing fees to appropriation account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/am", some 11⟩, [⟨.power, "director of state courts", "create uniform chart of accounts and audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of state courts", "consult department of revenue on chart", ["decides to create chart"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 12⟩, [⟨.duty, "director of state courts", "make payments to counties for court costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of state courts", "define circuit court costs", [], [], "", "", "at supreme court direction", [], ""⟩], true⟩,
    ⟨⟨x5, "5/e", some 13⟩, [⟨.duty, "each county", "submit annual actual court costs and revenues", [], [], "by May 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/f", some 14⟩, [⟨.penalty, "noncompliant county", "ineligible for court cost payment", [], [], "for one fiscal year", "", "", [], ""⟩,
        ⟨.effect, "reported actual costs", "do not affect payment amount", [], ["as provided in this paragraph"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/i", some 15⟩, [⟨.duty, "director of state courts", "compile and submit cost information annually", [], [], "by October 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 16⟩, [⟨.duty, "director of state courts", "adopt and submit IT strategic plan", [], [], "by September 15 even-numbered years", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s758_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Wisconsin Circuit Court Access Internet site", "Internet site of consolidated court automation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "director of state courts", "remove non-closed civil case management information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.prohibition, "director of state courts", "remove eviction info where writ granted within 10 years", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.prohibition, "director of state courts", "remove dismissed eviction info within 2 years", [], [], "", "2 years; no money judgment docketed", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "director of state courts", "ensure site provides corrections department access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s758_01, c_s758_02, c_s758_13, c_s758_171, c_s758_18, c_s758_19, c_s758_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s758_01, c_s758_02, c_s758_13, c_s758_171, c_s758_18, c_s758_19, c_s758_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T758.N0
