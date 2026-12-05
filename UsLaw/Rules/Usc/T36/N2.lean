import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T36.S0
import UsLaw.Usc.T36.S1

namespace UsLaw.Rules.Usc.T36.N2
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

noncomputable def c_s2501 : Coverage :=
  { sec := UsLaw.Usc.T36.«s2501»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s2501», "", none⟩, rules := [], read := false },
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

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s301», "a", some 0⟩, rules := [{ kind := .effect, who := "Star-Spangled Banner", what := "designated as the national anthem", quote := "Star-Spangled Banner is the national anthem." }] },
      { loc := ⟨UsLaw.Usc.T36.«s301», "b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T36.«s301», "b/1", some 2⟩, rules := [], read := false },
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

noncomputable def c_s306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s306», "", none⟩, rules := [{ kind := .effect, who := "bald eagle", what := "designated as the national bird", quote := "bald eagle (Haliaeetus leucocephalus) is the" }] }],
    worded := [none] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T36.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s501», "1", some 0⟩, rules := [{ kind := .definition, who := "Inaugural Committee", what := "committee appointed by President-elect for inaugural ceremony", quote := "“Inaugural Committee” means the committee appointed" }] },
      { loc := ⟨UsLaw.Usc.T36.«s501», "2", some 1⟩, rules := [{ kind := .definition, who := "inaugural period", what := "ceremony day plus 5 preceding and 4 following days", quote := "“inaugural period” means the period that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T36.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council of District of Columbia", what := "prescribe regulations to preserve order, protect life, health, property", when := "for each inaugural period", quote := "prescribe reasonable regulations necessary to preserve" }] },
      { loc := ⟨UsLaw.Usc.T36.«s502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council of District of Columbia", what := "prescribe special regulations related to vehicles", when := "for each inaugural period", quote := "prescribe special regulations related to the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s502», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Council of District of Columbia", what := "grant special licenses to peddlers and vendors", when := "for each inaugural period", quote := "grant special licenses to peddlers and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s502», "b", some 4⟩, rules := [{ kind := .power, who := "Mayor of District of Columbia", what := "issue special registration tags celebrating inauguration", amt := "max 90 days validity", quote := "Mayor of the District of Columbia may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T36.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s503», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant permit to Inaugural Committee for federal reservations", quote := "Secretary of the Interior may grant" },
        { kind := .power, who := "Mayor of District of Columbia", what := "grant permit to Inaugural Committee for public space", quote := "Mayor of the District of Columbia may" }] },
      { loc := ⟨UsLaw.Usc.T36.«s503», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "build reviewing stand or commercial structure without approvals", exc := ["approved by Inaugural Committee and Secretary or Mayor"], scope := "public grounds in District of Columbia", quote := "may be built on public grounds" }] },
      { loc := ⟨UsLaw.Usc.T36.«s503», "c", some 2⟩, rules := [{ kind := .duty, who := "Inaugural Committee", what := "restore occupied reservation, ground, or public space promptly", when := "after inaugural period", quote := "shall be restored promptly to its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s503», "d", some 3⟩, rules := [{ kind := .duty, who := "Inaugural Committee", what := "indemnify DC and US against loss, damage, or liability", quote := "Inaugural Committee shall indemnify and save" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T36.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s504», "a", some 0⟩, rules := [{ kind := .power, who := "Mayor of District of Columbia", what := "allow Inaugural Committee to install electrical facilities", quote := "Mayor of the District of Columbia may" },
        { kind := .duty, who := "official in charge of park or reservation", what := "supervise placing and removal of wires", quote := "shall supervise the placing and removal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s504», "b", some 1⟩, rules := [{ kind := .duty, who := "Inaugural Committee", what := "remove conductors and supports", when := "max 5 days after inaugural period", quote := "conductors and supports shall be removed" }] },
      { loc := ⟨UsLaw.Usc.T36.«s504», "c", some 2⟩, rules := [{ kind := .prohibition, who := "US Government and District of Columbia", what := "incur expense or damage from temporary electrical facility", quote := "may not incur any expense or" },
        { kind := .duty, who := "Inaugural Committee", what := "indemnify DC and Government against loss, damage, or liability", quote := "Inaugural Committee shall indemnify and hold" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s505 : Coverage :=
  { sec := UsLaw.Usc.T36.«s505»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s505», "", none⟩, rules := [{ kind := .power, who := "Mayor, Secretary, and Inaugural Committee", what := "allow communications companies to extend overhead wires", quote := "may allow communications companies to extend" },
        { kind := .duty, who := "communications companies", what := "remove wires", when := "max 10 days after inaugural period", quote := "wires shall be removed not later" }] }],
    worded := [none] }

noncomputable def c_s506 : Coverage :=
  { sec := UsLaw.Usc.T36.«s506»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s506», "", none⟩, rules := [{ kind := .effect, who := "regulations and licenses", what := "effective only during inaugural period", quote := "effective only during the inaugural period." },
        { kind := .duty, who := "Council of District of Columbia", what := "publish regulations in at least one daily DC newspaper", quote := "regulations shall be published in at" },
        { kind := .prohibition, who := "District of Columbia", what := "enforce penalty until 5 days after publication", quote := "penalty prescribed for violating such a" }] }],
    worded := [none] }

noncomputable def c_s507 : Coverage :=
  { sec := UsLaw.Usc.T36.«s507»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s507», "", none⟩, rules := [{ kind := .exemption, who := "Capitol Buildings or Grounds and Congressional property", what := "chapter does not apply", quote := "This chapter does not apply to" },
        { kind := .right, who := "Capitol Buildings or Grounds", what := "service or facility available upon joint committee request", quote := "service or facility authorized by or" }] }],
    worded := [none] }

noncomputable def c_s508 : Coverage :=
  { sec := UsLaw.Usc.T36.«s508»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s508», "", none⟩, rules := [{ kind := .duty, who := "Mayor of District of Columbia or official", what := "enforce chapter, protect public, ensure pavement restored", quote := "shall enforce this chapter, take necessary" }] }],
    worded := [none] }

noncomputable def c_s509 : Coverage :=
  { sec := UsLaw.Usc.T36.«s509»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s509», "", none⟩, rules := [{ kind := .penalty, who := "person violating regulation", what := "fined under title 18 or imprisoned", amt := "max 30 days imprisonment", quote := "fined under title 18 or imprisoned" },
        { kind := .effect, who := "violation", what := "each day violation continues is a separate violation", quote := "separate violation occurs under this section" }] }],
    worded := [none] }

noncomputable def c_s510 : Coverage :=
  { sec := UsLaw.Usc.T36.«s510»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s510», "a", some 0⟩, rules := [{ kind := .effect, who := "committee", what := "not considered Inaugural Committee unless agreeing to and meeting requirements", refs := [⟨UsLaw.Usc.T36.«s510», "b", some 1⟩, ⟨UsLaw.Usc.T36.«s510», "c", some 7⟩], quote := "committee shall not be considered to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "file report with FEC disclosing donations of $200 or more", when := "max 90 days after inaugural ceremony", amt := ">= $200", quote := "committee shall file a report with" }] },
      { loc := ⟨UsLaw.Usc.T36.«s510», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s510», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "report amount of donation", refs := [⟨UsLaw.Usc.T36.«s510», "b/1", some 2⟩], quote := "amount of the donation;" }] },
      { loc := ⟨UsLaw.Usc.T36.«s510», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "report date donation received", refs := [⟨UsLaw.Usc.T36.«s510», "b/1", some 2⟩], quote := "date the donation is received;" }] },
      { loc := ⟨UsLaw.Usc.T36.«s510», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "report name and address of donor", refs := [⟨UsLaw.Usc.T36.«s510», "b/1", some 2⟩], quote := "name and address of the person" }] },
      { loc := ⟨UsLaw.Usc.T36.«s510», "c", some 7⟩, rules := [{ kind := .prohibition, who := "committee", what := "accept donation from foreign national", quote := "committee shall not accept any donation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s511 : Coverage :=
  { sec := UsLaw.Usc.T36.«s511»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s511», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary amounts for DC Mayor for municipal services", quote := "Necessary amounts are authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T36.«s511», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s511», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s511», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s511», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s511», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s511», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s511», "a/2", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary amounts for Secretary of Interior for police meals", quote := "enable the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T36.«s511», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s511», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "District of Columbia", what := "payable as other DC appropriations", refs := [⟨UsLaw.Usc.T36.«s511», "a/1", some 1⟩], quote := "payable in the same way as" }] },
      { loc := ⟨UsLaw.Usc.T36.«s511», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "Department of the Interior", what := "payable as other Interior appropriations", refs := [⟨UsLaw.Usc.T36.«s511», "a/2", some 8⟩], quote := "payable in the same way as other appropriations for the expenses of the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s701 : Coverage :=
  { sec := UsLaw.Usc.T36.«s701»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s701», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds federal lands provide recreational opportunities for millions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T36.«s701», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds federal lands contain valuable resources vulnerable to litter", quote := "Federal lands administered by Federal land" }] },
      { loc := ⟨UsLaw.Usc.T36.«s701», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds preserving federal lands is in US best interest", quote := "in the best interest of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s701», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds land management agencies are caretakers of federal lands", quote := "agencies have been designated as the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s701», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds value in volunteer involvement preserving federal lands", quote := "great value in volunteer involvement in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s701», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds agencies should promote citizen pride and ownership", quote := "agencies should be concerned with promoting" }] },
      { loc := ⟨UsLaw.Usc.T36.«s701», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds volunteers promote goals and thoughtful land use", quote := "use of citizen volunteers in a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s701», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds annual cleanup events have proven positive impact", quote := "positive impact of annual cleanup events" }] },
      { loc := ⟨UsLaw.Usc.T36.«s701», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds volunteer cleanup program saves millions in tax dollars", quote := "program for cleaning and maintaining Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s702 : Coverage :=
  { sec := UsLaw.Usc.T36.«s702»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s702», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal land management agency", what := "includes Forest Service of Department of Agriculture", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T36.«s702», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal land management agency", what := "includes Bureau of Land Management of Department of Interior", quote := "Bureau of Land Management of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s702», "3", some 2⟩, rules := [{ kind := .definition, who := "Federal land management agency", what := "includes National Park Service of Department of Interior", quote := "National Park Service of the Department" }] },
      { loc := ⟨UsLaw.Usc.T36.«s702», "4", some 3⟩, rules := [{ kind := .definition, who := "Federal land management agency", what := "includes Fish and Wildlife Service of Department of Interior", quote := "Fish and Wildlife Service of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s702», "5", some 4⟩, rules := [{ kind := .definition, who := "Federal land management agency", what := "includes Bureau of Reclamation of Department of Interior", quote := "Bureau of Reclamation of the Department" }] },
      { loc := ⟨UsLaw.Usc.T36.«s702», "6", some 5⟩, rules := [{ kind := .definition, who := "Federal land management agency", what := "includes Army Corps of Engineers", quote := "Army Corps of Engineers." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s703 : Coverage :=
  { sec := UsLaw.Usc.T36.«s703»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s703», "", none⟩, rules := [{ kind := .duty, who := "each Federal land management agency", what := "organize and participate with volunteers in cleaning federal lands", quote := "each Federal land management agency shall" }] }],
    worded := [none] }

noncomputable def c_s704 : Coverage :=
  { sec := UsLaw.Usc.T36.«s704»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s704», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s704», "1", some 0⟩, rules := [{ kind := .duty, who := "each Federal land management agency", what := "carry out activities encouraging cooperation preserving area beauty", quote := "plan for and carry out activities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s704», "2", some 1⟩, rules := [{ kind := .duty, who := "each Federal land management agency", what := "carry out activities increasing citizens' ownership and pride", quote := "increase citizens’ sense of ownership and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s704», "3", some 2⟩, rules := [{ kind := .duty, who := "each Federal land management agency", what := "carry out activities reducing litter on federal lands", quote := "reduce litter on Federal lands, along" }] },
      { loc := ⟨UsLaw.Usc.T36.«s704», "4", some 3⟩, rules := [{ kind := .duty, who := "each Federal land management agency", what := "carry out activities maintaining and improving trails and waterways", quote := "maintain and improve trails, recreation areas," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s901 : Coverage :=
  { sec := UsLaw.Usc.T36.«s901»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s901», "a", some 0⟩, rules := [{ kind := .permission, who := "immediate family of service member", what := "display approved service flag in residence window", when := "during period of war or hostilities", quote := "service flag approved by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T36.«s901», "b", some 1⟩, rules := [{ kind := .permission, who := "immediate family of service member", what := "wear approved service lapel button", when := "during period of war or hostilities", quote := "service lapel button approved by the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s901», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "apply to Secretary for manufacturing and selling license", quote := "Any person may apply to the" },
        { kind := .penalty, who := "person manufacturing without license or violating section", what := "civil penalty to US Government", amt := "max $1,000", quote := "liable to the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T36.«s901», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations necessary to carry out section", quote := "Secretary may prescribe regulations necessary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s902 : Coverage :=
  { sec := UsLaw.Usc.T36.«s902»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s902», "a", some 0⟩, rules := [{ kind := .effect, who := "National League of Families POW/MIA flag", what := "designated as symbol of concern and commitment", quote := "National League of Families POW/MIA flag" }] },
      { loc := ⟨UsLaw.Usc.T36.«s902», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "display POW/MIA flag at specified locations on display days", refs := [⟨UsLaw.Usc.T36.«s902», "c", some 4⟩, ⟨UsLaw.Usc.T36.«s902», "d", some 5⟩], quote := "POW/MIA flag shall be displayed" }] },
      { loc := ⟨UsLaw.Usc.T36.«s902», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "display serves as symbol of accounting for past POW/MIAs", quote := "symbol of the Nation’s concern" }] },
      { loc := ⟨UsLaw.Usc.T36.«s902», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "display serves as symbol of accounting for future POW/MIAs", quote := "symbol of the Nation’s commitment" }] },
      { loc := ⟨UsLaw.Usc.T36.«s902», "c", some 4⟩, rules := [{ kind := .definition, who := "POW/MIA flag display days", what := "all days on which US flag is displayed", quote := "POW/MIA flag display days are all" }] },
      { loc := ⟨UsLaw.Usc.T36.«s902», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s902», "d/1", some 6⟩, rules := [{ kind := .effect, who := "specified location", what := "Capitol", refs := [⟨UsLaw.Usc.T36.«s902», "b", some 1⟩], quote := "The Capitol." }] },
      { loc := ⟨UsLaw.Usc.T36.«s902», "d/2", some 7⟩, rules := [{ kind := .effect, who := "specified location", what := "White House", refs := [⟨UsLaw.Usc.T36.«s902», "b", some 1⟩], quote := "The White House." }] },
      { loc := ⟨UsLaw.Usc.T36.«s902», "d/3", some 8⟩, rules := [{ kind := .effect, who := "specified location", what := "WWII Memorial, Korean War Memorial, Vietnam Veterans Memorial", refs := [⟨UsLaw.Usc.T36.«s902», "b", some 1⟩], quote := "World War II Memorial, the Korean" }] },
      { loc := ⟨UsLaw.Usc.T36.«s902», "d/4", some 9⟩, rules := [{ kind := .effect, who := "specified location", what := "each national cemetery", refs := [⟨UsLaw.Usc.T36.«s902», "b", some 1⟩], quote := "Each national cemetery." }] },
      { loc := ⟨UsLaw.Usc.T36.«s902», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s902», "d/5/A", some 11⟩, rules := [{ kind := .effect, who := "specified location", what := "official office building of Secretary of State", refs := [⟨UsLaw.Usc.T36.«s902», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T36.«s902», "d/5/B", some 12⟩, rules := [{ kind := .effect, who := "specified location", what := "official office building of Secretary of Defense", refs := [⟨UsLaw.Usc.T36.«s902», "b", some 1⟩], quote := "Secretary of Defense;" }] },
      { loc := ⟨UsLaw.Usc.T36.«s902», "d/5/C", some 13⟩, rules := [{ kind := .effect, who := "specified location", what := "official office building of Secretary of Veterans Affairs", refs := [⟨UsLaw.Usc.T36.«s902», "b", some 1⟩], quote := "Secretary of Veterans Affairs; and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s902», "d/5/D", some 14⟩, rules := [{ kind := .effect, who := "specified location", what := "official office building of Director of Selective Service System", refs := [⟨UsLaw.Usc.T36.«s902», "b", some 1⟩], quote := "Director of the Selective Service System." }] },
      { loc := ⟨UsLaw.Usc.T36.«s902», "d/6", some 15⟩, rules := [{ kind := .effect, who := "specified location", what := "each major military installation designated by Secretary of Defense", refs := [⟨UsLaw.Usc.T36.«s902», "b", some 1⟩], quote := "Each major military installation, as designated" }] },
      { loc := ⟨UsLaw.Usc.T36.«s902», "d/7", some 16⟩, rules := [{ kind := .effect, who := "specified location", what := "each VA medical center", refs := [⟨UsLaw.Usc.T36.«s902», "b", some 1⟩], quote := "Each medical center of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s902», "d/8", some 17⟩, rules := [{ kind := .effect, who := "specified location", what := "each USPS post office", refs := [⟨UsLaw.Usc.T36.«s902», "b", some 1⟩], quote := "Each United States Postal Service post" }] },
      { loc := ⟨UsLaw.Usc.T36.«s902», "e", some 18⟩, rules := [{ kind := .effect, who := "Capitol display", what := "display is in addition to Capitol Rotunda display", refs := [⟨UsLaw.Usc.T36.«s902», "d/1", some 6⟩], quote := "is in addition to the display" }] },
      { loc := ⟨UsLaw.Usc.T36.«s902», "f", some 19⟩, rules := [{ kind := .procedure, who := "covered entity", what := "display POW/MIA flag in manner ensuring public visibility", quote := "shall be in a manner designed" }] },
      { loc := ⟨UsLaw.Usc.T36.«s902», "g", some 20⟩, rules := [{ kind := .exemption, who := "employee", what := "not required to report to work solely to display flag", quote := "require any employee to report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s903 : Coverage :=
  { sec := UsLaw.Usc.T36.«s903»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s903», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "design and designate flag as Medal of Honor Flag", quote := "Secretary of Defense shall design and" },
        { kind := .duty, who := "Secretary of Defense", what := "consider designs submitted by general public", quote := "Secretary shall consider designs submitted by" }] },
      { loc := ⟨UsLaw.Usc.T36.«s903», "b", some 1⟩, rules := [{ kind := .procedure, who := "covered entity", what := "present Medal of Honor Flag as specified in referenced sections", refs := [⟨UsLaw.Usc.T10.«s7285», "", none⟩, ⟨UsLaw.Usc.T10.«s8307», "", none⟩, ⟨UsLaw.Usc.T10.«s9285», "", none⟩, ⟨UsLaw.Usc.T14.«s505», "", none⟩], quote := "Medal of Honor Flag shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904 : Coverage :=
  { sec := UsLaw.Usc.T36.«s904»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s904», "a", some 0⟩, rules := [{ kind := .effect, who := "Hostage and Wrongful Detainee flag", what := "designated as symbol of commitment to hostages and detainees", quote := "Hostage and Wrongful Detainee flag championed" }] },
      { loc := ⟨UsLaw.Usc.T36.«s904», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s904», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "display flag at specified locations on specified days", refs := [⟨UsLaw.Usc.T36.«s904», "b/2", some 3⟩, ⟨UsLaw.Usc.T36.«s904», "b/3", some 10⟩], quote := "Hostage and Wrongful Detainee flag shall" }] },
      { loc := ⟨UsLaw.Usc.T36.«s904», "b/2", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T36.«s904», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "specified day", what := "U.S. Hostage and Wrongful Detainee Day, March 9", refs := [⟨UsLaw.Usc.T36.«s904», "b/1", some 2⟩], quote := "U.S. Hostage and Wrongful Detainee" }] },
      { loc := ⟨UsLaw.Usc.T36.«s904», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "specified day", what := "Flag Day, June 14", refs := [⟨UsLaw.Usc.T36.«s904», "b/1", some 2⟩], quote := "Flag Day, June 14." }] },
      { loc := ⟨UsLaw.Usc.T36.«s904», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "specified day", what := "Independence Day, July 4", refs := [⟨UsLaw.Usc.T36.«s904», "b/1", some 2⟩], quote := "Independence Day, July 4." }] },
      { loc := ⟨UsLaw.Usc.T36.«s904», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s904», "b/2/D/i", some 8⟩, rules := [{ kind := .effect, who := "specified day", what := "day citizen or LPR returns from wrongful detention abroad", refs := [⟨UsLaw.Usc.T36.«s904», "b/1", some 2⟩], quote := "returns to the United States from" }] },
      { loc := ⟨UsLaw.Usc.T36.«s904», "b/2/D/ii", some 9⟩, rules := [{ kind := .effect, who := "specified day", what := "day citizen or LPR dies while held hostage abroad", refs := [⟨UsLaw.Usc.T36.«s904», "b/1", some 2⟩], quote := "dies while being held hostage or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s904», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s904», "b/3/A", some 11⟩, rules := [{ kind := .effect, who := "specified location", what := "Capitol", refs := [⟨UsLaw.Usc.T36.«s904», "b/1", some 2⟩], quote := "The Capitol." }] },
      { loc := ⟨UsLaw.Usc.T36.«s904», "b/3/B", some 12⟩, rules := [{ kind := .effect, who := "specified location", what := "White House", refs := [⟨UsLaw.Usc.T36.«s904», "b/1", some 2⟩], quote := "The White House." }] },
      { loc := ⟨UsLaw.Usc.T36.«s904», "b/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s904», "b/3/C/i", some 14⟩, rules := [{ kind := .effect, who := "specified location", what := "official office building of Secretary of State", refs := [⟨UsLaw.Usc.T36.«s904», "b/1", some 2⟩], quote := "Secretary of State; and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s904», "b/3/C/ii", some 15⟩, rules := [{ kind := .effect, who := "specified location", what := "official office building of Secretary of Defense", refs := [⟨UsLaw.Usc.T36.«s904», "b/1", some 2⟩], quote := "Secretary of Defense." }] },
      { loc := ⟨UsLaw.Usc.T36.«s904», "c", some 16⟩, rules := [{ kind := .procedure, who := "covered entity", what := "display flag in manner designed to ensure public visibility", quote := "shall be in a manner designed" }] },
      { loc := ⟨UsLaw.Usc.T36.«s904», "d", some 17⟩, rules := [{ kind := .exemption, who := "employee", what := "not required to report solely to display flag", quote := "require any employee to report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s100101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s100101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s100101», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and US territories and possessions", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s100102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s100102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s100102», "a", some 0⟩, rules := [{ kind := .establishment, who := "Italian American War Veterans of the United States", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s100102», "b", some 1⟩, rules := [{ kind := .effect, who := "Italian American War Veterans of the United States", what := "charter expires upon noncompliance with any provision of this chapter", quote := "charter granted by this chapter expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s100103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s100103», "", none⟩, rules := [{ kind := .purpose, who := "Italian American War Veterans of the United States", what := "corporate purposes are as in articles and enumerated statutory purposes", refs := [⟨UsLaw.Usc.T36.«s100103», "1", some 0⟩, ⟨UsLaw.Usc.T36.«s100103», "2", some 1⟩, ⟨UsLaw.Usc.T36.«s100103», "3", some 2⟩, ⟨UsLaw.Usc.T36.«s100103», "4", some 3⟩, ⟨UsLaw.Usc.T36.«s100103», "5", some 4⟩, ⟨UsLaw.Usc.T36.«s100103», "6", some 5⟩], quote := "purposes of the corporation are as" }] },
      { loc := ⟨UsLaw.Usc.T36.«s100103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s100103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s100103», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s100103», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s100103», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s100103», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s100104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s100104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s100104», "", none⟩, rules := [{ kind := .right, who := "citizen of the United States", what := "eligible for membership", cond := ["honorably discharged from Armed Forces"], quote := "honorably discharged from the Armed Forces" },
        { kind := .other, who := "Italian American War Veterans of the United States", what := "membership eligibility, rights, and privileges are as provided in bylaws", exc := ["provided in this chapter"], quote := "rights and privileges of members are" }] }],
    worded := [none] }

noncomputable def c_s100105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s100105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s100105», "a", some 0⟩, rules := [{ kind := .other, who := "Italian American War Veterans of the United States", what := "board of directors and responsibilities are as provided in articles", quote := "board of directors and the responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s100105», "b", some 1⟩, rules := [{ kind := .other, who := "Italian American War Veterans of the United States", what := "officers and election of officers are as provided in articles", quote := "officers and the election of officers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s100106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s100106», "", none⟩, rules := [{ kind := .effect, who := "Italian American War Veterans of the United States", what := "corporation has only powers provided in bylaws and articles", quote := "corporation has only the powers provided" }] }],
    worded := [none] }

noncomputable def c_s100107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s100107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s100107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Italian American War Veterans of the United States", what := "may not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s100107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Italian American War Veterans of the United States", what := "corporation, director, or officer may not engage in political or lobbying activity", quote := "may not contribute to, support, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s100107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Italian American War Veterans of the United States", what := "income or assets may not inure to director, officer, or member", exc := ["reasonable compensation or reimbursement approved by board"], quote := "income or assets of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s100107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Italian American War Veterans of the United States", what := "may not make loan to director, officer, or employee", quote := "may not make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s100107», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Italian American War Veterans of the United States", what := "may not claim congressional approval or federal government authority", quote := "may not claim congressional approval or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s100108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s100108», "", none⟩, rules := [{ kind := .duty, who := "Italian American War Veterans of the United States", what := "maintain status as tax-exempt organization under Internal Revenue Code", quote := "shall maintain its status as an" }] }],
    worded := [none] }

noncomputable def c_s100109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s100109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s100109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s100109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Italian American War Veterans of the United States", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s100109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Italian American War Veterans of the United States", what := "keep minutes of proceedings of members, board, and authorized committees", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s100109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Italian American War Veterans of the United States", what := "keep record of voting members' names and addresses at principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s100109», "b", some 4⟩, rules := [{ kind := .right, who := "member", what := "inspect corporate records for proper purpose at reasonable time", cond := ["entitled to vote"], quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s100110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s100110», "", none⟩, rules := [{ kind := .duty, who := "Italian American War Veterans of the United States", what := "comply with State service of process law where incorporated or active", quote := "shall comply with the law on" }] }],
    worded := [none] }

noncomputable def c_s100111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s100111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s100111», "", none⟩, rules := [{ kind := .effect, who := "Italian American War Veterans of the United States", what := "liable for acts of officers and agents acting within scope", quote := "corporation is liable for the acts" }] }],
    worded := [none] }

noncomputable def c_s100112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s100112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s100112», "", none⟩, rules := [{ kind := .duty, who := "Italian American War Veterans of the United States", what := "submit annual report to Congress on activities of prior fiscal year", quote := "shall submit an annual report to" },
        { kind := .prohibition, who := "Congress", what := "report may not be printed as public document", quote := "may not be printed as a" }] }],
    worded := [none] }

noncomputable def c_s110101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110101», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and US territories and possessions", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s110102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110102», "a", some 0⟩, rules := [{ kind := .establishment, who := "Jewish War Veterans of the United States of America, Incorporated", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110102», "b", some 1⟩, rules := [{ kind := .effect, who := "Jewish War Veterans of the United States of America, Incorporated", what := "charter expires upon noncompliance with any provision of this chapter", quote := "charter granted by this chapter expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110103», "", none⟩, rules := [{ kind := .purpose, who := "Jewish War Veterans of the United States of America, Incorporated", what := "corporate purposes are as in articles and enumerated statutory purposes", refs := [⟨UsLaw.Usc.T36.«s110103», "1", some 0⟩, ⟨UsLaw.Usc.T36.«s110103», "2", some 1⟩, ⟨UsLaw.Usc.T36.«s110103», "3", some 2⟩, ⟨UsLaw.Usc.T36.«s110103», "4", some 3⟩, ⟨UsLaw.Usc.T36.«s110103», "5", some 4⟩, ⟨UsLaw.Usc.T36.«s110103», "6", some 5⟩, ⟨UsLaw.Usc.T36.«s110103», "7", some 6⟩, ⟨UsLaw.Usc.T36.«s110103», "8", some 7⟩, ⟨UsLaw.Usc.T36.«s110103», "9", some 8⟩, ⟨UsLaw.Usc.T36.«s110103», "10", some 9⟩, ⟨UsLaw.Usc.T36.«s110103», "11", some 10⟩, ⟨UsLaw.Usc.T36.«s110103», "12", some 11⟩, ⟨UsLaw.Usc.T36.«s110103», "13", some 12⟩], quote := "purposes of the corporation are as" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110103», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110103», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110103», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110103», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110103», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110103», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110103», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110103», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110103», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110103», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110103», "13", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s110104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110104», "", none⟩, rules := [{ kind := .other, who := "Jewish War Veterans of the United States of America, Incorporated", what := "membership eligibility, rights, and privileges are as provided in constitution and bylaws", exc := ["provided in this chapter"], quote := "Except as provided in this chapter" }] }],
    worded := [none] }

noncomputable def c_s110105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110105», "a", some 0⟩, rules := [{ kind := .other, who := "Jewish War Veterans of the United States of America, Incorporated", what := "board of directors and responsibilities are as provided in articles", quote := "board of directors and the responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110105», "b", some 1⟩, rules := [{ kind := .other, who := "Jewish War Veterans of the United States of America, Incorporated", what := "officers and election of officers are as provided in articles", quote := "officers and the election of officers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110106», "", none⟩, rules := [{ kind := .effect, who := "Jewish War Veterans of the United States of America, Incorporated", what := "corporation has only powers provided in bylaws and articles", quote := "corporation has only the powers provided" }] }],
    worded := [none] }

noncomputable def c_s110107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Jewish War Veterans of the United States of America, Incorporated", what := "may not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Jewish War Veterans of the United States of America, Incorporated", what := "income or assets may not inure to director, officer, or member", exc := ["reasonable compensation or reimbursement approved by board"], quote := "income or assets of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Jewish War Veterans of the United States of America, Incorporated", what := "may not make loan to director, officer, or employee", quote := "may not make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Jewish War Veterans of the United States of America, Incorporated", what := "may not claim congressional approval or federal government authority", quote := "may not claim congressional approval or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110108», "a", some 0⟩, rules := [{ kind := .duty, who := "Jewish War Veterans of the United States of America, Incorporated", what := "maintain status as corporation incorporated under New York laws", quote := "shall maintain its status as a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110108», "b", some 1⟩, rules := [{ kind := .duty, who := "Jewish War Veterans of the United States of America, Incorporated", what := "maintain status as tax-exempt organization under Internal Revenue Code", quote := "shall maintain its status as an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Jewish War Veterans of the United States of America, Incorporated", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Jewish War Veterans of the United States of America, Incorporated", what := "keep minutes of proceedings of members, board, and authorized committees", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Jewish War Veterans of the United States of America, Incorporated", what := "keep record of voting members' names and addresses at principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110109», "b", some 4⟩, rules := [{ kind := .right, who := "member", what := "inspect corporate records for proper purpose at reasonable time", cond := ["entitled to vote"], quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110110», "", none⟩, rules := [{ kind := .duty, who := "Jewish War Veterans of the United States of America, Incorporated", what := "comply with State service of process law where incorporated or active", quote := "shall comply with the law on" }] }],
    worded := [none] }

noncomputable def c_s110111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110111», "", none⟩, rules := [{ kind := .effect, who := "Jewish War Veterans of the United States of America, Incorporated", what := "liable for acts of officers and agents acting within scope", quote := "corporation is liable for the acts" }] }],
    worded := [none] }

noncomputable def c_s110112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110112», "", none⟩, rules := [{ kind := .duty, who := "Jewish War Veterans of the United States of America, Incorporated", what := "submit annual report to Congress on activities of prior fiscal year", quote := "shall submit an annual report to" },
        { kind := .prohibition, who := "Congress", what := "report may not be printed as public document", quote := "may not be printed as a" }] }],
    worded := [none] }

noncomputable def c_s110301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110301», "a", some 0⟩, rules := [{ kind := .establishment, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110301», "b", some 1⟩, rules := [{ kind := .effect, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "declared nonprofit corporation incorporated and domiciled in District of Columbia", quote := "declared to be a nonprofit corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110301», "c", some 2⟩, rules := [{ kind := .effect, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110302», "1", some 0⟩, rules := [{ kind := .purpose, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "maintain national memorial and museum honoring wartime service of Jewish Americans", quote := "maintain and conduct a national memorial" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110302», "2", some 1⟩, rules := [{ kind := .purpose, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "preserve records and memorabilia of wartime service of Jewish Americans", quote := "preserve the memories and records of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110302», "3", some 2⟩, rules := [{ kind := .purpose, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "stimulate patriotism by encouraging study of US military and naval history", quote := "stimulate patriotism in the minds of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s110303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110303», "a/1", some 1⟩, rules := [{ kind := .effect, who := "board of directors", what := "is governing body, directs general policies, and controls corporate funds", quote := "board of directors is the governing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110303», "a/2", some 2⟩, rules := [{ kind := .other, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "director selection, terms, and count set by constitution and bylaws", amt := "at least 36 directors", quote := "number of directors, their manner of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110303», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110303», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "corporate officers are president, vice presidents, secretary, and treasurer", quote := "officers of the corporation are a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110303», "b/2", some 5⟩, rules := [{ kind := .other, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "officer election, term, and duties are as in constitution and bylaws", quote := "manner of election, term of office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110304», "1", some 0⟩, rules := [{ kind := .power, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "adopt and amend constitution and bylaws", quote := "adopt and amend a constitution and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110304», "2", some 1⟩, rules := [{ kind := .power, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "adopt and alter corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110304», "3", some 2⟩, rules := [{ kind := .power, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110304», "4", some 3⟩, rules := [{ kind := .power, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110304», "5", some 4⟩, rules := [{ kind := .power, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "borrow money, issue debt instruments, and secure obligations with property", quote := "borrow money, issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110304», "6", some 5⟩, rules := [{ kind := .power, who := "Jewish War Veterans, U.S.A., National Memorial, Incorporated", what := "sue and be sued", quote := "sue and be sued" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110305 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110305»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not issue stock or declare or pay a dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the corporation or a director or officer as such", what := "not contribute to, support, or assist a political party or candidate", quote := "may not contribute to, support, or assist" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110305», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not allow income or assets to inure to or be distributed to director or officer", exc := ["payment of compensation approved by executive committee"], quote := "may not inure to the benefit of" },
        { kind := .permission, who := "the corporation", what := "pay compensation to officer or employee in amount approved by executive committee", quote := "does not prevent the payment of compensation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110305», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not make a loan to a director, officer, or employee", quote := "may not make a loan to" },
        { kind := .penalty, who := "directors voting for loan and officers participating in loan", what := "jointly and severally liable to corporation for loan amount until repaid", quote := "jointly and severally liable to the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110306», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain its principal office in the District of Columbia", quote := "principal office of the corporation shall be" },
        { kind := .permission, who := "the corporation", what := "conduct activities throughout States, territories, and possessions of the United States", quote := "may be conducted throughout the States" }] }],
    worded := [none] }

noncomputable def c_s110307 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110307»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s110307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep minutes of proceedings of members, board of directors, and authorized committees", quote := "minutes of the proceedings of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep record of names and addresses of voting members at principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s110307», "b", some 4⟩, rules := [{ kind := .permission, who := "a member entitled to vote, or agent or attorney", what := "inspect records of corporation for proper purpose at reasonable time", quote := "may inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110308 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110308»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110308», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "have designated agent in District of Columbia headquarters to receive service", quote := "shall have a designated agent in its headquarters" },
        { kind := .effect, who := "notice or service", what := "notice to or service on agent or mailed to headquarters is service on corporation", quote := "is notice to or service on the corporation" }] }],
    worded := [none] }

noncomputable def c_s110309 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110309»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110309», "", none⟩, rules := [{ kind := .effect, who := "the corporation", what := "liable for acts of officers and agents acting within scope of authority", quote := "liable for the acts of its officers" }] }],
    worded := [none] }

noncomputable def c_s110310 : Coverage :=
  { sec := UsLaw.Usc.T36.«s110310»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s110310», "", none⟩, rules := [{ kind := .procedure, who := "the corporation", what := "distribute remaining assets on dissolution as provided by board under constitution and bylaws", when := "on dissolution or final liquidation", quote := "shall be distributed as provided by the board" },
        { kind := .prohibition, who := "the corporation", what := "not distribute assets to officer or employee or benefit private person", scope := "on dissolution or final liquidation", quote := "does not allow assets to be distributed" }] }],
    worded := [none] }

noncomputable def c_s120101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s120101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s120101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Korean War Veterans Association, Incorporated", what := "established as federally chartered corporation", refs := [⟨UsLaw.Usc.T26.«s501», "c/19", some 115⟩], quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s120101», "b", some 1⟩, rules := [{ kind := .effect, who := "charter granted by subsection (a)", what := "shall expire if corporation does not comply with this chapter", cond := ["corporation does not comply with provisions of chapter"], refs := [⟨UsLaw.Usc.T36.«s120101», "a", some 0⟩], quote := "charter granted by subsection (a) shall expire" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s120102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s120102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s120102», "1", some 0⟩, rules := [{ kind := .purpose, who := "the corporation", what := "organize to maintain interest in Korean War veterans and families", quote := "maintain a continuing interest in the welfare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s120102», "2", some 1⟩, rules := [{ kind := .purpose, who := "the corporation", what := "establish facilities for assistance of veterans and represent claims without charge", quote := "establish facilities for the assistance of all" }] },
      { loc := ⟨UsLaw.Usc.T36.«s120102», "3", some 2⟩, rules := [{ kind := .purpose, who := "the corporation", what := "perpetuate and preserve comradeship and friendships born on field of battle", quote := "perpetuate and preserve the comradeship and friendships" }] },
      { loc := ⟨UsLaw.Usc.T36.«s120102», "4", some 3⟩, rules := [{ kind := .purpose, who := "the corporation", what := "honor memory of deceased service members through memorials, monuments, and facilities", quote := "honor the memory of the men and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s120102», "5", some 4⟩, rules := [{ kind := .purpose, who := "the corporation", what := "preserve great and basic truths and enduring principles of United States", quote := "preserve for the people of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s120103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s120103», "", none⟩, rules := [{ kind := .other, who := "members of the corporation", what := "eligibility, rights, and privileges are as provided in bylaws", quote := "are as provided in the bylaws" }] }],
    worded := [none] }

noncomputable def c_s120104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s120104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s120104», "a", some 0⟩, rules := [{ kind := .other, who := "board of directors", what := "composition and responsibilities are as provided in articles of incorporation", quote := "are as provided in the articles of incorporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s120104», "b", some 1⟩, rules := [{ kind := .other, who := "officers of the corporation", what := "positions and election are as provided in articles of incorporation", quote := "are as provided in the articles of incorporation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s120105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s120105», "", none⟩, rules := [{ kind := .power, who := "the corporation", what := "has only powers provided in bylaws and articles of incorporation", quote := "has only those powers provided in its" }] }],
    worded := [none] }

noncomputable def c_s120106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s120106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s120106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not issue stock or declare or pay a dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s120106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the corporation, or director or officer as such", what := "not contribute to, support, participate in political activity, or attempt to influence legislation", quote := "may not contribute to, support, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s120106», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not make a loan to a director, officer, or employee", quote := "may not make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s120106», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not claim congressional approval or authority of United States for any activity", quote := "may not claim congressional approval, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s120106», "e", some 4⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain status as corporation incorporated under laws of State of New York", quote := "shall maintain its status as a corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s120107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s120107», "", none⟩, rules := [{ kind := .effect, who := "charter granted under this chapter", what := "shall terminate if corporation fails to maintain tax-exempt status", cond := ["fails to maintain tax-exempt status under IRC"], quote := "charter granted under this chapter shall terminate" }] }],
    worded := [none] }

noncomputable def c_s120108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s120108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s120108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s120108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s120108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep minutes of proceedings of members, board of directors, and authorized committees", quote := "minutes of the proceedings of the members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s120108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep record of names and addresses of voting members at principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s120108», "b", some 4⟩, rules := [{ kind := .permission, who := "a member entitled to vote, or agent or attorney", what := "inspect records of corporation for proper purpose at reasonable time", quote := "may inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s120109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s120109», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "have designated agent in District of Columbia to receive service of process", quote := "shall have a designated agent in the" },
        { kind := .effect, who := "notice or service", what := "notice to or service on agent is notice to or service on corporation", quote := "is notice to or service on the" }] }],
    worded := [none] }

noncomputable def c_s120110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s120110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s120110», "", none⟩, rules := [{ kind := .effect, who := "the corporation", what := "liable for act of officer or agent acting within scope of authority", quote := "liable for any act of any officer" }] }],
    worded := [none] }

noncomputable def c_s120111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s120111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s120111», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "submit to Congress annual report on activities during preceding fiscal year", quote := "shall submit to Congress an annual report" },
        { kind := .prohibition, who := "Congress", what := "annual report may not be printed as a public document", quote := "report may not be printed as a" }] }],
    worded := [none] }

noncomputable def c_s120112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s120112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s120112», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and territories and possessions of United States", quote := "term “State” includes the District of" }] }],
    worded := [none] }

noncomputable def c_s130101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Ladies of the Grand Army of the Republic", what := "established as federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130101», "b", some 1⟩, rules := [{ kind := .effect, who := "the corporation", what := "declared to be incorporated and domiciled in District of Columbia", quote := "incorporated and domiciled in the District of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130101», "c", some 2⟩, rules := [{ kind := .effect, who := "the corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s130102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130102», "1", some 0⟩, rules := [{ kind := .purpose, who := "the corporation", what := "perpetuate memory of Grand Army of Republic and men who saved Union", quote := "perpetuate the memory of the Grand Army" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130102», "2", some 1⟩, rules := [{ kind := .purpose, who := "the corporation", what := "assist in preserving and making available research documents and records", quote := "assist in every practicable way in preserving" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130102», "3", some 2⟩, rules := [{ kind := .purpose, who := "the corporation", what := "cooperate in doing honor to all who served country patriotically", quote := "cooperate in doing honor to all those" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130102», "4", some 3⟩, rules := [{ kind := .purpose, who := "the corporation", what := "teach patriotism, citizenship duties, true history of country, and love of flag", quote := "teach patriotism, the duties of citizenship" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130102», "5", some 4⟩, rules := [{ kind := .purpose, who := "the corporation", what := "oppose every tendency or movement weakening loyalty to, destroying, or impairing Union", quote := "oppose every tendency or movement that would" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130102», "6", some 5⟩, rules := [{ kind := .purpose, who := "the corporation", what := "inculcate and broadly sustain representative government, equal rights, and impartial justice", quote := "inculcate and broadly sustain the American" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s130103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130103», "a/1", some 1⟩, rules := [{ kind := .other, who := "members of the corporation", what := "eligibility, rights, privileges, and classes are as provided in constitution and bylaws", exc := ["as provided in this chapter"], quote := "as provided in the constitution and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130103», "a/2", some 2⟩, rules := [{ kind := .other, who := "members of the corporation", what := "eligibility is limited to female blood relatives of qualifying Civil War veterans", refs := [⟨UsLaw.Usc.T36.«s130103», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T36.«s130103», "a/2/B", some 6⟩], quote := "Eligibility for membership is limited to female" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130103», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130103», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130103», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130103», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130103», "b", some 7⟩, rules := [{ kind := .right, who := "each member", what := "has one vote on each matter submitted at meeting of members", quote := "Each member has one vote on each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s130104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "national convention", what := "is supreme governing authority of corporation", quote := "supreme governing authority of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "national convention", what := "composed of officers and elected representatives under constitution and bylaws", quote := "composed of officers and elected representatives" },
        { kind := .duty, who := "the corporation", what := "government must be representative of membership at large without concentrated control", quote := "must be representative of the membership at" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130104», "a/3", some 3⟩, rules := [{ kind := .permission, who := "national convention", what := "meetings may be held in District of Columbia or any State or territory", quote := "meetings of the national convention may" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130104», "b", some 4⟩, rules := [{ kind := .other, who := "officers of the corporation", what := "titles, selection manner, term of office, and duties are in constitution and bylaws", quote := "are as provided in the constitution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s130105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130105», "1", some 0⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and amend constitution and bylaws", quote := "adopt and amend a constitution and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130105», "2", some 1⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and alter corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130105», "3", some 2⟩, rules := [{ kind := .power, who := "the corporation", what := "choose officers, managers, agents, and employees", quote := "choose officers, managers, agents, and employees" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130105», "4", some 3⟩, rules := [{ kind := .power, who := "the corporation", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130105», "5", some 4⟩, rules := [{ kind := .power, who := "the corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130105», "6", some 5⟩, rules := [{ kind := .power, who := "the corporation", what := "borrow money, issue indebtedness instruments, and grant security interests in property", quote := "borrow money, issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130105», "7", some 6⟩, rules := [{ kind := .power, who := "the corporation", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130105», "8", some 7⟩, rules := [{ kind := .power, who := "the corporation", what := "do any other act necessary and proper to carry out purposes", quote := "do any other act necessary and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s130106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130106», "", none⟩, rules := [{ kind := .right, who := "the corporation and its subordinate divisions", what := "exclusive right to use name Ladies of Grand Army of the Republic", quote := "exclusive right to use the name" },
        { kind := .right, who := "the corporation", what := "exclusive right to use and allow use of seals, emblems, badges", quote := "exclusive right to use and to" }] }],
    worded := [none] }

noncomputable def c_s130107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not issue stock or declare or pay a dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the corporation or an officer or agent as such", what := "not contribute to a political party or candidate for public office", quote := "may not contribute to a political" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not allow income or assets to inure to officer or member", exc := ["compensation or expense reimbursement approved by council of administration"], quote := "may not inure to the benefit" },
        { kind := .permission, who := "the corporation", what := "pay compensation or expense reimbursement to officer approved by council of administration", quote := "does not prevent the payment of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not make loan or advance to officer or employee", quote := "may not make a loan or" },
        { kind := .penalty, who := "council members assenting to loan and officers participating", what := "jointly and severally liable to corporation for loan amount until repaid", quote := "jointly and severally liable to the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s130108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130108», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "principal office shall be in District of Columbia or designated place", quote := "principal office of the corporation shall be" },
        { kind := .permission, who := "the corporation", what := "conduct activities throughout States, territories, and possessions of the United States", quote := "may be conducted throughout the States" }] }],
    worded := [none] }

noncomputable def c_s130109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep minutes of proceedings of national conventions and council of administration", quote := "minutes of the proceedings of its national" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130109», "b", some 3⟩, rules := [{ kind := .permission, who := "a member, or agent or attorney", what := "inspect records of corporation for proper purpose at reasonable time", quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s130110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130110», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "have designated agent in District of Columbia to receive service", quote := "shall have a designated agent in the" },
        { kind := .effect, who := "notice or service", what := "notice or service on agent or mailed to business address is service", quote := "is notice to or service on the" }] }],
    worded := [none] }

noncomputable def c_s130111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130111», "", none⟩, rules := [{ kind := .effect, who := "the corporation", what := "liable for acts of officers and agents acting within scope of authority", quote := "liable for the acts of its officers" }] }],
    worded := [none] }

noncomputable def c_s130112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130112», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "submit report to Congress on activities during prior fiscal year", when := "not later than March 1 of each year", quote := "shall submit a report to Congress" },
        { kind := .permission, who := "the corporation", what := "report may consist of report on proceedings of national convention", quote := "report may consist of a report" },
        { kind := .prohibition, who := "Congress", what := "report may not be printed as a public document", quote := "report may not be printed as a" }] }],
    worded := [none] }

noncomputable def c_s130113 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130113»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130113», "", none⟩, rules := [{ kind := .procedure, who := "the corporation", what := "distribute remaining assets on dissolution as provided by council of administration", when := "on dissolution or final liquidation", quote := "shall be distributed as provided by the council" }] }],
    worded := [none] }

noncomputable def c_s130301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130301», "a", some 0⟩, rules := [{ kind := .establishment, who := "Legion of Valor of the United States of America, Incorporated", what := "established as federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130301», "b", some 1⟩, rules := [{ kind := .effect, who := "the corporation", what := "declared to be incorporated and domiciled in District of Columbia", quote := "incorporated and domiciled in the District of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130301», "c", some 2⟩, rules := [{ kind := .effect, who := "the corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130301», "d", some 3⟩, rules := [{ kind := .effect, who := "reference to predecessor", what := "reference to Army and Navy Legion of Valor deemed to refer to corporation", quote := "is deemed to refer to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s130302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130302», "a", some 0⟩, rules := [{ kind := .purpose, who := "the corporation", what := "underlying principles are patriotic allegiance, fidelity to Constitution, civil liberty, free institutions", quote := "principles underlying the corporation are patriotic" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130302», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "the corporation", what := "cherish memories of valiant deeds in arms for distinguished decorations", quote := "cherish the memories of the valiant" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130302», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "the corporation", what := "promote true fellowship among its members", quote := "promote true fellowship among its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130302», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "the corporation", what := "advance best interests of members of United States Armed Forces", quote := "advance the best interests of members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130302», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "the corporation", what := "extend relief to needy members, widows, and children", quote := "extend all possible relief to needy" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130302», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "the corporation", what := "stimulate patriotism in youth by encouraging study of military and naval history", quote := "stimulate patriotism in the minds of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s130303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s130303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s130303», "a", some 0⟩, rules := [{ kind := .other, who := "an individual", what := "eligible for active membership if of good character and awarded specified medal", refs := [⟨UsLaw.Usc.T36.«s130303», "a/1", some 1⟩, ⟨UsLaw.Usc.T36.«s130303», "a/2", some 2⟩], quote := "eligible for active membership in the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s130303», "b", some 3⟩, rules := [{ kind := .power, who := "the corporation", what := "extend active or associate membership eligibility to parents and lineal descendants", refs := [⟨UsLaw.Usc.T36.«s130303», "a", some 0⟩], quote := "may extend eligibility for membership" }] },
      { loc := ⟨UsLaw.Usc.T36.«s130303», "c", some 4⟩, rules := [{ kind := .right, who := "each member except associate member", what := "has one vote on each matter submitted at meeting of members", quote := "has one vote on each matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s2305, c_s2306, c_s2307, c_s2308, c_s2309, c_s2310, c_s23101, c_s23102, c_s23103, c_s23104, c_s23105, c_s23106, c_s23107, c_s23108, c_s23109, c_s23110, c_s23111, c_s23112, c_s2501, c_s2502, c_s301, c_s30101, c_s30102, c_s30103, c_s30104, c_s30105, c_s30106, c_s30107, c_s30108, c_s30109, c_s30110, c_s30111, c_s30112, c_s302, c_s303, c_s30301, c_s304, c_s305, c_s306, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s507, c_s508, c_s509, c_s510, c_s511, c_s701, c_s702, c_s703, c_s704, c_s901, c_s902, c_s903, c_s904, c_s100101, c_s100102, c_s100103, c_s100104, c_s100105, c_s100106, c_s100107, c_s100108, c_s100109, c_s100110, c_s100111, c_s100112, c_s110101, c_s110102, c_s110103, c_s110104, c_s110105, c_s110106, c_s110107, c_s110108, c_s110109, c_s110110, c_s110111, c_s110112, c_s110301, c_s110302, c_s110303, c_s110304, c_s110305, c_s110306, c_s110307, c_s110308, c_s110309, c_s110310, c_s120101, c_s120102, c_s120103, c_s120104, c_s120105, c_s120106, c_s120107, c_s120108, c_s120109, c_s120110, c_s120111, c_s120112, c_s130101, c_s130102, c_s130103, c_s130104, c_s130105, c_s130106, c_s130107, c_s130108, c_s130109, c_s130110, c_s130111, c_s130112, c_s130113, c_s130301, c_s130302, c_s130303]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2305, c_s2306, c_s2307, c_s2308, c_s2309, c_s2310, c_s23101, c_s23102, c_s23103, c_s23104, c_s23105, c_s23106, c_s23107, c_s23108, c_s23109, c_s23110, c_s23111, c_s23112, c_s2501, c_s2502, c_s301, c_s30101, c_s30102, c_s30103, c_s30104, c_s30105, c_s30106, c_s30107, c_s30108, c_s30109, c_s30110, c_s30111, c_s30112, c_s302, c_s303, c_s30301, c_s304, c_s305, c_s306, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s507, c_s508, c_s509, c_s510, c_s511, c_s701, c_s702, c_s703, c_s704, c_s901, c_s902, c_s903, c_s904, c_s100101, c_s100102, c_s100103, c_s100104, c_s100105, c_s100106, c_s100107, c_s100108, c_s100109, c_s100110, c_s100111, c_s100112, c_s110101, c_s110102, c_s110103, c_s110104, c_s110105, c_s110106, c_s110107, c_s110108, c_s110109, c_s110110, c_s110111, c_s110112, c_s110301, c_s110302, c_s110303].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s110304, c_s110305, c_s110306, c_s110307, c_s110308, c_s110309, c_s110310, c_s120101, c_s120102, c_s120103, c_s120104, c_s120105, c_s120106, c_s120107, c_s120108, c_s120109, c_s120110, c_s120111, c_s120112, c_s130101, c_s130102, c_s130103, c_s130104, c_s130105, c_s130106, c_s130107, c_s130108, c_s130109, c_s130110, c_s130111, c_s130112, c_s130113, c_s130301, c_s130302, c_s130303].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T36.N2
