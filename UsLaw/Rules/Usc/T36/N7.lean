import UsLaw.Kernel.Norm
import UsLaw.Usc.T36.S2
import UsLaw.Usc.T36.S3

namespace UsLaw.Rules.Usc.T36.N7
open UsLaw

noncomputable def c_s2305 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2305»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2305», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director of the Museum", what := "chief executive officer exercising day-to-day authority", quote := "There shall be a director of" },
        { kind := .power, who := "Chairperson of the Council", what := "appoint Director subject to confirmation of Council", quote := "Director shall be appointed by the" },
        { kind := .effect, who := "Director", what := "paid Executive Schedule level IV pay if paid from appropriated funds", quote := "rate of basic pay for positions" },
        { kind := .duty, who := "Director", what := "report to Council and Executive Committee through Chairperson", quote := "Director shall report to the Council" },
        { kind := .effect, who := "Director", what := "serve at pleasure of Council", quote := "Director shall serve at the pleasure" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2305», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director", what := "appoint competitive service employees", quote := "appoint employees in the competitive service" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2305», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director", what := "appoint and fix compensation of up to three employees", amt := "up to 3 employees", quote := "appoint and fix the compensation (at" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2305», "b/3", some 4⟩, rules := [{ kind := .power, who := "Director", what := "implement decisions and strategic plan and perform assigned functions", quote := "implement the decisions and strategic plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s230501 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230501»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230501», "", none⟩, rules := [{ kind := .definition, who := "“State”", what := "includes District of Columbia and US territories and possessions", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s230502 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230502»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230502», "a", some 0⟩, rules := [{ kind := .establishment, who := "Vietnam Veterans of America, Inc.", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230502», "b", some 1⟩, rules := [{ kind := .effect, who := "charter", what := "expires", cond := ["corporation does not comply with this chapter"], quote := "charter granted by this chapter expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230503 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230503»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230503», "1", some 0⟩, rules := [{ kind := .purpose, who := "Vietnam Veterans of America, Inc.", what := "uphold and defend the United States Constitution", quote := "uphold and defend the Constitution of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230503», "2", some 1⟩, rules := [{ kind := .purpose, who := "Vietnam Veterans of America, Inc.", what := "foster improvement of Vietnam-era veterans condition", quote := "foster improvement of the condition of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230503», "3", some 2⟩, rules := [{ kind := .purpose, who := "Vietnam Veterans of America, Inc.", what := "promote social welfare of veterans", quote := "promote the social welfare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230503», "4", some 3⟩, rules := [{ kind := .purpose, who := "Vietnam Veterans of America, Inc.", what := "improve conditions and communication for Vietnam-era veterans", quote := "improve conditions for Vietnam-era veterans" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230503», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230503», "5/A", some 5⟩, rules := [{ kind := .purpose, who := "Vietnam Veterans of America, Inc.", what := "research veteran and American society relationship", quote := "relationship between Vietnam-era veterans and American" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230503», "5/B", some 6⟩, rules := [{ kind := .purpose, who := "Vietnam Veterans of America, Inc.", what := "research the Vietnam war experience", quote := "the Vietnam war experience" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230503», "5/C", some 7⟩, rules := [{ kind := .purpose, who := "Vietnam Veterans of America, Inc.", what := "research US role in world peaceful coexistence", quote := "role of the United States in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230503», "5/D", some 8⟩, rules := [{ kind := .purpose, who := "Vietnam Veterans of America, Inc.", what := "research matters affecting veterans and families welfare", quote := "other matters that affect the educational" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230503», "6", some 9⟩, rules := [{ kind := .purpose, who := "Vietnam Veterans of America, Inc.", what := "assist disabled veterans, needy veterans, and dependents", quote := "assist disabled Vietnam-era veterans and other" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230503», "7", some 10⟩, rules := [{ kind := .purpose, who := "Vietnam Veterans of America, Inc.", what := "consecrate member efforts to mutual helpfulness", quote := "consecrate the efforts of the members" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s230504 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230504»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230504», "a", some 0⟩, rules := [{ kind := .other, who := "Vietnam Veterans of America, Inc.", what := "determine membership eligibility and rights by bylaws", quote := "eligibility for membership in the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230504», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Vietnam Veterans of America, Inc.", what := "not discriminate in membership terms on protected bases", quote := "terms of membership may not discriminate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230505 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230505»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230505», "a", some 0⟩, rules := [{ kind := .other, who := "Vietnam Veterans of America, Inc.", what := "determine board and responsibilities by constitution and bylaws", quote := "board of directors and the responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230505», "b", some 1⟩, rules := [{ kind := .other, who := "Vietnam Veterans of America, Inc.", what := "determine officers and officer election by bylaws", quote := "officers and the election of officers" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230505», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Vietnam Veterans of America, Inc.", what := "not discriminate in director or officer requirements", quote := "requirements for serving as a director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230506 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230506»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230506», "", none⟩, rules := [{ kind := .effect, who := "Vietnam Veterans of America, Inc.", what := "have only powers provided in governing documents", quote := "corporation has only the powers provided" }] }],
    worded := [none] }

noncomputable def c_s230507 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230507»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230507», "", none⟩, rules := [{ kind := .right, who := "Vietnam Veterans of America, Inc.", what := "exclusive right to specified names, seals, emblems", quote := "exclusive right to use the names" }] }],
    worded := [none] }

noncomputable def c_s230508 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230508»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230508», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Vietnam Veterans of America, Inc.", what := "not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230508», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Vietnam Veterans of America, Inc.", what := "not distribute income or assets to directors, officers, members", exc := ["reasonable officer compensation", "actual necessary expenses"], quote := "income or assets of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230508», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Vietnam Veterans of America, Inc.", what := "not make loan to director, officer, employee", quote := "may not make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230508», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Vietnam Veterans of America, Inc.", what := "not claim congressional approval or federal authority", quote := "may not claim congressional approval or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s230509 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230509»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230509», "", none⟩, rules := [{ kind := .duty, who := "Vietnam Veterans of America, Inc.", what := "maintain tax-exempt status under Internal Revenue Code", quote := "maintain its status as an organization" }] }],
    worded := [none] }

noncomputable def c_s230510 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230510»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Vietnam Veterans of America, Inc.", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Vietnam Veterans of America, Inc.", what := "keep minutes of proceedings", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230510», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Vietnam Veterans of America, Inc.", what := "keep voting member record at principal office", scope := "principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230510», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "inspect records for proper purpose at reasonable time", quote := "inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s230511 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230511»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230511», "", none⟩, rules := [{ kind := .duty, who := "Vietnam Veterans of America, Inc.", what := "comply with State service of process laws", quote := "comply with the law on service" }] }],
    worded := [none] }

noncomputable def c_s230512 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230512»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230512», "", none⟩, rules := [{ kind := .effect, who := "Vietnam Veterans of America, Inc.", what := "liable for authorized acts of officers and agents", quote := "liable for the acts of its" }] }],
    worded := [none] }

noncomputable def c_s230513 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230513»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230513», "", none⟩, rules := [{ kind := .duty, who := "Vietnam Veterans of America, Inc.", what := "submit annual report to Congress", quote := "submit an annual report to Congress" }] }],
    worded := [none] }

noncomputable def c_s2306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2306», "", none⟩, rules := [{ kind := .duty, who := "Museum", what := "maintain insurance on memorial museum covering necessary risks and terms", quote := "Museum shall maintain insurance on the" }] }],
    worded := [none] }

noncomputable def c_s2307 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2307»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2307», "", none⟩, rules := [{ kind := .power, who := "Museum", what := "solicit, accept, hold, administer, invest, and use gifts and property", quote := "Museum may solicit, and the Museum" },
        { kind := .procedure, who := "Museum", what := "use accepted property and proceeds in accordance with terms of donation", quote := "used as nearly as possible in" },
        { kind := .effect, who := "donated and generated funds", what := "not regarded as appropriated funds or subject to related restrictions", quote := "not to be regarded as appropriated" },
        { kind := .effect, who := "accepted property", what := "considered gift, bequest, or devise to US for tax purposes", quote := "considered as a gift, bequest, or" }] }],
    worded := [none] }

noncomputable def c_s2308 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2308»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2308», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "transmit annual report on museum operation to Congress", refs := [⟨UsLaw.Usc.T36.«s2308», "1", some 0⟩, ⟨UsLaw.Usc.T36.«s2308», "2", some 1⟩, ⟨UsLaw.Usc.T36.«s2308», "3", some 2⟩, ⟨UsLaw.Usc.T36.«s2308», "4", some 3⟩], quote := "Director shall transmit to Congress an" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2308», "1", some 0⟩, rules := [{ kind := .other, who := "annual report", what := "include accounting of financial transactions involving donated funds", quote := "accounting of all financial transactions involving" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2308», "2", some 1⟩, rules := [{ kind := .other, who := "annual report", what := "include description of extent objectives are being met", quote := "description of the extent to which" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2308», "3", some 2⟩, rules := [{ kind := .other, who := "annual report", what := "include examination of proposed future major endeavors and programs", quote := "examination of future major endeavors, initiatives," }] },
      { loc := ⟨UsLaw.Usc.T36.«s2308», "4", some 3⟩, rules := [{ kind := .other, who := "annual report", what := "include examination of Federal funding role and warranted changes", quote := "examination of the Federal role in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2309 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2309»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2309», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "audit financial transactions of Museum as requested by Congress", quote := "Financial transactions of the Museum, including" },
        { kind := .right, who := "representatives of the Comptroller General", what := "access to books, records, files, property, and verification facilities", quote := "representatives of the Comptroller General shall" }] }],
    worded := [none] }

noncomputable def c_s2310 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2310»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2310», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out chapter", quote := "authorized to be appropriated such sums" },
        { kind := .prohibition, who := "Museum", what := "none of authorized funds available for construction", quote := "none of the funds authorized to" },
        { kind := .effect, who := "Museum", what := "contract and payment authority effective only as provided in appropriations", quote := "Authority to enter into contracts and" }] }],
    worded := [none] }

noncomputable def c_s23101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s23101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s23101», "a", some 0⟩, rules := [{ kind := .effect, who := "Aviation Hall of Fame", what := "is a federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23101», "b", some 1⟩, rules := [{ kind := .effect, who := "the corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s23102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s23102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s23102», "1", some 0⟩, rules := [{ kind := .purpose, who := "the corporation", what := "receive and maintain funds for charitable, scientific, literary, or educational purposes", quote := "receive and maintain one or more funds" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23102», "2", some 1⟩, rules := [{ kind := .purpose, who := "the corporation", what := "honor individuals who made outstanding contributions to US aviation", quote := "to honor citizens, aviation leaders, pilots" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23102», "3", some 2⟩, rules := [{ kind := .purpose, who := "the corporation", what := "perpetuate memory and record achievements by erecting and maintaining memorials", quote := "to perpetuate the memory of those individuals" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23102», "4", some 3⟩, rules := [{ kind := .purpose, who := "the corporation", what := "promote appreciation of aviation origins, growth, and societal impact", quote := "promote a better sense of appreciation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23102», "5", some 4⟩, rules := [{ kind := .purpose, who := "the corporation", what := "establish and maintain library and museum preserving aviation history", quote := "establish and maintain a library and museum" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23102», "6", some 5⟩, rules := [{ kind := .purpose, who := "the corporation", what := "cooperate with other recognized aviation organizations", quote := "cooperate with other recognized aviation organizations" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23102», "7", some 6⟩, rules := [{ kind := .purpose, who := "the corporation", what := "engage in other activities appropriate to corporate purposes", quote := "engage in any other activities appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s23103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s23103», "a", some 0⟩, rules := [{ kind := .effect, who := "eligibility for membership, rights, privileges, and classes", what := "as provided in bylaws", exc := ["provided in this chapter"], quote := "are as provided in the bylaws" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23103», "b", some 1⟩, rules := [{ kind := .right, who := "member given voting rights", what := "one vote on each matter submitted at voting member meetings", quote := "has one vote on each matter submitted" },
        { kind := .procedure, who := "voting member", what := "cast vote in manner provided in bylaws", quote := "may be cast in the manner provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s23104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s23104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s23104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "board of trustees", what := "is governing body responsible for policies, program, and fund control", quote := "board of trustees is the governing body" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "board of trustees", what := "number, selection, and terms set by bylaws, minimum 18 members", amt := "18 members", quote := "shall have at least 18 members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23104», "a/3", some 3⟩, rules := [{ kind := .power, who := "board of trustees", what := "appoint committees with bylaws-provided or board-resolved powers", quote := "board may appoint committees" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23104», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s23104», "b/1", some 5⟩, rules := [{ kind := .effect, who := "officers of the corporation", what := "specified officers and others provided in bylaws", quote := "officers of the corporation are a president" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23104», "b/2", some 6⟩, rules := [{ kind := .effect, who := "officers of the corporation", what := "election manner, term of office, and duties as provided in bylaws", quote := "manner of election, term of office" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23104», "c/1", some 8⟩, rules := [{ kind := .duty, who := "board of trustees", what := "appoint board of nominations of at least 24 non-trustee members", amt := "24 members", quote := "shall appoint a board of nominations" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23104», "c/2", some 9⟩, rules := [{ kind := .duty, who := "board of nominations", what := "nominate US citizens or residents for honor and recommend to trustees", quote := "board of nominations shall nominate United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s23105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s23105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s23105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s23105», "1", some 0⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and amend bylaws for property and affairs", quote := "adopt and amend bylaws for the management" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23105», "2", some 1⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and alter corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23105», "3", some 2⟩, rules := [{ kind := .power, who := "the corporation", what := "choose officers, trustees, managers, agents, and employees", quote := "choose officers, trustees, managers, agents" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23105», "4", some 3⟩, rules := [{ kind := .power, who := "the corporation", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23105», "5", some 4⟩, rules := [{ kind := .power, who := "the corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and transfer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23105», "6", some 5⟩, rules := [{ kind := .power, who := "the corporation", what := "borrow money, issue debt instruments, and grant security interests", quote := "borrow money, issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23105», "7", some 6⟩, rules := [{ kind := .power, who := "the corporation", what := "sue and be sued", quote := "sue and be sued" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s23106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s23106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation, trustee, officer, employee, or member", what := "not contribute to, support, or assist political party or candidate", quote := "may not contribute to, support, or assist" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23106», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not inure or distribute income or assets to trustees, officers, or members", exc := ["paying board-approved reasonable compensation to officer or employee"], quote := "may not inure to the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23106», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not make loan or advance to trustee, officer, employee, or member", quote := "may not make a loan or advance" },
        { kind := .penalty, who := "trustees assenting and officers participating in loan", what := "jointly and severally liable for loan or advance until repaid", quote := "are jointly and severally liable to the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23106», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s23106», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not contribute fund to organization carrying on propaganda or influencing legislation", refs := [⟨UsLaw.Usc.T36.«s23102», "1", some 0⟩], quote := "None of the principal or interest of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23106», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not contribute fund to organization whose net earnings benefit private individuals", refs := [⟨UsLaw.Usc.T36.«s23102», "1", some 0⟩], quote := "any part of its net earnings benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s23107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s23107», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain principal office in Ohio", quote := "principal office of the corporation shall be" },
        { kind := .permission, who := "the corporation", what := "conduct activities throughout States, territories, and possessions of US", quote := "may be conducted throughout the States" }] }],
    worded := [none] }

noncomputable def c_s23108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s23108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s23108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s23108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of certain proceedings", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep record of voting members names and addresses", scope := "at its principal office", quote := "at its principal office, a record" }] },
      { loc := ⟨UsLaw.Usc.T36.«s23108», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "inspect records of corporation", when := "at any reasonable time", quote := "may inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s23109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s23109», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "include schedule of certain contracts and compensation", amt := "> $10,000", quote := "include in the audit report statement" }] }],
    worded := [none] }

noncomputable def c_s23110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s23110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s23110», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain designated agent in District of Columbia", quote := "have a designated agent in the" },
        { kind := .effect, who := "corporation", what := "service on designated agent constitutes service on corporation", quote := "Notice to or service on the agent" }] }],
    worded := [none] }

noncomputable def c_s23111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s23111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s23111», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of authorized officers and agents", quote := "liable for the acts of its" }] }],
    worded := [none] }

noncomputable def c_s23112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s23112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s23112», "", none⟩, rules := [{ kind := .duty, who := "board of trustees", what := "distribute remaining assets on dissolution or liquidation", when := "on dissolution or final liquidation", quote := "remaining after the discharge of all liabilities" }] }],
    worded := [none] }

noncomputable def c_s240101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s240101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s240101», "", none⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia, territories, and possessions included", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s240102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s240102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s240102», "a", some 0⟩, rules := [{ kind := .establishment, who := "Women’s Army Corps Veterans’ Association", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s240102», "b", some 1⟩, rules := [{ kind := .effect, who := "Women’s Army Corps Veterans’ Association charter", what := "expires if corporation fails to comply with chapter", cond := ["corporation does not comply with chapter"], quote := "charter granted by this chapter expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s240103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s240103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s240103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s240103», "1", some 0⟩, rules := [{ kind := .purpose, who := "Women’s Army Corps Veterans’ Association", what := "promote general welfare of veterans, especially women veterans", quote := "promote the general welfare of all" }] },
      { loc := ⟨UsLaw.Usc.T36.«s240103», "2", some 1⟩, rules := [{ kind := .purpose, who := "Women’s Army Corps Veterans’ Association", what := "recognize outstanding women in college ROTC units", quote := "recognize outstanding women in college ROTC" }] },
      { loc := ⟨UsLaw.Usc.T36.«s240103», "3", some 2⟩, rules := [{ kind := .purpose, who := "Women’s Army Corps Veterans’ Association", what := "provide services and support in VA medical facilities", quote := "provide services and support to patients" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s240104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s240104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s240104», "", none⟩, rules := [{ kind := .other, who := "Women’s Army Corps Veterans’ Association", what := "determine membership eligibility and rights by bylaws", quote := "eligibility for membership in the corporation" }] }],
    worded := [none] }

noncomputable def c_s240105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s240105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s240105», "a", some 0⟩, rules := [{ kind := .other, who := "Women’s Army Corps Veterans’ Association", what := "determine board and responsibilities by articles", quote := "board of directors and the responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s240105», "b", some 1⟩, rules := [{ kind := .other, who := "Women’s Army Corps Veterans’ Association", what := "determine officers and election by articles", quote := "officers and the election of officers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s240106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s240106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s240106», "", none⟩, rules := [{ kind := .effect, who := "Women’s Army Corps Veterans’ Association", what := "have only powers provided in bylaws and articles", quote := "corporation has only the powers provided" }] }],
    worded := [none] }

noncomputable def c_s240107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s240107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s240107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Women’s Army Corps Veterans’ Association", what := "not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s240107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Women’s Army Corps Veterans’ Association", what := "not participate in political activity or influence legislation", quote := "not contribute to, support, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T36.«s240107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Women’s Army Corps Veterans’ Association", what := "not distribute income or assets to directors, officers, members", exc := ["reasonable officer compensation", "actual necessary expenses"], quote := "income or assets of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s240107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Women’s Army Corps Veterans’ Association", what := "not make loan to director, officer, employee", quote := "may not make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s240107», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Women’s Army Corps Veterans’ Association", what := "not claim approval or authority of United States", quote := "not claim the approval or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s240108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s240108», "", none⟩, rules := [{ kind := .duty, who := "Women’s Army Corps Veterans’ Association", what := "maintain tax-exempt status under Internal Revenue Code", quote := "maintain its status as an organization" }] }],
    worded := [none] }

noncomputable def c_s240109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s240109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s240109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s240109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Women’s Army Corps Veterans’ Association", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s240109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Women’s Army Corps Veterans’ Association", what := "keep minutes of proceedings", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s240109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Women’s Army Corps Veterans’ Association", what := "keep voting member record at principal office", scope := "principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s240109», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "inspect records for proper purpose at reasonable time", quote := "inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s240110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s240110», "", none⟩, rules := [{ kind := .duty, who := "Women’s Army Corps Veterans’ Association", what := "comply with State service of process laws", quote := "comply with the law on service" }] }],
    worded := [none] }

noncomputable def c_s240111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s240111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s240111», "", none⟩, rules := [{ kind := .effect, who := "Women’s Army Corps Veterans’ Association", what := "liable for authorized acts of officers or agents", quote := "liable for the acts of its" }] }],
    worded := [none] }

noncomputable def c_s240112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s240112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s240112», "", none⟩, rules := [{ kind := .duty, who := "Women’s Army Corps Veterans’ Association", what := "submit annual report to Congress", quote := "submit an annual report to Congress" }] }],
    worded := [none] }

noncomputable def c_s2501 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2501»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s2501», "1", some 0⟩, rules := [{ kind := .power, who := "President’s Committee on Employment of People With Disabilities", what := "accept voluntary and uncompensated services", quote := "accept voluntary and uncompensated services" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2501», "2", some 1⟩, rules := [{ kind := .power, who := "President’s Committee on Employment of People With Disabilities", what := "solicit, accept, use, and dispose of money or property", quote := "solicit, accept, use, and dispose" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2502 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2502»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2502», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for Committee for fiscal year ending September 30, 1997", when := "fiscal year ending September 30, 1997", quote := "authorized to be appropriated for the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2502», "b", some 1⟩, rules := [{ kind := .purpose, who := "President’s Committee on Employment of People With Disabilities", what := "use appropriated amounts for awareness month and promoting employment of disabled", refs := [⟨UsLaw.Usc.T36.«s2502», "b/1", some 2⟩, ⟨UsLaw.Usc.T36.«s2502», "b/2", some 3⟩], quote := "Amounts appropriated under this section are" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2502», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "President’s Committee on Employment of People With Disabilities", what := "create interest in rehabilitation and employment of disabled individuals", quote := "creating interest throughout the United States" }] },
      { loc := ⟨UsLaw.Usc.T36.«s2502», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "President’s Committee on Employment of People With Disabilities", what := "obtain and maintain cooperation from public and private groups", quote := "obtaining and maintaining cooperation from all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s300101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s300101», "a", some 0⟩, rules := [{ kind := .establishment, who := "The American National Red Cross", what := "Federally chartered instrumentality of the United States", quote := "Federally chartered instrumentality of the United" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300101», "b", some 1⟩, rules := [{ kind := .right, who := "The American National Red Cross", what := "conduct business and hold itself out as American Red Cross", quote := "hold itself out, as the “American" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300101», "c", some 2⟩, rules := [{ kind := .effect, who := "The American National Red Cross", what := "has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s300102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s300102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300102», "1", some 0⟩, rules := [{ kind := .purpose, who := "The American National Red Cross", what := "provide volunteer aid in war to Armed Forces sick, wounded", quote := "provide volunteer aid in time of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300102», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300102», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300102», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300102», "2", some 4⟩, rules := [{ kind := .purpose, who := "The American National Red Cross", what := "perform duties devolved on national society under treaties", refs := [⟨UsLaw.Usc.T36.«s300102», "1", some 0⟩], quote := "perform all the duties devolved on" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300102», "3", some 5⟩, rules := [{ kind := .purpose, who := "The American National Red Cross", what := "act in voluntary relief as communication medium", quote := "act in matters of voluntary relief" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300102», "4", some 6⟩, rules := [{ kind := .purpose, who := "The American National Red Cross", what := "carry out peace relief system and mitigate calamities", quote := "carry out a system of national" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300102», "5", some 7⟩, rules := [{ kind := .purpose, who := "The American National Red Cross", what := "conduct other activities consistent with purposes", quote := "conduct other activities consistent with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s300103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s300103», "a", some 0⟩, rules := [{ kind := .right, who := "all people of the United States", what := "membership open on payment of specified amount", quote := "Membership in the corporation is open" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "The American National Red Cross", what := "prescribe policies and regulations related to chapters", quote := "corporation shall prescribe policies and regulations" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300103», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300103», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300103», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300103», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300103», "b/2", some 7⟩, rules := [{ kind := .duty, who := "The American National Red Cross", what := "require chapter adherence to democratic election principles", quote := "policies and regulations shall require that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s300104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s300104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "a/1", some 1⟩, rules := [{ kind := .power, who := "board of governors", what := "govern, direct, and oversee management of the corporation", quote := "governing body of the corporation with" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "board of governors", what := "fix number of members constituting board by resolution", refs := [⟨UsLaw.Usc.T36.«s300104», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T36.«s300104», "a/2/B", some 4⟩], quote := "shall fix by resolution, from time" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "board of governors", what := "entire board must have between 12 and 25 members", when := "March 31, 2009, and thereafter", amt := "12 to 25 members", quote := "no fewer than 12 and no" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "board of governors", what := "entire board must have between 12 and 20 members", when := "March 31, 2012, and thereafter", amt := "12 to 20 members", quote := "no fewer than 12 and no" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "a/3/A/i", some 7⟩, rules := [{ kind := .duty, who := "board of governors", what := "recommend chairman candidate to President", quote := "recommend to the President an individual" },
        { kind := .duty, who := "President", what := "appoint recommended individual if recommendation approved", cond := ["recommendation is approved by the President"], quote := "President shall appoint such individual to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "a/3/A/ii", some 8⟩, rules := [{ kind := .procedure, who := "President", what := "fill chairman vacancies through recommendation and appointment process", refs := [⟨UsLaw.Usc.T36.«s300104», "a/3/A/i", some 7⟩], quote := "filled in the same manner described" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "a/3/A/iii", some 9⟩, rules := [{ kind := .duty, who := "chairman", what := "preside at meetings of board of governors", when := "when present", quote := "shall preside at meetings of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "a/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "a/3/B/i", some 11⟩, rules := [{ kind := .procedure, who := "annual meeting of the corporation", what := "elect members of board of governors other than chairman", quote := "elected at the annual meeting of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "a/3/B/ii", some 12⟩, rules := [{ kind := .permission, who := "board of governors", what := "fill elected or new board position vacancies by vote", quote := "filled by a vote of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "b/1", some 14⟩, rules := [{ kind := .effect, who := "member of the board of governors", what := "term of office is 3 years", exc := ["b/1/A", "b/1/B"], amt := "3 years", quote := "term of office of each member" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "b/1/A", some 15⟩, rules := [{ kind := .power, who := "board of governors", what := "provide shorter terms for governors elected before March 31, 2012", when := "before March 31, 2012", refs := [⟨UsLaw.Usc.T36.«s300104», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T36.«s300104», "a/2/B", some 4⟩], quote := "terms of office of members of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "b/1/B", some 16⟩, rules := [{ kind := .effect, who := "member filling vacancy", what := "serve for remainder of term or until next annual meeting", quote := "serve for the remainder of that" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "b/2", some 17⟩, rules := [{ kind := .duty, who := "board of governors", what := "stagger terms so one-third elected at each annual meeting", when := "by March 31, 2012, and thereafter", quote := "terms of office of members of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "b/3", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "not serve on board for more terms or years than bylaws", quote := "No person may serve as a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "c/1", some 20⟩, rules := [{ kind := .permission, who := "board of governors", what := "appoint executive committee from own members", quote := "appoint, from its own members, an" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "c/2", some 21⟩, rules := [{ kind := .permission, who := "board of governors", what := "appoint other committees or advisory councils", quote := "appoint such other committees or advisory" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "c/3", some 22⟩, rules := [{ kind := .duty, who := "board of governors", what := "appoint officers including chief executive officer", quote := "shall appoint such officers of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "c/4", some 23⟩, rules := [{ kind := .permission, who := "board of governors", what := "remove governors except chairman, officers, and employees", quote := "may remove members of the board" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "d/1", some 25⟩, rules := [{ kind := .establishment, who := "advisory council to the board of governors", what := "advisory council to the board of governors", quote := "There shall be an advisory council" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "d/2/A", some 27⟩, rules := [{ kind := .duty, who := "President", what := "appoint 8 to 10 advisory council members", amt := "8 to 10 members", quote := "appointed by the President from principal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "d/2/B", some 28⟩, rules := [{ kind := .effect, who := "advisory council", what := "include 1 to 3 members selected from Armed Forces", amt := "1 to 3 members", quote := "At least 1, but not" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "d/3", some 29⟩, rules := [{ kind := .duty, who := "advisory council", what := "advise, report directly to, and meet yearly with board", quote := "advise, report directly to, and meet" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "e", some 30⟩, rules := [{ kind := .permission, who := "board of governors or committee", what := "take action without meeting if all members consent in writing", quote := "taken without a meeting if all" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "f/1", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "not vote by proxy at board, annual, or chapter meeting", exc := ["f/2"], quote := "Voting by proxy is not allowed" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "f/2", some 33⟩, rules := [{ kind := .power, who := "board of governors", what := "allow election of governors by proxy during emergency", when := "during any emergency", quote := "allow the election of governors by" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "g", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "g/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "g/1/A", some 36⟩, rules := [{ kind := .power, who := "board of governors", what := "adopt bylaws at any time", quote := "at any time adopt bylaws" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "g/1/B", some 37⟩, rules := [{ kind := .power, who := "board of governors", what := "adopt emergency bylaws at any time", quote := "at any time adopt bylaws to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "g/2", some 38⟩, rules := [{ kind := .effect, who := "regular bylaws", what := "remain effective during emergency if consistent with emergency bylaws", when := "during the emergency", quote := "regular bylaws consistent with the emergency" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "h", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "h/1", some 40⟩, rules := [{ kind := .definition, who := "entire board", what := "total governors corporation would have if no vacancies", quote := "“entire board” means the total number" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "h/2", some 41⟩, rules := [{ kind := .definition, who := "emergency", what := "meaning provided in the bylaws", quote := "“emergency” shall have such meaning as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s300105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s300105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s300105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300105», "a/1", some 1⟩, rules := [{ kind := .permission, who := "The American National Red Cross", what := "adopt policies and regulations", quote := "adopt policies and regulations" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300105», "a/2", some 2⟩, rules := [{ kind := .permission, who := "The American National Red Cross", what := "adopt, alter, and destroy a seal", quote := "adopt, alter, and destroy a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300105», "a/3", some 3⟩, rules := [{ kind := .permission, who := "The American National Red Cross", what := "own and dispose of property", quote := "own and dispose of property to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300105», "a/4", some 4⟩, rules := [{ kind := .permission, who := "The American National Red Cross", what := "accept gifts, devises, and bequests of property", quote := "accept gifts, devises, and bequests" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300105», "a/5", some 5⟩, rules := [{ kind := .permission, who := "The American National Red Cross", what := "sue and be sued in State or Federal courts", quote := "sue and be sued in courts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300105», "a/6", some 6⟩, rules := [{ kind := .permission, who := "The American National Red Cross", what := "do any other act necessary to carry out chapter", quote := "do any other act necessary to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300105», "b", some 7⟩, rules := [{ kind := .establishment, who := "The American National Red Cross", what := "authorized relief organization under Geneva treaties", quote := "designated as the organization authorized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s300106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s300106», "a", some 0⟩, rules := [{ kind := .permission, who := "The American National Red Cross", what := "use Greek red cross on white ground emblem and badge", quote := "have and use, as an emblem" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300106», "b", some 1⟩, rules := [{ kind := .effect, who := "military authority", what := "delivery of neutralized individuals brassard left to military authority", quote := "delivery of the brassard allowed for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s300107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s300107», "a", some 0⟩, rules := [{ kind := .definition, who := "annual meeting of the corporation", what := "annual meeting of chapter delegates", quote := "annual meeting of the corporation is" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300107», "b", some 1⟩, rules := [{ kind := .duty, who := "board of governors", what := "determine time of annual meeting", quote := "held as determined by the board" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300107», "c", some 2⟩, rules := [{ kind := .power, who := "board of governors", what := "hold annual meeting solely by remote communication", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300107», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300107», "d/1", some 4⟩, rules := [{ kind := .right, who := "chapter", what := "entitled to at least 1 vote at annual meeting", amt := "at least 1 vote", quote := "each chapter is entitled to at" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300107», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300107», "d/2/A", some 6⟩, rules := [{ kind := .duty, who := "board of governors", what := "determine number of votes each chapter may cast equitably", quote := "determine on an equitable basis the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300107», "d/2/B", some 7⟩, rules := [{ kind := .duty, who := "board of governors", what := "review chapter vote allocation at least every 5 years", when := "at least every 5 years", quote := "review the allocation of votes at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s300108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s300108», "a", some 0⟩, rules := [{ kind := .effect, who := "United States Government", what := "retain ownership of permanent headquarters buildings", quote := "United States Government shall retain ownership" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300108», "b", some 4⟩, rules := [{ kind := .effect, who := "Administrator of General Services", what := "supervise permanent headquarters buildings", quote := "remain under the supervision of the" },
        { kind := .duty, who := "The American National Red Cross", what := "care for and maintain buildings without expense to Government", quote := "care for and maintain the buildings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s300109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s300109», "", none⟩, rules := [{ kind := .duty, who := "board of trustees", what := "keep and invest corporation endowment fund", quote := "endowment fund of the corporation shall" },
        { kind := .duty, who := "The American National Red Cross", what := "prescribe policies and regulations on board of trustees", quote := "corporation shall prescribe policies and regulations" }] }],
    worded := [none] }

noncomputable def c_s300110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s300110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s300110», "a", some 0⟩, rules := [{ kind := .duty, who := "The American National Red Cross", what := "submit annual activity and financial report to Secretary of Defense", when := "after fiscal year ends", quote := "submit a report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300110», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "audit report and submit audited copy to Congress", quote := "Secretary shall audit the report and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300110», "c", some 2⟩, rules := [{ kind := .duty, who := "The American National Red Cross", what := "reimburse Secretary each year for audit expenses", amt := "audit expenses", quote := "reimburse the Secretary each year for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s300111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s300111», "", none⟩, rules := [{ kind := .power, who := "Comptroller General of the United States", what := "review corporation involvement in Federal programs or activities", quote := "authorized to review the corporation’s involvement" }] }],
    worded := [none] }

noncomputable def c_s300112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s300112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s300112», "a", some 0⟩, rules := [{ kind := .duty, who := "the corporation", what := "establish an Office of the Ombudsman", quote := "The corporation shall establish an Office" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/1", some 2⟩, rules := [{ kind := .duty, who := "The Office of the Ombudsman", what := "submit annually report concerning trends and systemic matters", refs := [⟨UsLaw.Usc.T36.«s300112», "b/2", some 3⟩], quote := "The Office of the Ombudsman shall submit" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/2", some 3⟩, rules := [{ kind := .definition, who := "appropriate Congressional committees", what := "committees specified in subparagraphs (A) and (B)", refs := [⟨UsLaw.Usc.T36.«s300112», "b/1", some 2⟩, ⟨UsLaw.Usc.T36.«s300112», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T36.«s300112», "b/2/B", some 10⟩], quote := "appropriate Congressional committees are the following" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/2/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/2/A/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/2/A/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/2/B/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/2/B/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/2/B/v", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s300113 : Coverage :=
  { sec := UsLaw.Usc.T36.«s300113»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s300113», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "amend or repeal the provisions of this chapter", quote := "Congress reserves the right to amend" }] }],
    worded := [none] }

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s301», "a", some 0⟩, rules := [{ kind := .effect, who := "Star-Spangled Banner", what := "designated as the national anthem", quote := "Star-Spangled Banner is the national anthem." }] },
      { loc := ⟨UsLaw.Usc.T36.«s301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s301», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s301», "b/1/A", some 3⟩, rules := [{ kind := .procedure, who := "individuals in uniform", what := "give military salute until last note", cond := ["flag is displayed"], when := "during anthem rendition", quote := "individuals in uniform should give the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s301», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "members of Armed Forces and veterans", what := "render military salute as provided for uniform", cond := ["flag is displayed", "not in uniform"], when := "during anthem rendition", refs := [⟨UsLaw.Usc.T36.«s301», "b/1/A", some 3⟩], quote := "may render the military salute in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s301», "b/1/C", some 5⟩, rules := [{ kind := .procedure, who := "all other persons present", what := "face flag and stand at attention over heart", cond := ["flag is displayed"], when := "during anthem rendition", quote := "all other persons present should face" }] },
      { loc := ⟨UsLaw.Usc.T36.«s301», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "all present", what := "face toward music and act as if displayed", cond := ["flag is not displayed"], when := "during anthem rendition", quote := "all present should face toward the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30101», "a", some 0⟩, rules := [{ kind := .effect, who := "Big Brothers—Big Sisters of America", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30101», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "incorporated and domiciled in District of Columbia", quote := "incorporated and domiciled in the District" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30101», "c", some 2⟩, rules := [{ kind := .effect, who := "corporation", what := "perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s30102», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "assist individuals in solving problems and development", quote := "assist individuals throughout the United States" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30102», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "promote use of assistance techniques developed by corporation", quote := "promote the use, by other lay" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30102», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "receive, invest, and disburse funds and hold property", quote := "receive, invest, and disburse funds" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30103», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation", what := "membership eligibility and rights provided in constitution and bylaws", exc := ["provided in this chapter"], quote := "eligibility for membership in the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30103», "b", some 1⟩, rules := [{ kind := .right, who := "member", what := "cast one vote on each matter submitted", quote := "Each member has one vote on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s30104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "board of directors", what := "governing body of corporation with constitution and bylaw powers", quote := "board of directors is the governing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "directors", what := "number, selection, and term provided in constitution and bylaws", quote := "number of directors is as provided" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30104», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s30104», "b/1", some 4⟩, rules := [{ kind := .establishment, who := "corporation", what := "designated corporate offices", quote := "officers of the corporation are a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30104», "b/2", some 5⟩, rules := [{ kind := .effect, who := "officers", what := "election, term, and duties provided in constitution and bylaws", quote := "manner of election, term of office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s30105», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and amend constitution and bylaws", quote := "adopt and amend a constitution and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30105», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and alter corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30105», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "choose officers, managers, agents, and employees", quote := "choose officers, managers, agents, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30105», "4", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30105», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30105», "6", some 5⟩, rules := [{ kind := .power, who := "corporation", what := "borrow money, issue debt, and grant security interests", quote := "borrow money, issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30105», "7", some 6⟩, rules := [{ kind := .power, who := "corporation", what := "sue and be sued", quote := "sue and be sued" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30106», "", none⟩, rules := [{ kind := .right, who := "corporation", what := "exclusive right to specified names, seals, emblems, badges", quote := "exclusive right to use the names" }] }],
    worded := [none] }

noncomputable def c_s30107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation, director, or officer", what := "contribute to or assist political party or candidate", quote := "may not contribute to, support, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "distribute income or assets to director, officer, or member", exc := ["compensation to officer approved by board"], quote := "may not inure to the benefit" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "make loan or advance to director, officer, employee", quote := "may not make a loan or" },
        { kind := .penalty, who := "directors and officers", what := "joint and several liability for prohibited loan", quote := "jointly and severally liable to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30108», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain principal office in Philadelphia or board-decided place", scope := "Philadelphia or board-decided place", quote := "principal office of the corporation shall" },
        { kind := .permission, who := "corporation", what := "conduct activities throughout United States", scope := "throughout the States, territories, and possessions", quote := "may be conducted throughout the States" }] }],
    worded := [none] }

noncomputable def c_s30109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s30109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of certain proceedings", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep record of voting members names and addresses", scope := "at its principal office", quote := "at its principal office, a record" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30109», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "inspect records of corporation", when := "at any reasonable time", quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30110», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain designated agent in District of Columbia", quote := "have a designated agent in the" },
        { kind := .effect, who := "corporation", what := "service on or mailed to agent constitutes corporate service", quote := "Notice to or service on the" }] }],
    worded := [none] }

noncomputable def c_s30111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30111», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of authorized officers and agents", quote := "liable for the acts of its" }] }],
    worded := [none] }

noncomputable def c_s30112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30112», "", none⟩, rules := [{ kind := .duty, who := "board of directors", what := "distribute remaining assets on dissolution or liquidation", when := "on dissolution or final liquidation", quote := "remaining after the discharge of all" }] }],
    worded := [none] }

noncomputable def c_s302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s302», "", none⟩, rules := [{ kind := .effect, who := "“In God we trust”", what := "designated as the national motto", quote := "“In God we trust” is the national" }] }],
    worded := [none] }

noncomputable def c_s303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s303», "", none⟩, rules := [{ kind := .effect, who := "rose", what := "designated as the national floral emblem", quote := "rose is the national floral emblem." }] }],
    worded := [none] }

noncomputable def c_s30301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s30301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s30301», "a", some 0⟩, rules := [{ kind := .effect, who := "Blinded Veterans Association", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s30301», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1] }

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

noncomputable def c_s304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s304», "", none⟩, rules := [{ kind := .effect, who := "“The Stars and Stripes Forever”", what := "designated as the national march", quote := "“The Stars and Stripes Forever” is the" }] }],
    worded := [none] }

noncomputable def c_s305 : Coverage :=
  { sec := UsLaw.Usc.T36.«s305»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s305», "", none⟩, rules := [{ kind := .effect, who := "oak tree", what := "designated as the national tree", quote := "oak tree, is the national tree." }] }],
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

noncomputable def c_s306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s306», "", none⟩, rules := [{ kind := .effect, who := "bald eagle", what := "designated as the national bird", quote := "bald eagle (Haliaeetus leucocephalus) is the" }] }],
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

noncomputable def all : List Coverage := [c_s2305, c_s230501, c_s230502, c_s230503, c_s230504, c_s230505, c_s230506, c_s230507, c_s230508, c_s230509, c_s230510, c_s230511, c_s230512, c_s230513, c_s2306, c_s2307, c_s2308, c_s2309, c_s2310, c_s23101, c_s23102, c_s23103, c_s23104, c_s23105, c_s23106, c_s23107, c_s23108, c_s23109, c_s23110, c_s23111, c_s23112, c_s240101, c_s240102, c_s240103, c_s240104, c_s240105, c_s240106, c_s240107, c_s240108, c_s240109, c_s240110, c_s240111, c_s240112, c_s2501, c_s2502, c_s300101, c_s300102, c_s300103, c_s300104, c_s300105, c_s300106, c_s300107, c_s300108, c_s300109, c_s300110, c_s300111, c_s300112, c_s300113, c_s301, c_s30101, c_s30102, c_s30103, c_s30104, c_s30105, c_s30106, c_s30107, c_s30108, c_s30109, c_s30110, c_s30111, c_s30112, c_s302, c_s303, c_s30301, c_s30302, c_s30303, c_s30304, c_s30305, c_s30306, c_s30307, c_s30308, c_s30309, c_s30310, c_s30311, c_s30312, c_s304, c_s305, c_s30501, c_s30502, c_s30503, c_s30504, c_s30505, c_s30506, c_s30507, c_s30508, c_s30509, c_s30510, c_s30511, c_s30512, c_s30513, c_s30514, c_s306, c_s30701, c_s30702, c_s30703, c_s30704, c_s30705, c_s30706, c_s30707, c_s30708, c_s30709, c_s30710, c_s30711, c_s30712, c_s30901, c_s30902, c_s30903, c_s30904, c_s30905, c_s30906]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2305, c_s230501, c_s230502, c_s230503, c_s230504, c_s230505, c_s230506, c_s230507, c_s230508, c_s230509, c_s230510, c_s230511, c_s230512, c_s230513, c_s2306, c_s2307, c_s2308, c_s2309, c_s2310, c_s23101, c_s23102, c_s23103, c_s23104, c_s23105, c_s23106, c_s23107, c_s23108, c_s23109, c_s23110, c_s23111, c_s23112, c_s240101, c_s240102, c_s240103, c_s240104, c_s240105, c_s240106, c_s240107, c_s240108, c_s240109, c_s240110, c_s240111, c_s240112, c_s2501, c_s2502, c_s300101, c_s300102, c_s300103, c_s300104, c_s300105, c_s300106, c_s300107, c_s300108, c_s300109, c_s300110, c_s300111, c_s300112, c_s300113, c_s301, c_s30101, c_s30102, c_s30103, c_s30104, c_s30105, c_s30106, c_s30107, c_s30108, c_s30109, c_s30110, c_s30111, c_s30112, c_s302, c_s303, c_s30301, c_s30302, c_s30303, c_s30304, c_s30305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s30306, c_s30307, c_s30308, c_s30309, c_s30310, c_s30311, c_s30312, c_s304, c_s305, c_s30501, c_s30502, c_s30503, c_s30504, c_s30505, c_s30506, c_s30507, c_s30508, c_s30509, c_s30510, c_s30511, c_s30512, c_s30513, c_s30514, c_s306, c_s30701, c_s30702, c_s30703, c_s30704, c_s30705, c_s30706, c_s30707, c_s30708, c_s30709, c_s30710, c_s30711, c_s30712, c_s30901, c_s30902, c_s30903, c_s30904, c_s30905, c_s30906].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T36.N7
