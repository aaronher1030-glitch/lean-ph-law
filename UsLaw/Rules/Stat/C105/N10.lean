import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Stat.C104.S3
import UsLaw.Stat.C105.S4
import UsLaw.Stat.C99.S3
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Stat.C105.N10
open UsLaw

noncomputable def c_102_s4 : Coverage :=
  { sec := UsLaw.Stat.C105.«102_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«102_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "restates without substantive change laws enacted before May 1, 1997", quote := "restates, without substantive change, laws enacted" },
        { kind := .effect, who := "laws enacted after April 30, 1997", what := "supersede this Act to extent of inconsistency", cond := ["inconsistent with this Act"], quote := "inconsistent with this Act supersede this Act" }] },
      { loc := ⟨UsLaw.Stat.C105.«102_s4», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to law replaced by this Act", what := "deemed to refer to corresponding provision enacted by this Act", quote := "deemed to refer to the corresponding provision" }] },
      { loc := ⟨UsLaw.Stat.C105.«102_s4», "c", some 2⟩, rules := [{ kind := .effect, who := "order, rule, or regulation under replaced law", what := "continues in effect until repealed, amended, or superseded", quote := "continues in effect under the corresponding provision" }] },
      { loc := ⟨UsLaw.Stat.C105.«102_s4», "d", some 3⟩, rules := [{ kind := .effect, who := "action taken or offense committed under replaced law", what := "deemed taken or committed under corresponding provision enacted by this Act", quote := "deemed to have been taken or committed" }] },
      { loc := ⟨UsLaw.Stat.C105.«102_s4», "e", some 4⟩, rules := [{ kind := .effect, who := "location, caption, or catchline", what := "no inference of legislative construction drawn therefrom", quote := "inference of a legislative construction is not" }] },
      { loc := ⟨UsLaw.Stat.C105.«102_s4», "f", some 5⟩, rules := [{ kind := .effect, who := "invalid provision or application", what := "valid provisions and applications severable remain in effect", quote := "all valid provisions that are severable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_102_s5 : Coverage :=
  { sec := UsLaw.Stat.C105.«102_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«102_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "repeal of a law by this Act", what := "not construed as legislative inference of prior effect", quote := "repeal of a law by this Act" }] }],
    worded := [some 0] }

noncomputable def c_107_s303 : Coverage :=
  { sec := UsLaw.Stat.C105.«107_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«107_s303», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/107/s303/a", what := "apply to employee on detail on or after January 1, 1997", when := "on or after January 1, 1997", quote := "The amendment made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_107_s309 : Coverage :=
  { sec := UsLaw.Stat.C105.«107_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«107_s309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«107_s309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence", what := "carry out survey of spelling and geographic coordinates standards", refs := [⟨UsLaw.Stat.C105.«107_s309», "a/2", some 2⟩], quote := "The Director of Central Intelligence shall" }] },
      { loc := ⟨UsLaw.Stat.C105.«107_s309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence", what := "submit report on standards survey to congressional intelligence committees", when := "not later than 90 days after Nov. 20, 1997", refs := [⟨UsLaw.Stat.C105.«107_s309», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«107_s309», "c", some 7⟩], quote := "the Director shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C105.«107_s309», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«107_s309», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence", what := "issue guidelines ensuring uniform spelling and geographic coordinates", when := "not later than 180 days after Nov. 20, 1997", refs := [⟨UsLaw.Stat.C105.«107_s309», "b/2", some 5⟩, ⟨UsLaw.Stat.C105.«107_s309», "b/3", some 6⟩], quote := "the Director shall issue guidelines to" }] },
      { loc := ⟨UsLaw.Stat.C105.«107_s309», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence", what := "base guidelines on specified US Government standards to maximum extent", refs := [⟨UsLaw.Stat.C105.«107_s309», "b/1", some 4⟩], quote := "The guidelines under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C105.«107_s309», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence", what := "submit copy of guidelines to congressional intelligence committees", refs := [⟨UsLaw.Stat.C105.«107_s309», "b/1", some 4⟩, ⟨UsLaw.Stat.C105.«107_s309», "c", some 7⟩], quote := "The Director shall submit a copy" }] },
      { loc := ⟨UsLaw.Stat.C105.«107_s309», "c", some 7⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "Senate Select and House Permanent Select Committees on Intelligence", refs := [⟨UsLaw.Stat.C105.«107_s309», "c/1", some 8⟩, ⟨UsLaw.Stat.C105.«107_s309», "c/2", some 9⟩], quote := "the term ‘congressional intelligence committees’" }] },
      { loc := ⟨UsLaw.Stat.C105.«107_s309», "c/1", some 8⟩, rules := [{ kind := .other, who := "congressional intelligence committees", what := "Select Committee on Intelligence of the Senate", quote := "The Select Committee on Intelligence of" }] },
      { loc := ⟨UsLaw.Stat.C105.«107_s309», "c/2", some 9⟩, rules := [{ kind := .other, who := "congressional intelligence committees", what := "Permanent Select Committee on Intelligence of the House", quote := "The Permanent Select Committee on Intelligence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_107_s401 : Coverage :=
  { sec := UsLaw.Stat.C105.«107_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«107_s401», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to multiyear leases entered into on or after October 1, 1997", when := "on or after October 1, 1997", quote := "apply to multiyear leases entered into under" }] }],
    worded := [some 0] }

noncomputable def c_119_s631 : Coverage :=
  { sec := UsLaw.Stat.C105.«119_s631»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«119_s631», "", none⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to individuals nominated to FEC after December 31, 1997", exc := ["President announced intent to nominate prior to November 30, 1997"], when := "after December 31, 1997", quote := "shall apply with respect to individuals nominated" }] }],
    worded := [none] }

noncomputable def c_12_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«12_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«12_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Assisted Suicide Funding Restriction Act of 1997", what := "cited as Assisted Suicide Funding Restriction Act of 1997", quote := "cited as the ‘Assisted Suicide Funding" }] }],
    worded := [some 0] }

noncomputable def c_12_s11 : Coverage :=
  { sec := UsLaw.Stat.C105.«12_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«12_s11», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "take effect upon enactment and apply to certain Federal payments", refs := [⟨UsLaw.Stat.C105.«12_s11», "b", some 1⟩], quote := "take effect upon its enactment" }] },
      { loc := ⟨UsLaw.Stat.C105.«12_s11», "b", some 1⟩, rules := [{ kind := .effect, who := "this Act", what := "apply to certain contracts entered into, renewed, or extended", refs := [⟨UsLaw.Stat.C105.«12_s11», "a", some 0⟩], quote := "shall apply with respect to contracts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_12_s9 : Coverage :=
  { sec := UsLaw.Stat.C105.«12_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«12_s9», "p", some 0⟩, rules := [{ kind := .effect, who := "unamended law", what := "non-amendment not construed as indicating this Act does not apply", quote := "shall not be construed as indicating that" }] }],
    worded := [some 0] }

noncomputable def c_134_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«134_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«134_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as the Amtrak Reform and Accountability Act of 1997", quote := "cited as the ‘Amtrak Reform and Accountability Act of 1997’" }] }],
    worded := [some 0] }

noncomputable def c_134_s106 : Coverage :=
  { sec := UsLaw.Stat.C105.«134_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«134_s106», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/134/s106/a", what := "repeal of chapter 245 does not prejudice trackage rights", quote := "repeal of chapter 245 of title" }] }],
    worded := [some 0] }

noncomputable def c_134_s108 : Coverage :=
  { sec := UsLaw.Stat.C105.«134_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«134_s108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«134_s108», "a/1", some 1⟩, rules := [{ kind := .power, who := "Amtrak and motor carriers of passengers", what := "combine or package services and facilities", exc := ["restricted by 49 U.S.C. 24305(a)(3)"], refs := [⟨UsLaw.Usc.T49.«s24305», "a/3", some 3⟩], quote := "combine or package their respective services" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s108», "a/2", some 2⟩, rules := [{ kind := .power, who := "Amtrak and motor carriers of passengers", what := "coordinate schedules, routes, rates, reservations, and ticketing", exc := ["restricted by 49 U.S.C. 24305(a)(3)"], refs := [⟨UsLaw.Usc.T49.«s24305», "a/3", some 3⟩], quote := "coordinate schedules, routes, rates, reservations, and" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s108», "b", some 3⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "review, modify, or revoke authority", cond := ["modification or revocation is in public interest"], refs := [⟨UsLaw.Stat.C105.«134_s108», "a", some 0⟩], quote := "authority granted by subsection (a) is subject" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_134_s109 : Coverage :=
  { sec := UsLaw.Stat.C105.«134_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«134_s109», "", none⟩, rules := [{ kind := .permission, who := "Federal employees", what := "travel on Amtrak for official business", cond := ["travel cost is competitive on total trip or time basis"], quote := "" }] }],
    worded := [none] }

noncomputable def c_134_s110 : Coverage :=
  { sec := UsLaw.Stat.C105.«134_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«134_s110», "b", some 0⟩, rules := [{ kind := .effect, who := "section 303B(m) of the Federal Property and Administrative Services Act", what := "applies to proposal in Amtrak possession or control", refs := [⟨UsLaw.Usc.T41.«s4702», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_134_s141 : Coverage :=
  { sec := UsLaw.Stat.C105.«134_s141»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«134_s141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«134_s141», "a", some 0⟩, rules := [{ kind := .effect, who := "notices under 45 U.S.C. 156", what := "deemed served and effective 45 days after enactment", refs := [⟨UsLaw.Usc.T45.«s156», "", none⟩], quote := "shall be deemed served and effective" },
        { kind := .duty, who := "Amtrak and affected labor organizations", what := "promptly supply specific information and proposals regarding each notice", quote := "promptly supply specific information and proposals" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s141», "b", some 1⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "complete all dispute efforts under 45 U.S.C. 155", exc := ["subsection (c) applies"], when := "not later than 120 days after enactment", refs := [⟨UsLaw.Usc.T45.«s155», "", none⟩, ⟨UsLaw.Stat.C105.«134_s141», "c", some 2⟩], quote := "National Mediation Board shall complete all" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s141», "c", some 2⟩, rules := [{ kind := .permission, who := "parties to dispute described in subsection (a)", what := "agree to submit dispute to arbitration under 45 U.S.C. 157", refs := [⟨UsLaw.Usc.T45.«s157», "", none⟩, ⟨UsLaw.Stat.C105.«134_s141», "a", some 0⟩], quote := "may agree to submit the dispute" },
        { kind := .effect, who := "arbitration award", what := "retroactive to 120 days after enactment", refs := [⟨UsLaw.Stat.C105.«134_s141», "a", some 0⟩], quote := "shall be retroactive to the date" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s141», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«134_s141», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Amtrak and labor organization parties", what := "select an individual from National Mediation Board roster", cond := ["dispute meets paragraph (1)(A) and (1)(B)"], when := "within 127 days after enactment", refs := [⟨UsLaw.Stat.C105.«134_s141», "a", some 0⟩, ⟨UsLaw.Stat.C105.«134_s141», "d/1/A", some 5⟩, ⟨UsLaw.Stat.C105.«134_s141», "d/1/B", some 6⟩], quote := "shall, within 127 days after the date" },
        { kind := .duty, who := "selected individuals", what := "jointly select individual from roster to make recommendations", cond := ["dispute meets paragraph (1)(A) and (1)(B)"], when := "within 134 days after enactment", refs := [⟨UsLaw.Stat.C105.«134_s141», "a", some 0⟩, ⟨UsLaw.Stat.C105.«134_s141», "d/1/A", some 5⟩, ⟨UsLaw.Stat.C105.«134_s141», "d/1/B", some 6⟩], quote := "shall jointly select an individual from" },
        { kind := .duty, who := "National Mediation Board", what := "immediately select individual if not informed of selection within 134 days", cond := ["dispute meets paragraph (1)(A) and (1)(B)"], refs := [⟨UsLaw.Stat.C105.«134_s141», "a", some 0⟩, ⟨UsLaw.Stat.C105.«134_s141», "d/1/A", some 5⟩, ⟨UsLaw.Stat.C105.«134_s141», "d/1/B", some 6⟩], quote := "Board shall immediately select such individual" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s141», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«134_s141», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«134_s141», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "anyone selecting under paragraph (1)", what := "select individual pecuniarily or otherwise interested in employee organization or railroad", refs := [⟨UsLaw.Stat.C105.«134_s141», "d/1", some 4⟩], quote := "No individual shall be selected under" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s141», "d/3", some 8⟩, rules := [{ kind := .power, who := "National Mediation Board", what := "fix compensation of individuals selected under paragraph (1)", refs := [⟨UsLaw.Stat.C105.«134_s141», "d/1", some 4⟩], quote := "shall be fixed by the National" },
        { kind := .effect, who := "expenses of individuals selected under paragraph (1)", what := "second paragraph of 45 U.S.C. 160 applies as if board members", refs := [⟨UsLaw.Stat.C105.«134_s141», "d/1", some 4⟩, ⟨UsLaw.Usc.T45.«s160», "", none⟩], quote := "second paragraph of section 10 of" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s141», "d/4", some 9⟩, rules := [{ kind := .duty, who := "individual selected under paragraph (1)", what := "make recommendations to parties proposing contract terms", cond := ["parties fail to reach agreement within 150 days"], refs := [⟨UsLaw.Stat.C105.«134_s141», "a", some 0⟩, ⟨UsLaw.Stat.C105.«134_s141», "d/1", some 4⟩], quote := "shall make recommendations to the parties" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s141», "d/5", some 10⟩, rules := [{ kind := .prohibition, who := "either party to dispute described in subsection (a)", what := "change conditions out of which dispute arose", cond := ["parties fail to reach agreement"], when := "for 30 days after recommendations made", refs := [⟨UsLaw.Stat.C105.«134_s141», "a", some 0⟩, ⟨UsLaw.Stat.C105.«134_s141», "d/4", some 9⟩], quote := "no change shall be made by" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s141», "d/6", some 11⟩, rules := [{ kind := .exemption, who := "dispute described in subsection (a)", what := "45 U.S.C. 160 does not apply", refs := [⟨UsLaw.Stat.C105.«134_s141», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s160», "", none⟩], quote := "Section 10 of the Railway Labor" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s141», "e", some 12⟩, rules := [{ kind := .effect, who := "freight railroad and mass transportation employees", what := "protections not affected by this Act or amendments", quote := "Nothing in this Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_134_s142 : Coverage :=
  { sec := UsLaw.Stat.C105.«134_s142»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«134_s142», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«134_s142», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t49/s24706/c", what := "amended: repealed", refs := [⟨UsLaw.Usc.T49.«s24706», "c", some 4⟩], quote := "Section 24706(c) is repealed." }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s142», "b", some 1⟩, rules := [{ kind := .effect, who := "contract provisions on employee protection and severance", what := "extinguished", quote := "is extinguished, including all provisions of" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s142», "c", some 2⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "effective 180 days after enactment", refs := [⟨UsLaw.Stat.C105.«134_s142», "a", some 0⟩, ⟨UsLaw.Stat.C105.«134_s142», "b", some 1⟩], quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s142», "d", some 3⟩, rules := [{ kind := .exemption, who := "Amtrak and its employees", what := "11 U.S.C. 1172(c) does not apply", refs := [⟨UsLaw.Usc.T11.«s1172», "c", some 6⟩], quote := "Section 1172(c) of title 11, United" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_134_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«134_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«134_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«134_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds intercity rail passenger service is essential component of national system", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Amtrak faces financial crisis limiting ability to cover costs", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds immediate action required to improve Amtrak financial condition", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds all Amtrak stakeholders must participate to reduce costs and increase revenues", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds additional flexibility needed for Amtrak to operate in businesslike manner", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Amtrak should ensure flexibility produces savings without compromising safety", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Amtrak management accountable for effective use of Federal and State investment", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Amtrak and employees should proceed with collective bargaining modifications", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s2», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Amtrak and intercity bus providers should work cooperatively", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s2», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Amtrak Strategic Business Plan calls for dedicated capital funding", refs := [⟨UsLaw.Stat.C105.«134_s2», "10/A", some 10⟩, ⟨UsLaw.Stat.C105.«134_s2», "10/B", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s2», "10/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«134_s2», "10/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«134_s2», "11", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal operating loss assistance for Amtrak should end by 2002", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_134_s209 : Coverage :=
  { sec := UsLaw.Stat.C105.«134_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«134_s209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«134_s209», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Amtrak", what := "must not use section 977 funds except for non-Amtrak States or qualified expenses", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s209», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Amtrak", what := "must not use section 977 funds to offset other amounts", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s209», "b", some 3⟩, rules := [{ kind := .duty, who := "Amtrak Reform Council", what := "report quarterly to Congress on use of section 977 amounts", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_134_s406 : Coverage :=
  { sec := UsLaw.Stat.C105.«134_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«134_s406», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Amtrak", what := "responsible for share of station accessibility improvement costs", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "Amtrak is responsible for its share, if" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s406», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Amtrak", what := "not subject to certain ADA requirements until January 1, 1998", when := "until January 1, 1998", refs := [⟨UsLaw.Usc.T42.«s12162», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s12162», "a/3", some 17⟩, ⟨UsLaw.Usc.T42.«s12162», "e/2", some 52⟩], quote := "Amtrak shall not be subject to any" }] }],
    worded := [some 1, some 2] }

noncomputable def c_134_s412 : Coverage :=
  { sec := UsLaw.Stat.C105.«134_s412»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«134_s412», "", none⟩, rules := [{ kind := .duty, who := "Amtrak", what := "participate in educational efforts with elementary and secondary schools", quote := "Amtrak shall participate in educational efforts with" }] }],
    worded := [none] }

noncomputable def c_134_s414 : Coverage :=
  { sec := UsLaw.Stat.C105.«134_s414»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«134_s414», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«134_s414», "1", some 0⟩, rules := [{ kind := .duty, who := "Amtrak", what := "notify congressional committees of name of lobbyist involved", cond := ["Amtrak enters lobbying contract during fiscal year receiving Federal assistance"], refs := [⟨UsLaw.Stat.C105.«134_s414», "", none⟩], quote := "name of the individual or firm involved" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s414», "2", some 1⟩, rules := [{ kind := .duty, who := "Amtrak", what := "notify congressional committees of purpose of lobbying contract", cond := ["Amtrak enters lobbying contract during fiscal year receiving Federal assistance"], refs := [⟨UsLaw.Stat.C105.«134_s414», "", none⟩], quote := "purpose of the contract or arrangement" }] },
      { loc := ⟨UsLaw.Stat.C105.«134_s414», "3", some 2⟩, rules := [{ kind := .duty, who := "Amtrak", what := "notify congressional committees of financial obligation under lobbying contract", cond := ["Amtrak enters lobbying contract during fiscal year receiving Federal assistance"], refs := [⟨UsLaw.Stat.C105.«134_s414», "", none⟩], quote := "amount and nature of Amtrak’s financial" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_137_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«137_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«137_s1», "", none⟩, rules := [{ kind := .purpose, who := "Aviation Insurance Reauthorization Act of 1997", what := "short title", quote := "may be cited as the ‘Aviation" }] }],
    worded := [none] }

noncomputable def c_137_s5 : Coverage :=
  { sec := UsLaw.Stat.C105.«137_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«137_s5», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/137/s5/a", what := "takes effect on October 1, 1997", when := "October 1, 1997", quote := "takes effect on October 1, 1997" }] }],
    worded := [some 0] }

noncomputable def c_148_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«148_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«148_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/148/s1", what := "amended: effective on 180th day following December 16, 1997", when := "180 days after December 16, 1997", quote := "shall take effect on the 180th day following" }] }],
    worded := [some 0] }

noncomputable def c_155_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«155_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«155_s1», "", none⟩, rules := [{ kind := .purpose, who := "FAA Research, Engineering, and Development Authorization Act of 1998", what := "short title", quote := "may be cited as the ‘FAA" }] }],
    worded := [none] }

noncomputable def c_155_s4 : Coverage :=
  { sec := UsLaw.Stat.C105.«155_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«155_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Aviation Administration", what := "provide notice of reprogramming concurrently to specified House and Senate committees", cond := ["authorized funds subject to reprogramming requiring Appropriations notice"], quote := "notice of such action shall concurrently be provided" }] },
      { loc := ⟨UsLaw.Stat.C105.«155_s4», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "provide notice to specified House and Senate committees before major reorganization", when := "at least 30 days before major reorganization", quote := "Administrator of the Federal Aviation Administration shall provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_170_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«170_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«170_s1», "", none⟩, rules := [{ kind := .purpose, who := "Aviation Medical Assistance Act of 1998", what := "short title", quote := "may be cited as the ‘Aviation" }] }],
    worded := [none] }

noncomputable def c_170_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«170_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«170_s2», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "reevaluate medical kit equipment and flight attendant training regulations", when := "not later than 1 year after April 24, 1998", quote := "shall reevaluate regulations regarding: (1) the" }] }],
    worded := [none] }

noncomputable def c_170_s3 : Coverage :=
  { sec := UsLaw.Stat.C105.«170_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«170_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«170_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«170_s3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "major air carrier", what := "submit quarterly reports on deaths on carrier aircraft", when := "during 1-year period beginning 90 days after April 24, 1998", refs := [⟨UsLaw.Stat.C105.«170_s3», "a", some 0⟩], quote := "The number of persons who died" }] },
      { loc := ⟨UsLaw.Stat.C105.«170_s3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "major air carrier", what := "submit quarterly reports on age of each deceased person", when := "during 1-year period beginning 90 days after April 24, 1998", refs := [⟨UsLaw.Stat.C105.«170_s3», "a", some 0⟩], quote := "The age of each such person." }] },
      { loc := ⟨UsLaw.Stat.C105.«170_s3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "major air carrier", what := "submit quarterly reports on cause of death information", when := "during 1-year period beginning 90 days after April 24, 1998", refs := [⟨UsLaw.Stat.C105.«170_s3», "a", some 0⟩], quote := "Any information concerning cause of death" }] },
      { loc := ⟨UsLaw.Stat.C105.«170_s3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "major air carrier", what := "submit quarterly reports on whether aircraft was diverted", when := "during 1-year period beginning 90 days after April 24, 1998", refs := [⟨UsLaw.Stat.C105.«170_s3», "a", some 0⟩], quote := "Whether or not the aircraft was" }] },
      { loc := ⟨UsLaw.Stat.C105.«170_s3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "major air carrier", what := "submit quarterly reports on other requested information", when := "during 1-year period beginning 90 days after April 24, 1998", refs := [⟨UsLaw.Stat.C105.«170_s3», "a", some 0⟩], quote := "Such other information as the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C105.«170_s3», "b", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "specify format for submitted reports", refs := [⟨UsLaw.Stat.C105.«170_s3», "a", some 0⟩], quote := "may specify a format for reports" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_170_s4 : Coverage :=
  { sec := UsLaw.Stat.C105.«170_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«170_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«170_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "decide whether to require automatic external defibrillators", when := "not later than 120 days after period described in section 3", refs := [⟨UsLaw.Stat.C105.«170_s3», "", none⟩], quote := "shall make a decision on whether" }] },
      { loc := ⟨UsLaw.Stat.C105.«170_s4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "make decision by NPRM, legislative recommendation, or notice", refs := [⟨UsLaw.Stat.C105.«170_s4», "a", some 0⟩], quote := "A decision under this section shall" }] },
      { loc := ⟨UsLaw.Stat.C105.«170_s4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«170_s4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«170_s4», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "include aircraft size in proposed rulemaking or recommendation", cond := ["Administrator decides defibrillators required on passenger aircraft"], refs := [⟨UsLaw.Stat.C105.«170_s4», "c", some 2⟩, ⟨UsLaw.Stat.C105.«170_s4», "c/1", some 3⟩], quote := "the size of the aircraft on" }] },
      { loc := ⟨UsLaw.Stat.C105.«170_s4», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "include class of flights in proposed rulemaking or recommendation", cond := ["Administrator decides defibrillators required on passenger aircraft"], refs := [⟨UsLaw.Stat.C105.«170_s4», "c", some 2⟩, ⟨UsLaw.Stat.C105.«170_s4», "c/1", some 3⟩], quote := "the class flights (whether interstate, overseas" }] },
      { loc := ⟨UsLaw.Stat.C105.«170_s4», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "include air carrier personnel training in proposed rulemaking or recommendation", cond := ["Administrator decides defibrillators required on passenger aircraft"], refs := [⟨UsLaw.Stat.C105.«170_s4», "c", some 2⟩, ⟨UsLaw.Stat.C105.«170_s4», "c/1", some 3⟩], quote := "the training that should be required" }] },
      { loc := ⟨UsLaw.Stat.C105.«170_s4», "c/1/D", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "include medical kit equipment and medication in proposed rulemaking", cond := ["Administrator decides defibrillators required on passenger aircraft"], refs := [⟨UsLaw.Stat.C105.«170_s4», "c", some 2⟩, ⟨UsLaw.Stat.C105.«170_s4», "c/1", some 3⟩], quote := "the associated equipment and medication that" }] },
      { loc := ⟨UsLaw.Stat.C105.«170_s4», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«170_s4», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "include airport size in proposed rulemaking or recommendation", cond := ["Administrator decides defibrillators required at airports"], refs := [⟨UsLaw.Stat.C105.«170_s4», "c", some 2⟩, ⟨UsLaw.Stat.C105.«170_s4», "c/2", some 8⟩], quote := "the size of the airport at" }] },
      { loc := ⟨UsLaw.Stat.C105.«170_s4», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "include airport personnel training in proposed rulemaking or recommendation", cond := ["Administrator decides defibrillators required at airports"], refs := [⟨UsLaw.Stat.C105.«170_s4», "c", some 2⟩, ⟨UsLaw.Stat.C105.«170_s4», "c/2", some 8⟩], quote := "the training that should be required for airport" }] },
      { loc := ⟨UsLaw.Stat.C105.«170_s4», "c/2/C", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "include airport equipment and medication in proposed rulemaking or recommendation", cond := ["Administrator decides defibrillators required at airports"], refs := [⟨UsLaw.Stat.C105.«170_s4», "c", some 2⟩, ⟨UsLaw.Stat.C105.«170_s4», "c/2", some 8⟩], quote := "the associated equipment and medication that should be required at" }] },
      { loc := ⟨UsLaw.Stat.C105.«170_s4», "d", some 12⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "require defibrillators on helicopters or aircraft with payload 7,500 pounds or less", refs := [⟨UsLaw.Cfr.T14.«s119.3», "", none⟩], quote := "may not require automatic external defibrillators" }] },
      { loc := ⟨UsLaw.Stat.C105.«170_s4», "e", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide that airports are responsible for providing defibrillators", cond := ["Administrator decides defibrillators required at airports"], refs := [⟨UsLaw.Stat.C105.«170_s4», "c", some 2⟩], quote := "shall provide that the airports are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_170_s5 : Coverage :=
  { sec := UsLaw.Stat.C105.«170_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«170_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«170_s5», "a", some 0⟩, rules := [{ kind := .exemption, who := "air carrier", what := "not liable for damages arising from passenger emergency medical assistance", cond := ["passenger not employee or agent", "carrier reasonably believes passenger medically qualified"], quote := "shall not be liable for damages" }] },
      { loc := ⟨UsLaw.Stat.C105.«170_s5», "b", some 1⟩, rules := [{ kind := .exemption, who := "individual", what := "not liable for damages from providing in-flight emergency assistance", exc := ["guilty of gross negligence or willful misconduct"], quote := "shall not be liable for damages in any action" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_170_s6 : Coverage :=
  { sec := UsLaw.Stat.C105.«170_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«170_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«170_s6», "1", some 0⟩, rules := [{ kind := .definition, who := "air carrier", what := "meaning given under section 40102 of title 49", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "have the meanings such terms have" }] },
      { loc := ⟨UsLaw.Stat.C105.«170_s6», "2", some 1⟩, rules := [{ kind := .definition, who := "major air carrier", what := "certificated air carrier accounting for 1 percent domestic scheduled-passenger revenues", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "means an air carrier certificated under" }] },
      { loc := ⟨UsLaw.Stat.C105.«170_s6», "3", some 2⟩, rules := [{ kind := .definition, who := "medically qualified individual", what := "person licensed, certified, or qualified to provide medical care", quote := "includes any person who is licensed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_178_s1220 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s1220»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s1220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "eliminate programmatic decisionmaking responsibility of regional offices for Federal-aid highway program", quote := "shall eliminate any programmatic decisionmaking responsibility" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "eliminate regional offices, create technical resource centers, delegate authority to State offices", refs := [⟨UsLaw.Stat.C105.«178_s1220», "a/1", some 1⟩], quote := "shall eliminate regional offices, create technical resource centers" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1220», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "give preference to certain cities in locating technical resource centers", quote := "shall give preference to cities that house" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1220», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transmit implementation plan and provide periodic progress reports to specified Committees", when := "not later than September 30, 1998, and thereafter", refs := [⟨UsLaw.Stat.C105.«178_s1220», "", none⟩], quote := "shall transmit to the Committee on Transportation" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1220», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "begin implementation of the plan transmitted under subsection (c)", when := "not later than December 31, 1998", refs := [⟨UsLaw.Stat.C105.«178_s1220», "c", some 4⟩], quote := "shall begin implementation of the plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_178_s2006 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s2006»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s2006», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "evaluate implementation of driver information programs and identify alternatives", refs := [⟨UsLaw.Usc.T49.«s30301», "", none⟩, ⟨UsLaw.Usc.T49.«s31106», "", none⟩, ⟨UsLaw.Usc.T49.«s31309», "", none⟩], quote := "Secretary shall evaluate the implementation of chapter" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s2006», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct assessment of electronic technologies to improve record exchange", quote := "Secretary, in conjunction with the American Association" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s2006», "c/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transmit report to Congress on evaluation and technology assessment results", when := "within 2 years after June 9, 1998", refs := [⟨UsLaw.Stat.C105.«178_s2006», "c/1", some 1⟩, ⟨UsLaw.Stat.C105.«178_s2006», "c/2", some 2⟩], quote := "Secretary shall transmit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s2006», "c/4", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out paragraph (2)", when := "fiscal years after September 30, 1998", amt := "$250,000 in aggregate", refs := [⟨UsLaw.Stat.C105.«178_s2006», "c/2", some 2⟩], quote := "There is authorized to be appropriated to" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_178_s3001 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s3001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/178/tIII", what := "short title: Federal Transit Act of 1998", quote := "" }] }],
    worded := [none] }

noncomputable def c_178_s4003 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s4003»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s4003», "h", some 0⟩, rules := [{ kind := .other, who := "funds made available before enactment", what := "unaffected by amendments made by this section", when := "before 1998-06-09", refs := [⟨UsLaw.Usc.T49.«s31102», "", none⟩, ⟨UsLaw.Usc.T49.«s31103», "", none⟩, ⟨UsLaw.Usc.T49.«s31104», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_178_s4007 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s4007»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s4007», "d", some 0⟩, rules := [{ kind := .effect, who := "waiver, exemption, or pilot program", what := "amendments shall not affect waivers, exemptions, or pilot programs in effect June 8, 1998", refs := [⟨UsLaw.Usc.T49.«s31136», "e", some 13⟩], quote := "shall not apply to or otherwise" }] }],
    worded := [some 0] }

noncomputable def c_178_s4008 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s4008»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s4008», "b", some 0⟩, rules := [{ kind := .effect, who := "regulations under 49 U.S.C. 31136", what := "apply to commercial motor vehicles described in section 31132(1)(B)", exc := ["Secretary determines appropriate to exempt through rulemaking"], when := "effective June 9, 1999", refs := [⟨UsLaw.Usc.T49.«s31136», "", none⟩, ⟨UsLaw.Usc.T49.«s31132», "1/B", some 2⟩], quote := "shall apply to operators of commercial" }] }],
    worded := [some 0] }

noncomputable def c_178_s4011 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s4011»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s4011», "c/2", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue regulations to carry out amendment made by paragraph (1)", when := "not later than 180 days after June 9, 1998", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_178_s4012 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s4012»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s4012», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "not construed to exempt utility service vehicles or drivers from safety rules", refs := [⟨UsLaw.Stat.C105.«178_s4012», "b/1/A", some 2⟩, ⟨UsLaw.Stat.C105.«178_s4012», "b/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4012», "b/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4012», "b/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4012», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4012», "b/2/A", some 5⟩, rules := [{ kind := .definition, who := "commercial driver’s license", what := "meaning under 49 U.S.C. 31301", refs := [⟨UsLaw.Usc.T49.«s31301», "", none⟩], quote := "has the meaning that term has under" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4012», "b/2/B", some 6⟩, rules := [{ kind := .definition, who := "driver of a utility service vehicle", what := "meaning under 49 U.S.C. 31502(e)(2)", refs := [⟨UsLaw.Usc.T49.«s31502», "e/2", some 15⟩], quote := "has the meaning that term has under" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4012», "b/2/C", some 7⟩, rules := [{ kind := .definition, who := "regulation", what := "meaning under 49 U.S.C. 31132", refs := [⟨UsLaw.Usc.T49.«s31132», "", none⟩], quote := "has the meaning that term has under" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4012», "b/2/D", some 8⟩, rules := [{ kind := .definition, who := "utility service vehicle", what := "meaning under section 345(e)(6) of Public Law 104-59", quote := "has the meaning that term has under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_178_s4014 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s4014»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s4014», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/178/s4014/a", what := "amendments take effect on January 31, 1999", when := "January 31, 1999", quote := "shall take effect on January 31, 1999." }] }],
    worded := [some 0] }

noncomputable def c_178_s4018 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s4018»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s4018», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine whether screening, operating, and monitoring protocol could be developed", when := "not later than 18 months after June 9, 1998", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4018», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4018», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult with States implementing screening process for intrastate commercial driving waivers", when := "prior to making determination under subsection (a)", refs := [⟨UsLaw.Stat.C105.«178_s4018», "a", some 0⟩, ⟨UsLaw.Stat.C105.«178_s4018», "b", some 1⟩], quote := "consult with States that have developed" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4018», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "evaluate Department policy permitting certain diabetic individuals to operate other transportation", when := "prior to making determination under subsection (a)", refs := [⟨UsLaw.Stat.C105.«178_s4018», "a", some 0⟩, ⟨UsLaw.Stat.C105.«178_s4018», "b", some 1⟩], quote := "evaluate the Department’s policy and actions" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4018», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "assess legal consequences of permitting diabetic individuals to drive interstate", when := "prior to making determination under subsection (a)", refs := [⟨UsLaw.Stat.C105.«178_s4018», "a", some 0⟩, ⟨UsLaw.Stat.C105.«178_s4018», "b", some 1⟩], quote := "assess the possible legal consequences of" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4018», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "analyze available data on safety performance of diabetic drivers", when := "prior to making determination under subsection (a)", refs := [⟨UsLaw.Stat.C105.«178_s4018», "a", some 0⟩, ⟨UsLaw.Stat.C105.«178_s4018», "b", some 1⟩], quote := "analyze available data on the safety" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4018», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "assess relevance of intrastate and other transportation experiences to interstate", when := "prior to making determination under subsection (a)", refs := [⟨UsLaw.Stat.C105.«178_s4018», "a", some 0⟩, ⟨UsLaw.Stat.C105.«178_s4018», "b", some 1⟩], quote := "assess the relevance of intrastate driving" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4018», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult with interested groups knowledgeable about diabetes", when := "prior to making determination under subsection (a)", refs := [⟨UsLaw.Stat.C105.«178_s4018», "a", some 0⟩, ⟨UsLaw.Stat.C105.«178_s4018», "b", some 1⟩], quote := "consult with interested groups knowledgeable" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4018», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "report basis of determination to Congress", cond := ["Secretary determines no protocol could likely be developed"], refs := [⟨UsLaw.Stat.C105.«178_s4018», "a", some 0⟩], quote := "the Secretary shall report to Congress" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4018», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "report protocol description to Congress and promptly initiate implementation rulemaking", cond := ["Secretary determines protocol could likely be developed"], refs := [⟨UsLaw.Stat.C105.«178_s4018», "a", some 0⟩], quote := "the Secretary shall report to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_178_s4019 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s4019»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s4019», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "complete review of State CDL testing procedures under 49 U.S.C. 31305", when := "not later than 1 year after June 9, 1998", refs := [⟨UsLaw.Usc.T49.«s31305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4019», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "issue regulations reflecting review results under section 31305", refs := [⟨UsLaw.Stat.C105.«178_s4019», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s31305», "", none⟩], quote := "The Secretary may issue regulations under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_178_s4021 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s4021»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s4021», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4021», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "encourage research, development, and demonstration of technologies reducing driver fatigue", quote := "the Secretary shall encourage the research" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4021», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4021», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "take into account degree technology will be cost efficient", refs := [⟨UsLaw.Stat.C105.«178_s4021», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«178_s4021», "a/2", some 2⟩], quote := "the Secretary shall take into account" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4021», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "take into account effectiveness in diverse climatic regions", refs := [⟨UsLaw.Stat.C105.«178_s4021», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«178_s4021», "a/2", some 2⟩], quote := "the Secretary shall take into account" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4021», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "take into account emissions reductions, energy conservation, and transportation goals", refs := [⟨UsLaw.Stat.C105.«178_s4021», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«178_s4021», "a/2", some 2⟩], quote := "the Secretary shall take into account" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4021», "a/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "use amounts made available under section 5001(a)(2)", quote := "The Secretary may use amounts made" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4021», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review medications' effects on driver fatigue and consider encouraging nonsedating medications", quote := "The Secretary shall review available information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_178_s4022 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s4022»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s4022», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4022», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "carry out driver history pilot program with 1 or more States", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4022», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4022», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "pilot program", what := "determine extent driver performance records should be included in DOT information systems", refs := [⟨UsLaw.Stat.C105.«178_s4022», "a/1", some 1⟩], quote := "determine to what extent driver performance" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4022», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "pilot program", what := "assess feasibility, costs, safety impact, pricing impact, and benefits of exchanges", refs := [⟨UsLaw.Stat.C105.«178_s4022», "a/1", some 1⟩], quote := "assess the feasibility, costs, safety" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4022», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "pilot program", what := "assess methods for efficient exchange of State driver safety data", refs := [⟨UsLaw.Stat.C105.«178_s4022», "a/1", some 1⟩], quote := "assess methods for the efficient exchange" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4022», "a/3", some 6⟩, rules := [{ kind := .effect, who := "pilot program", what := "end on last day of 18-month period beginning on initiation date", refs := [⟨UsLaw.Stat.C105.«178_s4022», "a/1", some 1⟩], quote := "The pilot program shall end on" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4022», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "initiate rulemaking to revise information system under 49 U.S.C. 31309", when := "after completion of pilot program", refs := [⟨UsLaw.Stat.C105.«178_s4022», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s31309», "", none⟩], quote := "the Secretary shall initiate, if appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_178_s4026 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s4026»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s4026», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "assess scope of non-carrier persons encouraging title 49 chapter 5 violations", when := "not later than 18 months after June 9, 1998", quote := "shall assess the scope of the problem" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4026», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "submit implementation plan to Congress for enforcement authority against described persons", when := "after completion of assessment under subsection (a)", refs := [⟨UsLaw.Stat.C105.«178_s4026», "a", some 0⟩, ⟨UsLaw.Stat.C105.«178_s4026», "c", some 2⟩], quote := "may submit to the Congress a plan" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4026», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4026», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "consider circumstances for exercising new authority in implementation plan", refs := [⟨UsLaw.Stat.C105.«178_s4026», "b", some 1⟩], quote := "in what circumstances the Secretary would exercise" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4026», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "consider determination methods and conclusive evidence standards in implementation plan", refs := [⟨UsLaw.Stat.C105.«178_s4026», "a", some 0⟩, ⟨UsLaw.Stat.C105.«178_s4026», "b", some 1⟩], quote := "how the Secretary would determine that shippers," }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4026», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "consider investigation procedures to protect shipper contract confidentiality", refs := [⟨UsLaw.Stat.C105.«178_s4026», "b", some 1⟩], quote := "what procedures would be necessary during investigations" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4026», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "consider resource impacts, additional personnel, and specialized training needs", refs := [⟨UsLaw.Stat.C105.«178_s4026», "b", some 1⟩], quote := "what impact the exercise of the new" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4026», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "consider extent of educational activities for persons subject to authority", refs := [⟨UsLaw.Stat.C105.«178_s4026», "b", some 1⟩], quote := "to what extent the Secretary would conduct" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4026», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "consider other information assisting Congress regarding new authority", refs := [⟨UsLaw.Stat.C105.«178_s4026», "b", some 1⟩], quote := "any other information that would assist the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_178_s5003 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s5003»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s5003», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "provide concurrent reprogramming notice to specified Congressional committees", cond := ["reprogramming notice required to House and Senate Appropriations Committees"], quote := "notice of such action shall concurrently" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s5003», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of major reorganization to specified congressional committees", when := "on or before 15th day preceding reorganization date", quote := "shall provide notice of such reorganization" }] }],
    worded := [some 0, some 1] }

noncomputable def c_178_s7101 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s7101»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s7101», "", none⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "cited as NHTSA Reauthorization Act of 1998", quote := "cited as the ‘National Highway Traffic" }] }],
    worded := [none] }

noncomputable def c_178_s7103 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s7103»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s7103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s7103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue notice of proposed rulemaking to improve air bag occupant protection", when := "by September 1, 1998", quote := "Secretary of Transportation shall issue a notice" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s7103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue final rule completing rulemaking required by this subsection", when := "by September 1, 1999", refs := [⟨UsLaw.Stat.C105.«178_s7103», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s30111», "", none⟩], quote := "Secretary shall complete the rulemaking required" },
        { kind := .power, who := "Secretary of Transportation", what := "extend date for issuing final rule to not later than March 1, 2000", cond := ["final rule cannot be completed by September 1, 1999"], refs := [⟨UsLaw.Stat.C105.«178_s7103», "a/1", some 1⟩], quote := "Secretary may extend the date for issuing" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s7103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "final rule", what := "become effective in phases as rapidly as practicable", when := "September 1, 2002 to September 1, 2003", quote := "final rule issued under this subsection shall" },
        { kind := .effect, who := "final rule", what := "become fully effective for vehicles manufactured on and after September 1, 2005", refs := [⟨UsLaw.Usc.T49.«s30127», "b", some 5⟩], quote := "final rule shall become fully effective for" },
        { kind := .power, who := "Secretary of Transportation", what := "make final rule fully effective on September 1, 2006", cond := ["phase-in commences on September 1, 2003"], quote := "Secretary is authorized to make the final" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s7103», "a/4", some 4⟩, rules := [{ kind := .effect, who := "S13 of Standard No. 208", what := "remain in effect until changed by rule under this subsection", quote := "requirements of S13 of Standard No. 208" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s7103», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include early compliance credit means in notice of proposed rulemaking", refs := [⟨UsLaw.Stat.C105.«178_s7103», "a/1", some 1⟩], quote := "Secretary is directed to include in the" },
        { kind := .permission, who := "manufacturers", what := "earn credits for future compliance for certified vehicles", refs := [⟨UsLaw.Usc.T49.«s30115», "", none⟩, ⟨UsLaw.Stat.C105.«178_s7103», "a/2", some 2⟩, ⟨UsLaw.Stat.C105.«178_s7103», "a/5/A", some 6⟩, ⟨UsLaw.Stat.C105.«178_s7103», "a/5/B", some 7⟩], quote := "Credits, on a one-vehicle for one-vehicle" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s7103», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s7103», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s7103», "b", some 8⟩, rules := [{ kind := .duty, who := "government air bag advisory entity", what := "include representatives of consumer and safety organizations, insurers, manufacturers, and suppliers", quote := "entity involving air bags shall include representatives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_178_s7107 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s7107»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s7107», "b", some 0⟩, rules := [{ kind := .right, who := "motor vehicle owner", what := "seek exemption under 49 U.S.C. 30114", cond := ["vehicle located in U.S. on June 9, 1998"], when := "6 months after regulations take effect", refs := [⟨UsLaw.Usc.T49.«s30114», "", none⟩], quote := "may seek an exemption under section 30114" }] }],
    worded := [some 0] }

noncomputable def c_178_s7301 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s7301»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s7301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s7301», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds unintentional underground facility damage disrupts services and causes pipeline accidents", quote := "unintentional damage to underground facilities during excavation" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s7301», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds excavation without notification or accurate marking causes fatal or disruptive damage", quote := "excavation that is performed without prior notification" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s7301», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national effort to improve one-call notification programs enhances protection", quote := "protection of the public and the environment" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_18_s10004 : Coverage :=
  { sec := UsLaw.Stat.C105.«18_s10004»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«18_s10004», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance through specified entities to develop capacity for community housing", quote := "is authorized to provide assistance through" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s10004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«18_s10004», "b/1", some 2⟩, rules := [{ kind := .permission, who := "assistance recipient", what := "use assistance for training, education, support, and advice", refs := [⟨UsLaw.Stat.C105.«18_s10004», "a", some 0⟩], quote := "may be used for—" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s10004», "b/2", some 3⟩, rules := [{ kind := .permission, who := "assistance recipient", what := "use assistance for loans, grants, or predevelopment assistance", refs := [⟨UsLaw.Stat.C105.«18_s10004», "a", some 0⟩], quote := "loans, grants, or predevelopment assistance to" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s10004», "b/3", some 4⟩, rules := [{ kind := .permission, who := "assistance recipient", what := "use assistance for other determined activities", refs := [⟨UsLaw.Stat.C105.«18_s10004», "a", some 0⟩], quote := "such other activities as may be" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s10004», "c", some 5⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "match assistance from private sources at 3 times amount made available", amt := "3 times amount made available", quote := "shall be matched from private sources" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s10004», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish requirements by notice taking effect upon issuance", quote := "shall by notice establish such requirements" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s10004», "e", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $25,000,000 for fiscal year 1994 to carry out section", when := "fiscal year 1994", amt := "$25,000,000", quote := "authorized to be appropriated $25,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_19_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«19_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«19_s1», "", none⟩, rules := [{ kind := .purpose, who := "Volunteer Protection Act of 1997", what := "cited as Volunteer Protection Act of 1997", quote := "cited as the ‘Volunteer Protection Act" }] }],
    worded := [none] }

noncomputable def c_19_s7 : Coverage :=
  { sec := UsLaw.Stat.C105.«19_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«19_s7», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "take effect 90 days after June 18, 1997", quote := "shall take effect 90 days after" }] },
      { loc := ⟨UsLaw.Stat.C105.«19_s7», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/19", what := "applies to volunteer harm claim filed on or after effective date", cond := ["harm or conduct occurred after effective date"], quote := "This Act applies to any claim" }] }],
    worded := [some 0, some 1] }

noncomputable def c_203_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«203_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«203_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/203", what := "cited as Network to Freedom Act of 1998", quote := "cited as the ‘National Underground Railroad" }] }],
    worded := [none] }

noncomputable def c_203_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«203_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«203_s2», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«203_s2», "b/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize importance of Underground Railroad and participants' sacrifices", quote := "To recognize the importance of the Underground" }] },
      { loc := ⟨UsLaw.Stat.C105.«203_s2», "b/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize Park Service coordination of Underground Railroad commemoration activities", quote := "To authorize the National Park Service to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_207_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«207_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«207_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as National Science Foundation Authorization Act of 1998", quote := "cited as the ‘National Science Foundation" }] }],
    worded := [none] }

noncomputable def c_207_s203 : Coverage :=
  { sec := UsLaw.Stat.C105.«207_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«207_s203», "a", some 0⟩, rules := [{ kind := .effect, who := "matching funds", what := "not considered facilities costs for indirect cost rates", refs := [⟨UsLaw.Usc.T42.«s1862c», "a/2/C", some 5⟩], quote := "shall not be considered facilities costs" }] },
      { loc := ⟨UsLaw.Stat.C105.«207_s203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«207_s203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "prepare report analyzing indirect cost reimbursement rates", refs := [⟨UsLaw.Stat.C105.«207_s203», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C105.«207_s203», "b/1/B/i", some 5⟩, ⟨UsLaw.Stat.C105.«207_s203», "b/1/B/ii", some 6⟩, ⟨UsLaw.Stat.C105.«207_s203», "b/1/C/i", some 8⟩, ⟨UsLaw.Stat.C105.«207_s203», "b/1/C/ii", some 9⟩, ⟨UsLaw.Stat.C105.«207_s203», "b/1/D", some 10⟩, ⟨UsLaw.Stat.C105.«207_s203», "b/1/E/i", some 12⟩, ⟨UsLaw.Stat.C105.«207_s203», "b/1/E/ii", some 13⟩, ⟨UsLaw.Stat.C105.«207_s203», "b/1/F/i", some 15⟩, ⟨UsLaw.Stat.C105.«207_s203», "b/1/F/ii", some 16⟩], quote := "shall prepare a report" }] },
      { loc := ⟨UsLaw.Stat.C105.«207_s203», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«207_s203», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«207_s203», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«207_s203», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«207_s203», "b/1/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«207_s203», "b/1/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«207_s203», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«207_s203», "b/1/E/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«207_s203», "b/1/E/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«207_s203», "b/1/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«207_s203», "b/1/F/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«207_s203», "b/1/F/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«207_s203», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "submit report to Congress within 1 year", when := "by 1999-07-29", refs := [⟨UsLaw.Stat.C105.«207_s203», "b/1", some 2⟩], quote := "shall be submitted to Congress not later" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_207_s205 : Coverage :=
  { sec := UsLaw.Stat.C105.«207_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«207_s205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«207_s205», "a", some 0⟩, rules := [{ kind := .duty, who := "reprogramming agency", what := "provide notice concurrently to specified congressional committees", cond := ["funds subject to reprogramming notice to appropriations committees"], quote := "notice of that action shall concurrently be" }] },
      { loc := ⟨UsLaw.Stat.C105.«207_s205», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the National Science Foundation", what := "provide reorganization notice not later than 15 days before", when := "15 days before major reorganization", quote := "shall provide notice to the Committees on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_207_s206 : Coverage :=
  { sec := UsLaw.Stat.C105.«207_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«207_s206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«207_s206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«207_s206», "a/1", some 1⟩, rules := [{ kind := .definition, who := "educationally useful Federal equipment", what := "computers, peripheral tools, and research equipment appropriate for schools", quote := "means computers and related peripheral tools and" }] },
      { loc := ⟨UsLaw.Stat.C105.«207_s206», "a/2", some 2⟩, rules := [{ kind := .definition, who := "school", what := "public or private educational institution serving kindergarten through grade 12", quote := "means a public or private educational institution" }] },
      { loc := ⟨UsLaw.Stat.C105.«207_s206», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«207_s206», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that Director should donate educationally useful Federal equipment", refs := [⟨UsLaw.Stat.C105.«207_s206», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«207_s206», "a/2", some 2⟩], quote := "It is the sense of the Congress" }] },
      { loc := ⟨UsLaw.Stat.C105.«207_s206», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«207_s206», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "prepare and submit report to President annually", when := "within 1 year after enactment and annually thereafter", refs := [⟨UsLaw.Stat.C105.«207_s206», "b/2/B", some 7⟩], quote := "Director shall prepare and submit to the" },
        { kind := .duty, who := "President", what := "submit report to Congress with annual budget request", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "The President shall submit that report to" }] },
      { loc := ⟨UsLaw.Stat.C105.«207_s206», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "report", what := "describe donations of educationally useful Federal equipment to schools", refs := [⟨UsLaw.Stat.C105.«207_s206», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«207_s206», "a/2", some 2⟩, ⟨UsLaw.Stat.C105.«207_s206», "b/2/A", some 6⟩], quote := "The report prepared by the Director under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_207_s208 : Coverage :=
  { sec := UsLaw.Stat.C105.«207_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«207_s208», "b", some 0⟩, rules := [{ kind := .effect, who := "Critical Technologies Institute references", what := "deemed references to Science and Technology Policy Institute", scope := "Federal law or regulations", quote := "shall be considered to be references" }] }],
    worded := [some 0] }

noncomputable def c_21 : Coverage :=
  { sec := UsLaw.Stat.C105.«21»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«21», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "consents to Hawaii Acts 339 and 37", refs := [⟨UsLaw.Stat.C105.«21», "1", some 0⟩, ⟨UsLaw.Stat.C105.«21», "2", some 1⟩], quote := "the United States consents to the following" }] },
      { loc := ⟨UsLaw.Stat.C105.«21», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«21», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_225_s7 : Coverage :=
  { sec := UsLaw.Stat.C105.«225_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«225_s7», "c/3", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "effective as of November 20, 1997", when := "November 20, 1997", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_236_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«236_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«236_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/236", what := "cited as Texas Low-Level Radioactive Waste Disposal Compact Consent Act", quote := "may be cited as the ‘Texas Low-Level" }] }],
    worded := [none] }

noncomputable def c_236_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«236_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«236_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds compact in section 5 furthers Low-Level Radioactive Waste Policy Act", refs := [⟨UsLaw.Stat.C105.«236_s5», "", none⟩], quote := "Congress finds that the compact set forth" }] }],
    worded := [none] }

noncomputable def c_236_s3 : Coverage :=
  { sec := UsLaw.Stat.C105.«236_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«236_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«236_s3», "1", some 0⟩, rules := [{ kind := .effect, who := "Congress", what := "consent to compact becomes effective on date of enactment", refs := [⟨UsLaw.Stat.C105.«236_s5», "", none⟩], quote := "shall become effective on the date of" }] },
      { loc := ⟨UsLaw.Stat.C105.«236_s3», "2", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "consent granted subject to Low-Level Radioactive Waste Policy Act", refs := [⟨UsLaw.Stat.C105.«236_s5», "", none⟩], quote := "is granted subject to the provisions of" }] },
      { loc := ⟨UsLaw.Stat.C105.«236_s3», "3", some 2⟩, rules := [{ kind := .effect, who := "Congress", what := "consent granted only while regional commission complies with Act", refs := [⟨UsLaw.Stat.C105.«236_s5», "", none⟩], quote := "is granted only for so long as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_236_s4 : Coverage :=
  { sec := UsLaw.Stat.C105.«236_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«236_s4», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "may alter, amend, or repeal Act regarding compact", when := "after expiration of 10-year period following enactment", refs := [⟨UsLaw.Stat.C105.«236_s5», "", none⟩], quote := "Congress may alter, amend, or repeal" }] }],
    worded := [none] }

noncomputable def c_236_s5 : Coverage :=
  { sec := UsLaw.Stat.C105.«236_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«236_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«236_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "States of Texas, Maine, and Vermont", what := "consent given to enter into compact set forth in subsection (b)", refs := [⟨UsLaw.Stat.C105.«236_s5», "b", some 1⟩], quote := "consent of Congress is given to the" }] },
      { loc := ⟨UsLaw.Stat.C105.«236_s5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_255_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«255_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«255_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/255", what := "short title: Commission on the Advancement of Women and Minorities in Science, Engineering, and Technology Development Act", quote := "cited as the ‘Commission on the Advancement" }] }],
    worded := [none] }

noncomputable def c_255_s10 : Coverage :=
  { sec := UsLaw.Stat.C105.«255_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«255_s10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s10», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "terminate 30 days after submitting required report", refs := [⟨UsLaw.Stat.C105.«255_s8», "", none⟩], quote := "Commission shall terminate 30 days after" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s10», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "provide gathered information to National Science Foundation", when := "on or before termination date", refs := [⟨UsLaw.Stat.C105.«255_s10», "a", some 0⟩], quote := "Commission shall provide to the National" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_255_s11 : Coverage :=
  { sec := UsLaw.Stat.C105.«255_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«255_s11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s11», "a", some 0⟩, rules := [{ kind := .duty, who := "National Science Foundation and Federal agencies", what := "provide necessary information to Commission upon request", quote := "shall provide to the Commission any" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s11», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "review provided information and include required recommendations in report", refs := [⟨UsLaw.Stat.C105.«255_s11», "a", some 0⟩, ⟨UsLaw.Stat.C105.«255_s8», "", none⟩], quote := "Commission shall review any information provided" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s11», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s11», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_255_s12 : Coverage :=
  { sec := UsLaw.Stat.C105.«255_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«255_s12», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes several States, DC, Puerto Rico, Northern Mariana Islands, and territories", quote := "term ‘State’ includes the several States" }] }],
    worded := [none] }

noncomputable def c_255_s13 : Coverage :=
  { sec := UsLaw.Stat.C105.«255_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«255_s13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s13», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Commission", what := "authorized to be appropriated $400,000 for fiscal year 1999", amt := "$400,000", quote := "$400,000 for fiscal year 1999" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s13», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Commission", what := "authorized to be appropriated $400,000 for fiscal year 2000", amt := "$400,000", quote := "$400,000 for fiscal year 2000" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_255_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«255_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«255_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds underrepresentation of women and minorities per NSF 1996 report", refs := [⟨UsLaw.Stat.C105.«255_s2», "1/A", some 1⟩, ⟨UsLaw.Stat.C105.«255_s2», "1/B", some 2⟩, ⟨UsLaw.Stat.C105.«255_s2», "1/C", some 3⟩, ⟨UsLaw.Stat.C105.«255_s2», "1/D", some 4⟩, ⟨UsLaw.Stat.C105.«255_s2», "1/E", some 5⟩, ⟨UsLaw.Stat.C105.«255_s2», "1/F", some 6⟩, ⟨UsLaw.Stat.C105.«255_s2», "1/G", some 7⟩, ⟨UsLaw.Stat.C105.«255_s2», "1/H", some 8⟩, ⟨UsLaw.Stat.C105.«255_s2», "1/I", some 9⟩], quote := "According to the National Science Foundation’s 1996" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s2», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s2», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s2», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s2», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s2», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s2», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s2», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s2», "1/H", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s2», "1/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s2», "2", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds workplace barriers facing women per NRC 1995 report", refs := [⟨UsLaw.Stat.C105.«255_s2», "2/A", some 11⟩, ⟨UsLaw.Stat.C105.«255_s2», "2/B", some 12⟩, ⟨UsLaw.Stat.C105.«255_s2», "2/C", some 13⟩], quote := "According to the National Research Council’s 1995" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s2», "2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s2», "2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s2», "2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s2», "3", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds establishing commission would help eliminate barriers and promote diversity", refs := [⟨UsLaw.Stat.C105.«255_s2», "3/A", some 15⟩, ⟨UsLaw.Stat.C105.«255_s2», "3/B", some 16⟩, ⟨UsLaw.Stat.C105.«255_s2», "3/C", some 17⟩, ⟨UsLaw.Stat.C105.«255_s2», "3/D", some 18⟩], quote := "establishment of a commission to examine issues" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s2», "3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s2», "3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s2», "3/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s2», "3/D", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_255_s3 : Coverage :=
  { sec := UsLaw.Stat.C105.«255_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«255_s3», "", none⟩, rules := [{ kind := .establishment, who := "Commission on the Advancement of Women and Minorities in Science, Engineering, and Technology Development", what := "established", quote := "established a commission to be known as" }] }],
    worded := [none] }

noncomputable def c_255_s4 : Coverage :=
  { sec := UsLaw.Stat.C105.«255_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«255_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s4», "1", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "review and conduct research identifying numbers in science/engineering/technology", quote := "identify the number of women, minorities, and" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s4», "2", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "review and conduct research examining preparedness to pursue careers and advance", refs := [⟨UsLaw.Stat.C105.«255_s4», "2/A", some 2⟩, ⟨UsLaw.Stat.C105.«255_s4», "2/B", some 3⟩], quote := "examine the preparedness of women, minorities, and" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s4», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s4», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s4», "3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "describe practices and policies regarding recruitment, retention, and advancement", quote := "describe the practices and policies of employers" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s4», "4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "identify opportunities and barriers in academia, industry, and government", quote := "identify the opportunities for, and artificial barriers" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s4», "5", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "compile synthesis of successful lawful practices, policies, and programs", quote := "compile a synthesis of available research on" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s4», "6", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "issue lawful policy recommendations to government, academia, and private industry", quote := "issue recommendations with respect to lawful policies" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s4», "7", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "identify disincentives to continue graduate education in engineering, physics, CS", quote := "identify the disincentives for women, minorities, and" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s4», "8", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "identify undergraduate programs successful in retaining women, minorities, disabled", quote := "identify university undergraduate programs that are successful" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s4», "9", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "identify disincentives leading to undergraduate attrition", quote := "identify the disincentives that lead to a" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s4», "10", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "assess implementation of 1987 Task Force recommendations", refs := [⟨UsLaw.Stat.C99.«383_s8», "", none⟩], quote := "assess the extent to which the recommendations" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s4», "11", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "compile list of federally funded reports on representation since Task Force report", refs := [⟨UsLaw.Stat.C105.«255_s4», "10", some 11⟩], quote := "compile a list of all federally funded" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s4», "12", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "assess implementation of recommendations in reports compiled under paragraph (11)", refs := [⟨UsLaw.Stat.C105.«255_s4», "11", some 12⟩], quote := "assess the extent to which the recommendations contained" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s4», "13", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "evaluate benefits of family-friendly policies such as FMLA", refs := [⟨UsLaw.Usc.T29.«s2601», "", none⟩], quote := "evaluate the benefits of family-friendly policies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_255_s5 : Coverage :=
  { sec := UsLaw.Stat.C105.«255_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«255_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s5», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission", what := "composed of 11 members", quote := "Commission shall be composed of 11" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint one member from certain for-profit entities", quote := "One member appointed by the President" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Speaker of the House of Representatives", what := "appoint two members from certain for-profit entities", quote := "Two members appointed by the Speaker" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "minority leader of the House of Representatives", what := "appoint one member from certain for-profit entities", quote := "One member appointed by the minority" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "majority leader of the Senate", what := "appoint two members from certain for-profit entities", quote := "Two members appointed by the majority" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "minority leader of the Senate", what := "appoint one member from certain for-profit entities", quote := "One member appointed by the minority" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Chairman of the National Governors Association", what := "appoint two members from academia or education", quote := "Two members appointed by the Chairman" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s5», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Vice Chairman of the National Governors Association", what := "appoint two members from academia or education", quote := "Two members appointed by the Vice" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s5», "b", some 8⟩, rules := [{ kind := .procedure, who := "appointing authorities", what := "make initial appointments not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C105.«255_s5», "a", some 0⟩], quote := "Initial appointments shall be made under" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s5», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s5», "c/1", some 10⟩, rules := [{ kind := .effect, who := "each member", what := "appointed for the life of the Commission", quote := "appointed for the life of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s5», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "appointing authorities", what := "fill vacancy in the manner of original appointment", quote := "filled in the manner in which" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s5», "d", some 12⟩, rules := [{ kind := .prohibition, who := "members", what := "not be paid by reason of service", quote := "Members shall not be paid by" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s5», "e", some 13⟩, rules := [{ kind := .right, who := "each member", what := "receive travel expenses and per diem under title 5", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "Each member shall receive travel expenses" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s5», "f", some 14⟩, rules := [{ kind := .effect, who := "majority of members", what := "constitute quorum for the transaction of business", quote := "constitute a quorum for the transaction" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s5», "g", some 15⟩, rules := [{ kind := .procedure, who := "members", what := "elect Chairperson of the Commission", quote := "Chairperson of the Commission shall be" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s5», "h", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "meet at least 5 times and hold requested meetings", refs := [⟨UsLaw.Stat.C105.«255_s8», "", none⟩], quote := "Commission shall meet not fewer than" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s5», "i", some 17⟩, rules := [{ kind := .effect, who := "members", what := "not deemed Federal employees except for specified provisions", exc := ["i/1", "i/2"], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s5», "i/1", some 18⟩, rules := [{ kind := .exemption, who := "members", what := "deemed Federal employees for chapter 171 of title 28", quote := "tort claims provisions of chapter 171" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s5», "i/2", some 19⟩, rules := [{ kind := .exemption, who := "members", what := "deemed Federal employees for subchapter I of chapter 81 of title 5", quote := "subchapter I of chapter 81 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_255_s6 : Coverage :=
  { sec := UsLaw.Stat.C105.«255_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«255_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "appoint Director paid up to section 5376 maximum rate", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "Commission shall appoint a Director who" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s6», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix pay of additional personnel", quote := "Commission may appoint and fix the" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s6», "c", some 2⟩, rules := [{ kind := .exemption, who := "Director and staff", what := "appointed and paid without regard to civil service laws", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "Director and staff of the Commission" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s6», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "procure temporary and intermittent services under section 3109(b)", refs := [⟨UsLaw.Usc.T5.«s3109», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "Commission may procure temporary and intermittent" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s6», "e", some 4⟩, rules := [{ kind := .power, who := "Federal agency heads", what := "detail personnel to Commission on reimbursable basis upon request", quote := "may detail, on a reimbursable basis" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_255_s7 : Coverage :=
  { sec := UsLaw.Stat.C105.«255_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«255_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s7», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, take testimony, receive evidence, and administer oaths", quote := "Commission may, for the purpose of" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s7», "b", some 1⟩, rules := [{ kind := .power, who := "member or agent of Commission", what := "take authorized actions of Commission", cond := ["authorized by the Commission"], quote := "Any member or agent of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s7», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "secure official information directly from Federal departments or agencies", quote := "Commission may secure directly from any" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s7», "d", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "use United States mails under same conditions as agencies", quote := "Commission may use the United States" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s7», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide administrative support services to Commission on reimbursable basis", quote := "Administrator of General Services shall provide" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s7», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "contract for research or surveys to extent provided in appropriations", quote := "Commission may contract with and compensate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_255_s8 : Coverage :=
  { sec := UsLaw.Stat.C105.«255_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«255_s8», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report to President, Congress, and State executives", when := "not later than 1 year after initial appointments", refs := [⟨UsLaw.Stat.C105.«255_s5», "a", some 0⟩], quote := "Commission shall submit to the President" }] }],
    worded := [none] }

noncomputable def c_255_s9 : Coverage :=
  { sec := UsLaw.Stat.C105.«255_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«255_s9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«255_s9», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "not construed to require non-Federal entity to provide personnel information", quote := "Nothing in this Act shall be" }] },
      { loc := ⟨UsLaw.Stat.C105.«255_s9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use information obtained by Commission in employment litigation", quote := "No information obtained from any entity" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_258_s117 : Coverage :=
  { sec := UsLaw.Stat.C105.«258_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«258_s117», "1", some 0⟩, rules := [{ kind := .effect, who := "agreement, contract, modification, license, or exemption", what := "continues in force and effect under this Act as amended", cond := ["previously issued, approved, or effective under specified Acts"], quote := "shall continue in force and effect as" },
        { kind := .effect, who := "new agreement, contract, or modification", what := "considered under this Act as amended", quote := "shall be considered under this Act, as" }] }],
    worded := [some 0] }

noncomputable def c_261_dA_s1064 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s1064»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1064», "d", some 0⟩, rules := [{ kind := .duty, who := "head of each department or agency", what := "include report assessing anticipated frequency relocation costs in annual budget", refs := [⟨UsLaw.Usc.T47.«s923», "", none⟩], quote := "shall include in the annual budget" }] }],
    worded := [some 0] }

noncomputable def c_261_dA_s247 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s247»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s247», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review and modify policies and doctrines on chemical warfare", refs := [⟨UsLaw.Stat.C105.«261_dA_s247», "b", some 1⟩], quote := "Secretary of Defense shall review" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s247», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s247», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "objective to provide adequate protection of personnel from exposure", refs := [⟨UsLaw.Stat.C105.«261_dA_s247», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C105.«261_dA_s247», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C105.«261_dA_s247», "b/1/C", some 10⟩], quote := "provide for adequate protection of" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s247», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s247», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s247», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s247», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s247», "b/1/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s247», "b/1/B/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s247», "b/1/B/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s247», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s247», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s247», "b/2/A", some 12⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "objective to prevent, protect against, and detect low-level exposures", quote := "prevention of and protection against," }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s247», "b/2/B", some 13⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "objective to record, report, coordinate, and retain exposure info", refs := [⟨UsLaw.Stat.C105.«261_dA_s247», "b/2/A", some 12⟩], quote := "recording, reporting, coordinating, and retaining" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s247», "b/3", some 14⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "objective to provide solutions for protracted conflict mission requirements", quote := "provide solutions for the concerns" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s247», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and carry out chemical warfare exposure research plan", refs := [⟨UsLaw.Stat.C105.«261_dA_s247», "b", some 1⟩], quote := "Secretary of Defense shall develop" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s247», "d", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on review and research program", when := "by May 1, 1999", refs := [⟨UsLaw.Stat.C105.«261_dA_s247», "a", some 0⟩, ⟨UsLaw.Stat.C105.«261_dA_s247», "c", some 15⟩, ⟨UsLaw.Stat.C105.«261_dA_s247», "d/1", some 17⟩, ⟨UsLaw.Stat.C105.«261_dA_s247», "d/2", some 18⟩, ⟨UsLaw.Stat.C105.«261_dA_s247», "d/3", some 19⟩], quote := "Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s247», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s247», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s247», "d/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_261_dC_s3134 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dC_s3134»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dC_s3134», "b", some 0⟩, rules := [{ kind := .exemption, who := "licensing activities", what := "former 42 U.S.C. 7272 shall not apply", quote := "shall not apply to any licensing" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dC_s3134», "c", some 1⟩, rules := [{ kind := .effect, who := "activities under license", what := "subject to regulation under Occupational Safety and Health Act of 1970", quote := "shall be subject to regulation under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_272_s309 : Coverage :=
  { sec := UsLaw.Stat.C105.«272_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«272_s309», "a", some 0⟩, rules := [{ kind := .effect, who := "headquarters compound of the Central Intelligence Agency", what := "designated as the George Bush Center for Intelligence", quote := "headquarters compound of the Central Intelligence Agency" }] },
      { loc := ⟨UsLaw.Stat.C105.«272_s309», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to the headquarters compound", what := "deemed a reference to George Bush Center for Intelligence", refs := [⟨UsLaw.Stat.C105.«272_s309», "a", some 0⟩], quote := "Any reference in a law, map, regulation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_276_s205 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s205», "", none⟩, rules := [{ kind := .permission, who := "States and entitlement communities", what := "use CDBG funds for Brownfields cleanup and development activities", when := "fiscal year 1998 and thereafter", quote := "may use funds allocated under the" }] }],
    worded := [none] }

noncomputable def c_276_s209 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s209», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/276/s209", what := "take effect 60 days after later of 1998-10-01 or enactment", when := "60 days after 1998-10-21", quote := "shall take effect 60 days after the" }] }],
    worded := [some 0] }

noncomputable def c_276_s430 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s430»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s430», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Science and Technology Policy", what := "enter into agreement with National Academy of Sciences for study", quote := "may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s430», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s430», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "recommend success determination processes by describing research processes", refs := [⟨UsLaw.Stat.C105.«276_s430», "a", some 0⟩, ⟨UsLaw.Stat.C105.«276_s430», "a/1", some 1⟩], quote := "describing the research process in the" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s430», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "recommend success determination processes by describing community success measures", refs := [⟨UsLaw.Stat.C105.«276_s430», "a", some 0⟩, ⟨UsLaw.Stat.C105.«276_s430», "a/1", some 1⟩], quote := "describing in the different sciences what" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s430», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "recommend how described measures may be adapted by Federal Government", refs := [⟨UsLaw.Stat.C105.«276_s430», "a", some 0⟩, ⟨UsLaw.Stat.C105.«276_s430», "a/1", some 1⟩], quote := "recommending how these measures may be" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s430», "a/2", some 5⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "assess incorporation of independent merit-based evaluation into strategic plans", refs := [⟨UsLaw.Stat.C105.«276_s430», "a", some 0⟩], quote := "assess the extent to which agencies" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s430», "a/3", some 6⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "recommend mechanisms for identifying unsuccessful or unproductive R&D programs", refs := [⟨UsLaw.Stat.C105.«276_s430», "a", some 0⟩], quote := "recommend mechanisms for identifying federally-funded" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s430», "a/4", some 7⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "evaluate extent independent merit-based evaluation achieves eliminating unproductive programs", refs := [⟨UsLaw.Stat.C105.«276_s430», "a", some 0⟩], quote := "evaluate the extent to which independent" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s430», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s430», "a/5/A", some 9⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "report on validity of quantitative performance goals regarding administrative burdens", refs := [⟨UsLaw.Stat.C105.«276_s430», "a", some 0⟩, ⟨UsLaw.Stat.C105.«276_s430», "a/5", some 8⟩], quote := "administrative burden on contractors and recipients" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s430», "a/5/B", some 10⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "report on validity of quantitative performance goals regarding evaluation burdens", refs := [⟨UsLaw.Stat.C105.«276_s430», "a", some 0⟩, ⟨UsLaw.Stat.C105.«276_s430», "a/5", some 8⟩], quote := "administrative burdens on external participants in" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s430», "a/5/C", some 11⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "report on validity of quantitative performance goals regarding project control", refs := [⟨UsLaw.Stat.C105.«276_s430», "a", some 0⟩, ⟨UsLaw.Stat.C105.«276_s430», "a/5", some 8⟩], quote := "cost and schedule control for construction" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s430», "a/5/D", some 12⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "report on validity of quantitative performance goals regarding overhead ratio", refs := [⟨UsLaw.Stat.C105.«276_s430», "a", some 0⟩, ⟨UsLaw.Stat.C105.«276_s430», "a/5", some 8⟩], quote := "the ratio of overhead costs of" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s430», "a/5/E", some 13⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "report on validity of quantitative performance goals regarding response timeliness", refs := [⟨UsLaw.Stat.C105.«276_s430», "a", some 0⟩, ⟨UsLaw.Stat.C105.«276_s430», "a/5", some 8⟩], quote := "the timeliness of program responses to" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s430», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s430», "b/1", some 15⟩, rules := [{ kind := .definition, who := "independent merit-based evaluation", what := "review by experts who do not derive long-term support", refs := [⟨UsLaw.Stat.C105.«276_s430», "b", some 14⟩], quote := "‘independent merit-based evaluation’ means review of" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s430», "b/2", some 16⟩, rules := [{ kind := .definition, who := "independent merit-based evaluation", what := "review by experts not seeking funds in competition with proposal", refs := [⟨UsLaw.Stat.C105.«276_s430», "b", some 14⟩], quote := "are not seeking funds in competition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_276_s501 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s501», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/105/276/tV", what := "cited as Quality Housing and Work Responsibility Act of 1998", quote := "cited as the ‘Quality Housing" }] }],
    worded := [some 0] }

noncomputable def c_276_s502 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s502», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on public housing needs, problems, and reforms", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s502», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s502», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s502», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s502», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s502», "a/5/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s502», "a/5/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s502», "b", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose of title to promote affordable, safe homes", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s502», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s502», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s502», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s502», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s502», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s502», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s502», "b/7", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_276_s503 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s503», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/276/tV", what := "take effect and apply beginning October 1, 1999", exc := ["specifically provided otherwise"], when := "October 1, 1999", refs := [⟨UsLaw.Stat.C105.«276_s503», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«276_s503», "a/2", some 2⟩], quote := "this title shall take effect, and" },
        { kind := .power, who := "the Secretary of Housing and Urban Development", what := "implement title provisions before October 1, 1999 by notice", exc := ["provision specifically provides otherwise"], quote := "Secretary may, by notice, implement" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s503», "b", some 3⟩, rules := [{ kind := .effect, who := "provisions of law amended by title V", what := "continue to apply through October 1, 1999", exc := ["otherwise specifically provided"], when := "October 21, 1998 to October 1, 1999", refs := [⟨UsLaw.Stat.C105.«276_s503», "a", some 0⟩], quote := "shall continue to apply during the" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s503», "c", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of Housing and Urban Development", what := "submit recommended technical and conforming legislative changes", when := "not later than July 21, 1999", quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s503», "d", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Housing and Urban Development", what := "publish list of obsolete public housing rules and orders", when := "not later than October 1, 1999", quote := "Secretary of Housing and Urban Development" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s503», "e", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/105/276/tV", what := "not construed to repeal tenant participation regulations", quote := "No provision of this title may" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s503», "g", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/105/276/s503", what := "take effect on October 21, 1998", when := "October 21, 1998", quote := "This section shall take effect on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_276_s507 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s507», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/276/s507", what := "apply beginning upon date of enactment", when := "October 21, 1998", quote := "are made on, and shall apply" }] }],
    worded := [some 0] }

noncomputable def c_276_s508 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s508», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/276/s508/c", what := "apply beginning on the date of enactment", when := "beginning Oct. 21, 1998", quote := "shall apply beginning upon, the date" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s508», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1937-09-01/ch896/s3/c/3", what := "continues to apply until effective date under section 503", refs := [⟨UsLaw.Stat.C105.«276_s503», "", none⟩], quote := "shall continue to apply until the effective date" },
        { kind := .effect, who := "/us/act/1937-09-01/ch896/s3/b/5/G", what := "continues to apply until effective date under section 503", refs := [⟨UsLaw.Stat.C105.«276_s503», "", none⟩], quote := "provisions of section 3(b)(5)(G) of the United States Housing Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_276_s509 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s509»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s509», "b", some 0⟩, rules := [{ kind := .effect, who := "section amendments", what := "made on and apply beginning October 21, 1998", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_276_s511 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s511», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/276/s511", what := "take effect and apply beginning upon enactment", when := "1998-10-21", quote := "shall take effect, and the amendments" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s511», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue interim rule for interim public housing agency plans", when := "not later than 120 days after 1998-10-21", quote := "the Secretary shall issue an interim rule" },
        { kind := .duty, who := "Secretary", what := "provide public comment period of not less than 60 days", quote := "provide for a public comment period" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s511», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final regulations implementing section 5A", when := "not later than 1 year after 1998-10-21", quote := "the Secretary shall issue final regulations" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s511», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish summary of recommendations, comments, and HUD response", when := "before publication of final regulations", quote := "The Secretary shall publish in the final rule" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s511», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek recommendations on implementing section 5A from specified organizations", when := "before publication of final regulations", refs := [⟨UsLaw.Stat.C105.«276_s511», "b/3/A/i", some 6⟩, ⟨UsLaw.Stat.C105.«276_s511», "b/3/A/ii", some 7⟩, ⟨UsLaw.Stat.C105.«276_s511», "b/3/A/iii", some 8⟩], quote := "seek recommendations on the implementation" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s511», "b/3/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s511», "b/3/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s511», "b/3/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s511», "b/3/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene not less than 2 public forums concerning recommendations", when := "before publication of final regulations", refs := [⟨UsLaw.Stat.C105.«276_s511», "b/3/A", some 5⟩], quote := "convene not less than 2 public forums" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s511», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s511», "c/1/A", some 12⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct review of representative sample of approved agency plans", when := "not later than 1 year after final regulations", refs := [⟨UsLaw.Stat.C105.«276_s511», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s511», "c/1/B", some 13⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct audit and review of agencies submitting such plans", when := "not later than 1 year after final regulations", refs := [⟨UsLaw.Stat.C105.«276_s511», "c/1/A", some 12⟩], quote := "an audit and review of the public" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s511», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit compliance report to Congress", when := "not later than 2 years after initial plan submission", refs := [⟨UsLaw.Stat.C105.«276_s511», "c/1", some 11⟩, ⟨UsLaw.Stat.C105.«276_s511», "c/2/A", some 15⟩, ⟨UsLaw.Stat.C105.«276_s511», "c/2/B", some 16⟩], quote := "shall submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s511», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s511», "c/2/B", some 16⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_276_s513 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s513»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s513», "b", some 0⟩, rules := [{ kind := .effect, who := "section and amendments", what := "take effect and apply beginning upon October 21, 1998", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_276_s517 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s517»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s517», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s517», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "develop action plan for severe mental illness treatment", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "develop an action plan and list of" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s517», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "develop and disseminate list of beneficial mental health practices", quote := "develop and disseminate a list of current" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_276_s519 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s519»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s519», "d", some 0⟩, rules := [{ kind := .permission, who := "public housing agency", what := "take specified actions with respect to public housing", when := "during period ending upon later of formulas implementation or Oct. 1, 1999", quote := "public housing agency may take any of the following" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s519», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s519», "d/1/A", some 2⟩, rules := [{ kind := .permission, who := "public housing agency", what := "adopt and apply ceiling rents reflecting market value meeting minimum thresholds", quote := "adopt and apply ceiling rents that reflect" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s519», "d/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s519», "d/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s519», "d/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s519», "d/1/B", some 6⟩, rules := [{ kind := .permission, who := "public housing agency", what := "allow families to pay ceiling rents unless exceeding standard rent", quote := "allow families to pay ceiling rents referred to" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s519», "d/2", some 7⟩, rules := [{ kind := .permission, who := "public housing agency", what := "utilize authority under section 3(a)(2) in effect before enactment", quote := "agency may utilize the authority under section 3(a)(2)" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s519», "d/3", some 8⟩, rules := [{ kind := .permission, who := "public housing agency", what := "utilize authority under section 402(b)(2) of Balanced Budget Downpayment Act", refs := [⟨UsLaw.Stat.C104.«99_s402», "b/2", some 0⟩], quote := "agency may utilize the authority with respect to ceiling rents" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s519», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s519», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide that each PHA receives funding under sections 9 and 14", when := "before implementation of formulas under sections 9(d)(2) and 9(e)(2)", quote := "Secretary shall provide that each public housing agency" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s519», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s519», "e/2/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account reduction of rental income from ceiling rent", cond := ["PHA establishes rental amount based on subsection (d)(1) ceiling rent"], refs := [⟨UsLaw.Stat.C105.«276_s519», "d/1", some 1⟩], quote := "Secretary shall take into account any reduction" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s519», "e/2/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "not take into account change in rental income from section 3(b)(5)(G)", cond := ["PHA establishes rental amount based on section 3(b)(5)(G) adjustment"], quote := "Secretary shall not take into account any reduction of or any increase" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s519», "e/2/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "not take into account reduction of rental income from other rent", cond := ["PHA establishes rent other than (A) or (B) below statutory amounts"], quote := "Secretary shall not take into account any reduction of the per unit" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s519», "f", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "extend effective date of section 9(e)(2) formula up to 6 months", refs := [⟨UsLaw.Stat.C105.«276_s503», "a", some 0⟩], quote := "Secretary may extend the effective date of the formula" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s519», "g", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/105/276/s519/d", what := "takes effect upon enactment", when := "Oct. 21, 1998", refs := [⟨UsLaw.Stat.C105.«276_s519», "d", some 0⟩, ⟨UsLaw.Stat.C105.«276_s519», "e", some 9⟩, ⟨UsLaw.Stat.C105.«276_s519», "f", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_276_s522 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s522»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/a", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "give flexibility to design and test housing assistance approaches", quote := "purpose of this demonstration is to" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/b", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "conduct demonstration program beginning in fiscal year 1996", quote := "shall conduct a demonstration program under" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "provide training, technical assistance, and conduct detailed evaluations", quote := "shall provide training and technical assistance" },
        { kind := .permission, who := "public housing agency", what := "combine operating, modernization, and section 8 assistance", refs := [⟨UsLaw.Usc.T42.«s1437g», "", none⟩, ⟨UsLaw.Usc.T42.«s1437l», "", none⟩, ⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "an agency may combine operating assistance" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/c/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "request authority to combine assistance under specified sections", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩, ⟨UsLaw.Usc.T42.«s1437g», "", none⟩, ⟨UsLaw.Usc.T42.«s1437l», "", none⟩], quote := "shall request authority to combine assistance" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/c/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application only after providing citizen participation", quote := "shall be submitted only after the" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/c/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/c/3/A", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan requiring 75 percent very low-income families", refs := [⟨UsLaw.Usc.T42.«s1437a», "b/2", some 75⟩], quote := "which shall require that at least" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/c/3/B", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan establishing a reasonable rent policy", quote := "establishing a reasonable rent policy" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/c/3/C", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan continuing to assist substantially same number", quote := "continuing to assist substantially the same" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/c/3/D", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan maintaining comparable mix of families", quote := "maintaining a comparable mix of families" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/c/3/E", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan assuring housing meets quality standards", quote := "assuring that housing assisted under the" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/c/4", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "request assistance for training and technical assistance", quote := "may request assistance for training and" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "take into account specified factors in selecting applications", refs := [⟨UsLaw.Usc.T42.«s1437d», "j", some 32⟩], quote := "shall take into account the potential" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/e/1", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1437p", what := "continue to apply to public housing under demonstration", refs := [⟨UsLaw.Usc.T42.«s1437p», "", none⟩], quote := "Section 18 of the United States" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/e/2", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1437j", what := "apply to housing assisted under demonstration", exc := ["assisted solely due to tenant-based assistance"], refs := [⟨UsLaw.Usc.T42.«s1437j», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/f", some 17⟩, rules := [{ kind := .effect, who := "assistance amount", what := "not be diminished by agency participation in demonstration", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩, ⟨UsLaw.Usc.T42.«s1437g», "", none⟩, ⟨UsLaw.Usc.T42.«s1437l», "", none⟩], quote := "shall not be diminished by its" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/g/1", some 19⟩, rules := [{ kind := .duty, who := "public housing agency", what := "keep records as Secretary prescribes", quote := "Each agency shall keep such records" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/g/2/A", some 21⟩, rules := [{ kind := .duty, who := "public housing agency", what := "document use of funds in report to Secretary", quote := "document the use of funds made" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/g/2/B", some 22⟩, rules := [{ kind := .duty, who := "public housing agency", what := "provide data requested by Secretary in report", quote := "provide such data as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/g/2/C", some 23⟩, rules := [{ kind := .duty, who := "public housing agency", what := "describe and analyze effect of assisted activities", quote := "describe and analyze the effect of" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/g/3", some 24⟩, rules := [{ kind := .right, who := "Secretary of Housing and Urban Development", what := "access pertinent books, documents, papers, and records", quote := "Secretary shall have access for the" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/g/4", some 25⟩, rules := [{ kind := .right, who := "Comptroller General of the United States", what := "access pertinent books, documents, papers, and records", quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/h/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "consult with representatives of agencies and residents", quote := "Secretary shall consult with representatives of" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/h/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "submit evaluation report to Congress", when := "not later than 180 days after 3rd year", quote := "shall submit to the Congress a" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/i/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/i/1/A", some 31⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "use funds to provide training and technical assistance", amt := "up to $5,000,000", refs := [⟨UsLaw.Stat.C105.«276_s522», "b/3/c/4", some 12⟩, ⟨UsLaw.Usc.T42.«s1437l», "", none⟩], quote := "may use up to a total" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/i/1/B", some 32⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "use funds to provide training to up to 10 agencies", amt := "up to $5,000,000", refs := [⟨UsLaw.Stat.C105.«276_s522», "b/3/c/4", some 12⟩, ⟨UsLaw.Usc.T42.«s1437l», "", none⟩], quote := "to up to 10 agencies" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/i/2", some 33⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "use funds to conduct detailed evaluations of activities", amt := "up to $5,000,000", refs := [⟨UsLaw.Stat.C105.«276_s522», "b/3/i/1/B", some 32⟩, ⟨UsLaw.Usc.T42.«s1437l», "", none⟩], quote := "conduct detailed evaluations of the activities" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/j", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/j/1", some 35⟩, rules := [{ kind := .effect, who := "reference", what := "consider reference to section 9 to include Operating Fund", refs := [⟨UsLaw.Usc.T42.«s1437g», "e", some 34⟩], quote := "considered to refer also to assistance" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "b/3/j/2", some 36⟩, rules := [{ kind := .effect, who := "reference", what := "consider reference to section 14 to include Capital Fund", refs := [⟨UsLaw.Usc.T42.«s1437g», "d", some 9⟩, ⟨UsLaw.Usc.T42.«s1437l», "", none⟩], quote := "considered to refer also to assistance" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "c/1", some 38⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1437l", what := "apply as provided in section 519(e)", refs := [⟨UsLaw.Stat.C105.«276_s519», "e", some 9⟩, ⟨UsLaw.Usc.T42.«s1437l», "", none⟩], quote := "Section 14 of the United States" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "c/2", some 39⟩, rules := [{ kind := .permission, who := "agency", what := "utilize authority under or pursuant to section 14(q)", when := "before implementation of formulas", refs := [⟨UsLaw.Usc.T42.«s1437g», "d/2", some 23⟩, ⟨UsLaw.Usc.T42.«s1437g», "e/2", some 47⟩], quote := "an agency may utilize any authority" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s522», "c/3", some 40⟩, rules := [{ kind := .effect, who := "c", what := "take effect on October 21, 1998", when := "October 21, 1998", refs := [⟨UsLaw.Stat.C105.«276_s522», "c", some 37⟩], quote := "This subsection shall take effect on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40] }

noncomputable def c_276_s524 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s524»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s524», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/276/s524", what := "applies beginning upon date of enactment", when := "beginning Oct. 21, 1998", quote := "shall apply beginning upon, the date" }] }],
    worded := [some 0] }

noncomputable def c_276_s531 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s531»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s531», "c", some 0⟩, rules := [{ kind := .effect, who := "section and amendments", what := "take effect and apply beginning upon October 21, 1998", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s531», "b/1", some 2⟩, rules := [{ kind := .effect, who := "42 U.S.C. 1437aaa–3(g)", what := "repealed", refs := [⟨UsLaw.Usc.T42.«s1437aaa–3», "g", some 20⟩], quote := "subsection (g) of section 304" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s531», "b/2", some 3⟩, rules := [{ kind := .effect, who := "paragraph (1) amendment", what := "effective for demolition, disposition, conversion plans approved after September 30, 1995", refs := [⟨UsLaw.Stat.C105.«276_s531», "b/1", some 2⟩], quote := "amendment made by paragraph (1) shall" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_276_s533 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s533»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s533», "b", some 0⟩, rules := [{ kind := .exemption, who := "contract or agreement under 42 U.S.C. 1437t", what := "unaffected by subsection (a) amendment", refs := [⟨UsLaw.Usc.T42.«s1437t», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_276_s535 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s535»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s535», "b", some 0⟩, rules := [{ kind := .effect, who := "section amendment", what := "made on and apply beginning October 21, 1998", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_276_s537 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s537»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s537», "c/1", some 1⟩, rules := [{ kind := .permission, who := "public housing agency", what := "use specified available amounts to carry out 42 U.S.C. 1437z–5", cond := ["provided in advance in appropriation Acts"], refs := [⟨UsLaw.Usc.T42.«s1437z–5», "", none⟩], quote := "may be used, to the extent" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s537», "c/2", some 2⟩, rules := [{ kind := .effect, who := "section 202 and regulations", what := "continue to apply to developments identified for conversion or assessment", quote := "shall continue to apply to public" }] }],
    worded := [some 1, some 2] }

noncomputable def c_276_s539 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s539»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s539», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations necessary to promote development of mixed-finance projects", refs := [⟨UsLaw.Usc.T42.«s1437a», "b", some 73⟩], quote := "Secretary shall issue such regulations as" }] }],
    worded := [some 0] }

noncomputable def c_276_s545 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s545»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s545», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1937-09-01/s8/o", what := "title II amendments apply before implementation of subsection (a) amendment", refs := [⟨UsLaw.Stat.C105.«276_tII», "", none⟩, ⟨UsLaw.Stat.C105.«276_s559», "", none⟩], quote := "shall apply with respect to the provision" }] }],
    worded := [some 0] }

noncomputable def c_276_s549 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s549»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s549», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/276/s549/a", what := "made on and apply beginning upon enactment notwithstanding section 203", when := "1998-10-21", quote := "are made on, and shall apply beginning" }] }],
    worded := [some 0] }

noncomputable def c_276_s550 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s550»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s550», "c", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "tenant-based assistance budget authority authorized to be increased for disaster relief", quote := "authorized to be increased in any fiscal year" },
        { kind := .duty, who := "Secretary", what := "evaluate natural hazards to replacement housing and mitigate such hazards", quote := "Secretary shall evaluate the natural hazards to which" }] }],
    worded := [some 0] }

noncomputable def c_276_s554 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s554»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s554», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1937-09-01/s8/t", what := "amended: struck", quote := "amended by striking subsection (t)" },
        { kind := .effect, who := "/us/pl/105/276/s554", what := "apply and amendment made beginning upon date of enactment", when := "1998-10-21", quote := "apply beginning upon, and the amendment made" }] }],
    worded := [none] }

noncomputable def c_276_s555 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s555»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s555», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/276/s555", what := "take effect and apply beginning upon enactment", when := "1998-10-21", quote := "shall take effect on, and the amendments" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s555», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out demonstration program expanding low-income homeownership opportunities", quote := "Secretary may carry out (or contract with" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s555», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annually to Congress on demonstration program activities", refs := [⟨UsLaw.Stat.C105.«276_s555», "b/1", some 2⟩], quote := "Secretary shall report annually to Congress" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_276_s559 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s559»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s559», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue interim regulations implementing specified provisions", quote := "shall issue such interim regulations as" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s559», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue final regulations implementing specified provisions", when := "not later than 1 year after Oct. 21, 1998", refs := [⟨UsLaw.Stat.C105.«276_s559», "b", some 1⟩], quote := "shall issue final regulations necessary to implement" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s559», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s559», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "seek recommendations on implementation from specified organizations", when := "before publication of final regulations under subsection (b)", refs := [⟨UsLaw.Stat.C105.«276_s559», "c/1/A", some 4⟩, ⟨UsLaw.Stat.C105.«276_s559», "c/1/B", some 5⟩, ⟨UsLaw.Stat.C105.«276_s559», "c/1/C", some 6⟩, ⟨UsLaw.Stat.C105.«276_s559», "c/1/D", some 7⟩, ⟨UsLaw.Stat.C105.«276_s559», "b", some 1⟩], quote := "seek recommendations on the implementation of sections" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s559», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s559», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s559», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s559», "c/1/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s559», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "convene not less than 2 public forums", when := "before publication of final regulations under subsection (b)", refs := [⟨UsLaw.Stat.C105.«276_s559», "c/1", some 3⟩, ⟨UsLaw.Stat.C105.«276_s559», "b", some 1⟩], quote := "convene not less than 2 public forums" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s559», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s559», "d/1", some 10⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "provide for conversion of assistance to the voucher program", refs := [⟨UsLaw.Stat.C105.«276_s559», "d/1", some 10⟩], quote := "may provide for the conversion of assistance" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s559», "d/2", some 11⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "apply prior law provisions to assistance obligated before October 1, 1999", cond := ["determined necessary for simplification, hardship avoidance, or good cause"], refs := [⟨UsLaw.Stat.C105.«276_s559», "d/2", some 11⟩], quote := "may apply the provisions of the United" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s559», "e", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/105/276/s559", what := "take effect on Oct. 21, 1998", quote := "shall take effect on the date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_276_s561 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s561»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s561», "", none⟩, rules := [{ kind := .effect, who := "title", what := "take effect on October 21, 1998", quote := "" }] }],
    worded := [none] }

noncomputable def c_276_s563 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s563»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s563», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "provide under subsection (e) for study on evaluating housing providers", refs := [⟨UsLaw.Stat.C105.«276_s563», "e", some 17⟩], quote := "shall provide under subsection (e) for" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s563», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s563», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s563», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s563», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s563», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s563», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s563», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s563», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s563», "c/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s563», "c/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s563», "c/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s563», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s563», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s563», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s563», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s563», "d", some 16⟩, rules := [{ kind := .duty, who := "entity conducting study", what := "consult with specified individuals and organizations", refs := [⟨UsLaw.Stat.C105.«276_s563», "e", some 17⟩], quote := "shall, in carrying out the study," }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s563», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s563», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into contract within 90 days with entity to conduct study", when := "within 90 days of 1998-10-21", refs := [⟨UsLaw.Stat.C105.«276_s563», "e/2", some 19⟩, ⟨UsLaw.Stat.C105.«276_s563», "g", some 25⟩], quote := "Secretary shall enter into a contract, within" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s563», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "request National Academy of Public Administration to enter into study contract", refs := [⟨UsLaw.Stat.C105.«276_s563», "e/1", some 18⟩], quote := "Secretary shall request the National Academy of" },
        { kind := .power, who := "Secretary", what := "select other public or nonprofit entity competitively if Academy declines", cond := ["Academy declines to conduct study"], refs := [⟨UsLaw.Stat.C105.«276_s563», "e/1", some 18⟩], quote := "Secretary shall carry out such paragraph through" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s563», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s563», "f/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure entity submits interim report to Congress", when := "within 6 months of contract execution", refs := [⟨UsLaw.Stat.C105.«276_s563», "e/1", some 18⟩], quote := "Secretary shall ensure that, not later than" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s563», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s563», "f/2/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure study completed and final report submitted to Congress", when := "within 12 months of contract execution", refs := [⟨UsLaw.Stat.C105.«276_s563», "e/1", some 18⟩], quote := "study required under this section is completed" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s563», "f/2/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure final report submitted to Secretary and national organizations for review", refs := [⟨UsLaw.Stat.C105.«276_s563», "f/2/A", some 23⟩], quote := "report is submitted to the Secretary, national" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s563», "g", some 25⟩, rules := [{ kind := .effect, who := "/us/pl/105/276/s563", what := "take effect on date of enactment", when := "1998-10-21", quote := "section shall take effect on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_276_s565 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s565»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s565», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/276/s565/a", what := "apply to actions taken and receivers appointed before enactment", quote := "shall apply with respect to any action" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s565», "e", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/276/s565", what := "take effect and apply beginning upon enactment", when := "1998-10-21", quote := "shall take effect on, and the amendments" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s565», "d", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "administer subsection (a) amendments for efficient initial implementation", quote := "Secretary may administer the amendments made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_276_s581 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s581»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s581», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on impact of amendments", when := "not later than 1 year after Oct. 21, 1998, and annually thereafter", refs := [⟨UsLaw.Stat.C105.«276_s581», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«276_s581», "a/2", some 4⟩], quote := "shall submit a report to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s581», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s581», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s581», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s581», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s581», "b", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/105/276/s581", what := "effective on date of enactment", when := "October 21, 1998", quote := "shall take effect on the date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_276_s584 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s584»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s584», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress that equipment and products should be American-made", quote := "sense of the Congress that, to the" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s584», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "provide notice describing subsection (a) statement to funded entities", refs := [⟨UsLaw.Stat.C105.«276_s584», "a", some 0⟩], quote := "shall provide to such entity a notice" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s584», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/276/s584", what := "effective on date of enactment", when := "October 21, 1998", quote := "shall take effect on the date of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_276_s585 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s585»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s585», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct full cost accounting study of Federal assisted housing programs", refs := [⟨UsLaw.Stat.C105.«276_s585», "b", some 1⟩, ⟨UsLaw.Stat.C105.«276_s585», "d", some 5⟩], quote := "shall conduct a study that provides an" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s585», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s585», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s585», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s585», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "make recommendations regarding Federal housing policy", refs := [⟨UsLaw.Stat.C105.«276_s585», "e", some 17⟩], quote := "may not make any recommendations regarding" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s585», "d", some 5⟩, rules := [{ kind := .definition, who := "Federal assisted housing programs", what := "specified housing programs under 1937 Act, 1949 Act, and others", refs := [⟨UsLaw.Stat.C105.«276_s585», "d/1", some 6⟩, ⟨UsLaw.Stat.C105.«276_s585», "d/2", some 7⟩, ⟨UsLaw.Stat.C105.«276_s585», "d/3", some 8⟩, ⟨UsLaw.Stat.C105.«276_s585», "d/4", some 9⟩, ⟨UsLaw.Stat.C105.«276_s585», "d/5", some 10⟩, ⟨UsLaw.Stat.C105.«276_s585», "d/6", some 11⟩, ⟨UsLaw.Stat.C105.«276_s585», "d/7", some 12⟩, ⟨UsLaw.Stat.C105.«276_s585», "d/8", some 13⟩, ⟨UsLaw.Stat.C105.«276_s585», "d/9", some 14⟩, ⟨UsLaw.Stat.C105.«276_s585», "d/10", some 15⟩, ⟨UsLaw.Stat.C105.«276_s585», "d/11", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s585», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s585», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s585», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s585», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s585», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s585», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s585», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s585», "d/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s585», "d/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s585», "d/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s585», "d/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s585», "e", some 17⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit final report containing study results to Congress", when := "not later than 12 months after Oct. 21, 1998", refs := [⟨UsLaw.Stat.C105.«276_s585», "a", some 0⟩, ⟨UsLaw.Stat.C105.«276_s585», "b", some 1⟩], quote := "shall submit to the Congress a final" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s585», "f", some 18⟩, rules := [{ kind := .effect, who := "/us/pl/105/276/s585", what := "effective on date of enactment", when := "October 21, 1998", quote := "shall take effect on the date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_276_s586 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s586»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s586», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "cited as Public and Assisted Housing Drug Elimination Program Amendments of 1998", quote := "may be cited as the ‘Public" }] }],
    worded := [some 0] }

noncomputable def c_276_s587 : Coverage :=
  { sec := UsLaw.Stat.C105.«276_s587»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«276_s587», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HUD", what := "investigate security contracts of PHAs with over 4,500 units", refs := [⟨UsLaw.Usc.T42.«s11901», "", none⟩, ⟨UsLaw.Stat.C105.«276_s587», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«276_s587», "a/2", some 2⟩, ⟨UsLaw.Stat.C105.«276_s587», "a/3", some 3⟩, ⟨UsLaw.Stat.C105.«276_s587», "a/4", some 4⟩], quote := "shall investigate all security contracts awarded" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s587», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s587», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s587», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s587», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s587», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of HUD", what := "complete investigation, report findings to Congress, and issue compliance certifications", when := "not later than 180 days after 1998-10-21", refs := [⟨UsLaw.Stat.C105.«276_s587», "a", some 0⟩], quote := "shall complete the investigation required under" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s587», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of HUD", what := "promptly bring noncompliant contracts into compliance or terminate them", refs := [⟨UsLaw.Stat.C105.«276_s587», "b", some 5⟩, ⟨UsLaw.Stat.C105.«276_s587», "c/1", some 7⟩, ⟨UsLaw.Stat.C105.«276_s587», "c/2", some 8⟩], quote := "shall promptly take any actions available" }] },
      { loc := ⟨UsLaw.Stat.C105.«276_s587», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s587», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«276_s587», "d", some 9⟩, rules := [{ kind := .effect, who := "section", what := "takes effect on October 21, 1998", when := "1998-10-21", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_102_s4, c_102_s5, c_107_s303, c_107_s309, c_107_s401, c_119_s631, c_12_s1, c_12_s11, c_12_s9, c_134_s1, c_134_s106, c_134_s108, c_134_s109, c_134_s110, c_134_s141, c_134_s142, c_134_s2, c_134_s209, c_134_s406, c_134_s412, c_134_s414, c_137_s1, c_137_s5, c_148_s1, c_155_s1, c_155_s4, c_170_s1, c_170_s2, c_170_s3, c_170_s4, c_170_s5, c_170_s6, c_178_s1220, c_178_s2006, c_178_s3001, c_178_s4003, c_178_s4007, c_178_s4008, c_178_s4011, c_178_s4012, c_178_s4014, c_178_s4018, c_178_s4019, c_178_s4021, c_178_s4022, c_178_s4026, c_178_s5003, c_178_s7101, c_178_s7103, c_178_s7107, c_178_s7301, c_18_s10004, c_19_s1, c_19_s7, c_203_s1, c_203_s2, c_207_s1, c_207_s203, c_207_s205, c_207_s206, c_207_s208, c_21, c_225_s7, c_236_s1, c_236_s2, c_236_s3, c_236_s4, c_236_s5, c_255_s1, c_255_s10, c_255_s11, c_255_s12, c_255_s13, c_255_s2, c_255_s3, c_255_s4, c_255_s5, c_255_s6, c_255_s7, c_255_s8, c_255_s9, c_258_s117, c_261_dA_s1064, c_261_dA_s247, c_261_dC_s3134, c_272_s309, c_276_s205, c_276_s209, c_276_s430, c_276_s501, c_276_s502, c_276_s503, c_276_s507, c_276_s508, c_276_s509, c_276_s511, c_276_s513, c_276_s517, c_276_s519, c_276_s522, c_276_s524, c_276_s531, c_276_s533, c_276_s535, c_276_s537, c_276_s539, c_276_s545, c_276_s549, c_276_s550, c_276_s554, c_276_s555, c_276_s559, c_276_s561, c_276_s563, c_276_s565, c_276_s581, c_276_s584, c_276_s585, c_276_s586, c_276_s587]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_102_s4, c_102_s5, c_107_s303, c_107_s309, c_107_s401, c_119_s631, c_12_s1, c_12_s11, c_12_s9, c_134_s1, c_134_s106, c_134_s108, c_134_s109, c_134_s110, c_134_s141, c_134_s142, c_134_s2, c_134_s209, c_134_s406, c_134_s412, c_134_s414, c_137_s1, c_137_s5, c_148_s1, c_155_s1, c_155_s4, c_170_s1, c_170_s2, c_170_s3, c_170_s4, c_170_s5, c_170_s6, c_178_s1220, c_178_s2006, c_178_s3001, c_178_s4003, c_178_s4007, c_178_s4008, c_178_s4011, c_178_s4012, c_178_s4014, c_178_s4018, c_178_s4019, c_178_s4021, c_178_s4022, c_178_s4026, c_178_s5003, c_178_s7101, c_178_s7103, c_178_s7107, c_178_s7301, c_18_s10004, c_19_s1, c_19_s7, c_203_s1, c_203_s2, c_207_s1, c_207_s203, c_207_s205, c_207_s206, c_207_s208, c_21, c_225_s7, c_236_s1, c_236_s2, c_236_s3, c_236_s4, c_236_s5, c_255_s1, c_255_s10, c_255_s11, c_255_s12, c_255_s13, c_255_s2, c_255_s3, c_255_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_255_s5, c_255_s6, c_255_s7, c_255_s8, c_255_s9, c_258_s117, c_261_dA_s1064, c_261_dA_s247, c_261_dC_s3134, c_272_s309, c_276_s205, c_276_s209, c_276_s430, c_276_s501, c_276_s502, c_276_s503, c_276_s507, c_276_s508, c_276_s509, c_276_s511, c_276_s513, c_276_s517, c_276_s519, c_276_s522, c_276_s524, c_276_s531, c_276_s533, c_276_s535, c_276_s537, c_276_s539, c_276_s545, c_276_s549, c_276_s550, c_276_s554, c_276_s555, c_276_s559, c_276_s561, c_276_s563, c_276_s565, c_276_s581, c_276_s584, c_276_s585, c_276_s586, c_276_s587].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C105.N10
