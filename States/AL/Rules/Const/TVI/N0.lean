import UsLaw.Kernel.Norm
import States.AL.Const.TVI.S0

namespace States.AL.Rules.Const.TVI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Const.TVI.«s139»
noncomputable abbrev x1 : Sec := States.AL.Const.TVI.«s140»
noncomputable abbrev x2 : Sec := States.AL.Const.TVI.«s141»
noncomputable abbrev x3 : Sec := States.AL.Const.TVI.«s142»
noncomputable abbrev x4 : Sec := States.AL.Const.TVI.«s143»
noncomputable abbrev x5 : Sec := States.AL.Const.TVI.«s144»
noncomputable abbrev x6 : Sec := States.AL.Const.TVI.«s145»
noncomputable abbrev x7 : Sec := States.AL.Const.TVI.«s146»
noncomputable abbrev x8 : Sec := States.AL.Const.TVI.«s147»
noncomputable abbrev x9 : Sec := States.AL.Const.TVI.«s148»
noncomputable abbrev x10 : Sec := States.AL.Const.TVI.«s149»
noncomputable abbrev x11 : Sec := States.AL.Const.TVI.«s150»
noncomputable abbrev x12 : Sec := States.AL.Const.TVI.«s151»
noncomputable abbrev x13 : Sec := States.AL.Const.TVI.«s152»
noncomputable abbrev x14 : Sec := States.AL.Const.TVI.«s153»
noncomputable abbrev x15 : Sec := States.AL.Const.TVI.«s154»
noncomputable abbrev x16 : Sec := States.AL.Const.TVI.«s155»
noncomputable abbrev x17 : Sec := States.AL.Const.TVI.«s155.01»
noncomputable abbrev x18 : Sec := States.AL.Const.TVI.«s156»
noncomputable abbrev x19 : Sec := States.AL.Const.TVI.«s157»
noncomputable abbrev x20 : Sec := States.AL.Const.TVI.«s158»
noncomputable abbrev x21 : Sec := States.AL.Const.TVI.«s159»
noncomputable abbrev x22 : Sec := States.AL.Const.TVI.«s160»
noncomputable abbrev x23 : Sec := States.AL.Const.TVI.«s161»
noncomputable abbrev x24 : Sec := States.AL.Const.TVI.«s162»

noncomputable def c_s139 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "judicial power of state", "vested exclusively in unified judicial system", [], ["otherwise provided by Constitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "legislature", "create warrant-issuing judicial officers; vest judicial powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.establishment, "state", "supreme court of chief and associate justices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "supreme court", "exercise original jurisdiction", [], [], "", "", "Constitution; supervisory writs; certified questions", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.power, "supreme court", "exercise appellate jurisdiction as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s141 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "state", "court of criminal appeals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of criminal appeals", "exercise appellate jurisdiction provided by law and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.establishment, "state", "court of civil appeals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of civil appeals", "exercise appellate jurisdiction provided by law and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "courts of appeals", "exercise original jurisdiction", [], ["writs aiding appellate jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.power, "court of criminal appeals", "exercise original jurisdiction in quo warranto, mandamus", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of criminal appeals", "issue writs for general superintendence and control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of criminal appeals", "punish contempts by fine or imprisonment", [], [], "", "up to $100; up to 10 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s142 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "state", "judicial circuits and circuit courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "circuit court", "exercise general jurisdiction in all cases", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "review administrative decisions; issue necessary writs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "state", "district court of limited jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "hold court in county seat and prescribed places", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "exercise jurisdiction under municipal ordinances where no court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "hold court in municipality of 1000+", ["no municipal court", "population 1000+"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "state", "probate court in each county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "probate court", "exercise jurisdiction of adoptions, letters, guardianships", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "settle estate, appoint and remove fiduciaries", ["circuit court takes jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "municipal courts", "exercise uniform original jurisdiction under municipal ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal judges", "be licensed to practice law in state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipal judge", "serve multiple municipal courts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "pay expenses and compensation as prescribed by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "appoint municipal judges and fill vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipal judge", "prohibitions of section 147(a) and (b)", [], [], "", "", "", [], ""⟩,
        ⟨.right, "governing body of municipality", "elect to abolish municipal court at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "abolished court jurisdiction", "transfers to district court", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of municipality", "re-establish municipal court after appropriate notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "judges of specified courts", "be licensed to practice law in state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judges of probate court", "have qualifications provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "judge of any court", "practice law or receive unauthorized remuneration", [], [], "during continuance in office", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.prohibition, "judge of any court", "seek or accept nonjudicial elective or public office", [], ["probate judge", "military service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "supreme court", "adopt rules of conduct and canons of ethics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s148 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.establishment, "state", "judicial compensation commission of five members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judicial compensation commission", "recommend salary and expense allowances for judges", [], ["judges of probate court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.procedure, "commission members", "serve four-year terms; vacancies filled similarly", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.appropriation, "legislature", "appropriate sufficient funds for commission expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.prohibition, "commission member", "hold public or political office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "be appointed to judicial office", [], [], "during membership and 2 years after", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.permission, "commission", "submit report within first five calendar days", [], [], "first 5 days of session", "", "", [], ""⟩,
        ⟨.effect, "commission recommendations", "become law upon joint resolution confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "diminish judge's compensation during official term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s149 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "chief justice of supreme court", "administrative head of judicial system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief justice of supreme court", "appoint administrative director of courts and needed personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief justice of supreme court", "assign judges and retired judges for temporary service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "provide adequate financing for unified judicial system", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "appropriate adequate funds for unified judicial system", [], ["probate and municipal courts"], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "receive appropriation recommendations for courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "supreme court", "promulgate rules of administration, practice, and procedure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supreme court", "abridge substantive rights, affect jurisdiction, or impair jury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "change supreme court rules by general act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "supreme court", "establish criteria for circuits, districts, and judges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "certify findings and recommendations to legislature", [], [], "beginning of legislative session", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "supreme court", "report recommendations to legislature within three weeks", ["bill introduced", "t:within 3 weeks"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "change circuits, districts, or judges without recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.prohibition, "legislative act", "affect judge's right to hold full term", ["act decreases judges"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s152 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "electors within territorial jurisdiction", "elect all judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "office of judge", "vacant upon death, resignation, retirement, or removal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "fill vacancies in judicial office by appointment", [], ["Jefferson County", "specified county exceptions"], "", "", "", [], ""⟩,
        ⟨.procedure, "appointed judge", "serve initial term until January after general election", [], ["probate judge"], "", "", "", [], ""⟩,
        ⟨.procedure, "electors", "fill office for full term at election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "judge of judicial system", "term of office is six years", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.right, "affected judge", "seek retention when judge count reduced", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reduction in judges", "effective when vacancy in affected court occurs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s155 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "legislature", "provide by law for retirement of judges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "be elected or appointed judge after age 70", [], ["eligible supernumerary appointment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Legislature", "provide retirement program for DAs and clerks", ["first elected/appointed on/after Nov 8 2016"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.establishment, "state", "Judicial Inquiry Commission of nine members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court and others", "appoint members of Judicial Inquiry Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment authority for district judge", "reverts to Governor on January 1, 2005", [], [], "on January 1, 2005", "", "", [], ""⟩,
        ⟨.procedure, "Judicial Inquiry Commission", "select chair; members serve four-year terms", [], [], "", "4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "Judicial Inquiry Commission", "conduct investigations and receive or initiate complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Inquiry Commission", "file complaint with Court of Judiciary", ["majority finds reasonable basis"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings of commission", "confidential", [], ["filing complaint with Court of Judiciary"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prosecute filed complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.duty, "Supreme Court", "adopt rules governing commission procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.power, "commission", "subpoena; appoint and direct staff", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "receive per diem and expenses or expenses only", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "appropriate funds for operation of commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s157 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.establishment, "state", "Court of the Judiciary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court and others", "appoint members of Court of the Judiciary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment authority for lay members", "reverts to Governor on January 1, 2005", [], [], "on January 1, 2005", "", "", [], ""⟩,
        ⟨.duty, "Court of the Judiciary", "convene to hear commission complaints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of the Judiciary", "sanction, remove, suspend, or retire judge", ["after notice and public hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.right, "aggrieved judge", "appeal decision to Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "review record on law and facts", ["judge appeals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.duty, "Supreme Court", "adopt rules governing procedures of the court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [⟨.power, "Court of the Judiciary", "issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide by law for expenses of court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s158 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "Article VII Section 173", "applies to Supreme Court and appellate judges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "House or Senate", "proceed with impeachment during commission or court consideration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of probable cause or termination", "complete defense and bar to impeachment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "House or Senate", "impeach justice or judge tried before court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "House or Senate", "impeach based on conduct prior to effective date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "House or Senate", "initiate impeachment without verification of 12 representatives", [], [], "", "at least 12 members", "", [], ""⟩,
        ⟨.procedure, "House of Representatives", "pass impeachment article by two-thirds majority", [], [], "", "2/3 majority", "", [], ""⟩,
        ⟨.procedure, "Senate", "convict of impeachment by two-thirds majority", [], [], "", "2/3 majority", "", [], ""⟩,
        ⟨.prohibition, "House or Senate", "impeach based on dissatisfaction with ruling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "judge", "disqualified from acting without loss of salary", ["felony charge pending", "commission complaint pending"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.procedure, "qualified electors of circuit", "elect district attorney for six-year term", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "district attorney", "be licensed to practice law; reside in circuit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "diminish district attorney compensation during official term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "fill DA and staff vacancies as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.procedure, "qualified electors in county", "elect circuit court clerk for six-year term", [], [], "", "6 years", "", [], ""⟩,
        ⟨.power, "circuit court clerk", "fill office of register in chancery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court judge or judges", "fill vacancies in circuit court clerk office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.right, "constable", "receive fees while holding another office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.procedure, "district courts", "apportion municipal ordinance revenues between municipality and state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s161 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "unauthorized existing courts", "retain powers for four years", [], ["terminated by act of legislature"], "four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.right, "judges of appellate and circuit courts", "retain office for remainder of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.right, "justices of supreme court", "be justices of supreme court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judges of criminal appeals court", "be judges of criminal appeals court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judges of civil appeals court", "be judges of civil appeals court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "circuit judges in office", "be judges of circuit courts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "city judges in office", "continue as judges of respective courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "present city courts", "continue to function as provided by law", [], [], "four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.right, "qualifying county-paid court judges", "be commissioned district court judges", [], ["probate, city, circuit, appellate judges"], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying county-paid court judges", "serve initial term until January following election", [], [], "after completing three years in office", "", "", [], ""⟩,
        ⟨.procedure, "electorate", "fill judicial office for full term", [], [], "at said general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.right, "qualifying multi-judge city court judges", "be commissioned district court judges", ["city ceases city or municipal court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying multi-judge city court judges", "serve initial term until January following election", [], [], "after completing three years in office", "", "", [], ""⟩,
        ⟨.procedure, "electorate", "fill judicial office for full term", [], [], "at said general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [⟨.right, "qualifying circuit district attorneys", "retain office for remainder of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 6⟩, [⟨.right, "circuit court clerks in office", "retain office for remainder of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 7⟩, [⟨.effect, "provisions of law and court rules", "continue in effect until superseded", [], ["inconsistent with this article"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s162 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "district attorney", "prosecuting officer for state in judicial circuit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit solicitor or words of like import", "mean district attorney", [], ["context requires different meaning"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s139, c_s140, c_s141, c_s142, c_s143, c_s144, c_s145, c_s146, c_s147, c_s148, c_s149, c_s150, c_s151, c_s152, c_s153, c_s154, c_s155, c_s155_01, c_s156, c_s157, c_s158, c_s159, c_s160, c_s161, c_s162]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s139, c_s140, c_s141, c_s142, c_s143, c_s144, c_s145, c_s146, c_s147, c_s148, c_s149, c_s150, c_s151, c_s152, c_s153, c_s154, c_s155, c_s155_01, c_s156, c_s157, c_s158, c_s159, c_s160, c_s161, c_s162].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Const.TVI.N0
