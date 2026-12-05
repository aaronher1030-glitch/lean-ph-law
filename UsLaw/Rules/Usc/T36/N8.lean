import UsLaw.Kernel.Norm
import UsLaw.Usc.T36.S3

namespace UsLaw.Rules.Usc.T36.N8
open UsLaw

noncomputable def c_s170308 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170308»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170308», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "issue stock or declare or pay a dividend", quote := "The corporation may not issue stock or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170308», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the corporation, director, or officer", what := "contribute to, support, participate in political activity or influence legislation", quote := "may not contribute to, support, or participate" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170308», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "distribute income or assets to director, officer, or member", exc := ["compensation to officer or reimbursement for approved actual necessary expenses"], quote := "may not inure to the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170308», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "make a loan to a director, officer, or employee", quote := "The corporation may not make a loan" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170308», "e", some 4⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "claim congressional approval or federal government authority for activities", quote := "may not claim congressional approval or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170309 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170309»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170309», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain tax-exempt status under Internal Revenue Code of 1986", quote := "The corporation shall maintain its status as" }] }],
    worded := [none] }

noncomputable def c_s170310 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170310»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s170310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep minutes of proceedings of members, board, and authorized committees", quote := "minutes of the proceedings of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170310», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep record of names and addresses of voting members at principal office", quote := "at its principal office, a record of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170310», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "inspect corporate records for proper purpose at reasonable time", quote := "may inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170311 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170311»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170311», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "comply with state service of process law where incorporated or active", quote := "The corporation shall comply with the law" }] }],
    worded := [none] }

noncomputable def c_s170312 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170312»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170312», "", none⟩, rules := [{ kind := .effect, who := "the corporation", what := "liable for acts of officers and agents acting within scope of authority", quote := "The corporation is liable for the acts" }] }],
    worded := [none] }

noncomputable def c_s170313 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170313»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170313», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "submit annual report to Congress on activities of prior fiscal year", when := "same time as audit report required by referenced statute", quote := "The corporation shall submit an annual report" },
        { kind := .prohibition, who := "anyone", what := "print annual report as a public document", quote := "The report may not be printed as" }] }],
    worded := [none] }

noncomputable def c_s170501 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170501»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170501», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and territories and possessions of the United States", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s170502 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170502»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170502», "a", some 0⟩, rules := [{ kind := .establishment, who := "Polish Legion of American Veterans, U.S.A.", what := "federally chartered nonprofit corporation incorporated in Illinois", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170502», "b", some 1⟩, rules := [{ kind := .effect, who := "the charter", what := "charter expires upon noncompliance with any provision of this chapter", cond := ["corporation does not comply with this chapter"], quote := "the charter granted by this chapter expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170503 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170503»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170503», "", none⟩, rules := [{ kind := .purpose, who := "the corporation", what := "purposes provided in articles of incorporation, functioning as veterans' and patriotic organization", quote := "The purposes of the corporation are as" }] }],
    worded := [none] }

noncomputable def c_s170504 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170504»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170504», "a", some 0⟩, rules := [{ kind := .other, who := "the corporation", what := "membership eligibility, rights, and privileges are as provided in constitution and bylaws", exc := ["as provided in this chapter"], quote := "eligibility for membership in the corporation and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170504», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "discriminate in membership terms based on race, color, religion, or national origin", quote := "terms of membership may not discriminate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170505 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170505»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170505», "a", some 0⟩, rules := [{ kind := .other, who := "the corporation", what := "board of directors and responsibilities are provided in articles of incorporation", quote := "The board of directors and the responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170505», "b", some 1⟩, rules := [{ kind := .other, who := "the corporation", what := "officers and election of officers are provided in articles of incorporation", quote := "The officers and the election of officers" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170505», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "discriminate in officeholding requirements on race, color, religion, or national origin", quote := "requirements for holding office in the corporation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s170506 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170506»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170506», "", none⟩, rules := [{ kind := .power, who := "the corporation", what := "exercise only powers provided in bylaws and articles of incorporation", quote := "has only the powers provided in its" }] }],
    worded := [none] }

noncomputable def c_s170507 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170507»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170507», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "issue stock or declare or pay a dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170507», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation, director, or officer", what := "participate in political activity or attempt to influence legislation", quote := "may not contribute to, support, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170507», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "distribute income or assets to director, officer, or member", exc := ["reasonable compensation or reimbursement approved by board"], quote := "may not inure to the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170507», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "make a loan to director, officer, or employee", quote := "may not make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170507», "e", some 4⟩, rules := [{ kind := .prohibition, who := "corporation", what := "claim congressional approval or United States Government authority", quote := "may not claim congressional approval or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170508 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170508»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170508», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain tax-exempt status under Internal Revenue Code of 1986", quote := "shall maintain its status as an organization" }] }],
    worded := [none] }

noncomputable def c_s170509 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170509»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s170509», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170509», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of members, directors, and committees", quote := "minutes of the proceedings of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170509», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep record of names and addresses of voting members", scope := "principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170509», "b", some 4⟩, rules := [{ kind := .permission, who := "member entitled to vote", what := "inspect records of the corporation for proper purpose", when := "reasonable time", quote := "may inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170510 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170510»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170510», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "comply with State laws on service of process", scope := "each State incorporated or active", quote := "shall comply with the law on service" }] }],
    worded := [none] }

noncomputable def c_s170511 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170511»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170511», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within authority", quote := "liable for the acts of its officers" }] }],
    worded := [none] }

noncomputable def c_s170512 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170512»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170512», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit annual report to Congress on prior fiscal year activities", when := "same time as required audit report", quote := "shall submit an annual report to Congress" },
        { kind := .prohibition, who := "corporation", what := "print report as a public document", quote := "may not be printed as a public" }] }],
    worded := [none] }

noncomputable def c_s190101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Reserve Officers Association of the United States", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190101», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190102», "", none⟩, rules := [{ kind := .purpose, who := "corporation", what := "support and promote United States military policy providing adequate security", quote := "support and promote the development and execution" }] }],
    worded := [none] }

noncomputable def c_s190103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190103», "a", some 0⟩, rules := [{ kind := .effect, who := "eligibility for membership", what := "provided in constitution and bylaws of corporation", quote := "Eligibility for membership in the corporation is" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190103», "b", some 1⟩, rules := [{ kind := .right, who := "active member of department or chapter", what := "one vote in conduct of official business", quote := "has one vote in the conduct of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190104», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "hold annual national convention composed of elected delegates", quote := "shall hold an annual national convention" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s190104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "national executive committee", what := "governing body of the corporation", quote := "is the governing body of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190104», "b/2", some 3⟩, rules := [{ kind := .effect, who := "national executive committee", what := "consists of specified officers and members", quote := "consists of the president, the president elect" },
        { kind := .right, who := "national executive committee members", what := "one vote on each matter decided", exc := ["president elect", "executive director"], quote := "has one vote on each matter decided" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190104», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s190104», "c/1", some 5⟩, rules := [{ kind := .effect, who := "officers of corporation", what := "specified officers and others specified in constitution", quote := "The officers of the corporation are a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190104», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "national officers of corporation", what := "elected at annual convention; appointed officers appointed by committee", quote := "shall be elected and take office at" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190104», "c/3", some 7⟩, rules := [{ kind := .effect, who := "elected officers", what := "hold office for one year or until successor qualified", quote := "hold office for one year or until" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190104», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s190104», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "national executive committee", what := "fill committee vacancy by existing members until next convention", exc := ["president", "president elect", "last past president"], quote := "vacancy on the national executive committee shall" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190104», "d/2", some 10⟩, rules := [{ kind := .duty, who := "national vice president of same service", what := "act as president", cond := ["president absent or office vacant"], quote := "shall act as president" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s190105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s190105», "1", some 0⟩, rules := [{ kind := .permission, who := "corporation", what := "adopt and amend a constitution and bylaws", quote := "adopt and amend a constitution and bylaws" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190105», "2", some 1⟩, rules := [{ kind := .permission, who := "corporation", what := "adopt and alter a corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190105», "3", some 2⟩, rules := [{ kind := .permission, who := "corporation", what := "adopt and alter emblems and badges", quote := "adopt and alter emblems and badges" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190105», "4", some 3⟩, rules := [{ kind := .permission, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and transfer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190105», "5", some 4⟩, rules := [{ kind := .permission, who := "corporation", what := "publish magazine, newspaper, and other publications", quote := "publish a magazine, newspaper, and other" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190105», "6", some 5⟩, rules := [{ kind := .permission, who := "corporation", what := "establish, regulate, and discontinue subordinate subdivisions and local chapters", quote := "establish, regulate, and discontinue subordinate departmental" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190105», "7", some 6⟩, rules := [{ kind := .permission, who := "corporation", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190105», "8", some 7⟩, rules := [{ kind := .permission, who := "corporation", what := "do any other act necessary and proper for purposes", quote := "do any other act necessary and proper" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s190106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190106», "", none⟩, rules := [{ kind := .right, who := "corporation and subordinate subdivisions", what := "exclusive right to name, seals, emblems, and badges", quote := "exclusive right to use the name" }] }],
    worded := [none] }

noncomputable def c_s190107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "engage in business for profit", quote := "may not engage in business for profit" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "issue stock", quote := "may not issue stock" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation, officer, or member", what := "contribute to, support, or assist political party or candidate", quote := "may not contribute to, support, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "distribute income or assets to officer or member", exc := ["dissolution or final liquidation"], quote := "may not inure to the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190107», "e", some 4⟩, rules := [{ kind := .prohibition, who := "corporation", what := "make loan or advance to officer or committee member", quote := "may not make a loan or advance" },
        { kind := .penalty, who := "committee members assenting or officers participating", what := "jointly and severally liable for loan or advance until repaid", quote := "jointly and severally liable to the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190108», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain headquarters in District of Columbia", quote := "headquarters of the corporation shall be in" }] }],
    worded := [none] }

noncomputable def c_s190109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s190109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of national conventions, committee, and entities", quote := "minutes of the proceedings of its national" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep record of names and addresses of voting members", scope := "principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190109», "b", some 4⟩, rules := [{ kind := .permission, who := "member entitled to vote", what := "inspect records of corporation for proper purpose", when := "reasonable time", quote := "may inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190110», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "have designated agent in District of Columbia for process", quote := "shall have a designated agent in the" },
        { kind := .effect, who := "notice to or service on agent", what := "notice to or service on the corporation", quote := "Notice to or service on the agent" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190110», "b", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "file name and address of agent in State, territory, possession", scope := "where department or chapter is organized", quote := "shall file, with the secretary of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190111», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within authority", quote := "liable for the acts of its officers" }] }],
    worded := [none] }

noncomputable def c_s190112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190112», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "divide remaining assets equally among active officers and members", when := "on dissolution or final liquidation", quote := "shall be divided equally among the then" }] }],
    worded := [none] }

noncomputable def c_s190301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190301», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and territories and possessions", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s190302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190302», "a", some 0⟩, rules := [{ kind := .establishment, who := "Retired Enlisted Association, Incorporated", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190302», "b", some 1⟩, rules := [{ kind := .effect, who := "charter granted by chapter", what := "expires if corporation does not comply with chapter", quote := "charter granted by this chapter expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s190303», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "uphold and defend Constitution of the United States", quote := "upholding and defending the Constitution of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190303», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "promote health, prosperity, scholarship among members, dependents, survivors", quote := "promoting health, prosperity, and scholarship among" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190303», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "assist veterans, dependents, and survivors through service program", quote := "assisting veterans and their dependents and survivors" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190303», "4", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "improve conditions for retired enlisted service members, veterans, dependents", quote := "improving conditions for retired enlisted service" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190303», "5", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "foster fraternal and social activities among members", quote := "fostering fraternal and social activities among" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190304», "a", some 0⟩, rules := [{ kind := .effect, who := "membership eligibility, rights, privileges", what := "provided in articles of incorporation and bylaws", exc := ["provided in chapter"], quote := "eligibility for membership in the corporation and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "discriminate terms of membership on protected bases", quote := "may not discriminate on the basis of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190305 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190305»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190305», "a", some 0⟩, rules := [{ kind := .effect, who := "board of directors and responsibilities", what := "as provided in articles of incorporation", quote := "board of directors and the responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190305», "b", some 1⟩, rules := [{ kind := .effect, who := "officers and election of officers", what := "as provided in articles of incorporation", quote := "officers and the election of officers" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190305», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "discriminate requirements for director or officer on protected bases", quote := "may not discriminate on the basis of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190306», "", none⟩, rules := [{ kind := .power, who := "corporation", what := "powers provided in bylaws and articles of incorporation", quote := "has only the powers provided in" }] }],
    worded := [none] }

noncomputable def c_s190307 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190307»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190307», "", none⟩, rules := [{ kind := .right, who := "corporation", what := "exclusive right to specified names, seals, emblems, and badges", quote := "exclusive right to use the names" },
        { kind := .effect, who := "section", what := "does not affect vested rights", quote := "does not affect any vested rights" }] }],
    worded := [none] }

noncomputable def c_s190308 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190308»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190308», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "issue stock or declare or pay a dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190308», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "distribute income or assets to director, officer, or member", exc := ["reasonable compensation or reimbursement approved by board"], quote := "may not inure to the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190308», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "make loan to director, officer, or employee", quote := "may not make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190308», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "claim congressional approval or United States Government authority", quote := "may not claim congressional approval or the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s190309 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190309»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190309», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain tax-exempt status under Internal Revenue Code of 1986", quote := "shall maintain its status as an organization" }] }],
    worded := [none] }

noncomputable def c_s190310 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190310»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s190310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of members, directors, and committees", quote := "minutes of the proceedings of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190310», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep record of names and addresses of voting members", scope := "principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190310», "b", some 4⟩, rules := [{ kind := .permission, who := "member entitled to vote", what := "inspect records of corporation for proper purpose", when := "reasonable time", quote := "may inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190311 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190311»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190311», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "comply with State laws on service of process", scope := "each State incorporated or active", quote := "shall comply with the law on service" }] }],
    worded := [none] }

noncomputable def c_s190312 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190312»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190312», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within authority", quote := "liable for the acts of its officers" }] }],
    worded := [none] }

noncomputable def c_s190313 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190313»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190313», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit annual report to Congress on prior fiscal year activities", when := "same time as required audit report", quote := "shall submit an annual report to Congress" },
        { kind := .prohibition, who := "corporation", what := "print report as a public document", quote := "may not be printed as a public" }] }],
    worded := [none] }

noncomputable def c_s200101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200101», "", none⟩, rules := [{ kind := .establishment, who := "Society of American Florists and Ornamental Horticulturists", what := "body corporate and politic in District of Columbia", quote := "is a body corporate and politic" }] }],
    worded := [none] }

noncomputable def c_s200102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200102», "", none⟩, rules := [{ kind := .purpose, who := "corporation", what := "educate florist industry and public, and promote floriculture and horticulture", quote := "educate members of the florist industry" }] }],
    worded := [none] }

noncomputable def c_s200103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s200103», "1", some 0⟩, rules := [{ kind := .permission, who := "corporation", what := "adopt constitution and bylaws for management and affairs", quote := "adopt a constitution and bylaws for" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200103», "2/A", some 2⟩, rules := [{ kind := .permission, who := "corporation", what := "hold property necessary for corporate purposes", amt := "<= $1,000,000", scope := "District of Columbia or elsewhere", quote := "hold property, in the District of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200103», "2/B", some 3⟩, rules := [{ kind := .permission, who := "corporation", what := "hold other property donated or bequeathed", scope := "any State or territory", quote := "hold other property donated or bequeathed" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s200104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "operate for profit", quote := "may not operate for profit" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200104», "b", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "use earnings only for purposes provided in section 200102", quote := "used only for the purposes provided" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200104», "c", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "use property and proceeds only for purposes in section 200102", quote := "used only for the purposes provided" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200104», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "occupy any park in the District of Columbia", scope := "District of Columbia", quote := "may not occupy any park in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200105», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "locate principal office in District of Columbia", scope := "District of Columbia", quote := "principal office of the corporation shall" },
        { kind := .permission, who := "corporation", what := "hold annual meetings wherever decided", quote := "annual meetings may be held wherever" }] }],
    worded := [none] }

noncomputable def c_s200106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200106», "", none⟩, rules := [{ kind := .exemption, who := "corporation", what := "audit requirements do not apply", quote := "audit requirements of [ref] do not apply" }] }],
    worded := [none] }

noncomputable def c_s200301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200301», "a", some 0⟩, rules := [{ kind := .establishment, who := "Sons of Union Veterans of the Civil War", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200301», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "incorporated and domiciled in District of Columbia", quote := "declared to be incorporated and domiciled" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200301», "c", some 2⟩, rules := [{ kind := .effect, who := "corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "has perpetual existence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s200302», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "perpetuate memory of Grand Army of Republic and Union saviors", quote := "perpetuate the memory of the Grand" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200302», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "assist in preserving Grand Army of the Republic documents", quote := "assist in every practicable way in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200302», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "cooperate in honoring patriotic service in any war", quote := "cooperate in honoring all those who" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200302», "4", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "teach patriotism, citizenship duties, true history, honor of flag", quote := "teach patriotism, the duties of citizenship" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200302», "5", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "oppose tendencies weakening loyalty to or impairing constitutional Union", quote := "oppose every tendency or movement that" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200302», "6", some 5⟩, rules := [{ kind := .purpose, who := "corporation", what := "inculcate and sustain representative government, equal rights, impartial justice", quote := "inculcate and broadly sustain the American" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200303», "a", some 0⟩, rules := [{ kind := .effect, who := "membership eligibility, rights, privileges", what := "provided in constitution and bylaws", exc := ["provided in chapter"], quote := "eligibility for membership in the corporation and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200303», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible members", what := "limited to male blood relatives of specified qualifying service members", refs := [⟨UsLaw.Usc.T36.«s200303», "b/1", some 2⟩, ⟨UsLaw.Usc.T36.«s200303», "b/2", some 5⟩], quote := "Eligibility for membership in the corporation is" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s200303», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s200303», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s200303», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s200304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "national encampment", what := "supreme governing authority of corporation", quote := "supreme governing authority of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "national encampment", what := "composed of officers and elected representatives", quote := "composed of officers and elected representatives" },
        { kind := .prohibition, who := "corporation", what := "permit concentration of control in self-perpetuating or unrepresentative group", quote := "may not permit concentration of control" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200304», "a/3", some 3⟩, rules := [{ kind := .permission, who := "national encampment", what := "hold meetings in District of Columbia, State, territory, or possession", quote := "meetings of the national encampment may" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200304», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s200304», "b/1", some 5⟩, rules := [{ kind := .effect, who := "council of administration", what := "governing board between encampments responsible for policies and programs", quote := "is the governing board of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200304», "b/2", some 6⟩, rules := [{ kind := .effect, who := "council of administration", what := "consists of at least seven members elected per bylaws", amt := ">= 7 members", quote := "consist of at least seven members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200304», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s200304», "c/1", some 8⟩, rules := [{ kind := .effect, who := "officers of corporation", what := "specified officers and others provided in constitution and bylaws", quote := "The officers of the corporation are" },
        { kind := .permission, who := "individual", what := "hold offices of secretary and treasurer simultaneously", quote := "One individual may hold the offices" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200304», "c/2", some 9⟩, rules := [{ kind := .effect, who := "officers of corporation", what := "selection, term, and duties as provided in constitution and bylaws", quote := "manner of selection, term of office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s200305 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200305»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s200305», "1", some 0⟩, rules := [{ kind := .permission, who := "corporation", what := "adopt and amend constitution and bylaws", quote := "adopt and amend a constitution and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200305», "2", some 1⟩, rules := [{ kind := .permission, who := "corporation", what := "adopt and alter corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200305», "3", some 2⟩, rules := [{ kind := .permission, who := "corporation", what := "choose officers, managers, agents, and employees", quote := "choose officers, managers, agents, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200305», "4", some 3⟩, rules := [{ kind := .permission, who := "corporation", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200305», "5", some 4⟩, rules := [{ kind := .permission, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200305», "6", some 5⟩, rules := [{ kind := .permission, who := "corporation", what := "borrow money, issue debt instruments, and secure obligations", quote := "borrow money, issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200305», "7", some 6⟩, rules := [{ kind := .permission, who := "corporation", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200305», "8", some 7⟩, rules := [{ kind := .permission, who := "corporation", what := "do other acts necessary and proper for purposes", quote := "do any other act necessary and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200306», "", none⟩, rules := [{ kind := .right, who := "corporation and subordinate divisions", what := "exclusive right to name Sons of Union Veterans of Civil War", quote := "exclusive right to use the name" },
        { kind := .right, who := "corporation", what := "exclusive right to use and allow others to use seals, emblems", quote := "exclusive right to use and to" }] }],
    worded := [none] }

noncomputable def c_s200307 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200307»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200307», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "issue stock or declare or pay a dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200307», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation, officer, or agent", what := "contribute to, support, or assist political party or candidate", quote := "may not contribute to, support, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200307», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "distribute income or assets to officer or member", exc := ["compensation or reimbursement approved by council"], quote := "may not inure to the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200307», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "make loan or advance to officer or employee", quote := "may not make a loan or" },
        { kind := .penalty, who := "council members assenting or officers participating", what := "jointly and severally liable for loan or advance until repaid", quote := "jointly and severally liable to the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200308 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200308»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200308», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "locate principal office in Trenton, NJ or council-determined place", quote := "principal office of the corporation shall" },
        { kind := .permission, who := "corporation", what := "conduct activities throughout States, territories, possessions, and DC", quote := "activities of the corporation are not" }] }],
    worded := [none] }

noncomputable def c_s200309 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200309»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s200309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of national encampments and council", quote := "minutes of the proceedings of its national" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200309», "b", some 3⟩, rules := [{ kind := .permission, who := "member", what := "inspect records of corporation for proper purpose", when := "reasonable time", quote := "may inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200310 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200310»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200310», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "have designated agent in District of Columbia for process", quote := "shall have a designated agent in the" },
        { kind := .effect, who := "notice or service on agent", what := "constitutes notice to or service on corporation", quote := "Notice to or service on the agent" }] }],
    worded := [none] }

noncomputable def c_s200311 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200311»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200311», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within authority", quote := "liable for the acts of its officers" }] }],
    worded := [none] }

noncomputable def c_s200312 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200312»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200312», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit report to Congress on prior fiscal year activities", when := "not later than March 1 each year", quote := "shall submit a report to Congress" },
        { kind := .permission, who := "corporation", what := "include report on proceedings of national encampment", quote := "report may consist of a report" },
        { kind := .prohibition, who := "corporation", what := "print report as a public document", quote := "may not be printed as a public" }] }],
    worded := [none] }

noncomputable def c_s200313 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200313»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200313», "", none⟩, rules := [{ kind := .duty, who := "council of administration", what := "distribute remaining assets per constitution and bylaws upon dissolution", when := "on dissolution or final liquidation", quote := "shall be distributed as provided by" }] }],
    worded := [none] }

noncomputable def c_s210101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Theodore Roosevelt Association", what := "body corporate and politic in District of Columbia", quote := "is a body corporate and politic" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210101», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s210102», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "perpetuate memory of Theodore Roosevelt", quote := "perpetuate the memory of Theodore Roosevelt" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210102», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s210102», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "erect and maintain memorial in DC to Theodore Roosevelt", quote := "erection and maintenance of a suitable" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210102», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "acquire, develop, and maintain public park in Oyster Bay, NY", quote := "acquisition, development, and maintenance of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210102», "2/C", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "establish and maintain endowment fund promoting Theodore Roosevelt policies", quote := "establishment and maintenance of an endowment" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210102», "2/D", some 5⟩, rules := [{ kind := .purpose, who := "corporation", what := "donate property or endowment fund to public agency", quote := "donation of real and personal property" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s210103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210103», "", none⟩, rules := [{ kind := .effect, who := "eligibility for membership", what := "provided in regulations adopted by board of trustees", quote := "Eligibility for membership in the corporation is" }] }],
    worded := [none] }

noncomputable def c_s210104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210104», "a", some 0⟩, rules := [{ kind := .duty, who := "board of trustees", what := "manage and direct property and affairs of corporation", quote := "self-perpetuating board of trustees shall" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210104», "b", some 1⟩, rules := [{ kind := .power, who := "board of trustees", what := "adopt and amend constitution, bylaws, and regulations", refs := [⟨UsLaw.Usc.T36.«s210104», "b/1", some 2⟩, ⟨UsLaw.Usc.T36.«s210104», "b/2", some 3⟩, ⟨UsLaw.Usc.T36.«s210104», "b/3", some 4⟩, ⟨UsLaw.Usc.T36.«s210104», "b/4", some 5⟩], quote := "may adopt and amend a constitution" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s210104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s210104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s210104», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s210105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s210105», "1", some 0⟩, rules := [{ kind := .permission, who := "corporation", what := "adopt constitution, bylaws, and regulations", quote := "adopt a constitution, bylaws, and regulations" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210105», "2", some 1⟩, rules := [{ kind := .permission, who := "corporation", what := "adopt and alter corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210105», "3", some 2⟩, rules := [{ kind := .permission, who := "corporation", what := "acquire and own property necessary for purposes", quote := "acquire and own property necessary to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210105», "4", some 3⟩, rules := [{ kind := .permission, who := "corporation", what := "give and dedicate property to public agencies and purposes", quote := "give and dedicate its property to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210105», "5", some 4⟩, rules := [{ kind := .permission, who := "corporation", what := "maintain offices, hold meetings, and conduct affairs", scope := "DC, States, territories, possessions", quote := "maintain offices, hold meetings, and conduct" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210105», "6", some 5⟩, rules := [{ kind := .permission, who := "corporation", what := "sue and be sued", scope := "within jurisdiction of United States", quote := "sue and be sued within the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210105», "7", some 6⟩, rules := [{ kind := .permission, who := "corporation", what := "do other acts necessary and proper for purposes", quote := "do any other act necessary and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s210106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210106», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "operate exclusively for educational purposes", quote := "shall be operated exclusively for educational" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "issue stock or declare or pay a dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210106», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "inure income or assets to benefit of member or individual", quote := "may not inure to the benefit of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s210107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210107», "", none⟩, rules := [{ kind := .exemption, who := "corporation", what := "audit requirements do not apply", quote := "audit requirements of [ref] do not apply" }] }],
    worded := [none] }

noncomputable def c_s210301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210301», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and territories and possessions", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s210302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210302», "a", some 0⟩, rules := [{ kind := .establishment, who := "369th Veterans’ Association", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210302», "b", some 1⟩, rules := [{ kind := .effect, who := "charter granted by this chapter", what := "charter expires", cond := ["corporation does not comply with this chapter"], refs := [⟨UsLaw.Usc.T36.«s210302», "b", some 1⟩], quote := "the charter granted by this chapter expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s210303», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "promote friendship and good will among members", quote := "promoting the principles of friendship" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210303», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "engage in social and civic activities enhancing member welfare", quote := "engaging in social and civic activities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210303», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "memorialize patriotic services of members in Armed Forces", quote := "memorializing, individually and collectively, the patriotic" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s210304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210304», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation members", what := "membership eligibility and rights governed by constitution and bylaws", exc := ["provided in this chapter"], quote := "eligibility for membership in the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "terms of membership must not discriminate", quote := "terms of membership may not discriminate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210305 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210305»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210305», "a", some 0⟩, rules := [{ kind := .effect, who := "board of directors", what := "board and responsibilities as provided in articles of incorporation", quote := "board of directors and the responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210305», "b", some 1⟩, rules := [{ kind := .effect, who := "officers", what := "officers and election as provided in articles of incorporation", quote := "officers and the election of officers" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210305», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "requirements for holding office must not discriminate", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s210306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210306», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "corporation has only powers provided in bylaws and articles", quote := "corporation has only the powers provided" }] }],
    worded := [none] }

noncomputable def c_s210307 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210307»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210307», "", none⟩, rules := [{ kind := .right, who := "corporation", what := "exclusive right to use name, seals, emblems, and badges", exc := ["any vested rights"], quote := "corporation has the exclusive right to use" }] }],
    worded := [none] }

noncomputable def c_s210308 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210308»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210308», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210308», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation, director, or officer", what := "not participate in political activity or influence legislation", quote := "may not contribute to, support, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210308», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "income or assets may not inure to director, officer, member", exc := ["reasonable compensation or reimbursement approved by board"], quote := "income or assets of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210308», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not make loan to director, officer, or employee", quote := "may not make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210308», "e", some 4⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not claim congressional approval or federal government authority", quote := "may not claim congressional approval or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s210309 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210309»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210309», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain status as tax-exempt organization under IRC", quote := "shall maintain its status as an" }] }],
    worded := [none] }

noncomputable def c_s210310 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210310»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s210310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of members, board, and committees", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210310», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep at principal office voting members' names and addresses", quote := "at its principal office, a record" }] },
      { loc := ⟨UsLaw.Usc.T36.«s210310», "b", some 4⟩, rules := [{ kind := .permission, who := "voting member, agent, or attorney", what := "inspect corporation records for proper purpose at reasonable time", quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s210311 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210311»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210311», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "comply with state service of process laws", quote := "shall comply with the law on" }] }],
    worded := [none] }

noncomputable def c_s210312 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210312»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210312», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of authorized officers and agents", quote := "liable for the acts of its" }] }],
    worded := [none] }

noncomputable def c_s210313 : Coverage :=
  { sec := UsLaw.Usc.T36.«s210313»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s210313», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit annual report on activities to Congress", quote := "shall submit an annual report to" }] }],
    worded := [none] }

noncomputable def c_s220101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220101», "a", some 0⟩, rules := [{ kind := .establishment, who := "United Service Organizations, Incorporated", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220101», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "corporation has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220102», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "provide voluntary civilian agency serving Armed Forces needs", quote := "provide a voluntary civilian agency through" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220102», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "contribute to maintenance of Armed Forces morale", quote := "contribute to the maintenance of morale" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220102», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "solicit funds to maintain organization and accomplish responsibility", quote := "solicit funds to maintain the organization" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220102», "4", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "accept cooperation of and provide means for civilian agencies", quote := "accept the cooperation of, and provide" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220102», "5", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "coordinate civilian agency programs", quote := "to coordinate their programs" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220102», "6", some 5⟩, rules := [{ kind := .purpose, who := "corporation", what := "accomplish other consonant purposes", quote := "other consonant purposes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s220103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220103», "1", some 0⟩, rules := [{ kind := .effect, who := "membership of the corporation", what := "includes nine individuals designated by the President", quote := "nine individuals designated by the President" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220103», "2", some 1⟩, rules := [{ kind := .effect, who := "membership of the corporation", what := "includes representatives of designated civilian organizations and public", quote := "representatives of the civilian organizations listed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s220104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "board of governors", what := "governing body responsible for policies, program, affairs, and property", quote := "board of governors is the governing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220104», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "board of governors", what := "includes six members appointed by the President", quote := "six members appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220104», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "board of governors", what := "includes Secretary of Defense or designee", quote := "Secretary of Defense or the Secretary’s" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220104», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "board of governors", what := "includes representatives of civilian organizations and public", quote := "representatives of the civilian organizations listed" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220104», "a/3", some 6⟩, rules := [{ kind := .permission, who := "corporation", what := "have other governing bodies or committees in bylaws", quote := "may have other governing bodies or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220104», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220104», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "corporation", what := "offer office of honorary chairman to President", quote := "office of honorary chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220104», "b/2", some 9⟩, rules := [{ kind := .permission, who := "corporation", what := "have other officers as provided in bylaws", quote := "may have other officers as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s220105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220105», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and amend bylaws and regulations", quote := "adopt and amend bylaws and regulations" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220105», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and alter a corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220105», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and alter emblems and marks", quote := "adopt and alter emblems and marks" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220105», "4", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "establish and maintain offices", quote := "establish and maintain offices to conduct" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220105», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "choose officers, representatives, and agents", quote := "choose officers, representatives, and agents as" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220105», "6", some 5⟩, rules := [{ kind := .power, who := "corporation", what := "make contracts", quote := "to make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220105», "7", some 6⟩, rules := [{ kind := .power, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220105», "8", some 7⟩, rules := [{ kind := .power, who := "corporation", what := "borrow money, issue indebtedness instruments, and secure obligations", quote := "borrow money, issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220105», "9", some 8⟩, rules := [{ kind := .power, who := "corporation", what := "publish magazine, newspaper, and other publications", quote := "publish a magazine, newspaper, and other" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220105», "10", some 9⟩, rules := [{ kind := .power, who := "corporation", what := "establish, regulate, and terminate councils, chapters, or affiliates", quote := "establish, regulate, and terminate councils, organizations" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220105», "11", some 10⟩, rules := [{ kind := .power, who := "corporation", what := "solicit funds", quote := "to solicit funds" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220105», "12", some 11⟩, rules := [{ kind := .power, who := "corporation", what := "sue and be sued", quote := "to sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220105», "13", some 12⟩, rules := [{ kind := .power, who := "corporation", what := "do any other act necessary and proper", quote := "do any other act necessary and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s220106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220106», "", none⟩, rules := [{ kind := .right, who := "corporation and its entities", what := "exclusive right to use named titles, seals, and insignia", quote := "exclusive right to use the names" }] }],
    worded := [none] }

noncomputable def c_s220107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220107», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "make Department of Defense resources available to corporation", quote := "may make the resources of the" }] }],
    worded := [none] }

noncomputable def c_s220108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not engage in business for profit", exc := ["substantially related to corporate purposes or fundraising"], refs := [⟨UsLaw.Usc.T36.«s220108», "a/1", some 1⟩, ⟨UsLaw.Usc.T36.«s220108», "a/2", some 2⟩], quote := "may not engage in business activity" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220108», "b", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220108», "c", some 4⟩, rules := [{ kind := .prohibition, who := "corporation", what := "nonpolitical and not assist political candidates or influence legislation", quote := "shall be nonpolitical and may not" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220108», "d", some 5⟩, rules := [{ kind := .prohibition, who := "corporation", what := "income or assets may not inure to governors, officers, employees", exc := ["reasonable compensation or reimbursement approved by board"], quote := "income or assets of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220108», "e", some 6⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not make loan to governor, officer, member, employee", quote := "may not make a loan to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s220109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220109», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain incorporation under laws of NY, State, or DC", quote := "shall maintain its status as a" }] }],
    worded := [none] }

noncomputable def c_s220110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220110», "", none⟩, rules := [{ kind := .effect, who := "principal office", what := "in New York or place decided by board of governors", quote := "principal office of the corporation shall" }] }],
    worded := [none] }

noncomputable def c_s220111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of members, board, and committees", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep at principal office voting members' names and addresses", quote := "at its principal office, a record" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220111», "b", some 4⟩, rules := [{ kind := .permission, who := "member, agent, or attorney", what := "inspect corporation records for proper purpose at reasonable time", quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220112», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain designated agent in DC for service of process", quote := "shall have a designated agent in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220112», "b", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "file agent's name and address with each state official", quote := "shall file, with the secretary of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220113 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220113»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220113», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "make public annual report on activities for prior calendar year", quote := "shall make public an annual report" }] }],
    worded := [none] }

noncomputable def c_s220114 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220114»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220114», "", none⟩, rules := [{ kind := .effect, who := "remaining assets on dissolution", what := "distributed by board dedicated irrevocably to charitable purposes", quote := "remaining after the discharge of all" }] }],
    worded := [none] }

noncomputable def c_s220301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220301», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Capitol Historical Society", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220301», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "declared to be incorporated in the District of Columbia", quote := "declared to be incorporated in the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220301», "c", some 2⟩, rules := [{ kind := .effect, who := "corporation", what := "corporation has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s220302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220302», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "encourage understanding of Capitol as symbol of representative government", quote := "encourage in the most comprehensive and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220302», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "undertake research into history of Congress and Capitol", quote := "undertake research into the history of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220302», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "foster informed patriotism among citizens", quote := "foster and increase an informed patriotism" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220302», "4", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "cooperate with congressional committees, Library, Architect, and executive agencies", quote := "cooperate with the standing committees of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s220303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220303», "", none⟩, rules := [{ kind := .effect, who := "corporation members", what := "membership eligibility, rights, and privileges governed by constitution and bylaws", exc := ["provided in this chapter"], quote := "eligibility for membership in the corporation" }] }],
    worded := [none] }

noncomputable def c_s220304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "board of trustees", what := "governing body responsible for control of funds and affairs", quote := "board of trustees is the governing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "board of trustees", what := "consists of 12 to 40 elected trustees serving 4-year terms", quote := "board shall consist of at least" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220304», "a/3", some 3⟩, rules := [{ kind := .effect, who := "officers", what := "ex officio board members with rights, privileges, and voting", quote := "officers of the corporation are ex" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220304», "a/4", some 4⟩, rules := [{ kind := .duty, who := "board of trustees", what := "meet at least once annually in the Capitol", quote := "board shall meet at least once" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220304», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220304», "b/1", some 6⟩, rules := [{ kind := .effect, who := "officers", what := "president, 5 vice presidents, treasurer, and secretary", quote := "officers of the corporation are a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220304», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "board of trustees", what := "elect officers annually to serve at board pleasure", quote := "officers shall be elected annually by" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220304», "b/3", some 8⟩, rules := [{ kind := .effect, who := "officers", what := "duties are usual office duties and delegated board duties", quote := "duties of the officers are the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220304», "b/4", some 9⟩, rules := [{ kind := .permission, who := "board of trustees", what := "compensate officers and reimburse actual expenses", quote := "Officers may be compensated for their" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220304», "c", some 10⟩, rules := [{ kind := .power, who := "board of trustees", what := "employ executive secretary and personnel, and prescribe compensation", quote := "board of trustees may employ an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s220305 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220305»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220305», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and amend constitution and bylaws", quote := "adopt and amend a constitution and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220305», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and alter corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220305», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "choose officers, managers, and agents", quote := "choose officers, managers, and agents as" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220305», "4", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "make contracts", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220305», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220305», "6", some 5⟩, rules := [{ kind := .power, who := "corporation", what := "borrow money, issue indebtedness instruments, and secure obligations", quote := "borrow money, issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220305», "7", some 6⟩, rules := [{ kind := .power, who := "corporation", what := "produce, buy, and market medals, souvenirs, and publications", quote := "produce, buy, and market commemorative" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220305», "8", some 7⟩, rules := [{ kind := .power, who := "corporation", what := "charge and collect membership dues", quote := "charge and collect membership dues" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220305», "9", some 8⟩, rules := [{ kind := .power, who := "corporation", what := "conduct fund raising campaigns and accept contributions", quote := "conduct fund raising campaigns and accept" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220305», "10", some 9⟩, rules := [{ kind := .power, who := "corporation", what := "sue and be sued", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220305», "11", some 10⟩, rules := [{ kind := .power, who := "corporation", what := "do other acts necessary and proper", quote := "do any other act necessary and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s220306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220306», "", none⟩, rules := [{ kind := .right, who := "corporation", what := "exclusive right to use name, seals, emblems, and insignia", exc := ["any vested rights"], quote := "exclusive right to use the name" }] }],
    worded := [none] }

noncomputable def c_s220307 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220307»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220307», "", none⟩, rules := [{ kind := .exemption, who := "corporation", what := "exempt from specified taxes on activities within Capitol Building", quote := "not required to pay, collect, or" }] }],
    worded := [none] }

noncomputable def c_s220308 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220308»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220308», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220308», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "income or assets may not inure to trustee, officer, member", exc := ["reasonable compensation or reimbursement approved by board"], quote := "income or assets of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220308», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not make loan or advance to trustee, officer, employee", quote := "may not make a loan or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s220309 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220309»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220309», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain incorporation under laws of DC or a State", quote := "shall maintain its status as a" }] }],
    worded := [none] }

noncomputable def c_s220310 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220310»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220310», "", none⟩, rules := [{ kind := .effect, who := "principal office", what := "in District of Columbia or place decided by trustees", quote := "principal office of the corporation shall" }] }],
    worded := [none] }

noncomputable def c_s220311 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220311»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of members, trustees, and committees", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220311», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep at principal office voting members' names and addresses", quote := "at its principal office, a record" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220311», "b", some 4⟩, rules := [{ kind := .permission, who := "voting member, agent, or attorney", what := "inspect corporation records for proper purpose at reasonable time", quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220312 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220312»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220312», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "designate agent in DC to receive service of process", quote := "shall have a designated agent in" }] }],
    worded := [none] }

noncomputable def c_s220313 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220313»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220313», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of authorized officers and agents", quote := "liable for the acts of its" }] }],
    worded := [none] }

noncomputable def c_s220314 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220314»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220314», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "submit annual report to each House of Congress", quote := "shall submit an annual report to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220314», "b", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "comply with specified audit requirements", quote := "corporation shall comply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220315 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220315»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220315», "", none⟩, rules := [{ kind := .effect, who := "remaining assets on dissolution", what := "distributed by board in compliance with constitution and bylaws", quote := "remaining after the discharge of all" }] }],
    worded := [none] }

noncomputable def c_s220501 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220501»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220501», "a", some 0⟩, rules := [{ kind := .other, who := "Ted Stevens Olympic and Amateur Sports Act", what := "citation title for chapter", quote := "cited as the “Ted Stevens Olympic" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/1", some 2⟩, rules := [{ kind := .definition, who := "amateur athlete", what := "athlete meeting eligibility standards of governing body or sports organization", quote := "“amateur athlete” means an athlete who" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/2", some 3⟩, rules := [{ kind := .definition, who := "amateur athletic competition", what := "contest, game, match, tournament, regatta, or event with amateur athletes", quote := "“amateur athletic competition” means a contest" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/3", some 4⟩, rules := [{ kind := .definition, who := "amateur sports organization", what := "US not-for-profit group sponsoring or arranging amateur competition", quote := "“amateur sports organization” means a not-for-profit" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Athletes’ Advisory Council", what := "entity established and maintained under section 220504(b)(2)(A)", refs := [⟨UsLaw.Usc.T36.«s220504», "b/2/A", some 4⟩], quote := "“Athletes’ Advisory Council” means the entity" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Center", what := "United States Center for SafeSport designated under section 220541", refs := [⟨UsLaw.Usc.T36.«s220541», "", none⟩], quote := "“Center” means the United States Center" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/6", some 9⟩, rules := [{ kind := .definition, who := "child abuse", what := "term defined in Victims of Child Abuse Act of 1990", quote := "“child abuse” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/7", some 10⟩, rules := [{ kind := .definition, who := "corporation", what := "United States Olympic and Paralympic Committee", quote := "“corporation” means the United States Olympic" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/8", some 11⟩, rules := [{ kind := .definition, who := "international amateur athletic competition", what := "competition between US-representing athletes and foreign country athletes", quote := "“international amateur athletic competition” means an" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/9", some 12⟩, rules := [{ kind := .definition, who := "national governing body", what := "organization certified by corporation under section 220521", refs := [⟨UsLaw.Usc.T36.«s220521», "", none⟩], quote := "“national governing body” means an amateur" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/10", some 13⟩, rules := [{ kind := .definition, who := "protected individual", what := "athlete, coach, trainer, manager, administrator, or official with corporation/body", quote := "“protected individual” means any amateur athlete" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/11", some 14⟩, rules := [{ kind := .definition, who := "retaliation", what := "adverse action or threat against protected individual reporting abuse", refs := [⟨UsLaw.Usc.T36.«s220501», "b/11/A", some 15⟩, ⟨UsLaw.Usc.T36.«s220501», "b/11/B", some 16⟩, ⟨UsLaw.Usc.T36.«s220501», "b/11/C", some 17⟩, ⟨UsLaw.Usc.T36.«s220501», "b/11/D", some 18⟩, ⟨UsLaw.Usc.T36.«s220501», "b/11/E", some 19⟩, ⟨UsLaw.Usc.T36.«s220501», "b/11/F", some 20⟩], quote := "“retaliation” means any adverse or discriminatory" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/11/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/11/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/11/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/11/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/11/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/11/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220501», "b/12", some 21⟩, rules := [{ kind := .definition, who := "sanction", what := "certificate of approval issued by national governing body", quote := "“sanction” means a certificate of approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s220502 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220502»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220502», "a", some 0⟩, rules := [{ kind := .establishment, who := "corporation", what := "federally chartered corporation", quote := "corporation is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220502», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "corporation has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220502», "c", some 2⟩, rules := [{ kind := .effect, who := "corporation reference", what := "references to former Olympic entities deemed to refer to corporation", quote := "deemed to refer to the United" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s220503 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220503»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220503», "1", some 0⟩, rules := [{ kind := .purpose, who := "the corporation", what := "establish national goals for amateur athletic activities and encourage attainment", quote := "to establish national goals for amateur" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220503», "2", some 1⟩, rules := [{ kind := .purpose, who := "the corporation", what := "coordinate and develop amateur athletic activity in the United States", quote := "to coordinate and develop amateur athletic" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220503», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220503», "3/A", some 3⟩, rules := [{ kind := .purpose, who := "the corporation", what := "exercise exclusive jurisdiction over US participation in specified Games", refs := [⟨UsLaw.Usc.T36.«s220503», "3", some 2⟩], quote := "all matters pertaining to United States" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220503», "3/B", some 4⟩, rules := [{ kind := .purpose, who := "the corporation", what := "exercise exclusive jurisdiction over organization of specified Games in US", refs := [⟨UsLaw.Usc.T36.«s220503», "3", some 2⟩], quote := "the organization of the Olympic Games" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220503», "4", some 5⟩, rules := [{ kind := .purpose, who := "the corporation", what := "obtain most competent amateur representation possible in specified Games", quote := "to obtain for the United States" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220503», "5", some 6⟩, rules := [{ kind := .purpose, who := "the corporation", what := "promote and support amateur athletic activities involving foreign nations", quote := "to promote and support amateur athletic" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220503», "6", some 7⟩, rules := [{ kind := .purpose, who := "the corporation", what := "promote and encourage physical fitness and public participation", quote := "to promote and encourage physical fitness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220503», "7", some 8⟩, rules := [{ kind := .purpose, who := "the corporation", what := "assist sports organizations and persons in developing amateur athletic programs", quote := "to assist organizations and persons concerned" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220503», "8", some 9⟩, rules := [{ kind := .purpose, who := "the corporation", what := "provide swift resolution of disputes and protect participation opportunity", quote := "to provide swift resolution of conflicts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220503», "9", some 10⟩, rules := [{ kind := .purpose, who := "the corporation", what := "foster development of and access to amateur athletic facilities", quote := "to foster the development of and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220503», "10", some 11⟩, rules := [{ kind := .purpose, who := "the corporation", what := "provide and coordinate technical information on sports training and performance", quote := "to provide and coordinate technical information" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220503», "11", some 12⟩, rules := [{ kind := .purpose, who := "the corporation", what := "encourage and support research and information on sports medicine", quote := "to encourage and support research, development" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220503», "12", some 13⟩, rules := [{ kind := .purpose, who := "the corporation", what := "encourage and provide assistance to amateur athletic activities for women", quote := "to encourage and provide assistance to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220503», "13", some 14⟩, rules := [{ kind := .purpose, who := "the corporation", what := "encourage and assist amateur athletic programs for athletes with disabilities", quote := "to encourage and provide assistance to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220503», "14", some 15⟩, rules := [{ kind := .purpose, who := "the corporation", what := "encourage and assist minority amateur athletes to elicit participation", quote := "to encourage and provide assistance to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220503», "15", some 16⟩, rules := [{ kind := .purpose, who := "the corporation", what := "promote a safe environment in sports free from abuse", quote := "to promote a safe environment in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220503», "16", some 17⟩, rules := [{ kind := .purpose, who := "the corporation", what := "oversee national governing bodies regarding compliance with corporation policies", refs := [⟨UsLaw.Usc.T36.«s220503», "15", some 16⟩], quote := "to effectively oversee the national governing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s220504 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220504»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220504», "a", some 0⟩, rules := [{ kind := .effect, who := "membership in the corporation", what := "be available only to national governing bodies as provided", quote := "membership shall be available only to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain provisions for reasonable representation of national governing bodies", refs := [⟨UsLaw.Usc.T36.«s220504», "b", some 1⟩], quote := "national governing bodies, including through provisions" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220504», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220504», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "the corporation", what := "establish and maintain an Athletes' Advisory Council", refs := [⟨UsLaw.Usc.T36.«s220504», "b", some 1⟩, ⟨UsLaw.Usc.T36.«s220504», "b/2", some 3⟩], quote := "establish and maintain an Athletes’ Advisory" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220504», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "the corporation", what := "ensure Athletes' Advisory Council chair or designee holds voting power", refs := [⟨UsLaw.Usc.T36.«s220504», "b", some 1⟩, ⟨UsLaw.Usc.T36.«s220504», "b/2", some 3⟩], quote := "ensure that the chair of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220504», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220504», "b/2/C/i", some 7⟩, rules := [{ kind := .duty, who := "the corporation", what := "require at least 1/3 of board be amateur athletes", amt := ">= 1/3", refs := [⟨UsLaw.Usc.T36.«s220504», "b", some 1⟩, ⟨UsLaw.Usc.T36.«s220504», "b/2", some 3⟩], quote := "not less than ⅓ of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220504», "b/2/C/ii", some 8⟩, rules := [{ kind := .duty, who := "the corporation", what := "require at least 20 percent of board be qualifying athletes", amt := ">= 20%", refs := [⟨UsLaw.Usc.T36.«s220504», "b", some 1⟩, ⟨UsLaw.Usc.T36.«s220504», "b/2", some 3⟩, ⟨UsLaw.Usc.T36.«s220504», "b/2/C/ii/I", some 9⟩, ⟨UsLaw.Usc.T36.«s220504», "b/2/C/ii/II", some 10⟩], quote := "not less than 20 percent of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220504», "b/2/C/ii/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220504», "b/2/C/ii/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220504», "b/2/D", some 11⟩, rules := [{ kind := .duty, who := "the corporation", what := "ensure athlete membership and voting power is at least 1/3", amt := ">= 1/3", refs := [⟨UsLaw.Usc.T36.«s220504», "b", some 1⟩, ⟨UsLaw.Usc.T36.«s220504», "b/2", some 3⟩], quote := "ensure that the membership and voting" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220504», "b/3", some 12⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain provisions for representation of qualifying amateur sports organizations", refs := [⟨UsLaw.Usc.T36.«s220504», "b", some 1⟩], quote := "amateur sports organizations that conduct a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220504», "b/4", some 13⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain provisions for representation of non-affiliated public interest individuals", refs := [⟨UsLaw.Usc.T36.«s220504», "b", some 1⟩], quote := "individuals not affiliated or associated with" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220504», "c", some 14⟩, rules := [{ kind := .prohibition, who := "athlete representing athletes", what := "not be employed by or exercise decision-making for Center", when := "2 years after representation ceases", refs := [⟨UsLaw.Usc.T36.«s220504», "b/2", some 3⟩], quote := "shall not be employed by the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220504», "d", some 15⟩, rules := [{ kind := .duty, who := "the corporation", what := "include in bylaws description of membership certification requirements", quote := "The bylaws of the corporation shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s220505 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220505»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220505», "a", some 0⟩, rules := [{ kind := .duty, who := "the corporation", what := "adopt a constitution and bylaws", quote := "The corporation shall adopt a constitution" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "publish notice of proposed constitutional amendment with required contents", refs := [⟨UsLaw.Usc.T36.«s220505», "a", some 0⟩, ⟨UsLaw.Usc.T36.«s220505», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T36.«s220505», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T36.«s220505», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T36.«s220505», "a/2", some 5⟩], quote := "publishes, in its principal publication, a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "a/2", some 5⟩, rules := [{ kind := .duty, who := "the corporation", what := "give opportunity to submit written comments for at least 60 days", amt := ">= 60 days", refs := [⟨UsLaw.Usc.T36.«s220505», "a", some 0⟩], quote := "gives all interested persons an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "b/1", some 7⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and alter a corporate seal", refs := [⟨UsLaw.Usc.T36.«s220505», "b", some 6⟩], quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "b/2", some 8⟩, rules := [{ kind := .power, who := "the corporation", what := "establish and maintain offices", refs := [⟨UsLaw.Usc.T36.«s220505», "b", some 6⟩], quote := "establish and maintain offices to conduct" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "b/3", some 9⟩, rules := [{ kind := .power, who := "the corporation", what := "make contracts", refs := [⟨UsLaw.Usc.T36.«s220505», "b", some 6⟩], quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "b/4", some 10⟩, rules := [{ kind := .power, who := "the corporation", what := "accept gifts, legacies, and devises", refs := [⟨UsLaw.Usc.T36.«s220505», "b", some 6⟩], quote := "accept gifts, legacies, and devises" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "b/5", some 11⟩, rules := [{ kind := .power, who := "the corporation", what := "acquire, own, lease, encumber, and transfer property", refs := [⟨UsLaw.Usc.T36.«s220505», "b", some 6⟩], quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "b/6", some 12⟩, rules := [{ kind := .power, who := "the corporation", what := "borrow money, issue debt instruments, and grant security interests", refs := [⟨UsLaw.Usc.T36.«s220505», "b", some 6⟩], quote := "borrow money, issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "b/7", some 13⟩, rules := [{ kind := .power, who := "the corporation", what := "publish a magazine, newspaper, and other publications", refs := [⟨UsLaw.Usc.T36.«s220505», "b", some 6⟩], quote := "publish a magazine, newspaper, and other" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "b/8", some 14⟩, rules := [{ kind := .power, who := "the corporation", what := "approve and revoke membership in the corporation", refs := [⟨UsLaw.Usc.T36.«s220505», "b", some 6⟩], quote := "approve and revoke membership in the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "b/9", some 15⟩, rules := [{ kind := .power, who := "the corporation", what := "sue and be sued and remove qualifying actions to federal court", refs := [⟨UsLaw.Usc.T36.«s220505», "b", some 6⟩], quote := "sue and be sued, except that" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "b/10", some 16⟩, rules := [{ kind := .power, who := "the corporation", what := "do any other act necessary and proper for corporate purposes", refs := [⟨UsLaw.Usc.T36.«s220505», "b", some 6⟩], quote := "do any other act necessary and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "c/1", some 18⟩, rules := [{ kind := .power, who := "the corporation", what := "serve as coordinating body for international amateur athletic activity", refs := [⟨UsLaw.Usc.T36.«s220505», "c", some 17⟩], quote := "serve as the coordinating body for" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "c/2", some 19⟩, rules := [{ kind := .power, who := "the corporation", what := "represent the United States in relations with international committees", refs := [⟨UsLaw.Usc.T36.«s220505», "c", some 17⟩], quote := "represent the United States as its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "c/3", some 20⟩, rules := [{ kind := .power, who := "the corporation", what := "organize, finance, and control US representation in specified Games", refs := [⟨UsLaw.Usc.T36.«s220505», "c", some 17⟩], quote := "organize, finance, and control the representation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "c/4", some 21⟩, rules := [{ kind := .power, who := "the corporation", what := "certify national governing bodies for sports in specified Games", refs := [⟨UsLaw.Usc.T36.«s220505», "c", some 17⟩], quote := "certify national governing bodies for any" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "c/5", some 22⟩, rules := [{ kind := .power, who := "the corporation", what := "facilitate resolution of conflicts or disputes involving members and participants", refs := [⟨UsLaw.Usc.T36.«s220505», "c", some 17⟩], quote := "facilitate, through orderly and effective administrative" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "c/6", some 23⟩, rules := [{ kind := .power, who := "the corporation", what := "provide financial assistance to non-profit organizations or associations", refs := [⟨UsLaw.Usc.T36.«s220505», "c", some 17⟩], quote := "provide financial assistance to any organization" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "d/1/A", some 26⟩, rules := [{ kind := .duty, who := "the corporation", what := "adopt and enforce procedures to immediately report minor child abuse", refs := [⟨UsLaw.Usc.T36.«s220505», "d/1", some 25⟩], quote := "to immediately report to law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "d/1/B", some 27⟩, rules := [{ kind := .duty, who := "the corporation", what := "ensure each national governing body has immediate child abuse reporting", refs := [⟨UsLaw.Usc.T36.«s220505», "d/1", some 25⟩, ⟨UsLaw.Usc.T36.«s220505», "d/1/B/i", some 28⟩, ⟨UsLaw.Usc.T36.«s220505», "d/1/B/ii", some 29⟩, ⟨UsLaw.Usc.T36.«s220541», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T36.«s220542», "a/2/A", some 3⟩], quote := "to ensure that each national governing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "d/1/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "d/1/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "d/1/C", some 30⟩, rules := [{ kind := .duty, who := "the corporation", what := "ensure enforcement of temporary measures and sanctions issued by Center", refs := [⟨UsLaw.Usc.T36.«s220505», "d/1", some 25⟩], quote := "to ensure that each national governing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "d/1/D", some 31⟩, rules := [{ kind := .duty, who := "the corporation", what := "ensure equivalent and nondiscriminatory compensation and benefits for athletes", refs := [⟨UsLaw.Usc.T36.«s220505», "d/1", some 25⟩, ⟨UsLaw.Usc.T36.«s220505», "d/1/D/i", some 32⟩, ⟨UsLaw.Usc.T36.«s220505», "d/1/D/ii", some 33⟩], quote := "equivalent and nondiscriminatory compensation, wages, benefits" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "d/1/D/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "d/1/D/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "d/2", some 34⟩, rules := [{ kind := .duty, who := "the corporation", what := "advocate to international sports bodies to equalize support for athletes", refs := [⟨UsLaw.Usc.T36.«s220505», "d", some 24⟩], quote := "The corporation shall take all reasonable" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220505», "d/3", some 35⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "not preempt or abrogate corporation's duty of care under law", refs := [⟨UsLaw.Usc.T36.«s220505», "d", some 24⟩], quote := "Nothing in this subsection shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s220506 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220506»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220506», "a", some 0⟩, rules := [{ kind := .right, who := "the corporation", what := "have exclusive right to use specified names, symbols, and words", exc := ["d"], refs := [⟨UsLaw.Usc.T36.«s220506», "a/1", some 1⟩, ⟨UsLaw.Usc.T36.«s220506», "a/2", some 2⟩, ⟨UsLaw.Usc.T36.«s220506», "a/3", some 3⟩, ⟨UsLaw.Usc.T36.«s220506», "a/4", some 4⟩], quote := "the corporation has the exclusive right" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220506», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220506», "b", some 5⟩, rules := [{ kind := .power, who := "the corporation", what := "authorize contributors and suppliers to use trade name, trademark, or symbols", quote := "The corporation may authorize contributors and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220506», "c", some 6⟩, rules := [{ kind := .power, who := "the corporation", what := "file civil action for trademark remedies for unauthorized uses", exc := ["d"], refs := [⟨UsLaw.Usc.T36.«s220506», "c/1", some 7⟩, ⟨UsLaw.Usc.T36.«s220506», "c/2", some 8⟩, ⟨UsLaw.Usc.T36.«s220506», "c/3", some 9⟩, ⟨UsLaw.Usc.T36.«s220506», "c/4", some 10⟩], quote := "the corporation may file a civil" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220506», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220506», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220506», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220506», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220506», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220506», "d/1", some 12⟩, rules := [{ kind := .exemption, who := "person using emblem or words", what := "continue lawful use for same purpose, goods, or services", cond := ["used for lawful purpose before September 21, 1950"], refs := [⟨UsLaw.Usc.T36.«s220506», "a/3", some 3⟩, ⟨UsLaw.Usc.T36.«s220506», "a/4", some 4⟩], quote := "is not prohibited by this section" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220506», "d/2", some 13⟩, rules := [{ kind := .exemption, who := "person using words, trademark, or sign", what := "continue lawful use for same purpose, goods, or services", cond := ["used by person or assignor before September 21, 1950"], refs := [⟨UsLaw.Usc.T36.«s220506», "a/4", some 4⟩, ⟨UsLaw.Usc.T36.«s220506», "c/4", some 10⟩], quote := "is not prohibited by this section" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220506», "d/3", some 14⟩, rules := [{ kind := .permission, who := "person", what := "use word Olympic to identify business, goods, or services", cond := ["d/3/A", "d/3/B", "d/3/C"], refs := [⟨UsLaw.Usc.T36.«s220506», "d/3/A", some 15⟩, ⟨UsLaw.Usc.T36.«s220506», "d/3/B", some 16⟩, ⟨UsLaw.Usc.T36.«s220506», "d/3/C", some 17⟩], quote := "Use of the word “Olympic” to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220506», "d/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220506», "d/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220506», "d/3/C", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s220507 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220507»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220507», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not engage in business for profit or issue stock", quote := "The corporation may not engage in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220507», "b", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "be nonpolitical and not promote any candidate for public office", quote := "The corporation shall be nonpolitical and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220507», "c", some 2⟩, rules := [{ kind := .duty, who := "the corporation", what := "develop policies prohibiting assisting sexual misconduct offenders in job search", quote := "The corporation shall develop 1 or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220507», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220507», "d/1", some 4⟩, rules := [{ kind := .duty, who := "the corporation", what := "establish policy not to disperse withheld pay until cleared", refs := [⟨UsLaw.Usc.T36.«s220507», "d", some 3⟩], quote := "not to disperse bonus or severance" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220507», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220507», "d/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220507», "d/2/A/i", some 7⟩, rules := [{ kind := .effect, who := "individual violating corporation policies", what := "lose entitlement to withheld bonus or severance pay", refs := [⟨UsLaw.Usc.T36.«s220507», "d", some 3⟩, ⟨UsLaw.Usc.T36.«s220507», "d/2", some 5⟩, ⟨UsLaw.Usc.T36.«s220507», "d/2/A", some 6⟩], quote := "the individual is no longer entitled" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220507», "d/2/A/ii", some 8⟩, rules := [{ kind := .power, who := "compensation committee of the corporation", what := "reduce or cancel withheld bonus or severance pay", refs := [⟨UsLaw.Usc.T36.«s220507», "d", some 3⟩, ⟨UsLaw.Usc.T36.«s220507», "d/2", some 5⟩, ⟨UsLaw.Usc.T36.«s220507», "d/2/A", some 6⟩], quote := "the compensation committee of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220507», "d/2/B", some 9⟩, rules := [{ kind := .duty, who := "ethics committee", what := "investigate individual who is subject of criminal investigation", refs := [⟨UsLaw.Usc.T36.«s220507», "d", some 3⟩, ⟨UsLaw.Usc.T36.«s220507», "d/2", some 5⟩], quote := "the ethics committee shall investigate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s220508 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220508»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220508», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain principal office and national headquarters in place decided by it", quote := "The corporation shall maintain its principal" },
        { kind := .permission, who := "the corporation", what := "hold annual and special meetings in places decided by it", quote := "The corporation may hold its annual" }] }],
    worded := [none] }

noncomputable def c_s220509 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220509»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220509», "a", some 0⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain dispute resolution provisions in its constitution and bylaws", quote := "shall establish and maintain provisions" },
        { kind := .prohibition, who := "a court", what := "grant injunctive relief against the corporation", cond := ["within 21 days before games", "dispute involves athlete participation opportunity", "corporation provides timely sworn statement of inability"], quote := "a court shall not grant injunctive relief" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the corporation", what := "hire and fund athlete ombudsman and support staff", quote := "corporation shall hire and provide salary" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Office of the Athlete Ombuds", what := "provide free independent advice to athletes on specified rules", refs := [⟨UsLaw.Usc.T36.«s220509», "b/2", some 3⟩], quote := "provide independent advice to athletes at no cost" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Office of the Athlete Ombuds", what := "assist in the resolution of athlete concerns", refs := [⟨UsLaw.Usc.T36.«s220509», "b/2", some 3⟩], quote := "assist in the resolution of athlete concerns" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/2/C/i", some 7⟩, rules := [{ kind := .duty, who := "Office of the Athlete Ombuds", what := "provide independent advice to athletes regarding the Center", refs := [⟨UsLaw.Usc.T36.«s220509», "b/2", some 3⟩, ⟨UsLaw.Usc.T36.«s220509», "b/2/C", some 6⟩], quote := "the role, responsibility, authority, and jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/2/C/ii", some 8⟩, rules := [{ kind := .duty, who := "Office of the Athlete Ombuds", what := "provide independent advice to athletes regarding engaging legal counsel", refs := [⟨UsLaw.Usc.T36.«s220509», "b/2", some 3⟩, ⟨UsLaw.Usc.T36.«s220509», "b/2/C", some 6⟩], quote := "the relative value of engaging legal counsel" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/2/D", some 9⟩, rules := [{ kind := .duty, who := "Office of the Athlete Ombuds", what := "report regularly to the Athletes’ Advisory Council", refs := [⟨UsLaw.Usc.T36.«s220509», "b/2", some 3⟩], quote := "report to the Athletes’ Advisory Council" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/3/A/i", some 12⟩, rules := [{ kind := .duty, who := "Athletes’ Advisory Council", what := "provide executive director 1 qualified name for athlete ombudsman", refs := [⟨UsLaw.Usc.T36.«s220509», "b/3/A", some 11⟩], quote := "shall provide the corporation’s executive director" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/3/A/ii", some 13⟩, rules := [{ kind := .duty, who := "corporation executive director", what := "immediately transmit recommended ombudsman nominee to executive committee", refs := [⟨UsLaw.Usc.T36.«s220509», "b/3/A", some 11⟩], quote := "shall immediately transmit the name" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/3/A/iii", some 14⟩, rules := [{ kind := .power, who := "corporation executive committee", what := "hire or not hire ombudsman nominee after considering advice", refs := [⟨UsLaw.Usc.T36.«s220509», "b/3/A", some 11⟩], quote := "shall hire or not hire such person" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/3/B", some 15⟩, rules := [{ kind := .procedure, who := "the corporation", what := "follow nomination and hiring procedures timely upon ombudsman vacancy", refs := [⟨UsLaw.Usc.T36.«s220509», "b/3", some 10⟩], quote := "procedure set forth in this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/3/C", some 16⟩, rules := [{ kind := .permission, who := "the corporation", what := "terminate ombudsman employment", cond := ["complies with policies", "recommended by director or Council", "considers Council advice"], refs := [⟨UsLaw.Usc.T36.«s220509», "b/3/C/i", some 17⟩, ⟨UsLaw.Usc.T36.«s220509», "b/3/C/ii", some 18⟩, ⟨UsLaw.Usc.T36.«s220509», "b/3/C/iii", some 19⟩], quote := "may terminate the employment of an individual" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/3/C/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/3/C/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/3/C/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/4/A", some 21⟩, rules := [{ kind := .duty, who := "Office of the Athlete Ombuds", what := "maintain official confidential communications in confidence", exc := ["/us/usc/t36/s220509/b/4/B", "/us/usc/t36/s220509/b/4/D"], quote := "shall maintain as confidential any information" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/4/B", some 22⟩, rules := [{ kind := .permission, who := "Office of the Athlete Ombuds", what := "disclose confidential information to resolve dispute with party permission", refs := [⟨UsLaw.Usc.T36.«s220509», "b/4/A", some 21⟩], quote := "may disclose information described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/4/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/4/C/i", some 24⟩, rules := [{ kind := .exemption, who := "ombudsman and Office staff", what := "not be compelled to testify or produce evidence", quote := "shall not be compelled to testify" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/4/C/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/4/C/ii/I", some 26⟩, rules := [{ kind := .effect, who := "Office work product", what := "is confidential", exc := ["/us/usc/t36/s220509/b/4/D"], refs := [⟨UsLaw.Usc.T36.«s220509», "b/4/C/ii", some 25⟩], quote := "shall be confidential" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/4/C/ii/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/4/C/ii/II/aa", some 28⟩, rules := [{ kind := .effect, who := "Office work product", what := "not subject to legal compulsion", exc := ["/us/usc/t36/s220509/b/4/D"], refs := [⟨UsLaw.Usc.T36.«s220509», "b/4/C/ii", some 25⟩], quote := "subject to discovery, subpoena, or any other" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/4/C/ii/II/bb", some 29⟩, rules := [{ kind := .effect, who := "Office work product", what := "inadmissible as evidence in judicial or administrative proceeding", exc := ["/us/usc/t36/s220509/b/4/D"], refs := [⟨UsLaw.Usc.T36.«s220509», "b/4/C/ii", some 25⟩], quote := "admissible as evidence in a judicial" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/4/D", some 30⟩, rules := [{ kind := .exemption, who := "confidential information", what := "confidentiality requirements do not apply to specified situations", refs := [⟨UsLaw.Usc.T36.«s220509», "b/4/D/i", some 31⟩, ⟨UsLaw.Usc.T36.«s220509», "b/4/D/ii", some 32⟩, ⟨UsLaw.Usc.T36.«s220509», "b/4/D/iii", some 33⟩, ⟨UsLaw.Usc.T36.«s220509», "b/4/D/iv", some 34⟩], quote := "confidentiality requirements under this paragraph shall not" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/4/D/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/4/D/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/4/D/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/4/D/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/4/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/4/E/i", some 36⟩, rules := [{ kind := .duty, who := "Office of the Athlete Ombuds", what := "publish confidentiality policy in Federal Register", when := "within 180 days of enactment", quote := "shall develop and publish in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/4/E/ii", some 37⟩, rules := [{ kind := .duty, who := "Office of the Athlete Ombuds", what := "distribute confidentiality policy to employees of NGBs and corporation", refs := [⟨UsLaw.Usc.T36.«s220509», "b/4/E/i", some 36⟩, ⟨UsLaw.Usc.T36.«s220509», "b/4/E/ii/I", some 38⟩, ⟨UsLaw.Usc.T36.«s220509», "b/4/E/ii/II", some 39⟩], quote := "shall distribute a copy of the policy" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/4/E/ii/I", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/4/E/ii/II", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/4/E/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/4/E/iii/I", some 41⟩, rules := [{ kind := .duty, who := "each national governing body", what := "publish confidentiality policy on its website", refs := [⟨UsLaw.Usc.T36.«s220509», "b/4/E/i", some 36⟩], quote := "publish the policy developed under clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/4/E/iii/II", some 42⟩, rules := [{ kind := .duty, who := "each national governing body", what := "communicate availability of confidentiality policy to amateur athletes", refs := [⟨UsLaw.Usc.T36.«s220509», "b/4/E/i", some 36⟩], quote := "communicate to amateur athletes the availability" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/5", some 43⟩, rules := [{ kind := .prohibition, who := "corporation personnel", what := "retaliate against athlete for contacting Office of Athlete Ombuds", quote := "No employee, contractor, agent, volunteer, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "b/6", some 44⟩, rules := [{ kind := .prohibition, who := "corporation personnel", what := "prevent Office of Athlete Ombuds from carrying out duties", quote := "shall not prevent or prohibit the Office" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "c", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "c/1", some 46⟩, rules := [{ kind := .prohibition, who := "corporation and national governing bodies", what := "retaliate against protected individual for abuse or harassment communication", quote := "may not retaliate against any protected individual" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "c/2", some 47⟩, rules := [{ kind := .duty, who := "corporation or national governing body", what := "terminate or suspend without pay employee found to have retaliated", cond := ["corporation finds employee retaliated"], quote := "shall immediately terminate the employment of, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "c/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "c/3/A", some 49⟩, rules := [{ kind := .power, who := "the corporation", what := "award damages and attorney fees to retaliated-against protected individual", quote := "corporation may award damages, including damages" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220509», "c/3/B", some 50⟩, rules := [{ kind := .power, who := "the corporation", what := "demand reimbursement from retaliating national governing body for damages paid", refs := [⟨UsLaw.Usc.T36.«s220509», "c/3/A", some 49⟩], quote := "corporation may demand reimbursement from the national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def all : List Coverage := [c_s170308, c_s170309, c_s170310, c_s170311, c_s170312, c_s170313, c_s170501, c_s170502, c_s170503, c_s170504, c_s170505, c_s170506, c_s170507, c_s170508, c_s170509, c_s170510, c_s170511, c_s170512, c_s190101, c_s190102, c_s190103, c_s190104, c_s190105, c_s190106, c_s190107, c_s190108, c_s190109, c_s190110, c_s190111, c_s190112, c_s190301, c_s190302, c_s190303, c_s190304, c_s190305, c_s190306, c_s190307, c_s190308, c_s190309, c_s190310, c_s190311, c_s190312, c_s190313, c_s200101, c_s200102, c_s200103, c_s200104, c_s200105, c_s200106, c_s200301, c_s200302, c_s200303, c_s200304, c_s200305, c_s200306, c_s200307, c_s200308, c_s200309, c_s200310, c_s200311, c_s200312, c_s200313, c_s210101, c_s210102, c_s210103, c_s210104, c_s210105, c_s210106, c_s210107, c_s210301, c_s210302, c_s210303, c_s210304, c_s210305, c_s210306, c_s210307, c_s210308, c_s210309, c_s210310, c_s210311, c_s210312, c_s210313, c_s220101, c_s220102, c_s220103, c_s220104, c_s220105, c_s220106, c_s220107, c_s220108, c_s220109, c_s220110, c_s220111, c_s220112, c_s220113, c_s220114, c_s220301, c_s220302, c_s220303, c_s220304, c_s220305, c_s220306, c_s220307, c_s220308, c_s220309, c_s220310, c_s220311, c_s220312, c_s220313, c_s220314, c_s220315, c_s220501, c_s220502, c_s220503, c_s220504, c_s220505, c_s220506, c_s220507, c_s220508, c_s220509]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s170308, c_s170309, c_s170310, c_s170311, c_s170312, c_s170313, c_s170501, c_s170502, c_s170503, c_s170504, c_s170505, c_s170506, c_s170507, c_s170508, c_s170509, c_s170510, c_s170511, c_s170512, c_s190101, c_s190102, c_s190103, c_s190104, c_s190105, c_s190106, c_s190107, c_s190108, c_s190109, c_s190110, c_s190111, c_s190112, c_s190301, c_s190302, c_s190303, c_s190304, c_s190305, c_s190306, c_s190307, c_s190308, c_s190309, c_s190310, c_s190311, c_s190312, c_s190313, c_s200101, c_s200102, c_s200103, c_s200104, c_s200105, c_s200106, c_s200301, c_s200302, c_s200303, c_s200304, c_s200305, c_s200306, c_s200307, c_s200308, c_s200309, c_s200310, c_s200311, c_s200312, c_s200313, c_s210101, c_s210102, c_s210103, c_s210104, c_s210105, c_s210106, c_s210107, c_s210301, c_s210302, c_s210303, c_s210304, c_s210305, c_s210306, c_s210307, c_s210308, c_s210309, c_s210310, c_s210311, c_s210312, c_s210313, c_s220101, c_s220102, c_s220103, c_s220104, c_s220105, c_s220106, c_s220107, c_s220108, c_s220109, c_s220110, c_s220111, c_s220112, c_s220113, c_s220114, c_s220301, c_s220302, c_s220303, c_s220304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s220305, c_s220306, c_s220307, c_s220308, c_s220309, c_s220310, c_s220311, c_s220312, c_s220313, c_s220314, c_s220315, c_s220501, c_s220502, c_s220503, c_s220504, c_s220505, c_s220506, c_s220507, c_s220508, c_s220509].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T36.N8
