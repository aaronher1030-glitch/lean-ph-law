import UsLaw.Kernel.Norm
import UsLaw.Usc.T36.S1

namespace UsLaw.Rules.Usc.T36.N3
open UsLaw

noncomputable def c_s130304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "board of directors", what := "is governing body responsible for general policies, program, and funds", quote := "board of directors is the governing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130304», "a/2", some 2⟩, rules := [{ kind := .other, who := "board of directors", what := "number, selection, and term as in constitution/bylaws; minimum 10 directors", amt := ">= 10 directors", quote := "board shall have at least 10" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130304», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130304», "b/1", some 4⟩, rules := [{ kind := .other, who := "officers of the corporation", what := "specified officers and aides-de-camp as provided in constitution and bylaws", quote := "officers of the corporation are a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130304», "b/2", some 5⟩, rules := [{ kind := .other, who := "officers of the corporation", what := "manner of election, term, and duties as provided in constitution and bylaws", quote := "manner of election, term of office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s130305 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130305»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130305», "1", some 0⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and amend constitution and bylaws", quote := "adopt and amend a constitution and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130305», "2", some 1⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and alter corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130305», "3", some 2⟩, rules := [{ kind := .power, who := "the corporation", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130305», "4", some 3⟩, rules := [{ kind := .power, who := "the corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130305», "5", some 4⟩, rules := [{ kind := .power, who := "the corporation", what := "borrow money, issue indebtedness instruments, and grant security interests in property", quote := "borrow money, issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130305», "6", some 5⟩, rules := [{ kind := .power, who := "the corporation", what := "charge and collect membership dues", quote := "charge and collect membership dues" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130305», "7", some 6⟩, rules := [{ kind := .power, who := "the corporation", what := "sue and be sued", quote := "sue and be sued" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s30302», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "operate exclusively for charitable, educational, patriotic, civic purposes", quote := "operate as a not-for-profit corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30302», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "promote welfare of blinded veterans", quote := "promote the welfare of blinded veterans" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30302», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "preserve fellowship and mutual aid among blinded veterans", quote := "preserve and strengthen a spirit of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30302», "4", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "maintain American freedom institutions and encourage loyalty", quote := "maintain and extend the institutions of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s30303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30303», "a", some 0⟩, rules := [{ kind := .right, who := "individual with substantial sight impairment", what := "eligible for general membership", cond := ["served in Armed Forces", "sight impaired in line of duty"], quote := "eligible for general membership in the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30303», "b", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "have honorary and associate membership classes", quote := "shall have special classes of honorary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s30304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "board of directors", what := "consist of 3 to 15 directors in classes", amt := "3 to 15 directors", quote := "shall be at least three but" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30304», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "board of directors", what := "quorum is majority; majority quorum vote decides business", quote := "majority of the directors must be" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30304», "a/3", some 3⟩, rules := [{ kind := .power, who := "quorum of directors", what := "remove director for just and proper cause", quote := "removed at any time for just" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30304», "a/4", some 4⟩, rules := [{ kind := .power, who := "quorum of remaining directors", what := "fill vacancy in office of director", quote := "vacancy in the office of director" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30304», "b", some 5⟩, rules := [{ kind := .effect, who := "officers", what := "election, term, duties, and powers provided in bylaws", quote := "officers of the corporation and their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30305 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30305»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s30305», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and amend constitution and bylaws", quote := "adopt and amend a constitution and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30305», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and alter corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30305», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "choose officers, managers, and agents", quote := "choose officers, managers, and agents" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30305», "4", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "charge and collect membership dues", quote := "charge and collect membership dues" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30305», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30305», "6", some 5⟩, rules := [{ kind := .power, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30305», "7", some 6⟩, rules := [{ kind := .power, who := "corporation", what := "borrow money, issue debt, and grant security interests", quote := "borrow money, issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30305», "8", some 7⟩, rules := [{ kind := .power, who := "corporation", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30305», "9", some 8⟩, rules := [{ kind := .power, who := "corporation", what := "do acts necessary and proper to carry out purposes", quote := "do any other act necessary and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s30306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30306», "", none⟩, rules := [{ kind := .right, who := "corporation", what := "exclusive right to name, seals, emblems, and badges", quote := "exclusive right to use the name" }] }],
    worded := [none] }

noncomputable def c_s30307 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30307»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30307», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30307», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation, director, or officer", what := "contribute to or assist elective political candidate", quote := "may not contribute to, support, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30307», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "distribute income or assets to director, officer, member", exc := ["officer expenses approved", "aid to blinded veterans"], refs := [⟨UsLaw.Usc.T36.«s30307», "c/1", some 3⟩, ⟨UsLaw.Usc.T36.«s30307», "c/2", some 4⟩], quote := "may not inure to the benefit" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30307», "c/1", some 3⟩, rules := [{ kind := .permission, who := "corporation", what := "pay bona fide approved officer expenses", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30307», "c/2", some 4⟩, rules := [{ kind := .permission, who := "corporation", what := "pay appropriate aid to blinded veterans, widows, children", quote := "appropriate aid to blinded veterans or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30307», "d", some 5⟩, rules := [{ kind := .prohibition, who := "corporation", what := "make loan to director, officer, or employee", quote := "may not make a loan to" },
        { kind := .penalty, who := "directors and officers", what := "joint and several liability for prohibited loan", quote := "jointly and severally liable to the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30307», "e", some 6⟩, rules := [{ kind := .exemption, who := "members and private individuals", what := "immune from liability for corporate obligations", quote := "not liable for the obligations of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30308 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30308»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30308», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain principal office in DC or board-decided place", scope := "DC or board-decided place", quote := "principal office of the corporation shall" },
        { kind := .permission, who := "corporation", what := "conduct activities throughout United States", scope := "throughout the States, territories, and possessions", quote := "may be conducted throughout the States" }] }],
    worded := [none] }

noncomputable def c_s30309 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30309»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s30309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of certain proceedings", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30309», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep record of members, directors, and officers", scope := "at its principal office", quote := "at its principal office, a record" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30309», "b", some 4⟩, rules := [{ kind := .right, who := "member", what := "inspect records of corporation", when := "at any reasonable time", quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30310 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30310»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30310», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain designated agent in District of Columbia", quote := "have a designated agent in the" },
        { kind := .effect, who := "corporation", what := "service on or mailed to agent constitutes corporate service", quote := "Notice to or service on the" }] }],
    worded := [none] }

noncomputable def c_s30311 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30311»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30311», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of authorized officers and agents", quote := "liable for the acts of its" }] }],
    worded := [none] }

noncomputable def c_s30312 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30312»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30312», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "transfer remaining assets to Secretary of Veterans Affairs", when := "on dissolution or final liquidation", quote := "transferred to the Secretary of Veterans" }] }],
    worded := [none] }

noncomputable def c_s30501 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30501»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30501», "", none⟩, rules := [{ kind := .definition, who := "Armed Forces", what := "includes specified active duty military and armed services", quote := "“Armed Forces” includes the United States" }] }],
    worded := [none] }

noncomputable def c_s30502 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30502»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30502», "a", some 0⟩, rules := [{ kind := .effect, who := "Blue Star Mothers of America, Inc.", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30502», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "incorporated and domiciled in District of Columbia", quote := "incorporated and domiciled in the District" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30502», "c", some 2⟩, rules := [{ kind := .effect, who := "corporation", what := "perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30503 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30503»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s30503», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "perpetuate organization and memory of Armed Forces members", quote := "perpetuating the Blue Star Mothers of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30503», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "maintain allegiance to United States Government", quote := "maintaining true allegiance to the Government" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30503», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "educate members and others not to divulge Government info", quote := "educating members of the corporation and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30503», "4", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "assist in veterans ceremonies", quote := "assisting in veterans’ ceremonies" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30503», "5", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "attend patriotic rallies and meetings", quote := "attending patriotic rallies and meetings" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30503», "6", some 5⟩, rules := [{ kind := .purpose, who := "corporation", what := "foster true democracy", quote := "fostering true democracy" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30503», "7", some 6⟩, rules := [{ kind := .purpose, who := "corporation", what := "care for unsupported mothers of service members", quote := "caring for unsupported mothers who gave" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30503», "8", some 7⟩, rules := [{ kind := .purpose, who := "corporation", what := "promote permanent civilian defense and alert against un-American activities", quote := "aiding in bringing about recognition of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30503», "9", some 8⟩, rules := [{ kind := .purpose, who := "corporation", what := "uphold American institutions of freedom, justice, and equal rights", quote := "upholding the American institutions of freedom" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30503», "10", some 9⟩, rules := [{ kind := .purpose, who := "corporation", what := "defend United States from all enemies", quote := "defending the United States from all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30504 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30504»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30504», "", none⟩, rules := [{ kind := .right, who := "mother of service member", what := "eligible for membership in corporation", refs := [⟨UsLaw.Usc.T36.«s30504», "1", some 0⟩, ⟨UsLaw.Usc.T36.«s30504», "1/A", some 1⟩, ⟨UsLaw.Usc.T36.«s30504», "1/B", some 2⟩, ⟨UsLaw.Usc.T36.«s30504», "2", some 3⟩], quote := "eligible for membership in the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30504», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s30504», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s30504», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s30504», "2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s30505 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30505»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s30505», "a/1", some 1⟩, rules := [{ kind := .effect, who := "national convention", what := "supreme governing authority of corporation", quote := "national convention is the supreme governing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30505», "a/2", some 2⟩, rules := [{ kind := .effect, who := "national convention", what := "composed of representatives under representative non-concentrated form", quote := "national convention is composed of officers" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30505», "a/3", some 3⟩, rules := [{ kind := .permission, who := "national convention", what := "hold meetings throughout United States", scope := "District of Columbia or any State, territory, or possession", quote := "meetings of the national convention may" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30505», "b", some 4⟩, rules := [{ kind := .effect, who := "officers", what := "selection, term, and duties provided in constitution and bylaws", quote := "officers of the corporation and their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30506 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30506»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s30506», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and amend constitution and bylaws", quote := "adopt and amend a constitution and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30506», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and alter corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30506», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "choose officers, managers, employees, and agents", quote := "choose officers, managers, employees, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30506», "4", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30506», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30506», "6", some 5⟩, rules := [{ kind := .power, who := "corporation", what := "borrow money, issue debt, and grant security interests", quote := "borrow money, issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30506», "7", some 6⟩, rules := [{ kind := .power, who := "corporation", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30506», "8", some 7⟩, rules := [{ kind := .power, who := "corporation", what := "do acts necessary and proper to carry out purposes", quote := "do any other act necessary and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30507 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30507»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30507», "", none⟩, rules := [{ kind := .right, who := "corporation and subordinate divisions", what := "exclusive right to name", quote := "exclusive right to use the name" },
        { kind := .right, who := "corporation", what := "exclusive right to use and authorize seals, emblems, badges", quote := "exclusive right to use, and to" }] }],
    worded := [none] }

noncomputable def c_s30508 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30508»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30508», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30508», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation, officer, or agent", what := "contribute to political party or candidate", quote := "may not contribute to a political" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30508», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "distribute income or assets to officer or member", exc := ["compensation or reimbursement approved by council"], quote := "may not inure to the benefit" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30508», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "make loan or advance to officer or employee", quote := "may not make a loan or" },
        { kind := .penalty, who := "council members and officers", what := "joint and several liability for prohibited loan", quote := "jointly and severally liable to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30509 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30509»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30509», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain principal office in District of Columbia", scope := "District of Columbia", quote := "principal office of the corporation shall" }] }],
    worded := [none] }

noncomputable def c_s30510 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30510»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s30510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of conventions and council proceedings", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30510», "b", some 3⟩, rules := [{ kind := .right, who := "member", what := "inspect records of corporation", when := "at any reasonable time", quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30511 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30511»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30511», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "designate agent in District of Columbia filed with Mayor", quote := "have a designated agent in the" },
        { kind := .effect, who := "corporation", what := "notice to or service on agent is notice to corporation", quote := "Notice to or service on the" }] }],
    worded := [none] }

noncomputable def c_s30512 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30512»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30512», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of authorized officers and agents", quote := "liable for the acts of its" }] }],
    worded := [none] }

noncomputable def c_s30513 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30513»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30513», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit annual report on activities to Congress", when := "not later than March 1 each year", quote := "submit a report to Congress on" },
        { kind := .prohibition, who := "Congress or public printer", what := "print annual report as public document", quote := "may not be printed as a" }] }],
    worded := [none] }

noncomputable def c_s30514 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30514»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30514», "", none⟩, rules := [{ kind := .duty, who := "national executive board", what := "distribute remaining assets on dissolution or liquidation", when := "on dissolution or final liquidation", quote := "remaining after the discharge of all" }] }],
    worded := [none] }

noncomputable def c_s30701 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30701»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30701», "a", some 0⟩, rules := [{ kind := .effect, who := "Board for Fundamental Education", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30701», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30702 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30702»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s30702», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "foster community skills and resource education programs", quote := "giving citizens (children, youth, and adults)" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30702», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "demonstrate fundamental education programs and measure results", quote := "demonstrating programs of fundamental education and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30702», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "train leaders in fundamental education via internships", quote := "training men and women as leaders" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30703 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30703»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30703», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation", what := "membership eligibility and rights provided in constitution and bylaws", exc := ["provided in this chapter"], quote := "eligibility for membership in the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30703», "b", some 1⟩, rules := [{ kind := .right, who := "member", what := "cast one vote in conduct of official business", quote := "Each member has one vote in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30704 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30704»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30704», "a", some 0⟩, rules := [{ kind := .effect, who := "board of directors", what := "governing body consisting of at least 15 members", amt := "at least 15 directors", quote := "board of directors is the governing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30704», "b", some 1⟩, rules := [{ kind := .establishment, who := "corporation", what := "designated corporate officers", quote := "officers of the corporation are a" },
        { kind := .duty, who := "officers", what := "carry out duties provided in bylaws or by board", quote := "powers and shall carry out the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30705 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30705»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s30705», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and amend constitution and bylaws", quote := "adopt and amend a constitution and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30705», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and alter corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30705», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "choose officers, managers, agents, and employees", quote := "choose officers, managers, agents, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30705», "4", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30705», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30705», "6", some 5⟩, rules := [{ kind := .power, who := "corporation", what := "borrow money, issue debt, and grant security interests", quote := "borrow money, issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30705», "7", some 6⟩, rules := [{ kind := .power, who := "corporation", what := "give prizes, awards, loans, scholarships, and grants", quote := "use corporate funds to give prizes" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30705», "8", some 7⟩, rules := [{ kind := .power, who := "corporation", what := "publish magazine and other publications", quote := "publish a magazine and other publications" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30705», "9", some 8⟩, rules := [{ kind := .power, who := "corporation", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30705», "10", some 9⟩, rules := [{ kind := .power, who := "corporation", what := "do acts necessary and proper to carry out purpose", quote := "do any other act necessary and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30706 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30706»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30706», "", none⟩, rules := [{ kind := .right, who := "corporation", what := "exclusive right to name, seals, emblems, and badges", quote := "exclusive right to use the name" }] }],
    worded := [none] }

noncomputable def c_s30707 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30707»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30707», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "engage in business for profit", quote := "may not engage in business for" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30707», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30707», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation, director, officer, member", what := "contribute to or assist elective political candidate", quote := "may not contribute to, support, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30707», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "distribute income or assets to director, officer, or member", exc := ["on dissolution or final liquidation"], quote := "may not inure to the benefit" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30707», "e", some 4⟩, rules := [{ kind := .prohibition, who := "corporation", what := "make loan to director, officer, or employee", quote := "may not make a loan to" },
        { kind := .penalty, who := "directors and officers", what := "joint and several liability for prohibited loan", quote := "jointly and severally liable to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30708 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30708»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30708», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain principal office in board-decided place", quote := "principal office of the corporation shall" },
        { kind := .permission, who := "corporation", what := "conduct activities throughout United States", scope := "throughout the States, territories, and possessions", quote := "activities of the corporation may be" }] }],
    worded := [none] }

noncomputable def c_s30709 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30709»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s30709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30709», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of certain proceedings", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30709», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep record of voting members names and addresses", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30709», "b", some 4⟩, rules := [{ kind := .right, who := "member", what := "inspect records of corporation", when := "at any reasonable time", quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30710 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30710»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30710», "a", some 0⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain designated agent in DC to receive service", quote := "shall have a designated agent in" },
        { kind := .duty, who := "the corporation", what := "file agent designation with clerk of DC District Court", quote := "Designation of the agent shall be filed" },
        { kind := .effect, who := "notice to or service on agent", what := "notice to or service on corporation", quote := "Notice to or service on the agent" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30710», "b", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "file agent name and address with State official", cond := ["corporation does business in State, territory, or possession"], quote := "shall file, with the secretary of state" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30711 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30711»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30711», "", none⟩, rules := [{ kind := .effect, who := "the corporation", what := "liable for acts of authorized officers and agents", quote := "liable for the acts of its officers" }] }],
    worded := [none] }

noncomputable def c_s30712 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30712»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30712», "", none⟩, rules := [{ kind := .duty, who := "board of directors", what := "use or transfer remaining assets", when := "on dissolution or final liquidation", quote := "shall be used by the board of" }] }],
    worded := [none] }

noncomputable def c_s30901 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30901»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30901», "a", some 0⟩, rules := [{ kind := .establishment, who := "Boy Scouts of America", what := "body corporate and politic of District of Columbia", quote := "is a body corporate and politic" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30901», "b", some 1⟩, rules := [{ kind := .effect, who := "the corporation", what := "domicile is District of Columbia", quote := "The domicile of the corporation is" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30901», "c", some 2⟩, rules := [{ kind := .effect, who := "the corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30902 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30902»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30902», "", none⟩, rules := [{ kind := .purpose, who := "the corporation", what := "promote ability, train in scoutcraft, teach virtues", quote := "purposes of the corporation are to promote" }] }],
    worded := [none] }

noncomputable def c_s30903 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30903»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30903», "a", some 0⟩, rules := [{ kind := .establishment, who := "executive board", what := "governing body composed of US citizens", quote := "An executive board composed of citizens" },
        { kind := .effect, who := "members of the board", what := "number, qualifications, and term provided in bylaws", quote := "number, qualifications, and term of office" },
        { kind := .duty, who := "remaining members of the board", what := "fill board vacancy by majority vote", quote := "vacancy on the board shall be filled" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30903», "b", some 1⟩, rules := [{ kind := .power, who := "the corporation", what := "prescribe board quorum in bylaws", quote := "bylaws may prescribe the number of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30903», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s30903», "c/1", some 3⟩, rules := [{ kind := .power, who := "executive board", what := "designate 3 or more members as governing committee", quote := "may designate 3 or more members" },
        { kind := .effect, who := "committee", what := "majority constitutes quorum", quote := "A majority of the committee is" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30903», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "executive or governing committee", what := "exercise executive board powers in managing activities", quote := "exercise the powers of the executive" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30903», "c/1/B", some 5⟩, rules := [{ kind := .power, who := "executive or governing committee", what := "authorize corporate seal affixed to papers", quote := "authorize the seal of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30903», "c/2", some 6⟩, rules := [{ kind := .power, who := "executive board", what := "appoint standing committees by majority vote", quote := "may appoint other standing committees" },
        { kind := .power, who := "standing committees", what := "exercise powers provided in bylaws", quote := "standing committees may exercise powers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30904 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30904»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s30904», "a/1", some 1⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and amend bylaws and regulations", quote := "adopt and amend bylaws and regulations" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30904», "a/2", some 2⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and alter corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30904», "a/3", some 3⟩, rules := [{ kind := .power, who := "the corporation", what := "have offices and conduct activities", quote := "have offices and conduct its activities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30904», "a/4", some 4⟩, rules := [{ kind := .power, who := "the corporation", what := "acquire and own necessary property", quote := "acquire and own property as necessary" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30904», "a/5", some 5⟩, rules := [{ kind := .power, who := "the corporation", what := "sue and be sued within US jurisdiction", quote := "sue and be sued within the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30904», "a/6", some 6⟩, rules := [{ kind := .power, who := "the corporation", what := "do other acts necessary to carry out chapter", quote := "do any other act necessary to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30904», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s30904», "b/1", some 8⟩, rules := [{ kind := .power, who := "the corporation", what := "execute mortgages and liens", cond := ["approved by two-thirds vote of board"], quote := "execute mortgages and liens on the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30904», "b/2", some 9⟩, rules := [{ kind := .power, who := "the corporation", what := "dispose of whole corporate property", cond := ["written consent and affirmative vote of majority"], quote := "dispose in any manner of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30905 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30905»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30905», "", none⟩, rules := [{ kind := .right, who := "the corporation", what := "exclusive right to adopted emblems, badges, marks, words", exc := ["vested rights affected"], quote := "exclusive right to use emblems, badges" }] }],
    worded := [none] }

noncomputable def c_s30906 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30906»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30906», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "operate for pecuniary profit to members", quote := "may not operate for pecuniary profit" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30906», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30907 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30907»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30907», "a", some 0⟩, rules := [{ kind := .duty, who := "the corporation", what := "hold annual meeting as provided in bylaws", quote := "shall hold an annual meeting at" },
        { kind := .duty, who := "the corporation", what := "present annual reports and elect board members", when := "at annual meeting", quote := "annual reports of the officers and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30907», "b", some 1⟩, rules := [{ kind := .permission, who := "the corporation", what := "call special meetings on notice provided in bylaws", quote := "Special meetings of the corporation may" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30907», "c", some 2⟩, rules := [{ kind := .duty, who := "the corporation", what := "prescribe meeting quorum in bylaws", quote := "shall be prescribed in the bylaws" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30907», "d", some 3⟩, rules := [{ kind := .permission, who := "members and executive board", what := "hold meetings and keep records anywhere", quote := "may hold meetings and keep the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30908 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30908»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30908», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "submit annual activity report to Congress", when := "not later than April 1 each year", quote := "shall submit a report to Congress" }] }],
    worded := [none] }

noncomputable def c_s31101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s31101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s31101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Boys & Girls Clubs of America", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s31101», "b", some 1⟩, rules := [{ kind := .effect, who := "the corporation", what := "incorporated and domiciled in District of Columbia", quote := "incorporated and domiciled in the District" }] },
      { loc := ⟨UsLaw.Usc.T36.«s31101», "c", some 2⟩, rules := [{ kind := .effect, who := "the corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s31102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s31102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s31102», "1", some 0⟩, rules := [{ kind := .purpose, who := "the corporation", what := "promote youth development throughout US", quote := "promote the health, social, educational" }] },
      { loc := ⟨UsLaw.Usc.T36.«s31102», "2", some 1⟩, rules := [{ kind := .purpose, who := "the corporation", what := "receive, invest, disburse funds and hold property", quote := "receive, invest, and disburse funds" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s31103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s31103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s31103», "a", some 0⟩, rules := [{ kind := .effect, who := "member", what := "eligibility, rights, privileges, and classes provided in constitution, bylaws", exc := ["provided in this chapter"], quote := "eligibility for membership in the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s31103», "b", some 1⟩, rules := [{ kind := .right, who := "member", what := "one vote on each matter at meeting", quote := "Each member has one vote on" }] },
      { loc := ⟨UsLaw.Usc.T36.«s31103», "c", some 2⟩, rules := [{ kind := .right, who := "member organization", what := "entitled to benefits of incorporation under chapter", quote := "entitled to all the benefits of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s31103», "c/1", some 3⟩, rules := [{ kind := .effect, who := "member organization", what := "lose benefits immediately upon resignation", when := "on resignation from corporation", quote := "benefits cease immediately on termination of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s31103», "c/2", some 4⟩, rules := [{ kind := .effect, who := "member organization", what := "lose benefits immediately upon board termination", when := "on termination of membership by board", quote := "termination of its membership by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s31104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s31104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s31104», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "board of directors", what := "governing body with constitution and bylaw powers", quote := "board of directors is the governing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s31104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "directors", what := "number, selection, vacancy filling, term in constitution, bylaws", quote := "number of directors is as provided" }] },
      { loc := ⟨UsLaw.Usc.T36.«s31104», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s31104», "b/1", some 4⟩, rules := [{ kind := .establishment, who := "officers", what := "specified corporate officers provided in constitution and bylaws", quote := "officers of the corporation are a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s31104», "b/2", some 5⟩, rules := [{ kind := .effect, who := "officers", what := "election, term, and duties provided in constitution, bylaws", quote := "manner of election, term of office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s31105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s31105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s31105», "1", some 0⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and amend constitution and bylaws", quote := "adopt and amend a constitution and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s31105», "2", some 1⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and alter corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s31105», "3", some 2⟩, rules := [{ kind := .power, who := "the corporation", what := "choose officers, managers, agents, and employees", quote := "choose officers, managers, agents, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s31105», "4", some 3⟩, rules := [{ kind := .power, who := "the corporation", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s31105», "5", some 4⟩, rules := [{ kind := .power, who := "the corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s31105», "6", some 5⟩, rules := [{ kind := .power, who := "the corporation", what := "borrow money, issue indebtedness, grant security interests", quote := "borrow money, issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s31105», "7", some 6⟩, rules := [{ kind := .power, who := "the corporation", what := "sue and be sued", quote := "sue and be sued" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s31106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s31106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s31106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s31106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation, director, or officer", what := "contribute to or assist political party or candidate", quote := "may not contribute to, support, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s31106», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "distribute income or assets to director, officer, member", exc := ["officer compensation approved by board"], quote := "income or assets of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s31106», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "make loan or advance to director, officer, employee", quote := "may not make a loan or" },
        { kind := .penalty, who := "participating directors and officers", what := "jointly and severally liable for loan or advance", cond := ["voting for, assenting, or participating"], quote := "jointly and severally liable to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s31107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s31107», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain principal office in NY or board-designated place", quote := "principal office of the corporation shall" },
        { kind := .permission, who := "the corporation", what := "conduct activities throughout States, territories, and possessions", quote := "may be conducted throughout the States" }] }],
    worded := [none] }

noncomputable def c_s31108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s31108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s31108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s31108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s31108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep minutes of member, board, and committee proceedings", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s31108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep voting members record at principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s31108», "b", some 4⟩, rules := [{ kind := .right, who := "voting member, agent, or attorney", what := "inspect corporate records for proper purpose", when := "at any reasonable time", quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s31109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s31109», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain designated agent in DC for service", quote := "shall have a designated agent in" },
        { kind := .effect, who := "notice to or service on agent", what := "notice to or service on corporation", quote := "Notice to or service on the" }] }],
    worded := [none] }

noncomputable def c_s31110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s31110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s31110», "", none⟩, rules := [{ kind := .effect, who := "the corporation", what := "liable for acts of authorized officers and agents", quote := "liable for the acts of its" }] }],
    worded := [none] }

noncomputable def c_s31111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s31111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s31111», "", none⟩, rules := [{ kind := .duty, who := "board of directors", what := "distribute remaining assets compliant with constitution, bylaws", when := "on dissolution or final liquidation", quote := "shall be distributed as provided by" }] }],
    worded := [none] }

noncomputable def c_s40101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40101», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes DC and US territories and possessions", scope := "/us/usc/t36/ch401", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s40102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40102», "a", some 0⟩, rules := [{ kind := .establishment, who := "Catholic War Veterans of the United States of America, Incorporated", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40102», "b", some 1⟩, rules := [{ kind := .effect, who := "charter", what := "expires if corporation fails to comply with chapter", cond := ["corporation does not comply with chapter"], quote := "charter granted by this chapter expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40103», "1", some 0⟩, rules := [{ kind := .purpose, who := "the corporation", what := "preserve, protect, and defend Constitution and State laws", quote := "preserve, protect, and defend the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40103», "2", some 1⟩, rules := [{ kind := .purpose, who := "the corporation", what := "commemorate US wars, campaigns, and military actions", quote := "commemorate the wars, campaigns, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40103», "3", some 2⟩, rules := [{ kind := .purpose, who := "the corporation", what := "stimulate interest in problems of veterans and families", quote := "stimulate to the highest degree possible" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40103», "4", some 3⟩, rules := [{ kind := .purpose, who := "the corporation", what := "cooperate with all veterans' organizations on common projects", quote := "cooperate to the fullest extent and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40103», "5", some 4⟩, rules := [{ kind := .purpose, who := "the corporation", what := "collate, preserve, and encourage study of military history", quote := "collate, preserve, and encourage the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40103», "6", some 5⟩, rules := [{ kind := .purpose, who := "the corporation", what := "inculcate love of country, patriotism, and Americanism", quote := "inculcate an enduring love of country" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40103», "7", some 6⟩, rules := [{ kind := .purpose, who := "the corporation", what := "encourage youth respect for flag, anthem, and traditions", quote := "encourage, among the youth of our" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40103», "8", some 7⟩, rules := [{ kind := .purpose, who := "the corporation", what := "preserve freedoms, peace, prosperity, free institutions, defense", quote := "preserve the freedoms of all the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40103», "9", some 8⟩, rules := [{ kind := .purpose, who := "the corporation", what := "foster association of Catholic veterans of US Armed Forces", quote := "foster the association of veterans of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40103», "10", some 9⟩, rules := [{ kind := .purpose, who := "the corporation", what := "encourage morality in government, labor, and society", quote := "encourage morality in government, labor" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40103», "11", some 10⟩, rules := [{ kind := .purpose, who := "the corporation", what := "promote realization that family is basic unit of society", quote := "promote the realization that the family" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40103», "12", some 11⟩, rules := [{ kind := .purpose, who := "the corporation", what := "increase love, honor, and service to God and humanity", quote := "increase our love, honor, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40103», "13", some 12⟩, rules := [{ kind := .purpose, who := "the corporation", what := "function as veterans and patriotic organization under State laws", quote := "function as a veterans’ and patriotic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s40104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40104», "", none⟩, rules := [{ kind := .effect, who := "member", what := "eligibility, rights, and privileges provided in bylaws", quote := "rights and privileges of members are" }] }],
    worded := [none] }

noncomputable def c_s40105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40105», "a", some 0⟩, rules := [{ kind := .establishment, who := "board of directors", what := "board and responsibilities provided in articles of incorporation", quote := "board of directors and the responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40105», "b", some 1⟩, rules := [{ kind := .establishment, who := "officers", what := "officers and election provided in articles of incorporation", quote := "officers and the election of officers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40106», "", none⟩, rules := [{ kind := .power, who := "the corporation", what := "only powers provided in bylaws and articles", quote := "only the powers provided in its" }] }],
    worded := [none] }

noncomputable def c_s40107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "distribute income or assets to director, officer, member", exc := ["reasonable compensation approved by board"], quote := "income or assets of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "make loan to director, officer, or employee", quote := "may not make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "claim congressional approval or federal government authority", quote := "may not claim congressional approval or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40108», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain tax-exempt status under Internal Revenue Code", quote := "shall maintain its status as an" }] }],
    worded := [none] }

noncomputable def c_s40109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep minutes of member, board, and committee proceedings", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep voting members record at principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40109», "b", some 4⟩, rules := [{ kind := .right, who := "voting member, agent, or attorney", what := "inspect corporate records for proper purpose", when := "at any reasonable time", quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40110», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "comply with state service of process laws", quote := "shall comply with the law on" }] }],
    worded := [none] }

noncomputable def c_s40111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40111», "", none⟩, rules := [{ kind := .effect, who := "the corporation", what := "liable for acts of authorized officers and agents", quote := "liable for the acts of its" }] }],
    worded := [none] }

noncomputable def c_s40112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40112», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "submit annual report to Congress", when := "at same time as required audit report", quote := "shall submit an annual report to" },
        { kind := .prohibition, who := "Congress", what := "print annual report as public document", quote := "report may not be printed as" }] }],
    worded := [none] }

noncomputable def c_s40301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40301», "a", some 0⟩, rules := [{ kind := .establishment, who := "Civil Air Patrol", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40301», "b", some 1⟩, rules := [{ kind := .effect, who := "the corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40302», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40302», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "the corporation", what := "encourage and aid citizens in developing aviation", quote := "encourage and aid citizens of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40302», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "the corporation", what := "encourage voluntary contributions of private citizens", quote := "encourage and develop by example the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40302», "2", some 3⟩, rules := [{ kind := .purpose, who := "the corporation", what := "provide aviation education and training", quote := "provide aviation education and training especially" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40302», "3", some 4⟩, rules := [{ kind := .purpose, who := "the corporation", what := "encourage and foster civil aviation locally", quote := "encourage and foster civil aviation in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40302», "4", some 5⟩, rules := [{ kind := .purpose, who := "the corporation", what := "provide citizen organization to assist in emergencies", quote := "provide an organization of private citizens" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40302», "5", some 6⟩, rules := [{ kind := .purpose, who := "the corporation", what := "assist Air Force in noncombat programs and missions", quote := "assist the Department of the Air" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40303», "a", some 0⟩, rules := [{ kind := .effect, who := "member", what := "eligibility, rights, and privileges provided in constitution, bylaws", quote := "eligibility for membership in the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40303», "b", some 1⟩, rules := [{ kind := .establishment, who := "Board of Governors", what := "governing body of Civil Air Patrol", quote := "Civil Air Patrol has a Board" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40304», "1", some 0⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and amend constitution, bylaws, and regulations", quote := "adopt and amend a constitution, bylaws" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40304», "2", some 1⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and alter corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40304», "3", some 2⟩, rules := [{ kind := .power, who := "the corporation", what := "establish and maintain offices to conduct affairs", quote := "establish and maintain offices in the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40304», "4", some 3⟩, rules := [{ kind := .power, who := "the corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40304», "5", some 4⟩, rules := [{ kind := .power, who := "the corporation", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40304», "6", some 5⟩, rules := [{ kind := .power, who := "the corporation", what := "do other acts necessary and proper", quote := "do any other act necessary and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40305 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40305»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40305», "", none⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "engage in business for profit or issue stock", quote := "may not engage in business for" }] }],
    worded := [none] }

noncomputable def c_s40306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40306», "", none⟩, rules := [{ kind := .right, who := "the corporation", what := "exclusive right to name, insignia, copyrights, emblems, marks", exc := ["vested rights affected"], quote := "exclusive right to use the name" }] }],
    worded := [none] }

noncomputable def c_s40307 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40307»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40307», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "submit annual report to Congress", when := "after prior fiscal year", quote := "shall submit an annual report to" }] }],
    worded := [none] }

noncomputable def c_s40501 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40501»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40501», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congressional Medal of Honor Society of the United States of America", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40501», "b", some 1⟩, rules := [{ kind := .effect, who := "the corporation", what := "incorporated and domiciled in District of Columbia", quote := "incorporated and domiciled in the District" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40501», "c", some 2⟩, rules := [{ kind := .effect, who := "the corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40502 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40502»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40502», "1", some 0⟩, rules := [{ kind := .purpose, who := "the corporation", what := "form bond among Medal of Honor holders", quote := "form a bond of friendship and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40502», "2", some 1⟩, rules := [{ kind := .purpose, who := "the corporation", what := "protect, uphold, and preserve medal dignity and honor", quote := "protect, uphold, and preserve the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40502», "3", some 2⟩, rules := [{ kind := .purpose, who := "the corporation", what := "protect name and holders of medal from exploitation", quote := "protect the name of the medal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40502», "4", some 3⟩, rules := [{ kind := .purpose, who := "the corporation", what := "provide aid to recipients, widows, or children", quote := "provide appropriate aid to all persons" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40502», "5", some 4⟩, rules := [{ kind := .purpose, who := "the corporation", what := "serve country in peace and war", quote := "serve our country in peace as" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40502», "6", some 5⟩, rules := [{ kind := .purpose, who := "the corporation", what := "inspire and stimulate youth to become worthy citizens", quote := "inspire and stimulate our youth to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40502», "7", some 6⟩, rules := [{ kind := .purpose, who := "the corporation", what := "foster and perpetuate Americanism", quote := "foster and perpetuate Americanism" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40503 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40503»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40503», "a", some 0⟩, rules := [{ kind := .right, who := "Medal of Honor recipient", what := "eligible for membership in corporation", quote := "awarded the Medal of Honor as" },
        { kind := .prohibition, who := "the corporation", what := "grant honorary membership", quote := "honorary membership may not be granted" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40503», "b", some 1⟩, rules := [{ kind := .right, who := "member", what := "one vote in person or by proxy", quote := "Each member has one vote on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40504 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40504»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40504», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "board of directors", what := "governing body exercising corporate powers", quote := "board of directors is the governing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40504», "a/2", some 2⟩, rules := [{ kind := .effect, who := "directors", what := "number, election, and term in bylaws", amt := "at least 9 directors", quote := "board shall have at least 9" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40504», "a/3", some 3⟩, rules := [{ kind := .duty, who := "board of directors", what := "meet at least annually", quote := "board shall meet at least annually" },
        { kind := .right, who := "director", what := "one vote on board decisions", quote := "Each director has one vote on" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40504», "a/4", some 4⟩, rules := [{ kind := .effect, who := "president of the corporation", what := "chairman of the board", quote := "president of the corporation is the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40504», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40504», "b/1", some 6⟩, rules := [{ kind := .establishment, who := "officers", what := "specified officers provided in bylaws", quote := "officers of the corporation are a" },
        { kind := .permission, who := "secretary and treasurer", what := "offices may be combined and held by one person", quote := "offices of secretary and treasurer may" },
        { kind := .effect, who := "combined secretary and treasurer", what := "has only one vote as director", quote := "combined offices has only one vote" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40504», "b/2", some 7⟩, rules := [{ kind := .effect, who := "officers", what := "election, term, duties, and powers in bylaws", quote := "manner of election, term of office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40505 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40505»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40505», "1", some 0⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and amend constitution and bylaws", quote := "adopt and amend a constitution and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40505», "2", some 1⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and alter corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40505», "3", some 2⟩, rules := [{ kind := .power, who := "the corporation", what := "choose officers, managers, and agents", quote := "choose officers, managers, and agents as" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40505», "4", some 3⟩, rules := [{ kind := .power, who := "the corporation", what := "charge and collect membership dues", quote := "charge and collect membership dues" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40505», "5", some 4⟩, rules := [{ kind := .power, who := "the corporation", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40505», "6", some 5⟩, rules := [{ kind := .power, who := "the corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40505», "7", some 6⟩, rules := [{ kind := .power, who := "the corporation", what := "borrow money, issue indebtedness, grant security interests", quote := "borrow money, issue instruments of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40505», "8", some 7⟩, rules := [{ kind := .power, who := "the corporation", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40505», "9", some 8⟩, rules := [{ kind := .power, who := "the corporation", what := "do other acts necessary and proper", quote := "do any other act necessary and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s40506 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40506»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40506», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40506», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation, director, or officer", what := "contribute to political activity or influence legislation", quote := "contribute to, support, or participate in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40506», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "distribute income or assets to director, officer, member", exc := ["expenses approved by board", "aid to recipients, widows, children"], refs := [⟨UsLaw.Usc.T36.«s40506», "c/1", some 3⟩, ⟨UsLaw.Usc.T36.«s40506», "c/2", some 4⟩], quote := "income or assets of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40506», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "corporation", what := "may pay approved expenses of officers", refs := [⟨UsLaw.Usc.T36.«s40506», "c", some 2⟩], quote := "expenses of officers of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40506», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "corporation", what := "may pay aid to Medal of Honor recipients, widows, or children", refs := [⟨UsLaw.Usc.T36.«s40506», "c", some 2⟩], quote := "appropriate aid to individuals to whom" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40506», "d", some 5⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "make loan to director, officer, or employee", quote := "may not make a loan to" },
        { kind := .penalty, who := "participating directors and officers", what := "jointly and severally liable for loan", cond := ["voting for, assenting, or participating"], quote := "jointly and severally liable to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40507 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40507»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40507», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain principal office in DC or board-decided place", quote := "principal office of the corporation shall" },
        { kind := .permission, who := "the corporation", what := "conduct activities throughout States, territories, and possessions", quote := "may be conducted throughout the States" }] }],
    worded := [none] }

noncomputable def c_s40508 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40508»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40508», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40508», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40508», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep minutes of member, board, and committee proceedings", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40508», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep voting members record at principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40508», "b", some 4⟩, rules := [{ kind := .right, who := "voting member, agent, or attorney", what := "inspect corporate records for proper purpose", when := "at any reasonable time", quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40509 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40509»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40509», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain designated agent in DC for service", quote := "shall have a designated agent in" },
        { kind := .effect, who := "notice to or service on agent", what := "notice to or service on corporation", quote := "Notice to or service on the" }] }],
    worded := [none] }

noncomputable def c_s40510 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40510»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40510», "a", some 0⟩, rules := [{ kind := .effect, who := "the corporation", what := "liable for acts of authorized officers and agents", quote := "liable for the acts of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40510», "b", some 1⟩, rules := [{ kind := .exemption, who := "member or private individual", what := "not liable for corporate obligations", quote := "not liable for the obligations of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40511 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40511»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40511», "", none⟩, rules := [{ kind := .duty, who := "board of directors", what := "distribute remaining assets compliant with bylaws", when := "on dissolution or final liquidation", quote := "shall be distributed as provided by" }] }],
    worded := [none] }

noncomputable def c_s40701 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40701»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40701», "a", some 0⟩, rules := [{ kind := .establishment, who := "Corporation for the Promotion of Rifle Practice and Firearms Safety", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40701», "b", some 1⟩, rules := [{ kind := .effect, who := "the corporation", what := "private corporation and not US Government instrumentality", quote := "private corporation, not a department, agency" },
        { kind := .effect, who := "corporate officer or employee", what := "not an officer or employee of US Government", quote := "not an officer or employee of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40702 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40702»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40702», "a/1", some 1⟩, rules := [{ kind := .effect, who := "board of directors", what := "is the governing body of the corporation", quote := "is the governing body of" },
        { kind := .power, who := "board of directors", what := "may adopt bylaws, policies, and procedures", quote := "may adopt bylaws, policies, and procedures" },
        { kind := .power, who := "board of directors", what := "may take actions necessary for management and operation", quote := "may take any other action that" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40702», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the board", what := "must have at least 9 directors", quote := "shall have at least 9 directors" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40702», "a/3", some 3⟩, rules := [{ kind := .effect, who := "director", what := "term of office is 2 years", quote := "term of office of a director" },
        { kind := .permission, who := "director", what := "may be reappointed", quote := "may be reappointed" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40702», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "remaining directors", what := "vacancy shall be filled by majority vote", quote := "shall be filled by a majority" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40702», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40702», "b/1", some 6⟩, rules := [{ kind := .duty, who := "board of directors", what := "shall appoint the Director of Civilian Marksmanship", quote := "shall appoint the Director of Civilian" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40702», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40702», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Director of Civilian Marksmanship", what := "is responsible for daily operation of the corporation", refs := [⟨UsLaw.Usc.T36.«s40702», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40702», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Director of Civilian Marksmanship", what := "is responsible for duties under subchapter II", refs := [⟨UsLaw.Usc.T36.«s40702», "b/2", some 7⟩], quote := "the duties of the corporation under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s40703 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40703»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40703», "1", some 0⟩, rules := [{ kind := .permission, who := "corporation", what := "may adopt, use, and alter corporate seal", quote := "adopt, use, and alter a corporate" },
        { kind := .effect, who := "corporate seal", what := "shall be judicially noticed", quote := "which shall be judicially noticed" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40703», "2", some 1⟩, rules := [{ kind := .permission, who := "corporation", what := "may make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40703», "3", some 2⟩, rules := [{ kind := .permission, who := "corporation", what := "may acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40703», "4", some 3⟩, rules := [{ kind := .permission, who := "corporation", what := "may incur and pay obligations", quote := "incur and pay obligations" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40703», "5", some 4⟩, rules := [{ kind := .permission, who := "corporation", what := "may charge fees to cover Program costs", quote := "charge fees to cover the corporation’s" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40703», "6", some 5⟩, rules := [{ kind := .permission, who := "corporation", what := "may do other necessary and proper acts", quote := "do any other act necessary and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40704 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40704»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40704», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "may not operate for profit", quote := "may not operate for profit" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40704», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "amounts collected under specified provisions only support Program", refs := [⟨UsLaw.Usc.T36.«s40703», "3", some 2⟩, ⟨UsLaw.Usc.T36.«s40703», "5", some 4⟩], quote := "may be used only to support" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40705 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40705»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40705», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "must operate to qualify for section 501(c)(3) tax exemption", quote := "shall be operated in a manner" }] }],
    worded := [none] }

noncomputable def c_s40706 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40706»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40706», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40706», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "title and right to possess Anniston firearms vest on dissolution", when := "on dissolution of the corporation", refs := [⟨UsLaw.Usc.T36.«s40706», "a", some 0⟩], quote := "title to the following items" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40706», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "title and right to possess corporate M-16 rifles vest", when := "on dissolution of the corporation", refs := [⟨UsLaw.Usc.T36.«s40706», "a", some 0⟩], quote := "M–16 rifles under control of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40706», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "title and right to possess received trophies vests", when := "on dissolution of the corporation", refs := [⟨UsLaw.Usc.T36.«s40706», "a", some 0⟩], quote := "Trophies received from the National Board" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40706», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40706», "b/1", some 5⟩, rules := [{ kind := .permission, who := "corporation", what := "may distribute other assets to qualifying tax-exempt organizations", when := "on dissolution of the corporation", refs := [⟨UsLaw.Usc.T36.«s40706», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T36.«s40706», "b/1/B", some 7⟩], quote := "may be distributed to an organization" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40706», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40706», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40706», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "corporation", what := "may not distribute assets under this subsection to individuals", refs := [⟨UsLaw.Usc.T36.«s40706», "b/1", some 5⟩], quote := "may not be distributed to an" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40706», "c", some 9⟩, rules := [{ kind := .procedure, who := "corporation", what := "undistributed assets must be sold and proceeds deposited in Treasury", when := "on dissolution of the corporation", refs := [⟨UsLaw.Usc.T36.«s40706», "a", some 0⟩, ⟨UsLaw.Usc.T36.«s40706», "b", some 4⟩], quote := "shall be sold and the proceeds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s40707 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40707»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40707», "", none⟩, rules := [{ kind := .exemption, who := "corporation", what := "audit requirements of referenced section do not apply", quote := "do not apply to the corporation" }] }],
    worded := [none] }

noncomputable def c_s40721 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40721»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40721», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "shall supervise and control Civilian Marksmanship Program", quote := "shall supervise and control the Civilian" }] }],
    worded := [none] }

noncomputable def c_s40722 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40722»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40722», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40722», "1", some 0⟩, rules := [{ kind := .purpose, who := "Civilian Marksmanship Program", what := "instruct citizens of the United States in marksmanship", quote := "to instruct citizens of the United" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40722», "2", some 1⟩, rules := [{ kind := .purpose, who := "Civilian Marksmanship Program", what := "promote practice and safety in firearms use", quote := "promote practice and safety in the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40722», "3", some 2⟩, rules := [{ kind := .purpose, who := "Civilian Marksmanship Program", what := "conduct competitions and award trophies, prizes, and insignia", quote := "conduct competitions in the use of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40722», "4", some 3⟩, rules := [{ kind := .purpose, who := "Civilian Marksmanship Program", what := "secure and account for corporate firearms, ammunition, and equipment", quote := "secure and account for firearms, ammunition" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40722», "5", some 4⟩, rules := [{ kind := .purpose, who := "Civilian Marksmanship Program", what := "issue, loan, or sell firearms, ammunition, and supplies", refs := [⟨UsLaw.Usc.T36.«s40731», "", none⟩, ⟨UsLaw.Usc.T36.«s40732», "", none⟩], quote := "issue, loan, or sell firearms" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40722», "6", some 5⟩, rules := [{ kind := .purpose, who := "Civilian Marksmanship Program", what := "procure necessary supplies and services to carry out Program", quote := "procure necessary supplies and services to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40723 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40723»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40723», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40723», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "must certify non-felony, non-violation, and non-advocacy by affidavit", when := "before participating in corporate-sponsored activity", refs := [⟨UsLaw.Usc.T36.«s40723», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T36.«s40723», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T36.«s40723», "a/1/C", some 4⟩], quote := "shall certify by affidavit, before" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40723», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40723», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40723», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40723», "a/2", some 5⟩, rules := [{ kind := .power, who := "Director of Civilian Marksmanship", what := "may require law enforcement certification of non-conviction", quote := "may require an individual to provide" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40723», "b", some 6⟩, rules := [{ kind := .prohibition, who := "individual", what := "may not participate if convicted of felony or specified violation", refs := [⟨UsLaw.Usc.T36.«s40723», "b/1", some 7⟩, ⟨UsLaw.Usc.T36.«s40723», "b/2", some 8⟩], quote := "may not participate in an activity" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40723», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40723», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40723», "c", some 9⟩, rules := [{ kind := .power, who := "Director of Civilian Marksmanship", what := "may limit program participation for safety, security, or instruction quality", refs := [⟨UsLaw.Usc.T36.«s40723», "c/1", some 10⟩, ⟨UsLaw.Usc.T36.«s40723», "c/2", some 11⟩, ⟨UsLaw.Usc.T36.«s40723», "c/3", some 12⟩], quote := "may limit participation in the program" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40723», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40723», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40723», "c/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s40724 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40724»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40724», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "shall prioritize youth safety, training, and competition activities", quote := "shall give priority to activities that" }] }],
    worded := [none] }

noncomputable def c_s40725 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40725»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40725», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "annual National Matches competition shall be held as prescribed", quote := "shall be held as prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40725», "b", some 1⟩, rules := [{ kind := .effect, who := "National Matches", what := "are open to specified military, student, and civilian participants", quote := "The National Matches are open to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40725», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "small-arms firing school shall be held with National Matches", quote := "shall be held in connection with" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40725», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "NRA trophy competitions shall be held with National Matches", quote := "shall be held in connection with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40726 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40726»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40726», "a", some 0⟩, rules := [{ kind := .definition, who := "junior competitor", what := "competitor at specified matches who meets age or student criteria", refs := [⟨UsLaw.Usc.T36.«s40726», "a/1", some 1⟩, ⟨UsLaw.Usc.T36.«s40726», "a/2", some 2⟩], quote := "In this section, a “junior competitor”" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40726», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40726», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40726», "b", some 3⟩, rules := [{ kind := .permission, who := "junior competitor", what := "may be paid subsistence allowance prescribed by Secretary", quote := "may be paid a subsistence allowance" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40726», "c", some 4⟩, rules := [{ kind := .permission, who := "junior competitor", what := "may be paid travel allowance prescribed by Secretary", quote := "may be paid a travel allowance" },
        { kind := .permission, who := "junior competitor", what := "return trip travel allowance may be paid in advance", quote := "may be paid in advance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40727 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40727»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40727», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "shall provide logistical support to Program", quote := "shall provide logistical support to the" },
        { kind := .duty, who := "corporation", what := "shall reimburse Secretary for incremental direct logistical support costs", quote := "corporation shall reimburse the Secretary for" },
        { kind := .procedure, who := "Department of the Army", what := "reimbursements credited to logistical support appropriations account", quote := "reimbursements shall be credited to the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40727», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40727», "b/1", some 2⟩, rules := [{ kind := .permission, who := "corporation", what := "National Matches may be held at pre-1996 DOD facilities", quote := "National Matches may be held at" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40727», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "shall provide National Guard and Army Reserve personnel without cost", quote := "The Secretary shall provide, without cost" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40727», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "shall prescribe regulations to carry out this section", quote := "Secretary shall prescribe regulations to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40728 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40728»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40728», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "shall transfer specified firearms and ammunition to corporation", refs := [⟨UsLaw.Usc.T36.«s40728», "b", some 4⟩, ⟨UsLaw.Usc.T36.«s40728», "a/1", some 1⟩, ⟨UsLaw.Usc.T36.«s40728», "a/2", some 2⟩, ⟨UsLaw.Usc.T36.«s40728», "a/3", some 3⟩], quote := "shall transfer to the corporation all" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "shall transfer firearms and ammunition as needed for transactions", refs := [⟨UsLaw.Usc.T36.«s40728», "a", some 0⟩, ⟨UsLaw.Usc.T36.«s40728», "b/1", some 5⟩, ⟨UsLaw.Usc.T36.«s40728», "b/2", some 6⟩], quote := "shall transfer firearms and ammunition under" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "c/1", some 8⟩, rules := [{ kind := .effect, who := "corporation", what := "title vests on issuance to eligible recipient", refs := [⟨UsLaw.Usc.T36.«s40728», "c", some 7⟩], quote := "on the issuance of the item" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "c/2", some 9⟩, rules := [{ kind := .effect, who := "corporation", what := "title vests immediately before delivery under sale contract", refs := [⟨UsLaw.Usc.T36.«s40728», "c", some 7⟩], quote := "immediately before the corporation delivers the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "d", some 10⟩, rules := [{ kind := .effect, who := "firearms stored at Anniston", what := "shall remain in designated storage facility without corporate cost", quote := "shall remain at that facility or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "e", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "may transfer parts from rifles designated for demilitarization", quote := "may transfer from the inventory of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "f", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "may not demilitarize M-1 Garands unless DLA finds unserviceable", when := "after February 10, 1996", quote := "may not demilitarize an M–1" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "g", some 13⟩, rules := [{ kind := .effect, who := "firearms, ammunition, or parts transfer", what := "made without cost except corporation assumes prep and transport costs", quote := "shall be made without cost to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "h/1", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "may transfer surplus caliber .45 pistols and accessories", refs := [⟨UsLaw.Usc.T36.«s40728», "h/2", some 16⟩], quote := "may transfer to the corporation, in" },
        { kind := .duty, who := "Secretary of the Army", what := "shall determine reasonable transfer schedule for surplus pistols", quote := "shall determine a reasonable schedule for" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "h/2", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "may not transfer over 10,000 pistols annually", amt := "10,000 pistols per year", refs := [⟨UsLaw.Usc.T36.«s40728», "h/1", some 15⟩], quote := "may not transfer more than 10,000" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "h/3", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "may conduct one-time transfer of surplus pump action shotguns", refs := [⟨UsLaw.Usc.T36.«s40728», "h/3/A", some 18⟩, ⟨UsLaw.Usc.T36.«s40728», "h/3/B", some 19⟩, ⟨UsLaw.Usc.T36.«s40728», "k", some 35⟩], quote := "may conduct a one-time transfer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "h/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "h/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "h/4", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "may not transfer modular shotgun attachments or short-barreled shotguns", refs := [⟨UsLaw.Usc.T36.«s40728», "h/3", some 17⟩], quote := "may not transfer pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "i/1", some 22⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "may transfer specified M-1 Garand and .22 rifles", quote := "Secretary of the Navy may transfer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "i/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "i/2/A", some 24⟩, rules := [{ kind := .duty, who := "corporation", what := "transferred items must be competition awards and not resold", refs := [⟨UsLaw.Usc.T36.«s40728», "i/1", some 22⟩], quote := "shall be used as awards for" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "i/2/B", some 25⟩, rules := [{ kind := .duty, who := "corporation", what := "transferred items must be rendered inoperable prior to award", refs := [⟨UsLaw.Usc.T36.«s40728», "i/1", some 22⟩], quote := "shall be rendered inoperable prior to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "i/3", some 26⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "may conduct one-time transfer of surplus pump action shotguns", refs := [⟨UsLaw.Usc.T36.«s40728», "i/3/A", some 27⟩, ⟨UsLaw.Usc.T36.«s40728», "i/3/B", some 28⟩, ⟨UsLaw.Usc.T36.«s40728», "k", some 35⟩], quote := "may conduct a one-time transfer to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "i/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "i/3/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "i/4", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "may not transfer modular shotgun attachments or short-barreled shotguns", refs := [⟨UsLaw.Usc.T36.«s40728», "i/3", some 26⟩], quote := "may not transfer pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "j", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "j/1", some 31⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "may conduct one-time transfer of surplus pump action shotguns", refs := [⟨UsLaw.Usc.T36.«s40728», "j/1/A", some 32⟩, ⟨UsLaw.Usc.T36.«s40728», "j/1/B", some 33⟩, ⟨UsLaw.Usc.T36.«s40728», "k", some 35⟩], quote := "may conduct a one-time transfer to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "j/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "j/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "j/2", some 34⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "may not transfer modular shotgun attachments or short-barreled shotguns", refs := [⟨UsLaw.Usc.T36.«s40728», "j/1", some 31⟩], quote := "may not transfer pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "k", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "k/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "shall submit report on surplus shotguns to Armed Services Committees", refs := [⟨UsLaw.Usc.T36.«s40728», "k/1/A", some 37⟩, ⟨UsLaw.Usc.T36.«s40728», "k/1/B", some 38⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "k/1/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "k/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "k/2", some 39⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "term defined as in referenced title 10 provision", quote := "term “Secretary concerned” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "l", some 40⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "may not transfer surplus shotguns until 60 days post-report", refs := [⟨UsLaw.Usc.T36.«s40728», "h", some 14⟩, ⟨UsLaw.Usc.T36.«s40728», "i", some 21⟩, ⟨UsLaw.Usc.T36.«s40728», "j", some 30⟩, ⟨UsLaw.Usc.T36.«s40728», "k", some 35⟩], quote := "may not transfer surplus shotguns described" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728», "m", some 41⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "shall provide briefing on ATF and Army CID investigation results", when := "after investigation has concluded", quote := "shall provide to the Committees on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s40728A : Coverage :=
  { sec := UsLaw.Usc.T36.«s40728A»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40728A», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "may recover excess grant surplus firearms, ammunition, and parts", quote := "may recover from any country to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40728A», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cost of recovery", what := "treated as incremental direct logistical support costs requiring reimbursement", exc := ["/us/usc/t36/s40728A/b/2"], refs := [⟨UsLaw.Usc.T36.«s40728A», "a", some 0⟩], quote := "shall be treated as incremental direct" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728A», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "may require corporation to pay recovery costs in advance", quote := "may require the corporation to pay" },
        { kind := .effect, who := "advance payments", what := "administered in accordance with referenced law", quote := "but shall be administered in accordance" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728A», "c", some 4⟩, rules := [{ kind := .effect, who := "recovered items", what := "available for transfer to corporation under prescribed conditions", refs := [⟨UsLaw.Usc.T36.«s40728A», "a", some 0⟩], quote := "shall be available for transfer to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40728B : Coverage :=
  { sec := UsLaw.Usc.T36.«s40728B»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40728B», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40728B», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "may acquire excess grant rifles, ammunition, or supplies", exc := ["/us/usc/t36/s40728B/a/2", "/us/usc/t36/s40728B/b"], refs := [⟨UsLaw.Usc.T36.«s40728B», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T36.«s40728B», "a/1/B", some 3⟩], quote := "may acquire from any person any" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728B», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40728B», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40728B», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "may only acquire items for transfer under subsection (c)", refs := [⟨UsLaw.Usc.T36.«s40728B», "a/1", some 1⟩, ⟨UsLaw.Usc.T36.«s40728B», "c", some 7⟩], quote := "may not acquire anything under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728B», "a/3", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "may accept items notwithstanding referenced provision", refs := [⟨UsLaw.Usc.T36.«s40728B», "a/1", some 1⟩], quote := "may accept rifles, ammunition, repair parts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728B», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "may not acquire items if United States incurs cost", refs := [⟨UsLaw.Usc.T36.«s40728B», "a", some 0⟩], quote := "may not acquire anything under subsection" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728B», "c", some 7⟩, rules := [{ kind := .effect, who := "acquired items", what := "available for transfer to acquiring person if qualified", refs := [⟨UsLaw.Usc.T36.«s40728B», "a", some 0⟩, ⟨UsLaw.Usc.T36.«s40728B», "c/1", some 8⟩, ⟨UsLaw.Usc.T36.«s40728B», "c/2", some 9⟩], quote := "shall be available for transfer in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728B», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40728B», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40728B», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "may only transfer item if fair market value received", refs := [⟨UsLaw.Usc.T36.«s40728B», "c", some 7⟩], quote := "may only transfer an item under" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728B», "e", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "may enter into sole source contracts or agreements", quote := "may enter into such contracts or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728B», "f", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "transfers must comply with Arms Export Control Act", quote := "may only be made in accordance" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40728B», "g", some 13⟩, rules := [{ kind := .definition, who := "rifle", what := "term defined as in referenced section", quote := "In this section, the term “rifle”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s40729 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40729»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40729», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40729», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "shall reserve specified firearms for the corporation", refs := [⟨UsLaw.Usc.T36.«s40729», "a", some 0⟩], quote := "firearms described in subsections (a) and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40729», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "shall reserve ammunition for specified firearms", refs := [⟨UsLaw.Usc.T36.«s40729», "a", some 0⟩], quote := "ammunition for firearms described in subsections" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40729», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "shall reserve specified small-arms firing school M-16 rifles", refs := [⟨UsLaw.Usc.T36.«s40729», "a", some 0⟩], quote := "M–16 rifles held by the Department" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40729», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "shall reserve parts and supplies for specified firearms", refs := [⟨UsLaw.Usc.T36.«s40729», "a", some 0⟩], quote := "parts from, and other supplies for" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40729», "b", some 5⟩, rules := [{ kind := .exemption, who := "authority in NDAA FY 1990/1991", what := "section does not supersede referenced defense transfer authority", quote := "does not supersede the authority provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40730 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40730»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40730», "", none⟩, rules := [{ kind := .permission, who := "corporation", what := "may obtain surplus property from DRMS for Program", quote := "may obtain surplus property from the" },
        { kind := .effect, who := "surplus property transfer", what := "transfer to corporation made without cost", quote := "shall be made without cost to" }] }],
    worded := [none] }

noncomputable def c_s40731 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40731»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40731», "a", some 0⟩, rules := [{ kind := .permission, who := "corporation", what := "may issue or loan specified rifles, ammunition, and supplies", refs := [⟨UsLaw.Usc.T36.«s40731», "a/1", some 1⟩, ⟨UsLaw.Usc.T36.«s40731», "a/2", some 2⟩, ⟨UsLaw.Usc.T36.«s40731», "a/3", some 3⟩, ⟨UsLaw.Usc.T36.«s40731», "a/4", some 4⟩, ⟨UsLaw.Usc.T36.«s40731», "a/5", some 5⟩], quote := "may issue or loan, with or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40731», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40731», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40731», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40731», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40731», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40731», "b", some 6⟩, rules := [{ kind := .duty, who := "corporation", what := "shall ensure oversight and accountability for issued or loaned firearms", quote := "shall ensure adequate oversight and accountability" },
        { kind := .power, who := "corporation", what := "shall prescribe security procedures for issued or loaned firearms", quote := "shall prescribe procedures for the security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40732 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40732»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40732», "a", some 0⟩, rules := [{ kind := .permission, who := "corporation", what := "may sell specified firearms, ammunition, and supplies to affiliated organizations", quote := "may sell, at fair market value" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40732», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40732», "b/1", some 2⟩, rules := [{ kind := .permission, who := "corporation", what := "may sell specified firearms, ammunition, and supplies to affiliated club members", quote := "may sell, at fair market value, surplus caliber .22" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40732», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sales to club members", what := "subject to applicable law", quote := "sales under this subsection are subject" },
        { kind := .duty, who := "corporation", what := "shall establish procedures for law enforcement criminal records check", quote := "shall establish procedures to obtain a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40732», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40732», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "person acquiring firearm", what := "may not sell part to convert firearm to automatic", quote := "may sell a repair part designed" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40732», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "corporation", what := "may not sell any item to convicted felon or violator", refs := [⟨UsLaw.Usc.T36.«s40732», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T36.«s40732», "c/2/B", some 8⟩], quote := "may not sell any item to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40732», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40732», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s40732», "d", some 9⟩, rules := [{ kind := .permission, who := "person receiving rifle or supplies", what := "may sell acquired items at fair market value", refs := [⟨UsLaw.Usc.T36.«s40728B», "c", some 7⟩], quote := "may sell, at fair market value" },
        { kind := .duty, who := "seller", what := "must obtain dealer license and follow requirements for other rifles", exc := ["caliber .22 or .30 rifles"], quote := "seller shall obtain a license as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s40733 : Coverage :=
  { sec := UsLaw.Usc.T36.«s40733»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s40733», "a", some 0⟩, rules := [{ kind := .exemption, who := "corporation", what := "specified 18 U.S.C. 922 provisions do not apply", exc := ["/us/usc/t36/s40733/b"], quote := "does not apply to the shipment" }] },
      { loc := ⟨UsLaw.Usc.T36.«s40733», "b", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "must obtain dealer license and follow requirements for other firearms", exc := ["caliber .22 or .30 rifles"], quote := "shall obtain a license as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s50101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s50101», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and US territories and possessions", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s50102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s50102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s50102», "a", some 0⟩, rules := [{ kind := .establishment, who := "Daughters of Union Veterans", what := "is a federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50102», "b", some 1⟩, rules := [{ kind := .effect, who := "charter", what := "expires if corporation fails to comply with chapter", quote := "charter granted by this chapter expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s50103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s50103», "a", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "have purposes provided in articles of incorporation", quote := "as provided in the articles of incorporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s50103», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "encourage preservation of historic sites and Civil War monuments", quote := "encouraging the preservation of historic sites" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50103», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "build and maintain Museum of Civil War History in Springfield", quote := "building and maintaining a Museum of Civil" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50103», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "maintain public library containing Civil War records and relics", quote := "maintaining a library in connection with the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50103», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "corporation", what := "promulgate and teach American history through scholarships, flags, contests", quote := "promulgating and teaching American history, particularly" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50103», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "corporation", what := "care for veterans through volunteer programs in VA and homes", quote := "caring for veterans of all wars through" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50103», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "corporation", what := "participate in programs with other history, veterans, community societies", quote := "participating, in a spirit of cooperation and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50103», "c", some 8⟩, rules := [{ kind := .duty, who := "corporation", what := "function as veterans' and patriotic organization under State laws", quote := "function as a veterans’ and patriotic organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s50104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s50104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s50104», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "eligibility and member rights are as provided in constitution, bylaws", quote := "Eligibility for membership in the corporation and" }] }],
    worded := [none] }

noncomputable def c_s50105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s50105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s50105», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation", what := "board of directors and responsibilities are as provided in articles", quote := "board of directors and the responsibilities of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50105», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "officers and election are as provided in articles of incorporation", quote := "officers and the election of officers are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s50106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s50106», "", none⟩, rules := [{ kind := .power, who := "corporation", what := "exercise only powers provided in bylaws and State-filed articles", quote := "has only the powers provided in its" }] }],
    worded := [none] }

noncomputable def c_s50107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s50107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s50107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not issue stock or declare or pay dividend", quote := "may not issue stock or declare or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation, director, officer", what := "not participate in political activity or attempt to influence legislation", quote := "contribute to, support, or participate in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not distribute income or assets to director, officer, or member", exc := ["reasonable compensation or reimbursement of necessary expenses"], quote := "may not inure to the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not make loan to director, officer, or employee", quote := "may not make a loan to a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50107», "e", some 4⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not claim congressional approval or federal authority for activities", quote := "may not claim congressional approval or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s50108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s50108», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain tax-exempt status under Internal Revenue Code of 1986", quote := "shall maintain its status as an organization" },
        { kind := .effect, who := "corporation charter", what := "expires if corporation fails to maintain tax-exempt status", cond := ["corporation does not maintain tax-exempt status"], quote := "the charter granted by this chapter expires" }] }],
    worded := [none] }

noncomputable def c_s50109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s50109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s50109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s50109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of members, board, and authorized committees", quote := "minutes of the proceedings of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep record of voting members at principal office", quote := "record of the names and addresses of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s50109», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "inspect corporate records for proper purpose at reasonable time", quote := "inspect the records of the corporation for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s50110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s50110», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "comply with service of process laws of incorporating/operating States", quote := "comply with the law on service of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s130304, c_s130305, c_s30302, c_s30303, c_s30304, c_s30305, c_s30306, c_s30307, c_s30308, c_s30309, c_s30310, c_s30311, c_s30312, c_s30501, c_s30502, c_s30503, c_s30504, c_s30505, c_s30506, c_s30507, c_s30508, c_s30509, c_s30510, c_s30511, c_s30512, c_s30513, c_s30514, c_s30701, c_s30702, c_s30703, c_s30704, c_s30705, c_s30706, c_s30707, c_s30708, c_s30709, c_s30710, c_s30711, c_s30712, c_s30901, c_s30902, c_s30903, c_s30904, c_s30905, c_s30906, c_s30907, c_s30908, c_s31101, c_s31102, c_s31103, c_s31104, c_s31105, c_s31106, c_s31107, c_s31108, c_s31109, c_s31110, c_s31111, c_s40101, c_s40102, c_s40103, c_s40104, c_s40105, c_s40106, c_s40107, c_s40108, c_s40109, c_s40110, c_s40111, c_s40112, c_s40301, c_s40302, c_s40303, c_s40304, c_s40305, c_s40306, c_s40307, c_s40501, c_s40502, c_s40503, c_s40504, c_s40505, c_s40506, c_s40507, c_s40508, c_s40509, c_s40510, c_s40511, c_s40701, c_s40702, c_s40703, c_s40704, c_s40705, c_s40706, c_s40707, c_s40721, c_s40722, c_s40723, c_s40724, c_s40725, c_s40726, c_s40727, c_s40728, c_s40728A, c_s40728B, c_s40729, c_s40730, c_s40731, c_s40732, c_s40733, c_s50101, c_s50102, c_s50103, c_s50104, c_s50105, c_s50106, c_s50107, c_s50108, c_s50109, c_s50110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s130304, c_s130305, c_s30302, c_s30303, c_s30304, c_s30305, c_s30306, c_s30307, c_s30308, c_s30309, c_s30310, c_s30311, c_s30312, c_s30501, c_s30502, c_s30503, c_s30504, c_s30505, c_s30506, c_s30507, c_s30508, c_s30509, c_s30510, c_s30511, c_s30512, c_s30513, c_s30514, c_s30701, c_s30702, c_s30703, c_s30704, c_s30705, c_s30706, c_s30707, c_s30708, c_s30709, c_s30710, c_s30711, c_s30712, c_s30901, c_s30902, c_s30903, c_s30904, c_s30905, c_s30906, c_s30907, c_s30908, c_s31101, c_s31102, c_s31103, c_s31104, c_s31105, c_s31106, c_s31107, c_s31108, c_s31109, c_s31110, c_s31111, c_s40101, c_s40102, c_s40103, c_s40104, c_s40105, c_s40106, c_s40107, c_s40108, c_s40109, c_s40110, c_s40111, c_s40112, c_s40301, c_s40302, c_s40303, c_s40304, c_s40305, c_s40306, c_s40307, c_s40501, c_s40502, c_s40503, c_s40504, c_s40505, c_s40506, c_s40507].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s40508, c_s40509, c_s40510, c_s40511, c_s40701, c_s40702, c_s40703, c_s40704, c_s40705, c_s40706, c_s40707, c_s40721, c_s40722, c_s40723, c_s40724, c_s40725, c_s40726, c_s40727, c_s40728, c_s40728A, c_s40728B, c_s40729, c_s40730, c_s40731, c_s40732, c_s40733, c_s50101, c_s50102, c_s50103, c_s50104, c_s50105, c_s50106, c_s50107, c_s50108, c_s50109, c_s50110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T36.N3
