import UsLaw.Kernel.Norm
import States.NV.Code.T87.S0

namespace States.NV.Rules.Code.T87.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T87.«s87.5405»
noncomputable abbrev x1 : Sec := States.NV.Code.T87.«s87.541»
noncomputable abbrev x2 : Sec := States.NV.Code.T87.«s87.5413»
noncomputable abbrev x3 : Sec := States.NV.Code.T87.«s87.5415»
noncomputable abbrev x4 : Sec := States.NV.Code.T87.«s87.542»
noncomputable abbrev x5 : Sec := States.NV.Code.T87.«s87.5425»
noncomputable abbrev x6 : Sec := States.NV.Code.T87.«s87.543»
noncomputable abbrev x7 : Sec := States.NV.Code.T87.«s87.5435»
noncomputable abbrev x8 : Sec := States.NV.Code.T87.«s87.544»
noncomputable abbrev x9 : Sec := States.NV.Code.T87.«s87.5443»
noncomputable abbrev x10 : Sec := States.NV.Code.T87.«s87.5445»
noncomputable abbrev x11 : Sec := States.NV.Code.T87.«s87.545»
noncomputable abbrev x12 : Sec := States.NV.Code.T87.«s87.547»
noncomputable abbrev x13 : Sec := States.NV.Code.T87.«s87.550»
noncomputable abbrev x14 : Sec := States.NV.Code.T87.«s87.560»
noncomputable abbrev x15 : Sec := States.NV.Code.T87.«s87.565»

noncomputable def c_s87_5405 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.penalty, "willfully nonregistering foreign partnership", "fine of $1,000 to $10,000", [], [], "", "$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "unregistered foreign partnership", "commence or maintain action in state court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "failure to register", "does not impair contracts or defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "Secretary of State", "refer nonregistration matter to prosecutors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney or Attorney General", "institute and prosecute proceedings for fine", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing prosecutor", "recover costs, investigation costs, attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.power, "Secretary of State", "require foreign partnership answer interrogatories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.effect, "unregistered foreign partnership doing business", "appoints Secretary of State as service agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.power, "Secretary of State", "adopt regulations administering section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s87_541 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "foreign registered LLP", "file list containing required details", [], [], "at registration or annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "foreign registered LLP", "include name in list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "foreign registered LLP", "include file number if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "foreign registered LLP", "include names of managing partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "foreign registered LLP", "include address of managing partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.duty, "foreign registered LLP", "certify list is true complete accurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 7⟩, [⟨.duty, "foreign registered LLP", "declare compliance with NRS chapter 76", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 8⟩, [⟨.duty, "foreign registered LLP", "declare acknowledgement of NRS 239.330", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 9⟩, [⟨.duty, "foreign registered LLP", "declare no fraudulent intent concealing identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 10⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 11⟩, [⟨.duty, "foreign registered LLP", "pay $150 filing fee", [], [], "upon filing initial list", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 12⟩, [⟨.duty, "foreign registered LLP", "pay $150 filing fee", [], [], "upon filing annual list", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 13⟩, [⟨.exemption, "foreign registered LLP", "exempt from fee for amended list", ["filed within 60 days of initial list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 14⟩, [⟨.duty, "foreign registered LLP", "pay $75 fee to file resignation", [], ["subsection 4"], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 15⟩, [⟨.duty, "Secretary of State", "provide notice of fee and reminder", [], [], "90 days before annual deadline", "", "", [], ""⟩,
        ⟨.effect, "failure to receive notice", "does not excuse penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 16⟩, [⟨.power, "Secretary of State", "return defective or unpaid list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 17⟩, [⟨.effect, "early annual list", "deemed amended list for previous year", ["received over 90 days early"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 18⟩, [⟨.penalty, "person filing list", "penalty under NRS 225.084", ["fraudulently concealing identity of managing partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 19⟩, [⟨.power, "Secretary of State", "allow alternative initial list due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 20⟩, [⟨.power, "Secretary of State", "adopt regulations administering subsection 10", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s87_5413 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "foreign registered LLP", "maintain current list of managing partners", [], [], "", "", "principal office or records custodian", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "foreign registered LLP", "maintain statement of list location", [], [], "", "", "principal office or records custodian", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.duty, "foreign registered LLP", "provide custodian contact info upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "keep custodian contact info confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.duty, "foreign registered LLP", "provide written notice of change", [], [], "within 10 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 7⟩, [⟨.power, "Secretary of State", "require copy of list within 3 business days", ["law enforcement criminal investigation request"], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 8⟩, [⟨.power, "Secretary of State", "require answer to criminal investigation interrogatory", ["law enforcement criminal investigation request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [⟨.power, "Secretary of State", "take action including suspension or revocation", ["partnership fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 10⟩, [⟨.prohibition, "Secretary of State", "reinstate or revive right to transact business", [], ["partnership complies", "agency advises reinstatement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 11⟩, [⟨.exemption, "Secretary of State", "reinstate right to transact business", ["partnership complies with subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 12⟩, [⟨.exemption, "Secretary of State", "reinstate right to transact business", ["investigating agency advises reinstatement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 13⟩, [⟨.power, "Secretary of State", "adopt regulations administering section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s87_5415 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "proof of payment", "constitutes certificate authorizing transaction of business", ["proper list filed and fee paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_542 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "foreign registered LLP", "set forth address after each partner name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Secretary of State", "refuse to file list", ["addresses not stated for each person"], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign registered LLP", "subject to failure to file penalties", ["addresses not stated", "conforming list not submitted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s87_5425 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "foreign registered LLP", "in default", ["refuses or neglects filing or payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "defaulting foreign registered LLP", "penalty of $75 added to fee", [], [], "", "$75", "", [], ""⟩,
        ⟨.effect, "defaulting foreign registered LLP", "forfeits right to transact business", [], ["fee and penalty paid by anniversary"], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "collect fee and penalty under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s87_543 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Secretary of State", "notify defaulting partnership in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "Secretary of State", "include statement of unpaid fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.permission, "Secretary of State", "provide notice electronically at agent request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.duty, "Secretary of State", "compile complete list of forfeited partnerships", [], [], "immediately after month of anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "Secretary of State", "notify forfeited partnership in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 5⟩, [⟨.duty, "Secretary of State", "include statement of unpaid fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 6⟩, [⟨.permission, "Secretary of State", "provide notice electronically at agent request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s87_5435 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Secretary of State", "reinstate forfeited partnership and restore rights", [], ["subsections 3 and 4", "NRS 87.5413"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.duty, "forfeited foreign registered LLP", "file list required by NRS 87.541", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [⟨.duty, "forfeited foreign registered LLP", "file information required by NRS 77.310", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [⟨.duty, "forfeited foreign registered LLP", "file declaration authorizing reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x7, "1/b/1", some 6⟩, [⟨.duty, "forfeited foreign registered LLP", "pay filing fees and penalties for forfeited years", [], ["NRS 231.14057"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/2", some 7⟩, [⟨.duty, "forfeited foreign registered LLP", "pay $300 reinstatement fee", [], ["NRS 231.14057"], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 8⟩, [⟨.duty, "Secretary of State", "issue certificate of reinstatement", ["requested and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 9⟩, [⟨.procedure, "forfeited foreign registered LLP", "request certificate of reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 10⟩, [⟨.duty, "forfeited foreign registered LLP", "pay required fees under NRS 87.550", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 11⟩, [⟨.prohibition, "Secretary of State", "order reinstatement", [], ["NRS 231.14057", "all delinquent fees paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 12⟩, [⟨.prohibition, "Secretary of State", "reinstate right to transact business", ["forfeited for 5 consecutive years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 13⟩, [⟨.effect, "reinstatement", "relates back to forfeiture date", [], ["NRS 87.544"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s87_544 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "foreign registered LLP", "submit distinguishable alternative name", ["old name legally reserved or acquired"], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "reinstate or revive under distinguishable new name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "foreign registered LLP", "be reinstated under undistinguishable name", ["submits written acknowledged consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "proposed name", "not distinguishable solely by lettering mark trademark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "Secretary of State", "adopt regulations interpreting section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s87_5443 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "forfeited foreign registered LLP", "procure renewal or revival of business right", [], ["NRS 87.5413", "compliant with 87.5435"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [⟨.duty, "forfeited foreign registered LLP", "set forth partnership name in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [⟨.duty, "forfeited foreign registered LLP", "set forth NRS 77.310 information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/3", some 4⟩, [⟨.duty, "forfeited foreign registered LLP", "set forth effective date of renewal revival", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/4", some 5⟩, [⟨.duty, "forfeited foreign registered LLP", "set forth whether perpetual and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/5", some 6⟩, [⟨.duty, "forfeited foreign registered LLP", "set forth organization and business desire statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 7⟩, [⟨.duty, "forfeited foreign registered LLP", "file list of managing partners and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 8⟩, [⟨.duty, "forfeited foreign registered LLP", "file declaration authorizing renewal or revival", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 9⟩, [⟨.duty, "foreign registered LLP", "cause renewal certificate signed and approved", ["registration not expired and being renewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 10⟩, [⟨.duty, "foreign registered LLP", "cause revival certificate signed and approved", ["seeking to revive certificate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign registered LLP", "pay qualification fee to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 11⟩, [⟨.effect, "filed certificate or certified copy", "prima facie evidence in courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 12⟩, [⟨.effect, "renewal or revival", "relates back to date of forfeiture", [], ["NRS 87.544"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s87_5445 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "person filing record", "file on or with prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "Secretary of State", "refuse noncompliant or incomplete record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.effect, "prescribed form provisions", "control statutory filing information conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.effect, "record provisions", "control other conflicts unless otherwise provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.power, "Secretary of State", "provide by regulation for electronic filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s87_545 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "managing partner", "authorize replacement of expedited page in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "alter original record as requested", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_547 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "registered LLP", "correct inaccurate or defective filed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 3⟩, [⟨.duty, "registered LLP", "state name of registered LLP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 4⟩, [⟨.duty, "registered LLP", "describe record including filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/3", some 5⟩, [⟨.duty, "registered LLP", "specify inaccuracy defect or filing error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/4", some 6⟩, [⟨.duty, "registered LLP", "set forth clarifying or remedying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/5", some 7⟩, [⟨.duty, "registered LLP", "sign certificate of correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 8⟩, [⟨.duty, "registered LLP", "deliver certificate to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 9⟩, [⟨.duty, "registered LLP", "pay $175 filing fee", [], [], "", "$175", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 10⟩, [⟨.effect, "certificate of correction", "effective on original record effective date", [], ["adversely affected relying persons"], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of correction", "effective when filed as to relying persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 11⟩, [⟨.power, "registered LLP", "cancel unprocessed filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 12⟩, [⟨.procedure, "registered LLP", "file statement of cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 13⟩, [⟨.duty, "registered LLP", "pay $50 fee", [], [], "", "$50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s87_550 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Secretary of State", "collect $30 fee for certifying records", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Secretary of State", "collect $50 fee for existence certificate", ["no certificate of amendment filed"], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "Secretary of State", "collect $50 fee for existence certificate", ["certificate of amendment filed"], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "Secretary of State", "collect $50 fee for nonrequired records", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "Secretary of State", "collect $2 per page for copies", [], [], "", "$2 per page", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.duty, "Secretary of State", "collect $125 fee for provisional examination", [], [], "", "$125", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s87_560 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.permission, "partnership or registered LLP", "conduct business and exercise powers outside State", [], [], "", "", "outside this State", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.effect, "law of this State", "governs internal affairs and partner liability", [], [], "", "", "outside this State", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.permission, "foreign registered LLP", "do business in State upon registration", [], ["specific business regulation statutes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.duty, "foreign registered LLP", "include required partnership words or abbreviations in name", [], [], "", "", "doing business in State", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s87_565 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Secretary of State", "adopt regulations defining terms for technology use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s87_5405, c_s87_541, c_s87_5413, c_s87_5415, c_s87_542, c_s87_5425, c_s87_543, c_s87_5435, c_s87_544, c_s87_5443, c_s87_5445, c_s87_545, c_s87_547, c_s87_550, c_s87_560, c_s87_565]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s87_5405, c_s87_541, c_s87_5413, c_s87_5415, c_s87_542, c_s87_5425, c_s87_543, c_s87_5435, c_s87_544, c_s87_5443, c_s87_5445, c_s87_545, c_s87_547, c_s87_550, c_s87_560, c_s87_565].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T87.N1
