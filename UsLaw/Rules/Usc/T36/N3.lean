import UsLaw.Kernel.Norm
import UsLaw.Usc.T36.S1

namespace UsLaw.Rules.Usc.T36.N3
open UsLaw

noncomputable def c_s152712 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152712»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152712», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit annual report on calendar year activities to Congress", quote := "submit an annual report to Congress on" },
        { kind := .prohibition, who := "Congress", what := "report may not be printed as a public document", quote := "report may not be printed as a" }] }],
    worded := [none] }

noncomputable def c_s152901 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152901»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152901», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes DC and US territories and possessions", scope := "this chapter", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s152902 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152902»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152902», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Society, Daughters of the American Colonists", what := "federally chartered corporation", quote := "is a federally chartered corporation." }] },
      { loc := ⟨UsLaw.Usc.T36.«s152902», "b", some 1⟩, rules := [{ kind := .effect, who := "charter", what := "expires if corporation fails to comply with chapter", cond := ["corporation does not comply with this chapter"], quote := "charter granted by this chapter expires." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152903 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152903»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152903», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "research and publish on history of American colonists", refs := [⟨UsLaw.Usc.T36.«s152903», "", none⟩], quote := "conduct, record, and publish the results" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152903», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "publish memoirs of American colonists", refs := [⟨UsLaw.Usc.T36.«s152903», "", none⟩], quote := "publish the memoirs of American colonists;" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152903», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "erect memorials commemorating American colonists", refs := [⟨UsLaw.Usc.T36.«s152903», "", none⟩], quote := "erect memorials to commemorate the history" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152903», "4", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "promote respect for US institutions, laws, and flag", refs := [⟨UsLaw.Usc.T36.«s152903», "", none⟩], quote := "promote respect and admiration for the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152903», "5", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "engage in mutual improvement and educational activities", refs := [⟨UsLaw.Usc.T36.«s152903», "", none⟩], quote := "engage in mutual improvement and educational" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152903», "6", some 5⟩, rules := [{ kind := .purpose, who := "corporation", what := "establish scholarships and promote improvement of educational institutions", refs := [⟨UsLaw.Usc.T36.«s152903», "", none⟩], quote := "establish scholarships to assist needy and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152903», "7", some 6⟩, rules := [{ kind := .purpose, who := "corporation", what := "engage in volunteer service and contribute to veterans hospitals", refs := [⟨UsLaw.Usc.T36.«s152903», "", none⟩], quote := "engage in volunteer service and make" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152903», "8", some 7⟩, rules := [{ kind := .purpose, who := "corporation", what := "perform other charitable activities provided in articles or bylaws", refs := [⟨UsLaw.Usc.T36.«s152903», "", none⟩], quote := "perform other charitable activities, including the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s152904 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152904»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152904», "a", some 0⟩, rules := [{ kind := .effect, who := "member", what := "eligibility, rights, and privileges governed by constitution and bylaws", exc := ["provided in this chapter"], quote := "eligibility for membership in the corporation and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152904», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not discriminate in membership on race, color, religion, national origin", quote := "terms of membership may not discriminate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152905 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152905»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152905», "a", some 0⟩, rules := [{ kind := .effect, who := "board of directors", what := "board and responsibilities governed by articles or bylaws", quote := "board of directors and the responsibilities of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152905», "b", some 1⟩, rules := [{ kind := .effect, who := "Officers", what := "officers and election governed by articles or bylaws", quote := "officers and the election of officers are" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152905», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not discriminate in office requirements on race, color, religion, origin", quote := "requirements for holding office in the corporation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s152906 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152906»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152906», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "has only powers provided in bylaws and articles", quote := "corporation has only the powers provided in" }] }],
    worded := [none] }

noncomputable def c_s152907 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152907»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152907», "", none⟩, rules := [{ kind := .right, who := "corporation", what := "exclusive right to name National Society, Daughters of American Colonists", quote := "exclusive right to use the name “National" },
        { kind := .right, who := "corporation", what := "exclusive right to use adopted seals, emblems, and badges", quote := "exclusive right to use the name “National Society, Daughters of the American Colonists” and seals" },
        { kind := .exemption, who := "vested rights", what := "section does not affect any vested rights", quote := "section does not affect any vested rights." }] }],
    worded := [none] }

noncomputable def c_s152908 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152908»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152908», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not issue stock or declare or pay dividend", quote := "may not issue stock or declare or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152908», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not participate in political activity or attempt to influence legislation", quote := "not contribute to, support, or participate" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152908», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not distribute income or assets to directors, officers, or members", when := "during the life of the charter", quote := "income or assets of the corporation may" },
        { kind := .permission, who := "corporation", what := "pay reasonable compensation or expense reimbursements approved by board", quote := "payment of reasonable compensation to an officer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152908», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not make loan to director, officer, or employee", quote := "corporation may not make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152908», "e", some 4⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not claim congressional approval or federal government authority", quote := "may not claim congressional approval or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152909 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152909»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152909», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain corporate status under state laws", quote := "maintain its status as a corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152909», "b", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain tax-exempt status under Internal Revenue Code", quote := "maintain its status as an organization exempt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152910 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152910»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152910», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", refs := [⟨UsLaw.Usc.T36.«s152910», "a", some 0⟩], quote := "correct and complete records of account;" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152910», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of members, board, and committees", refs := [⟨UsLaw.Usc.T36.«s152910», "a", some 0⟩], quote := "minutes of the proceedings of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152910», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep voting member record at principal office", refs := [⟨UsLaw.Usc.T36.«s152910», "a", some 0⟩], quote := "record of the names and addresses of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152910», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "inspect corporate records for proper purpose at reasonable time", quote := "inspect the records of the corporation for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152911 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152911»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152911», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "comply with state laws on service of process", quote := "comply with the law on service of" }] }],
    worded := [none] }

noncomputable def c_s152912 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152912»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152912», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within scope", quote := "corporation is liable for the acts of" }] }],
    worded := [none] }

noncomputable def c_s152913 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152913»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152913», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit annual report on fiscal year activities to Congress", when := "at same time as required audit report", quote := "submit an annual report to Congress on" },
        { kind := .prohibition, who := "Congress", what := "report may not be printed as a public document", quote := "report may not be printed as a" }] }],
    worded := [none] }

noncomputable def c_s153101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153101», "", none⟩, rules := [{ kind := .establishment, who := "National Society of the Daughters of the American Revolution", what := "body corporate and politic in DC", quote := "is a body corporate and politic in" }] }],
    worded := [none] }

noncomputable def c_s153102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s153102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s153102», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "perpetuate memory and spirit of American independence by acquiring spots", refs := [⟨UsLaw.Usc.T36.«s153102», "1", some 0⟩, ⟨UsLaw.Usc.T36.«s153102», "", none⟩], quote := "acquiring and protecting historical spots and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153102», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "encourage historical research in relation to Revolution", refs := [⟨UsLaw.Usc.T36.«s153102», "1", some 0⟩, ⟨UsLaw.Usc.T36.«s153102», "", none⟩], quote := "encouraging historical research in relation to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153102», "1/C", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "preserve documents, relics, and Revolutionary service records", refs := [⟨UsLaw.Usc.T36.«s153102», "1", some 0⟩, ⟨UsLaw.Usc.T36.«s153102», "", none⟩], quote := "preserving documents and relics and the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153102», "1/D", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "promote celebrations of patriotic anniversaries", refs := [⟨UsLaw.Usc.T36.«s153102», "1", some 0⟩, ⟨UsLaw.Usc.T36.«s153102», "", none⟩], quote := "promoting celebrations of all patriotic anniversaries" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153102», "2", some 5⟩, rules := [{ kind := .purpose, who := "corporation", what := "carry out Washington's injunction to promote knowledge diffusion", refs := [⟨UsLaw.Usc.T36.«s153102», "", none⟩], quote := "carrying out the injunction of Washington" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153102», "3", some 6⟩, rules := [{ kind := .purpose, who := "corporation", what := "cherish, maintain, and extend American freedom institutions", refs := [⟨UsLaw.Usc.T36.«s153102», "", none⟩], quote := "cherishing, maintaining, and extending the institutions" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153102», "4", some 7⟩, rules := [{ kind := .purpose, who := "corporation", what := "foster true patriotism and love of country", refs := [⟨UsLaw.Usc.T36.«s153102», "", none⟩], quote := "fostering true patriotism and love of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153102», "5", some 8⟩, rules := [{ kind := .purpose, who := "corporation", what := "aid in securing blessings of liberty for mankind", refs := [⟨UsLaw.Usc.T36.«s153102», "", none⟩], quote := "aiding in securing for mankind all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s153103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s153103», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "adopt a constitution and bylaws", refs := [⟨UsLaw.Usc.T36.«s153103», "", none⟩], quote := "adopt a constitution and bylaws;" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153103», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "adopt a seal", refs := [⟨UsLaw.Usc.T36.«s153103», "", none⟩], quote := "adopt a seal; and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153103», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", refs := [⟨UsLaw.Usc.T36.«s153103», "", none⟩], quote := "acquire, own, lease, encumber, and transfer" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s153104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153104», "", none⟩, rules := [{ kind := .right, who := "corporation", what := "exclusive right to name National Society of Daughters of American Revolution", quote := "exclusive right to use the name “National" },
        { kind := .right, who := "corporation", what := "exclusive right to use and allow others to use seals", quote := "exclusive right to use and to allow" }] }],
    worded := [none] }

noncomputable def c_s153105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153105», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain headquarters or principal office in DC", quote := "headquarters or principal office in the District" }] }],
    worded := [none] }

noncomputable def c_s153106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153106», "", none⟩, rules := [{ kind := .permission, who := "Regents of the Smithsonian Institution", what := "permit corporation to deposit historical materials in Smithsonian", quote := "Regents of the Smithsonian Institution may permit" }] }],
    worded := [none] }

noncomputable def c_s153107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153107», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit annual report on activities to Secretary of Smithsonian Institution", quote := "corporation shall submit an annual report" },
        { kind := .duty, who := "Secretary of the Smithsonian Institution", what := "communicate to Congress part of report considered of national interest", quote := "Secretary shall communicate to Congress any" }] }],
    worded := [none] }

noncomputable def c_s153301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153301», "", none⟩, rules := [{ kind := .establishment, who := "National Society of the Sons of the American Revolution", what := "body corporate and politic in the District of Columbia", quote := "is a body corporate and politic" }] }],
    worded := [none] }

noncomputable def c_s153302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153302», "", none⟩, rules := [{ kind := .purpose, who := "corporation", what := "patriotic, historical, and educational purposes", quote := "purposes of the corporation are patriotic" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153302», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "perpetuate memory of men who achieved American independence", quote := "to perpetuate the memory of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153302», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "unite and promote fellowship among descendants", quote := "to unite and promote fellowship among" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153302», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "inspire profound reverence for principles of founded government", quote := "to inspire them and the community" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153302», "4", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "encourage historical research in relation to American Revolution", quote := "to encourage historical research in relation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153302», "5", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "acquire and preserve individual service records, documents, relics, landmarks", quote := "to acquire and preserve the records" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153302», "6", some 5⟩, rules := [{ kind := .purpose, who := "corporation", what := "mark scenes of American Revolution by appropriate memorials", quote := "to mark the scenes of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153302», "7", some 6⟩, rules := [{ kind := .purpose, who := "corporation", what := "celebrate anniversaries of prominent events of Revolutionary period", quote := "to celebrate the anniversaries of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153302», "8", some 7⟩, rules := [{ kind := .purpose, who := "corporation", what := "foster true patriotism", quote := "to foster true patriotism" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153302», "9", some 8⟩, rules := [{ kind := .purpose, who := "corporation", what := "maintain and extend institutions of American freedom", quote := "to maintain and extend the institutions" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153302», "10", some 9⟩, rules := [{ kind := .purpose, who := "corporation", what := "carry out preamble purposes and Washington's farewell address injunctions", quote := "to carry out the purposes expressed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s153303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s153303», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and amend constitution, bylaws, and regulations for members", quote := "adopt and amend a constitution, bylaws" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153303», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and alter a seal", quote := "adopt and alter a seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153303», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "provide for election of officers and define their duties", quote := "provide for the election of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153303», "4", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "provide for State societies or chapters and regulate their funds", quote := "provide for State societies or chapters" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153303», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153303», "6", some 5⟩, rules := [{ kind := .power, who := "corporation", what := "sue and be sued", quote := "sue and be sued" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s153304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153304», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "manage property and affairs by at least 40 trustees", quote := "managed by at least 40 trustees" },
        { kind := .duty, who := "corporation", what := "elect trustees annually at time provided in bylaws", quote := "trustees shall be elected annually at" },
        { kind := .duty, who := "corporation", what := "elect annually at least one trustee from each State society nominee list", when := "submitted at least 30 days before", quote := "At least one trustee shall be" }] }],
    worded := [none] }

noncomputable def c_s153501 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153501»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153501», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Tropical Botanical Garden", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153501», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153502 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153502»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s153502», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "establish, operate, and maintain tropical botanical gardens and research facilities", quote := "to establish, develop, operate, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153502», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "foster and encourage fundamental research about tropical plant life", quote := "to foster and encourage fundamental research" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153502», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "disseminate knowledge about tropical botany acquired at gardens through media", quote := "to disseminate through publications and other" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153502», "4", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "collect, cultivate tropical flora and preserve endangered tropical plant species", quote := "to collect and cultivate tropical flora" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153502», "5", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "provide facility contributing to education, instruction, and recreation", quote := "to provide a beneficial facility that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153503 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153503»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153503», "a", some 0⟩, rules := [{ kind := .other, who := "corporation", what := "member eligibility and rights are as provided in constitution and bylaws", exc := ["provided in this chapter"], quote := "eligibility for membership in the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153503», "b", some 1⟩, rules := [{ kind := .right, who := "member", what := "one vote on each matter submitted to meeting vote", exc := ["honorary or associate member"], quote := "has one vote on each matter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153504 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153504»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s153504», "a/1", some 1⟩, rules := [{ kind := .other, who := "board of trustees", what := "governing body of corporation with duties and powers in bylaws", quote := "board of trustees is the governing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153504», "a/2", some 2⟩, rules := [{ kind := .other, who := "trustees", what := "manner of selection and term of office as in bylaws", quote := "manner of selection and term of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153504», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s153504», "b/1", some 4⟩, rules := [{ kind := .other, who := "corporation", what := "officers are president, vice presidents, secretary, treasurer, and others", quote := "officers of the corporation are a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153504», "b/2", some 5⟩, rules := [{ kind := .other, who := "officers", what := "manner of election, term, and duties as in bylaws", quote := "manner of election, term of office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s153505 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153505»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s153505», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and amend bylaws for management and affairs", quote := "adopt and amend bylaws for the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153505», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and alter a corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153505», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "choose officers, trustees, managers, employees, and agents", quote := "choose officers, trustees, managers, employees" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153505», "4", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153505», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153505», "6", some 5⟩, rules := [{ kind := .power, who := "corporation", what := "borrow money, issue indebtedness instruments, and grant security interests", quote := "borrow money, issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153505», "7", some 6⟩, rules := [{ kind := .power, who := "corporation", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153505», "8", some 7⟩, rules := [{ kind := .power, who := "corporation", what := "do any other act necessary and proper for corporate purposes", quote := "do any other act necessary and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s153506 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153506»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153506», "", none⟩, rules := [{ kind := .right, who := "corporation", what := "exclusive right to use name National Tropical Botanical Garden", quote := "exclusive right to use and to" }] }],
    worded := [none] }

noncomputable def c_s153507 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153507»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153507», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153507», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "contribute to, support, or assist political party or elective candidate", quote := "may not contribute to, support, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153507», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "inure income or assets to trustee, officer, or member", quote := "income or assets of the corporation" },
        { kind := .permission, who := "corporation", what := "pay reasonable compensation or expense reimbursement approved by board", quote := "payment of reasonable compensation to an" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153507», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "make loan to trustee, officer, or employee", quote := "may not make a loan to" },
        { kind := .penalty, who := "trustees", what := "jointly and severally liable for loan until repaid", cond := ["vote for or assent to loan"], quote := "jointly and severally liable to the" },
        { kind := .penalty, who := "officers", what := "jointly and severally liable for loan until repaid", cond := ["participate in making loan"], quote := "participate in making the loan, are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s153508 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153508»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153508», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain principal office in District of Columbia or board-decided place", quote := "principal office of the corporation shall" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153508», "b", some 1⟩, rules := [{ kind := .permission, who := "corporation", what := "conduct corporate activities anywhere", quote := "activities of the corporation may be" },
        { kind := .prohibition, who := "corporation", what := "establish tropical botanical gardens outside US and its territories/possessions", quote := "establish tropical botanical gardens only in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153509 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153509»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s153509», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153509», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of board of trustees and committee proceedings", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153509», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep record of voting members' names and addresses at office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153509», "b", some 4⟩, rules := [{ kind := .right, who := "member", what := "inspect records for proper purpose at reasonable time", cond := ["entitled to vote"], quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153510 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153510»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153510», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "include schedule of contracts and compensation over $10,000 in audit report", quote := "include in the audit report statement" }] }],
    worded := [none] }

noncomputable def c_s153511 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153511»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153511», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain designated agent in District of Columbia for service of process", quote := "designated agent in the District of" },
        { kind := .effect, who := "notice or service", what := "notice to or service on agent is service on corporation", quote := "Notice to or service on the" }] }],
    worded := [none] }

noncomputable def c_s153512 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153512»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153512», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within authority scope", quote := "liable for the acts of its" }] }],
    worded := [none] }

noncomputable def c_s153513 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153513»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s153513», "a/1", some 1⟩, rules := [{ kind := .duty, who := "board of trustees", what := "distribute remaining dissolution assets to US Government under Title 54 provisions", when := "on dissolution or final liquidation", quote := "distributed, as decided by the board" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153513», "a/2", some 2⟩, rules := [{ kind := .duty, who := "board of trustees", what := "distribute remaining dissolution assets to State or local government", when := "on dissolution or final liquidation", quote := "State or local government to be" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153513», "b", some 3⟩, rules := [{ kind := .duty, who := "board of trustees", what := "make distribution consistent with purposes, charter, and bylaws", refs := [⟨UsLaw.Usc.T36.«s153513», "a", some 0⟩], quote := "distribution under subsection (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s153514 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153514»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153514», "a", some 0⟩, rules := [{ kind := .appropriation, who := "corporation", what := "operation and maintenance expenses", when := "fiscal years 2008 through 2017", amt := "$500,000 annually", refs := [⟨UsLaw.Usc.T36.«s153514», "b", some 1⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153514», "b", some 1⟩, rules := [{ kind := .procedure, who := "corporation", what := "match Federal funds on 1-to-1 basis with non-Federal funds", refs := [⟨UsLaw.Usc.T36.«s153514», "a", some 0⟩], quote := "matched on a 1-to-1 basis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153701 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153701»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153701», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Woman’s Relief Corps, Auxiliary to the Grand Army of the Republic", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153701», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "incorporated and domiciled in District of Columbia", quote := "incorporated and domiciled in the District" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153701», "c", some 2⟩, rules := [{ kind := .effect, who := "corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s153702 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153702»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s153702», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "perpetuate memory of Grand Army of the Republic and Union veterans", quote := "to perpetuate the memory of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153702», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "preserve and make available for research Grand Army records", quote := "to assist in every practicable way" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153702», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "cooperate in honoring all who served patriotically in any war", quote := "to cooperate in doing honor to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153702», "4", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "teach patriotism, citizenship duties, true history, and flag honor", quote := "to teach patriotism, the duties of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153702», "5", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "oppose tendencies weakening loyalty to or impairing constitutional Union", quote := "to oppose every tendency or movement" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153702», "6", some 5⟩, rules := [{ kind := .purpose, who := "corporation", what := "inculcate and sustain representative government, equal rights, and impartial justice", quote := "to inculcate and broadly sustain the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s153703 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153703»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153703», "", none⟩, rules := [{ kind := .other, who := "corporation", what := "membership eligibility and rights as provided in constitution and bylaws", exc := ["provided in this chapter"], quote := "eligibility for membership in the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153703», "1", some 0⟩, rules := [{ kind := .definition, who := "eligible member", what := "women wives, mothers, daughters, and sisters of Union service members", quote := "women who are the wives, mothers" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153703», "2", some 1⟩, rules := [{ kind := .definition, who := "eligible member", what := "loyal women who have not aided or comforted US enemies", quote := "other loyal women who have not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153704 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153704»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s153704», "a/1", some 1⟩, rules := [{ kind := .other, who := "national convention", what := "supreme governing authority of corporation", quote := "national convention is the supreme governing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153704», "a/2", some 2⟩, rules := [{ kind := .other, who := "national convention", what := "composed of officers and State representatives as provided by regulations", quote := "national convention is composed of officers" },
        { kind := .duty, who := "corporation", what := "maintain representative government without concentrated control in non-representative group", quote := "government of the corporation must be" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153704», "a/3", some 3⟩, rules := [{ kind := .permission, who := "national convention", what := "hold meetings in District of Columbia or any State", quote := "meetings of the national convention may" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153704», "a/4", some 4⟩, rules := [{ kind := .other, who := "executive officers", what := "governing board responsible for policies, program, and activities between conventions", quote := "executive officers are the governing board" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153704», "b", some 5⟩, rules := [{ kind := .other, who := "council of administration", what := "consists of at least 7 members elected per constitution/bylaws", quote := "council of administration of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153704», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s153704», "c/1", some 7⟩, rules := [{ kind := .other, who := "corporation", what := "officers are national president, vice presidents, secretary, treasurer, and others", quote := "officers of the corporation are a" },
        { kind := .permission, who := "individual", what := "hold offices of secretary and treasurer simultaneously", quote := "One individual may hold the offices" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153704», "c/2", some 8⟩, rules := [{ kind := .other, who := "officers", what := "titles, election manner, term, and duties as in constitution/bylaws", quote := "titles, manner of election, term of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s153705 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153705»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s153705», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and amend constitution and bylaws for management and affairs", quote := "adopt and amend a constitution and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153705», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and alter a corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153705», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "choose officers as corporation requires", quote := "choose officers as the corporation requires" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153705», "4", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153705», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153705», "6", some 5⟩, rules := [{ kind := .power, who := "corporation", what := "sue and be sued", quote := "sue and be sued" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s153706 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153706»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153706», "", none⟩, rules := [{ kind := .right, who := "corporation and subordinate corps", what := "exclusive right to use corporate name", quote := "exclusive right to use the name" },
        { kind := .right, who := "corporation", what := "exclusive right to use and allow others to use seals/emblems/badges", quote := "exclusive right to use and to" }] }],
    worded := [none] }

noncomputable def c_s153707 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153707»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153707», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153707», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "contribute to, support, or assist political party or public candidate", quote := "may not contribute to, support, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153707», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "inure income or assets to officer or member", quote := "income or assets of the corporation" },
        { kind := .permission, who := "corporation", what := "pay reasonable compensation or expense reimbursement approved by council", quote := "payment of reasonable compensation to an" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153707», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "make loan or advance to officer or member", quote := "may not make a loan or" },
        { kind := .penalty, who := "council of administration", what := "jointly and severally liable for loan or advance until repaid", cond := ["vote for or assent to loan"], quote := "jointly and severally liable to the" },
        { kind := .penalty, who := "officers", what := "jointly and severally liable for loan or advance until repaid", cond := ["participate in making loan or advance"], quote := "participate in making the loan or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s153708 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153708»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153708», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain principal office in Springfield, Illinois", quote := "principal office of the corporation shall" },
        { kind := .permission, who := "corporation", what := "conduct activities throughout States and District of Columbia", quote := "may be conducted throughout the States" }] }],
    worded := [none] }

noncomputable def c_s153709 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153709»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s153709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153709», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of national convention proceedings", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153709», "b", some 3⟩, rules := [{ kind := .right, who := "member", what := "inspect corporate records for proper purpose at reasonable time", quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s153710 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153710»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153710», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain designated agent in District of Columbia for service of process", quote := "designated agent in the District of" },
        { kind := .duty, who := "corporation", what := "file agent designation in Mayor's office or designated office", quote := "Designation of the agent shall be" },
        { kind := .effect, who := "notice or service", what := "notice to or service on agent is notice/service on corporation", quote := "Notice to or service on the" }] }],
    worded := [none] }

noncomputable def c_s153711 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153711»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153711», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within authority scope", quote := "liable for the acts of its" }] }],
    worded := [none] }

noncomputable def c_s153712 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153712»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153712», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit report to Congress on prior year activities", when := "not later than 6 months after fiscal year end", quote := "corporation shall submit a report to" },
        { kind := .permission, who := "corporation", what := "submit report consisting of national convention proceedings", quote := "report may consist of a report" },
        { kind := .prohibition, who := "corporation", what := "print annual report as a public document", quote := "report may not be printed as" }] }],
    worded := [none] }

noncomputable def c_s153713 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153713»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153713», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s153713», "1", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "pay and discharge all liabilities or make adequate provision", when := "on dissolution or final liquidation", quote := "liabilities shall be paid and discharged" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153713», "2", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "return or transfer assets held on condition requiring return", when := "on dissolution or final liquidation", quote := "Assets held on condition requiring return" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153713», "3", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "transfer assets held for limited purposes under adopted distribution plan", when := "on dissolution or final liquidation", quote := "transferred to one or more appropriate" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153713», "4", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "distribute other assets as provided by articles or bylaws", when := "on dissolution or final liquidation", quote := "Other assets shall be distributed as" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153713», "5", some 4⟩, rules := [{ kind := .permission, who := "council of administration", what := "distribute remaining assets to non-profit entities under adopted plan", when := "on dissolution or final liquidation", quote := "Any remaining assets may be distributed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153901 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153901»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153901», "", none⟩, rules := [{ kind := .establishment, who := "National Yeomen (F)", what := "body corporate and politic in District of Columbia", quote := "is a body corporate and politic" }] }],
    worded := [none] }

noncomputable def c_s153902 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153902»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s153902», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "foster and perpetuate memory of Yeomen (F) WWI service", quote := "to foster and perpetuate the memory" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153902», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "preserve memories and incidents of WWI association via historical research", quote := "to preserve the memories and incidents" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153902», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "maintain and extend American freedom institutions through patriotic celebrations", quote := "to cherish, maintain, and extend the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153902», "4", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "foster true patriotism and love of country", quote := "to foster true patriotism and love" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153902», "5", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "aid in securing blessings of liberty for mankind", quote := "to aid in securing for mankind" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153903 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153903»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s153903», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "adopt a constitution and bylaws", quote := "adopt a constitution and bylaws" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153903», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "adopt a seal", quote := "adopt a seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s153903», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "hold real and personal property in US", amt := "not more than $50,000", scope := "United States", quote := "hold real and personal property in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s153904 : Coverage :=
  { sec := UsLaw.Usc.T36.«s153904»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s153904», "", none⟩, rules := [{ kind := .power, who := "Regents of the Smithsonian Institution", what := "permit corporation to deposit historical materials in Smithsonian or National Museum", quote := "Regents of the Smithsonian Institution may" }] }],
    worded := [none] }

noncomputable def c_s154101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Naval Sea Cadet Corps", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154101», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s154102», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "encourage and aid American youth in seamanship and naval adaptations", quote := "to encourage and aid American young" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154102», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "train young people in seagoing skills", quote := "to train them in seagoing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154102», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "teach youth patriotism, courage, self-reliance, and kindred virtues", quote := "to teach them patriotism, courage, self-reliance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s154103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154103», "", none⟩, rules := [{ kind := .other, who := "corporation", what := "membership eligibility and rights are as provided in constitution/bylaws", exc := ["provided in this chapter"], quote := "eligibility for membership in the corporation" }] }],
    worded := [none] }

noncomputable def c_s154104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s154104», "a/1", some 1⟩, rules := [{ kind := .other, who := "board of directors", what := "governing body responsible for policies, program, and fund control", quote := "board of directors is the governing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154104», "a/2", some 2⟩, rules := [{ kind := .other, who := "directors", what := "number, selection manner, and term as provided in constitution/bylaws", amt := "at least 10 but not more than 25", quote := "number of directors, their manner of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154104», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s154104», "b/1", some 4⟩, rules := [{ kind := .other, who := "corporation", what := "officers are president, vice presidents, secretary, treasurer, and others", quote := "officers of the corporation are a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154104», "b/2", some 5⟩, rules := [{ kind := .other, who := "officers", what := "manner of election, term, and duties as in constitution/bylaws", quote := "manner of election, term of office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s154105», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and amend constitution and bylaws for management and affairs", quote := "adopt and amend a constitution and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154105», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and alter a corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154105», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "choose officers, managers, employees, and agents", quote := "choose officers, managers, employees, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154105», "4", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154105», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154105», "6", some 5⟩, rules := [{ kind := .power, who := "corporation", what := "borrow money, issue indebtedness instruments, and grant security interests", quote := "borrow money, issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154105», "7", some 6⟩, rules := [{ kind := .power, who := "corporation", what := "sue and be sued", quote := "sue and be sued" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s154106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154106», "", none⟩, rules := [{ kind := .right, who := "corporation", what := "exclusive right to name Naval Sea Cadet Corps, insignia, and emblems", exc := ["affects vested rights"], quote := "exclusive right to use the name" }] }],
    worded := [none] }

noncomputable def c_s154107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "contribute to, support, or assist political party or public candidate", quote := "may not contribute to, support, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "inure income or assets to director, officer, or member", quote := "income or assets of the corporation" },
        { kind := .permission, who := "corporation", what := "pay compensation to officer in board-approved amount", quote := "payment of compensation to an officer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "make loan or advance to director, officer, or employee", quote := "may not make a loan or" },
        { kind := .penalty, who := "directors", what := "jointly and severally liable for loan or advance until repaid", cond := ["vote for or assent to loan"], quote := "jointly and severally liable to the" },
        { kind := .penalty, who := "officers", what := "jointly and severally liable for loan or advance until repaid", cond := ["participate in making loan or advance"], quote := "participate in making the loan or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154108», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain principal office in Tacoma, Washington, or board-decided place", quote := "principal office of the corporation shall" },
        { kind := .permission, who := "corporation", what := "conduct activities throughout States, territories, and possessions of US", quote := "may be conducted throughout the States" }] }],
    worded := [none] }

noncomputable def c_s154109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s154109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of members, board, and committee proceedings", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep record of voting members' names and addresses at office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154109», "b", some 4⟩, rules := [{ kind := .right, who := "member", what := "inspect records for proper purpose at reasonable time", cond := ["entitled to vote"], quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154110», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain designated agent in District of Columbia for service of process", quote := "designated agent in the District of" },
        { kind := .effect, who := "notice or service", what := "notice or service on agent is notice or service on corporation", quote := "Notice to or service on the" }] }],
    worded := [none] }

noncomputable def c_s154111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154111», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within authority scope", quote := "liable for the acts of its" }] }],
    worded := [none] }

noncomputable def c_s154112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154112», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit annual report on prior year activities to Secretary of Navy", quote := "submit an annual report to the" },
        { kind := .duty, who := "Secretary of the Navy", what := "communicate appropriate parts of report to Congress", quote := "Secretary shall communicate to Congress any" }] }],
    worded := [none] }

noncomputable def c_s154113 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154113»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154113», "", none⟩, rules := [{ kind := .duty, who := "board of directors", what := "distribute remaining assets on dissolution per constitution and bylaws", when := "on dissolution or final liquidation", quote := "distributed as provided by the board" }] }],
    worded := [none] }

noncomputable def c_s154301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154301», "a", some 0⟩, rules := [{ kind := .establishment, who := "Navy Club of the United States of America", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154301», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s154302», "1", some 0⟩, rules := [{ kind := .purpose, who := "the corporation", what := "encourage, promote, and maintain comradeship among Navy, Marine, Coast Guard members", quote := "to encourage, promote, and maintain comradeship" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154302», "2", some 1⟩, rules := [{ kind := .purpose, who := "the corporation", what := "revere, honor, perpetuate memory of deceased service members", refs := [⟨UsLaw.Usc.T36.«s154302», "1", some 0⟩], quote := "to revere, honor, and perpetuate the memory" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154302», "3", some 2⟩, rules := [{ kind := .purpose, who := "the corporation", what := "promote public interest in Navy, Marine Corps, Coast Guard", quote := "to promote and encourage further public interest" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154302», "4", some 3⟩, rules := [{ kind := .purpose, who := "the corporation", what := "uphold spirit and ideals of Navy, Marine Corps, Coast Guard", quote := "to uphold the spirit and ideals" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154302», "5", some 4⟩, rules := [{ kind := .purpose, who := "the corporation", what := "promote American freedom and democracy and fit members for citizenship duties", quote := "to promote the ideals of American freedom" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154302», "6", some 5⟩, rules := [{ kind := .purpose, who := "the corporation", what := "maintain true allegiance to American institutions", quote := "to maintain true allegiance to American institutions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s154303», "1", some 0⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and amend bylaws", quote := "adopt and amend bylaws" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154303», "2", some 1⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and alter a corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154303», "3", some 2⟩, rules := [{ kind := .power, who := "the corporation", what := "appoint or elect officers and agents", quote := "appoint or elect officers and agents" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154303», "4", some 3⟩, rules := [{ kind := .power, who := "the corporation", what := "choose board of trustees of 5 to 15 individuals", quote := "choose a board of trustees, consisting of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154303», "5", some 4⟩, rules := [{ kind := .power, who := "the corporation", what := "establish and maintain offices to conduct activities", quote := "establish and maintain offices to conduct its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154303», "6", some 5⟩, rules := [{ kind := .power, who := "the corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and transfer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154303», "7", some 6⟩, rules := [{ kind := .power, who := "the corporation", what := "charge and collect membership dues and receive contributions", quote := "charge and collect membership dues and receive" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154303», "8", some 7⟩, rules := [{ kind := .power, who := "the corporation", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154303», "9", some 8⟩, rules := [{ kind := .power, who := "the corporation", what := "do any other act necessary or appropriate for purposes", quote := "do any other act necessary or appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154304», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "submit annual report to Congress on activities of prior calendar year", when := "not later than December 1 each year", quote := "the corporation shall submit a report to Congress" },
        { kind := .prohibition, who := "anyone", what := "print the annual report as a public document", quote := "The report may not be printed as" }] }],
    worded := [none] }

noncomputable def c_s154501 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154501»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154501», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and territories and possessions of the United States", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s154502 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154502»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154502», "a", some 0⟩, rules := [{ kind := .establishment, who := "Navy Wives Clubs of America", what := "federally chartered corporation incorporated in California", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154502», "b", some 1⟩, rules := [{ kind := .effect, who := "the charter", what := "charter expires upon noncompliance with any provision of this chapter", cond := ["corporation does not comply with this chapter"], quote := "the charter granted by this chapter expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154503 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154503»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s154503», "1", some 0⟩, rules := [{ kind := .purpose, who := "the corporation", what := "support the Constitution of the United States", quote := "supporting the Constitution of the United States" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154503», "2", some 1⟩, rules := [{ kind := .purpose, who := "the corporation", what := "promote friendly relationship between wives of enlisted active/reserve service members", quote := "promoting a friendly relationship between the wives" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154503», "3", some 2⟩, rules := [{ kind := .purpose, who := "the corporation", what := "perform charitable activities provided in constitution or bylaws", quote := "performing charitable activities as provided in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s154504 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154504»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154504», "", none⟩, rules := [{ kind := .other, who := "the corporation", what := "membership eligibility, rights, and privileges are as provided in bylaws", quote := "Eligibility for membership in the corporation and" }] }],
    worded := [none] }

noncomputable def c_s154505 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154505»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154505», "a", some 0⟩, rules := [{ kind := .other, who := "the corporation", what := "board of directors and responsibilities are provided in articles of incorporation", quote := "The board of directors and the responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154505», "b", some 1⟩, rules := [{ kind := .other, who := "the corporation", what := "officers and election of officers are provided in articles of incorporation", quote := "The officers and the election of officers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154506 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154506»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154506», "", none⟩, rules := [{ kind := .power, who := "the corporation", what := "exercise only powers provided in bylaws and articles of incorporation", quote := "has only the powers provided in its" }] }],
    worded := [none] }

noncomputable def c_s154507 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154507»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154507», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "issue stock or declare or pay a dividend", quote := "The corporation may not issue stock or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154507», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the corporation, director, or officer", what := "contribute to, support, participate in political activity or influence legislation", quote := "may not contribute to, support, or participate" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154507», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "distribute income or assets to director, officer, or member", exc := ["reasonable compensation or reimbursement for approved actual necessary expenses"], quote := "may not inure to the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154507», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "make a loan to a director, officer, or employee", quote := "The corporation may not make a loan" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154507», "e", some 4⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "claim congressional approval or federal government authority for activities", quote := "may not claim congressional approval or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154508 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154508»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154508», "a", some 0⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain status as corporation under laws of each State incorporated", quote := "The corporation shall maintain its status as" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154508», "b", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain status as tax-exempt organization under Internal Revenue Code", quote := "The corporation shall maintain its status as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154509 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154509»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s154509», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154509», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep minutes of proceedings of members, board, and authorized committees", quote := "minutes of the proceedings of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154509», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep record of names and addresses of voting members at principal office", quote := "at its principal office, a record of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154509», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "inspect corporate records for proper purpose at reasonable time", quote := "may inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154510 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154510»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154510», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "comply with state service of process law where incorporated or active", quote := "The corporation shall comply with the law" }] }],
    worded := [none] }

noncomputable def c_s154511 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154511»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154511», "", none⟩, rules := [{ kind := .effect, who := "the corporation", what := "liable for acts of officers and agents within scope of authority", quote := "The corporation is liable for the acts" }] }],
    worded := [none] }

noncomputable def c_s154512 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154512»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154512», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "submit annual report to Congress on activities of prior fiscal year", when := "same time as audit report required by referenced statute", quote := "The corporation shall submit an annual report" },
        { kind := .prohibition, who := "anyone", what := "print annual report as a public document", quote := "The report may not be printed as" }] }],
    worded := [none] }

noncomputable def c_s154701 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154701»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154701», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and territories and possessions of the United States", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s154702 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154702»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154702», "a", some 0⟩, rules := [{ kind := .establishment, who := "Non Commissioned Officers Association of the United States of America, Incorporated", what := "federally chartered nonprofit corporation incorporated in Texas", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154702», "b", some 1⟩, rules := [{ kind := .effect, who := "the charter", what := "charter expires upon failure to comply with chapter", cond := ["corporation does not comply with this chapter"], quote := "the charter granted by this chapter expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154703 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154703»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s154703», "1", some 0⟩, rules := [{ kind := .purpose, who := "the corporation", what := "uphold and defend the Constitution of the United States", quote := "upholding and defending the Constitution of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154703», "2", some 1⟩, rules := [{ kind := .purpose, who := "the corporation", what := "promote health, prosperity, and scholarship among members and dependents", quote := "promoting health, prosperity, and scholarship among" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154703», "3", some 2⟩, rules := [{ kind := .purpose, who := "the corporation", what := "assist veterans and their dependents and survivors through service program", quote := "assisting veterans and their dependents and survivors" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154703», "4", some 3⟩, rules := [{ kind := .purpose, who := "the corporation", what := "improve conditions for service members, veterans, dependents, and survivors", quote := "improving conditions for service members, veterans, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154703», "5", some 4⟩, rules := [{ kind := .purpose, who := "the corporation", what := "foster fraternal and social activities among members", quote := "fostering fraternal and social activities among its" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154704 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154704»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154704», "a", some 0⟩, rules := [{ kind := .other, who := "the corporation", what := "membership eligibility, rights, and privileges are as provided in constitution and bylaws", exc := ["as otherwise provided in this chapter"], quote := "eligibility for membership in the corporation and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154704», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "discriminate in membership terms based on race, color, religion, sex, disability, age, or national origin", quote := "terms of membership may not discriminate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154705 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154705»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154705», "a", some 0⟩, rules := [{ kind := .other, who := "the corporation", what := "board of directors and responsibilities are provided in articles of incorporation", quote := "The board of directors and the responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154705», "b", some 1⟩, rules := [{ kind := .other, who := "the corporation", what := "officers and election of officers are provided in articles of incorporation", quote := "The officers and the election of officers" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154705», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "discriminate in director or officer requirements on prohibited bases", quote := "requirements for serving as a director or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154706 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154706»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154706», "", none⟩, rules := [{ kind := .power, who := "the corporation", what := "exercise only powers provided in bylaws and articles of incorporation", quote := "has only the powers provided in its" }] }],
    worded := [none] }

noncomputable def c_s154707 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154707»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154707», "", none⟩, rules := [{ kind := .right, who := "the corporation", what := "exclusive right to specified corporate names, seals, emblems, and badges", exc := ["vested rights affected"], quote := "exclusive right to use the names" }] }],
    worded := [none] }

noncomputable def c_s154708 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154708»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154708», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "issue stock or declare or pay a dividend", quote := "The corporation may not issue stock or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154708», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "distribute income or assets to director, officer, or member", exc := ["reasonable compensation or reimbursement for approved actual necessary expenses"], quote := "may not inure to the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154708», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "make loan to director, officer, or employee", quote := "The corporation may not make a loan" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154708», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "claim congressional approval or federal government authority for activities", quote := "may not claim congressional approval or the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154709 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154709»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154709», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain tax-exempt status under Internal Revenue Code of 1986", quote := "The corporation shall maintain its status as" }] }],
    worded := [none] }

noncomputable def c_s154710 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154710»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s154710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154710», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep minutes of proceedings of members, board, and authorized committees", quote := "minutes of the proceedings of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154710», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep record of names and addresses of voting members at principal office", quote := "at its principal office, a record of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s154710», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "inspect corporate records for proper purpose at reasonable time", quote := "may inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154711 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154711»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154711», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "comply with state service of process law where incorporated or active", quote := "The corporation shall comply with the law" }] }],
    worded := [none] }

noncomputable def c_s154712 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154712»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154712», "", none⟩, rules := [{ kind := .effect, who := "the corporation", what := "liable for acts of officers and agents within scope of authority", quote := "The corporation is liable for the acts" }] }],
    worded := [none] }

noncomputable def c_s154713 : Coverage :=
  { sec := UsLaw.Usc.T36.«s154713»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s154713», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "submit annual report to Congress on activities of prior fiscal year", when := "same time as audit report required by referenced statute", quote := "The corporation shall submit an annual report" },
        { kind := .prohibition, who := "anyone", what := "print annual report as a public document", quote := "The report may not be printed as" }] }],
    worded := [none] }

noncomputable def c_s170101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Paralyzed Veterans of America", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170101», "b", some 1⟩, rules := [{ kind := .effect, who := "Paralyzed Veterans of America", what := "perpetual existence", exc := ["otherwise provided"], quote := "the corporation has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s170102», "1", some 0⟩, rules := [{ kind := .purpose, who := "the corporation", what := "preserve great and basic truths and enduring principles of the Nation", quote := "to preserve the great and basic truths" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170102», "2", some 1⟩, rules := [{ kind := .purpose, who := "the corporation", what := "form national association for individuals with spinal cord injuries or diseases", quote := "to form a national association for the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170102», "3", some 2⟩, rules := [{ kind := .purpose, who := "the corporation", what := "acquaint public with needs and problems of paraplegics", quote := "to acquaint the public with the needs" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170102», "4", some 3⟩, rules := [{ kind := .purpose, who := "the corporation", what := "promote medical research concerning spinal cord injuries and diseases", quote := "to promote medical research in the several" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170102», "5", some 4⟩, rules := [{ kind := .purpose, who := "the corporation", what := "advocate and foster complete and effective reconditioning programs for paraplegics", quote := "to advocate and foster complete and effective" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170103», "", none⟩, rules := [{ kind := .right, who := "individual", what := "eligible for membership in the corporation", cond := ["citizen of US", "accepted for active duty in armed forces", "separated other than dishonorably or on active duty", "spinal injury/disease"], refs := [⟨UsLaw.Usc.T36.«s170103», "1", some 0⟩, ⟨UsLaw.Usc.T36.«s170103», "2", some 1⟩, ⟨UsLaw.Usc.T36.«s170103», "3/A", some 3⟩, ⟨UsLaw.Usc.T36.«s170103», "3/B", some 4⟩, ⟨UsLaw.Usc.T36.«s170103», "4", some 5⟩], quote := "An individual is eligible for membership in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s170103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s170103», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s170103», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s170103», "4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s170104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s170104», "a/1", some 1⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and amend a constitution and bylaws", quote := "adopt and amend a constitution and bylaws" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170104», "a/2", some 2⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and alter corporate seal, emblems, and badges", quote := "adopt and alter a corporate seal, emblems" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170104», "a/3", some 3⟩, rules := [{ kind := .power, who := "the corporation", what := "choose officers, representatives, and agents", quote := "choose officers, representatives, and agents as" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170104», "a/4", some 4⟩, rules := [{ kind := .power, who := "the corporation", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170104», "a/5", some 5⟩, rules := [{ kind := .power, who := "the corporation", what := "accept gifts, legacies, and devises", quote := "accept gifts, legacies, and devises that" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170104», "a/6", some 6⟩, rules := [{ kind := .power, who := "the corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and transfer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170104», "a/7", some 7⟩, rules := [{ kind := .power, who := "the corporation", what := "borrow money, issue instruments of indebtedness, and secure obligations", quote := "borrow money, issue instruments of indebtedness, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170104», "a/8", some 8⟩, rules := [{ kind := .power, who := "the corporation", what := "establish, regulate, and discontinue subordinate organizations, chapters, or posts", quote := "establish, regulate, and discontinue subordinate State" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170104», "a/9", some 9⟩, rules := [{ kind := .power, who := "the corporation", what := "establish and maintain offices", quote := "establish and maintain offices to conduct the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170104», "a/10", some 10⟩, rules := [{ kind := .power, who := "the corporation", what := "publish magazine, newspaper, and other publications", quote := "publish a magazine, newspaper, and other" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170104», "a/11", some 11⟩, rules := [{ kind := .power, who := "the corporation", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170104», "a/12", some 12⟩, rules := [{ kind := .power, who := "the corporation", what := "do any other act necessary and proper for corporate purposes", quote := "do any other act necessary and proper" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170104», "b", some 13⟩, rules := [{ kind := .right, who := "the corporation", what := "privileges granted to other congressionally incorporated national veterans' organizations", quote := "Privileges granted to other national veterans’ organizations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s170105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170105», "", none⟩, rules := [{ kind := .right, who := "the corporation, regional organizations, and local chapters", what := "exclusive right to use name “Paralyzed Veterans of America”, seals, emblems, badges", quote := "have the exclusive right to use the" }] }],
    worded := [none] }

noncomputable def c_s170106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "engage in business for profit", quote := "The corporation may not engage in business" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "issue stock", quote := "The corporation may not issue stock" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170106», "c", some 2⟩, rules := [{ kind := .duty, who := "the corporation", what := "be nonpolitical", quote := "The corporation shall be nonpolitical and" },
        { kind := .prohibition, who := "the corporation", what := "provide financial aid to or promote candidacy of individual seeking public office", quote := "may not provide financial aid to, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170106», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "distribute income or assets to director, officer, member, or employee", exc := ["reasonable compensation or reimbursement for approved actual necessary expenses"], quote := "may not inure to the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170106», "e", some 4⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "make loan to director, officer, member, or employee", quote := "The corporation may not make a loan" },
        { kind := .penalty, who := "directors voting for loan and officers participating in loan", what := "joint and several liability to corporation until loan is repaid", quote := "are jointly and severally liable to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170107», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "establish headquarters and principal place of business in District of Columbia", quote := "The headquarters and principal place of business" },
        { kind := .permission, who := "the corporation", what := "conduct activities throughout States, territories, and possessions", quote := "may be conducted throughout the States, territories" }] }],
    worded := [none] }

noncomputable def c_s170108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s170108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep minutes of proceedings of members, executive committee, and authorized committees", quote := "minutes of the proceedings of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep record of names and addresses of voting members at principal office", quote := "at its principal office, a record of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170108», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "inspect corporate records for proper purpose at reasonable time", quote := "may inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170109», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "file agent's name and address for service of process with state official", cond := ["organization, chapter, or post is organized in State"], quote := "the corporation shall file, with the secretary" }] }],
    worded := [none] }

noncomputable def c_s170110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170110», "", none⟩, rules := [{ kind := .effect, who := "the corporation", what := "liable for acts of officers and agents acting within scope of authority", quote := "The corporation is liable for the acts" }] }],
    worded := [none] }

noncomputable def c_s170111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170111», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "transfer remaining assets on dissolution to Secretary of Veterans Affairs", when := "on dissolution or final liquidation", quote := "remaining after the discharge or satisfactory provision" }] }],
    worded := [none] }

noncomputable def c_s170301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170301», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and territories and possessions of the United States", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s170302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170302», "a", some 0⟩, rules := [{ kind := .establishment, who := "Pearl Harbor Survivors Association", what := "federally chartered nonprofit corporation incorporated in Missouri", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170302», "b", some 1⟩, rules := [{ kind := .effect, who := "the charter", what := "charter expires upon noncompliance with any provision of this chapter", cond := ["corporation does not comply with this chapter"], quote := "the charter granted by this chapter expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s170303», "1", some 0⟩, rules := [{ kind := .purpose, who := "the corporation", what := "uphold and defend the Constitution of the United States", quote := "upholding and defending the Constitution of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170303», "2", some 1⟩, rules := [{ kind := .purpose, who := "the corporation", what := "collate, preserve, and encourage study of historical events of 7 December 1941", quote := "collating, preserving, and encouraging the study" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170303», "3", some 2⟩, rules := [{ kind := .purpose, who := "the corporation", what := "shield from neglect graves of Pearl Harbor service members", quote := "shielding from neglect the graves, past and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170303», "4", some 3⟩, rules := [{ kind := .purpose, who := "the corporation", what := "stimulate communities and political subdivisions into taking interest in national affairs", quote := "stimulating communities and political subdivisions into" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170303», "5", some 4⟩, rules := [{ kind := .purpose, who := "the corporation", what := "fight unceasingly for national security against internal and external enemies", quote := "fighting unceasingly for our national security" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170303», "6", some 5⟩, rules := [{ kind := .purpose, who := "the corporation", what := "preserve American way of life and foster spirit of Americanism", quote := "preserving the American way of life and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170303», "7", some 6⟩, rules := [{ kind := .purpose, who := "the corporation", what := "instill love of country and flag and promote youth soundness", quote := "instilling love of country and flag and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s170304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170304», "a", some 0⟩, rules := [{ kind := .other, who := "the corporation", what := "membership eligibility, rights, and privileges are as provided in constitution and bylaws", quote := "Eligibility for membership in the corporation and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "discriminate in membership terms based on race, color, religion, or national origin", quote := "terms of membership may not discriminate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170305 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170305»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170305», "a", some 0⟩, rules := [{ kind := .other, who := "the corporation", what := "board of directors and responsibilities are provided in articles of incorporation", quote := "The board of directors and the responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170305», "b", some 1⟩, rules := [{ kind := .other, who := "the corporation", what := "officers and election of officers are provided in articles of incorporation", quote := "The officers and the election of officers" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170305», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "discriminate in officeholding requirements on race, color, religion, or national origin", quote := "requirements for holding office in the corporation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s170306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s170306», "1", some 0⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and amend constitution and bylaws for management and affairs", quote := "adopt and amend a constitution and bylaws" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170306», "2", some 1⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and alter a corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170306», "3", some 2⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt emblems and badges", quote := "adopt emblems and badges" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170306», "4", some 3⟩, rules := [{ kind := .power, who := "the corporation", what := "establish, maintain, and regulate offices", quote := "establish, maintain, and regulate offices to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170306», "5", some 4⟩, rules := [{ kind := .power, who := "the corporation", what := "publish a magazine and other publications", quote := "publish a magazine and other publications" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170306», "6", some 5⟩, rules := [{ kind := .power, who := "the corporation", what := "charge and collect dues and fees and receive contributions or grants", quote := "charge and collect membership dues and subscription" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170306», "7", some 6⟩, rules := [{ kind := .power, who := "the corporation", what := "accept gifts, legacies, and devises", quote := "accept gifts, legacies, and devises that" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170306», "8", some 7⟩, rules := [{ kind := .power, who := "the corporation", what := "promote formation of auxiliaries pursuant to constitution and bylaws", quote := "promote the formation of auxiliaries, the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170306», "9", some 8⟩, rules := [{ kind := .power, who := "the corporation", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170306», "10", some 9⟩, rules := [{ kind := .power, who := "the corporation", what := "do any other act necessary or desirable to carry out purposes", quote := "do any other act necessary or desirable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s170307 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170307»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170307», "", none⟩, rules := [{ kind := .right, who := "the corporation, regional districts, and local branches", what := "exclusive right to use name “Pearl Harbor Survivors Association”, seals, emblems, badges", quote := "have the exclusive right to use the" }] }],
    worded := [none] }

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

noncomputable def all : List Coverage := [c_s152712, c_s152901, c_s152902, c_s152903, c_s152904, c_s152905, c_s152906, c_s152907, c_s152908, c_s152909, c_s152910, c_s152911, c_s152912, c_s152913, c_s153101, c_s153102, c_s153103, c_s153104, c_s153105, c_s153106, c_s153107, c_s153301, c_s153302, c_s153303, c_s153304, c_s153501, c_s153502, c_s153503, c_s153504, c_s153505, c_s153506, c_s153507, c_s153508, c_s153509, c_s153510, c_s153511, c_s153512, c_s153513, c_s153514, c_s153701, c_s153702, c_s153703, c_s153704, c_s153705, c_s153706, c_s153707, c_s153708, c_s153709, c_s153710, c_s153711, c_s153712, c_s153713, c_s153901, c_s153902, c_s153903, c_s153904, c_s154101, c_s154102, c_s154103, c_s154104, c_s154105, c_s154106, c_s154107, c_s154108, c_s154109, c_s154110, c_s154111, c_s154112, c_s154113, c_s154301, c_s154302, c_s154303, c_s154304, c_s154501, c_s154502, c_s154503, c_s154504, c_s154505, c_s154506, c_s154507, c_s154508, c_s154509, c_s154510, c_s154511, c_s154512, c_s154701, c_s154702, c_s154703, c_s154704, c_s154705, c_s154706, c_s154707, c_s154708, c_s154709, c_s154710, c_s154711, c_s154712, c_s154713, c_s170101, c_s170102, c_s170103, c_s170104, c_s170105, c_s170106, c_s170107, c_s170108, c_s170109, c_s170110, c_s170111, c_s170301, c_s170302, c_s170303, c_s170304, c_s170305, c_s170306, c_s170307, c_s170308, c_s170309, c_s170310, c_s170311]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s152712, c_s152901, c_s152902, c_s152903, c_s152904, c_s152905, c_s152906, c_s152907, c_s152908, c_s152909, c_s152910, c_s152911, c_s152912, c_s152913, c_s153101, c_s153102, c_s153103, c_s153104, c_s153105, c_s153106, c_s153107, c_s153301, c_s153302, c_s153303, c_s153304, c_s153501, c_s153502, c_s153503, c_s153504, c_s153505, c_s153506, c_s153507, c_s153508, c_s153509, c_s153510, c_s153511, c_s153512, c_s153513, c_s153514, c_s153701, c_s153702, c_s153703, c_s153704, c_s153705, c_s153706, c_s153707, c_s153708, c_s153709, c_s153710, c_s153711, c_s153712, c_s153713, c_s153901, c_s153902, c_s153903, c_s153904, c_s154101, c_s154102, c_s154103, c_s154104, c_s154105, c_s154106, c_s154107, c_s154108, c_s154109, c_s154110, c_s154111, c_s154112, c_s154113, c_s154301, c_s154302, c_s154303, c_s154304, c_s154501, c_s154502, c_s154503, c_s154504, c_s154505, c_s154506, c_s154507, c_s154508, c_s154509, c_s154510, c_s154511, c_s154512, c_s154701, c_s154702, c_s154703, c_s154704, c_s154705, c_s154706, c_s154707, c_s154708, c_s154709, c_s154710, c_s154711, c_s154712, c_s154713, c_s170101, c_s170102, c_s170103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s170104, c_s170105, c_s170106, c_s170107, c_s170108, c_s170109, c_s170110, c_s170111, c_s170301, c_s170302, c_s170303, c_s170304, c_s170305, c_s170306, c_s170307, c_s170308, c_s170309, c_s170310, c_s170311].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T36.N3
