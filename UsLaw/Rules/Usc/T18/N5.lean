import UsLaw.Kernel.Norm
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T31.S1

namespace UsLaw.Rules.Usc.T18.N5
open UsLaw

noncomputable def c_s1710 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1710»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1710», "", none⟩, rules := [{ kind := .penalty, who := "Postal Service officer or employee", what := "fined under this title, imprisoned up to 1 year, or both", cond := ["takes or steals newspaper or package from custody"], quote := "fined under this title or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s1711 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1711»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1711», "", none⟩, rules := [{ kind := .penalty, who := "Postal Service officer or employee", what := "fined greater of title amount or embezzled value, imprisoned to 10y", cond := ["misappropriates postal funds or property"], exc := ["value does not exceed $1,000"], quote := "shall be fined under this title or" },
        { kind := .penalty, who := "Postal Service officer or employee", what := "fined under this title, imprisoned up to 1 year, or both", cond := ["postal funds misappropriated do not exceed $1,000"], amt := "$1,000", quote := "imprisoned not more than one year, or" },
        { kind := .exemption, who := "Postal Service officer or employee", what := "may deposit funds in designated bank or negotiate drafts", cond := ["directed by Postal Service to remit surplus funds"], quote := "This section shall not prohibit any Postal" }] }],
    worded := [none] }

noncomputable def c_s1712 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1712»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1712», "", none⟩, rules := [{ kind := .penalty, who := "Postal Service officer or employee", what := "fined under this title, imprisoned up to 2 years, or both", cond := ["falsifies postal returns or induces improper local mailings"], quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1713 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1713»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1713», "", none⟩, rules := [{ kind := .penalty, who := "Postal Service officer or employee", what := "fined under this title", cond := ["issues money order without receiving payment"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1715 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1715»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1715», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "must not deposit in mail concealable firearms", quote := "Pistols, revolvers, and other firearms capable" },
        { kind := .power, who := "Postal Service", what := "prescribe regulations for conveying concealable firearms to authorized officers", quote := "under such regulations as the Postal Service" },
        { kind := .permission, who := "person", what := "may convey concealable firearms in mails between manufacturers and dealers", quote := "Such articles also may be conveyed in" },
        { kind := .penalty, who := "person", what := "fined under this title, imprisoned up to 2 years, or both", cond := ["knowingly deposits or delivers nonmailable concealable firearm"], quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s1716 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1716»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1716», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not convey or deliver nonmailable injurious articles", quote := "are nonmailable matter and shall not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Service", what := "permit transmission of non-outwardly dangerous articles", quote := "The Postal Service may permit the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "permit transmission of research live scorpions", quote := "authorized and directed to permit the transmission" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716», "d", some 3⟩, rules := [{ kind := .power, who := "Postal Service", what := "limit transmission of poisonous drugs and medicines", quote := "The transmission in the mails of poisonous" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716», "e", some 4⟩, rules := [{ kind := .power, who := "Postal Service", what := "limit transmission of poisons for scientific use", quote := "may be limited by the Postal Service" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not deposit or carry intoxicating liquors in mails", quote := "are nonmailable and shall not be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716», "g", some 6⟩, rules := [{ kind := .power, who := "Postal Service", what := "require written explanation before conveying automatic knives", quote := "Postal Service may require, as a condition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716», "g/1", some 7⟩, rules := [{ kind := .permission, who := "Postal Service", what := "convey automatic knives to federal procurement officers", refs := [⟨UsLaw.Usc.T18.«s1716», "g", some 6⟩], quote := "to civilian or Armed Forces supply" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716», "g/2", some 8⟩, rules := [{ kind := .permission, who := "Postal Service", what := "convey automatic knives to National Guard procurement officers", refs := [⟨UsLaw.Usc.T18.«s1716», "g", some 6⟩], quote := "to supply or procurement officers of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716», "g/3", some 9⟩, rules := [{ kind := .permission, who := "Postal Service", what := "convey automatic knives to State or Territory officers", refs := [⟨UsLaw.Usc.T18.«s1716», "g", some 6⟩], quote := "to supply or procurement officers or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716», "g/4", some 10⟩, rules := [{ kind := .permission, who := "Postal Service", what := "convey automatic knives to manufacturers or dealers", refs := [⟨UsLaw.Usc.T18.«s1716», "g", some 6⟩, ⟨UsLaw.Usc.T18.«s1716», "g/1", some 7⟩, ⟨UsLaw.Usc.T18.«s1716», "g/2", some 8⟩, ⟨UsLaw.Usc.T18.«s1716», "g/3", some 9⟩], quote := "to manufacturers of such knives or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716», "h", some 11⟩, rules := [{ kind := .effect, who := "advertising matter", what := "deemed nonmailable if soliciting nonmailable matter", exc := ["contains conforming packaging instructions"], quote := "Any advertising, promotional, or sales matter" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716», "i/1", some 13⟩, rules := [{ kind := .effect, who := "ballistic knife", what := "subject to subsection (g) restrictions and penalties", refs := [⟨UsLaw.Usc.T18.«s1716», "g", some 6⟩], quote := "Any ballistic knife shall be subject" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716», "i/2", some 14⟩, rules := [{ kind := .definition, who := "ballistic knife", what := "knife with detachable blade propelled by spring mechanism", quote := "the term “ballistic knife” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716», "j/1", some 16⟩, rules := [{ kind := .penalty, who := "any person", what := "fine under title or imprisonment up to 1 year", cond := ["knowingly mails nonmailable matter"], exc := ["in accordance with Postal Service regulations"], refs := [⟨UsLaw.Usc.T18.«s1716», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1716», "f", some 5⟩, ⟨UsLaw.Usc.T18.«s1716», "g", some 6⟩, ⟨UsLaw.Usc.T18.«s1716», "h", some 11⟩, ⟨UsLaw.Usc.T18.«s1716», "i/1", some 13⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716», "j/2", some 17⟩, rules := [{ kind := .penalty, who := "any person", what := "fine under title or imprisonment up to 20 years", cond := ["knowingly mails nonmailable matter with intent to kill"], refs := [⟨UsLaw.Usc.T18.«s1716», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1716», "f", some 5⟩, ⟨UsLaw.Usc.T18.«s1716», "g", some 6⟩, ⟨UsLaw.Usc.T18.«s1716», "h", some 11⟩, ⟨UsLaw.Usc.T18.«s1716», "i/1", some 13⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716», "j/3", some 18⟩, rules := [{ kind := .penalty, who := "any person", what := "death penalty or imprisonment for life", cond := ["prohibited crime results in death"], quote := "subject also to the death penalty" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716», "k", some 19⟩, rules := [{ kind := .definition, who := "State", what := "includes State, DC, and any US territory", quote := "the term “State” includes a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s1716A : Coverage :=
  { sec := UsLaw.Usc.T18.«s1716A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1716A», "a", some 0⟩, rules := [{ kind := .penalty, who := "any person", what := "fine under title or imprisonment up to 1 year", cond := ["knowingly mails matter declared nonmailable by ref"], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716A», "b", some 1⟩, rules := [{ kind := .penalty, who := "any person", what := "fine under title or imprisonment up to 1 year", cond := ["knowingly sends nonmailable locksmithing devices"], quote := "shall be fined under this title" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1716B : Coverage :=
  { sec := UsLaw.Usc.T18.«s1716B»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1716B», "", none⟩, rules := [{ kind := .penalty, who := "any person", what := "fine under title or imprisonment up to 1 year", cond := ["knowingly mails nonmailable plants"], exc := ["in accordance with Postal Service regulations"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1716C : Coverage :=
  { sec := UsLaw.Usc.T18.«s1716C»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1716C», "", none⟩, rules := [{ kind := .penalty, who := "any person", what := "fine under title or imprisonment up to 1 year", cond := ["forges or counterfeits agricultural certifications"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1716D : Coverage :=
  { sec := UsLaw.Usc.T18.«s1716D»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1716D», "", none⟩, rules := [{ kind := .penalty, who := "any person", what := "fine under title or imprisonment up to 1 year", cond := ["knowingly mails nonmailable injurious animals or plants"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1716E : Coverage :=
  { sec := UsLaw.Usc.T18.«s1716E»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not deposit or carry cigarettes or smokeless tobacco in mails", quote := "shall not be deposited in or" },
        { kind := .prohibition, who := "United States Postal Service", what := "not accept or transmit package believed containing nonmailable tobacco", quote := "shall not accept for delivery or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "reasonable cause", what := "includes statement on website or advertisement offering nonmailable mailing", refs := [⟨UsLaw.Usc.T18.«s1716E», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "reasonable cause", what := "includes fact that person is on Jenkins Act list", refs := [⟨UsLaw.Usc.T18.«s1716E», "a", some 0⟩], quote := "the fact that the person is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "cigars", what := "exempt from subsection (a)", scope := "subsection (a)", refs := [⟨UsLaw.Usc.T18.«s1716E», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "mailings within Alaska or Hawaii", what := "exempt from subsection (a)", scope := "subsection (a)", refs := [⟨UsLaw.Usc.T18.«s1716E», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/3/A/i", some 10⟩, rules := [{ kind := .exemption, who := "business mailings", what := "exempt from subsection (a)", cond := ["between licensed operating tobacco businesses", "for business purposes"], scope := "subsection (a)", refs := [⟨UsLaw.Usc.T18.«s1716E», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/3/A/ii", some 11⟩, rules := [{ kind := .exemption, who := "regulatory mailings", what := "exempt from subsection (a)", cond := ["between qualifying business and government agency", "for regulatory purposes"], scope := "subsection (a)", refs := [⟨UsLaw.Usc.T18.«s1716E», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1716E», "b/3/A/i", some 10⟩], quote := "for regulatory purposes between any business" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/3/B/i", some 13⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "issue final rule establishing standards for business mailings", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/3/A", some 9⟩], quote := "Postmaster General shall issue a final" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/3/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/3/B/ii/I", some 15⟩, rules := [{ kind := .duty, who := "final rule", what := "require USPS to verify sender is permitted business or agency", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/3/B/i", some 13⟩], quote := "verify that any person submitting an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/3/B/ii/II", some 16⟩, rules := [{ kind := .duty, who := "final rule", what := "require USPS to ensure recipient is lawful business or agency", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/3/B/i", some 13⟩], quote := "ensure that any recipient of an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/3/B/ii/III", some 17⟩, rules := [{ kind := .duty, who := "final rule", what := "require tracking and delivery confirmation systems for mailings", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/3/B/i", some 13⟩, ⟨UsLaw.Usc.T18.«s1716E», "b/3/A", some 9⟩], quote := "provide for the tracking and confirmation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/3/B/ii/IV", some 18⟩, rules := [{ kind := .duty, who := "final rule", what := "require sender and recipient identities clearly set forth on package", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/3/B/i", some 13⟩], quote := "clearly set forth on the package" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/3/B/ii/V", some 19⟩, rules := [{ kind := .duty, who := "final rule", what := "require USPS maintain sender and recipient information for 3 years", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/3/B/i", some 13⟩, ⟨UsLaw.Usc.T18.«s1716E», "b/3/B/ii/IV", some 18⟩], quote := "maintain identifying information described in subclause" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/3/B/ii/VI", some 20⟩, rules := [{ kind := .duty, who := "final rule", what := "require marking showing permitted business or agency delivery only", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/3/B/i", some 13⟩, ⟨UsLaw.Usc.T18.«s1716E», "b/3/A", some 9⟩], quote := "marked with a United States Postal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/3/B/ii/VII", some 21⟩, rules := [{ kind := .duty, who := "final rule", what := "require delivery only to verified adult employee signing for mailing", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/3/B/i", some 13⟩, ⟨UsLaw.Usc.T18.«s1716E», "b/3/A", some 9⟩], quote := "delivered only to a verified employee" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/3/C", some 22⟩, rules := [{ kind := .definition, who := "minor", what := "individual less than minimum legal tobacco sale or purchase age", scope := "b/3", quote := "the term “minor” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/4/A", some 24⟩, rules := [{ kind := .exemption, who := "individual noncommercial mailings", what := "exempt from subsection (a)", cond := ["mailed by non-minor", "for noncommercial purposes"], scope := "subsection (a)", refs := [⟨UsLaw.Usc.T18.«s1716E», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/4/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/4/B/i", some 26⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "issue final rule establishing standards for individual noncommercial mailings", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/4/A", some 24⟩], quote := "Postmaster General shall issue a final" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/4/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/4/B/ii/I", some 28⟩, rules := [{ kind := .duty, who := "final rule", what := "require USPS verify sender matches return label and is non-minor", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/4/B/i", some 26⟩], quote := "verify that any person submitting an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/4/B/ii/II", some 29⟩, rules := [{ kind := .duty, who := "final rule", what := "require sender affirm recipient is not a minor", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/4/B/i", some 26⟩], quote := "require the person submitting the otherwise" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/4/B/ii/III", some 30⟩, rules := [{ kind := .duty, who := "final rule", what := "require package weigh not more than 10 ounces", amt := "<= 10 ounces", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/4/B/i", some 26⟩], quote := "weigh not more than 10 ounces" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/4/B/ii/IV", some 31⟩, rules := [{ kind := .duty, who := "final rule", what := "require tracking and confirmation of delivery systems", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/4/B/i", some 26⟩, ⟨UsLaw.Usc.T18.«s1716E», "b/4/A", some 24⟩], quote := "provide for the tracking and confirmation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/4/B/ii/V", some 32⟩, rules := [{ kind := .duty, who := "final rule", what := "require no delivery to unverified minor", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/4/B/i", some 26⟩, ⟨UsLaw.Usc.T18.«s1716E», "b/4/A", some 24⟩], quote := "shall not be delivered or placed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/4/B/ii/VI", some 33⟩, rules := [{ kind := .duty, who := "final rule", what := "require delivery only to verified adult recipient or APO/FPO", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/4/B/i", some 26⟩, ⟨UsLaw.Usc.T18.«s1716E», "b/4/A", some 24⟩], quote := "deliver the package only to a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/4/B/ii/VII", some 34⟩, rules := [{ kind := .duty, who := "final rule", what := "require no person initiate more than 10 mailings per 30 days", amt := "<= 10 mailings per 30 days", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/4/B/i", some 26⟩, ⟨UsLaw.Usc.T18.«s1716E», "b/4/A", some 24⟩], quote := "no person may initiate more than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/4/C", some 35⟩, rules := [{ kind := .definition, who := "minor", what := "individual less than minimum legal tobacco sale or purchase age", scope := "b/4", quote := "the term “minor” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/A", some 37⟩, rules := [{ kind := .exemption, who := "cigarette manufacturer or agent", what := "may mail cigarettes to verified adult smoker for consumer testing", exc := ["conditions under clauses (i) through (v) not met"], scope := "subsection (a)", refs := [⟨UsLaw.Usc.T18.«s1716E», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1716E», "b/5/B", some 46⟩], quote := "shall not preclude a legally operating" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/A/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/A/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/A/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/A/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/A/v/I", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/A/v/II", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/A/v/III", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/B/i", some 47⟩, rules := [{ kind := .prohibition, who := "manufacturer or agent", what := "not mail to individuals in States prohibiting delivery or shipment", scope := "b/5/A", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/5/A", some 37⟩], quote := "permit a mailing of cigarettes to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/B/ii", some 48⟩, rules := [{ kind := .prohibition, who := "manufacturer or agent", what := "not mail over 1 percent of prior calendar year sales", amt := "<= 1 percent of sales", scope := "b/5/A", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/5/A", some 37⟩], quote := "mail cigarettes in any calendar year" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/C/i", some 50⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "issue final rule establishing standards for consumer testing mailings", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/5/A", some 37⟩], quote := "Postmaster General shall issue a final" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/C/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/C/ii/I", some 52⟩, rules := [{ kind := .duty, who := "final rule", what := "require USPS verify sender is permitted manufacturer or authorized agent", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/5/C/i", some 50⟩], quote := "verify that any person submitting a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/C/ii/II", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/C/ii/II/aa", some 54⟩, rules := [{ kind := .duty, who := "final rule", what := "require manufacturer affirm recipient verified as adult established smoker", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/5/C/i", some 50⟩], quote := "recipient is an adult established smoker" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/C/ii/II/bb", some 55⟩, rules := [{ kind := .duty, who := "final rule", what := "require manufacturer affirm recipient has not paid for cigarettes", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/5/C/i", some 50⟩], quote := "recipient has not made any payment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/C/ii/II/cc", some 56⟩, rules := [{ kind := .duty, who := "final rule", what := "require manufacturer affirm recipient signed effective written consent statement", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/5/C/i", some 50⟩], quote := "recipient has signed a written statement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/C/ii/II/dd", some 57⟩, rules := [{ kind := .duty, who := "final rule", what := "require manufacturer affirm quarterly withdrawal opportunity offered", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/5/C/i", some 50⟩], quote := "offered the opportunity for the recipient" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/C/ii/III", some 58⟩, rules := [{ kind := .duty, who := "final rule", what := "require affirmation that package contains <= 12 packs and taxes paid", amt := "<= 12 packs (240 cigarettes)", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/5/C/i", some 50⟩], quote := "affirm that any package mailed under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/C/ii/IV", some 59⟩, rules := [{ kind := .duty, who := "final rule", what := "require tracking and confirmation of delivery systems", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/5/C/i", some 50⟩, ⟨UsLaw.Usc.T18.«s1716E», "b/5/A", some 37⟩], quote := "provide for the tracking and confirmation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/C/ii/V", some 60⟩, rules := [{ kind := .duty, who := "final rule", what := "require USPS maintain records for 3 years and provide to enforcers", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/5/C/i", some 50⟩, ⟨UsLaw.Usc.T18.«s1716E», "b/5/A", some 37⟩], quote := "maintain records relating to a mailing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/C/ii/VI", some 61⟩, rules := [{ kind := .duty, who := "final rule", what := "require marking indicating delivery only to verified adult recipient", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/5/C/i", some 50⟩, ⟨UsLaw.Usc.T18.«s1716E», "b/5/A", some 37⟩], quote := "marked with a United States Postal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/C/ii/VII", some 62⟩, rules := [{ kind := .duty, who := "final rule", what := "require USPS deliver only to named recipient after adult verification", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/5/C/i", some 50⟩, ⟨UsLaw.Usc.T18.«s1716E», "b/5/A", some 37⟩], quote := "deliver a mailing described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/D", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/D/i", some 64⟩, rules := [{ kind := .definition, who := "adult", what := "individual who is not less than 21 years of age", scope := "b/5", quote := "the term “adult” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/5/D/ii", some 65⟩, rules := [{ kind := .definition, who := "consumer testing", what := "testing limited to formal evaluation of product quality and benchmarking", scope := "b/5", quote := "the term “consumer testing” means testing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "b/6", some 66⟩, rules := [{ kind := .permission, who := "Federal Government agency", what := "may mail cigarettes for public health consumer testing under paragraph (5)", refs := [⟨UsLaw.Usc.T18.«s1716E», "b/5", some 36⟩], quote := "may mail cigarettes under the same" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "c", some 67⟩, rules := [{ kind := .effect, who := "nonmailable cigarettes or smokeless tobacco", what := "subject to seizure, forfeiture, and destruction", quote := "subject to seizure and forfeiture, pursuant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "d", some 68⟩, rules := [{ kind := .penalty, who := "violator", what := "additional civil penalty equal to 10 times retail value including taxes", amt := "10 * retail value", quote := "additional civil penalty in the amount" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "e", some 69⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under this title, imprisonment up to 1 year, or both", amt := "<= 1 year", quote := "fined under this title, imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "f", some 70⟩, rules := [{ kind := .establishment, who := "Treasury", what := "PACT Postal Service Fund", quote := "separate account in the Treasury, to" },
        { kind := .appropriation, who := "Postmaster General", what := "50 percent of collected penalties available to enforce subsection", amt := "50 percent of penalties", quote := "50 percent of any criminal fines" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "g", some 71⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "cooperate and coordinate enforcement with other Federal, State, local, tribal agencies", quote := "Postmaster General shall cooperate and coordinate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "h", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "h/1", some 73⟩, rules := [{ kind := .right, who := "State, local government, or Indian tribe", what := "obtain appropriate relief in district court for violation of section", quote := "may in a civil action in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "h/2", some 74⟩, rules := [{ kind := .other, who := "State, local government, or Indian tribe", what := "sovereign immunity not abrogated, waived, or modified", refs := [⟨UsLaw.Usc.T18.«s1716E», "h/1", some 73⟩], quote := "deemed to abrogate or constitute a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "h/3", some 75⟩, rules := [{ kind := .power, who := "State, local government, or Indian tribe", what := "refer commercial violation evidence to Attorney General of the United States", quote := "provide evidence of a violation of" },
        { kind := .duty, who := "Attorney General of the United States", what := "take appropriate actions to enforce this section upon referral", refs := [⟨UsLaw.Usc.T18.«s1716E», "h/3", some 75⟩], quote := "who shall take appropriate actions to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "h/4", some 76⟩, rules := [{ kind := .other, who := "remedies", what := "remedies under subsection are nonexclusive and do not modify court rights", scope := "h", quote := "remedies available under this subsection are" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "h/5", some 77⟩, rules := [{ kind := .other, who := "State official", what := "subsection does not prohibit proceeding in State court under general statutes", scope := "h", quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1716E», "i", some 78⟩, rules := [{ kind := .definition, who := "State", what := "has meaning given term in section 1716(k)", quote := "term “State” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_s1717 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1717»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1717», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibited publication or writing", what := "is nonmailable and shall not be conveyed or delivered", quote := "is nonmailable and shall not be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1717», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under this title, imprisonment up to 10 years, or both", amt := "<= 10 years", quote := "fined under this title or imprisoned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1719 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1719»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1719», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under this title for unauthorized use of franking privilege", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1720 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1720»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1720», "", none⟩, rules := [{ kind := .penalty, who := "Postal Service employee", what := "fine under this title, imprisonment up to 3 years, or both", cond := ["offender is employed in Postal Service"], amt := "<= 3 years", quote := "he shall be fined under this" },
        { kind := .penalty, who := "violator", what := "fine under this title, imprisonment up to 1 year, or both", exc := ["employed in Postal Service"], amt := "<= 1 year", quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1721 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1721»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1721», "", none⟩, rules := [{ kind := .penalty, who := "Postal Service officer or employee", what := "fine under this title, imprisonment up to 1 year, or both", amt := "<= 1 year", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1722 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1722»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1722», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under this title for false evidence to secure second-class rate", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1723 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1723»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1723», "", none⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "not admit or deliver higher-class matter without first-class postage", exc := ["authorized officer remits postage"], quote := "shall not be admitted to the" },
        { kind := .penalty, who := "violator", what := "fine under this title for concealing higher-class matter in lower-class", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1724 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1724»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1724», "", none⟩, rules := [{ kind := .power, who := "Postal Service", what := "require steamship mail transportation between United States and foreign ports", exc := ["otherwise provided by treaty or convention"], quote := "Postal Service may require the transportation" },
        { kind := .duty, who := "port collector or clearance officer", what := "withhold clearance on steamship upon notice of refusal to accept mail", quote := "shall withhold clearance, until the collector" }] }],
    worded := [none] }

noncomputable def c_s1725 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1725»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1725», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under this title for depositing unpaid mail matter in letterbox", quote := "shall for each such offense be" }] }],
    worded := [none] }

noncomputable def c_s1726 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1726»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1726», "", none⟩, rules := [{ kind := .penalty, who := "postmaster or authorized receiver", what := "fine under this title, imprisonment up to 6 months, or both", amt := "<= 6 months", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1728 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1728»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1728», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under this title, imprisonment up to 5 years, or both", amt := "<= 5 years", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1729 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1729»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1729», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under this title for keeping unauthorized post office", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1730 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1730»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1730», "", none⟩, rules := [{ kind := .penalty, who := "unauthorized person", what := "fine under this title, imprisonment up to 6 months, or both", amt := "<= 6 months", quote := "shall be fined under this title" },
        { kind := .exemption, who := "theatrical, television, or motion-picture actor", what := "exempt from penalty while portraying letter carrier in production", quote := "provisions of the preceding paragraph shall" }] }],
    worded := [none] }

noncomputable def c_s1731 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1731»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1731», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not place false mail markings on conveyances or falsely advertise mail carriage", quote := "unlawful to paint, print" },
        { kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to six months or both", amt := "up to 6 months imprisonment", quote := "shall be fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1732 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1732»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1732», "", none⟩, rules := [{ kind := .prohibition, who := "postmaster", what := "not improperly approve bonds, certify sureties, or make false certificates", quote := "affixes his signature to the approval" },
        { kind := .penalty, who := "postmaster", what := "fine under title 18, imprisonment up to one year, dismissal, and disqualification", amt := "up to 1 year imprisonment", quote := "dismissed from office and disqualified" }] }],
    worded := [none] }

noncomputable def c_s1733 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1733»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1733», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly mail periodicals without prepayment of postage", exc := ["permitted by law"], quote := "knowingly mails any periodical publication without" },
        { kind := .prohibition, who := "Postal Service officer or employee", what := "not knowingly permit mailing of periodicals without postage prepayment", exc := ["permitted by law"], quote := "knowingly permits any periodical publication to" },
        { kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to one year or both", amt := "up to 1 year imprisonment", quote := "fined under this title, or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s1734 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1734»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1734», "", none⟩, rules := [{ kind := .prohibition, who := "editor or publisher", what := "not publish paid reading matter in second class mail without advertisement mark", quote := "prints in a publication entered as" },
        { kind := .penalty, who := "violator", what := "fine under title 18", quote := "shall be fined under this title." }] }],
    worded := [none] }

noncomputable def c_s1735 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1735»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1735», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 or 10 years", amt := "up to 5 or 10 years imprisonment", refs := [⟨UsLaw.Usc.T18.«s1735», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s1735», "a/2", some 2⟩], quote := "fined under this title or imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1735», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not willfully use mails for unlawful sexually oriented advertisements or violate regulations", quote := "willfully uses the mails for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1735», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not improperly transfer or use Board of Governors mailing list", quote := "sells, leases, rents, lends, exchanges" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1735», "b", some 3⟩, rules := [{ kind := .definition, who := "sexually oriented advertisement", what := "meaning given in referenced section", quote := "term “sexually oriented advertisement” shall have" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1736 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1736»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1736», "a", some 0⟩, rules := [{ kind := .prohibition, who := "criminal prosecution", what := "not use natural person's compliance information as evidence against that person", exc := ["false information prosecution under subsection (c)"], refs := [⟨UsLaw.Usc.T18.«s1736», "c", some 2⟩], quote := "No information or evidence obtained by reason" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1736», "b", some 1⟩, rules := [{ kind := .effect, who := "natural person", what := "compliance act not deemed admission or used as evidence against person", exc := ["false information prosecution under subsection (c)"], refs := [⟨UsLaw.Usc.T18.«s1736», "c", some 2⟩], quote := "shall not be deemed the admission of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1736», "c", some 2⟩, rules := [{ kind := .exemption, who := "prosecutor", what := "false information prosecution may use compliance information or evidence", refs := [⟨UsLaw.Usc.T18.«s1736», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1736», "b", some 1⟩], quote := "shall not preclude the use of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1737 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1737»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1737», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not print, reproduce, or manufacture illicit sexually related mail matter", quote := "print, reproduce, or manufacture any sexually" },
        { kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 or 10 years", amt := "up to 5 or 10 years imprisonment", quote := "fined under this title or imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1737», "b", some 1⟩, rules := [{ kind := .definition, who := "sexually related mail matter", what := "matter within scope of 39 U.S.C. 3008(a) or 3010(d)", quote := "term “sexually related mail matter” means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1751 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1751»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1751», "a", some 0⟩, rules := [{ kind := .penalty, who := "killer", what := "punishment under sections 1111 and 1112 of title 18", refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩, ⟨UsLaw.Usc.T18.«s1112», "", none⟩], quote := "punished as provided by sections 1111" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1751», "b", some 1⟩, rules := [{ kind := .penalty, who := "kidnapper", what := "imprisonment for any term or life, or death if victim dies", amt := "any term, life, or death", refs := [⟨UsLaw.Usc.T18.«s1751», "a", some 0⟩], quote := "punished (1) by imprisonment for any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1751», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "imprisonment for any term of years or for life for attempt", amt := "any term of years or life", refs := [⟨UsLaw.Usc.T18.«s1751», "a", some 0⟩], quote := "punished by imprisonment for any term of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1751», "d", some 3⟩, rules := [{ kind := .penalty, who := "conspirator", what := "imprisonment for any term, life, or death if victim dies", amt := "any term, life, or death", refs := [⟨UsLaw.Usc.T18.«s1751», "a", some 0⟩], quote := "each shall be punished (1) by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1751», "e", some 4⟩, rules := [{ kind := .penalty, who := "assailant of subsection (a)(1) person", what := "fine under title 18, imprisonment up to ten years, or both", amt := "up to 10 years imprisonment", refs := [⟨UsLaw.Usc.T18.«s1751», "a", some 0⟩], quote := "fined under this title, or imprisoned" },
        { kind := .penalty, who := "assailant of subsection (a)(2) person", what := "fine under title 18 and imprisonment up to 1 or 10 years", amt := "up to 1 or 10 years imprisonment", refs := [⟨UsLaw.Usc.T18.«s1751», "a", some 0⟩], quote := "fined under this title, or imprisoned not more than one year" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1751», "f", some 5⟩, rules := [{ kind := .definition, who := "President-elect and Vice-President-elect", what := "apparent successful candidates ascertained from general election results", quote := "terms “President-elect” and “Vice-President-elect” as used" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1751», "g", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "pay up to $100,000 for violation information and services", amt := "up to $100,000", refs := [⟨UsLaw.Usc.T18.«s1751», "a", some 0⟩], quote := "authorized to pay an amount not" },
        { kind := .exemption, who := "government officer or employee", what := "ineligible for payment for info furnished in performance of official duties", quote := "shall not be eligible for payment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1751», "h", some 7⟩, rules := [{ kind := .effect, who := "State or local authority jurisdiction", what := "suspended upon assertion of Federal jurisdiction until Federal action terminated", quote := "shall suspend the exercise of jurisdiction by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1751», "i", some 8⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation", what := "investigate violations of this section", quote := "Violations of this section shall be investigated" },
        { kind := .permission, who := "Federal Bureau of Investigation", what := "request assistance from any Federal, State, or local agency", quote := "Assistance may be requested from any Federal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1751», "j", some 9⟩, rules := [{ kind := .effect, who := "Government", what := "need not prove defendant knew victim was protected official", quote := "Government need not prove that the defendant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1751», "k", some 10⟩, rules := [{ kind := .effect, who := "United States", what := "extraterritorial jurisdiction exists over conduct prohibited by this section", quote := "extraterritorial jurisdiction over the conduct prohibited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1752 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1752»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1752», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1752», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly enter or remain in restricted building or grounds without authority", quote := "knowingly enters or remains in any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1752», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly engage in disruptive conduct impeding Government business at restricted grounds", quote := "engages in disorderly or disruptive conduct" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1752», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly obstruct ingress or egress to or from restricted grounds", quote := "obstructs or impedes ingress or egress" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1752», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly engage in physical violence in restricted building or grounds", quote := "knowingly engages in any act of physical" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1752», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not intentionally operate unmanned aircraft system within or above restricted grounds", quote := "operates an unmanned aircraft system with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1752», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1752», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1752», "b/1/A", some 8⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years or both", amt := "up to 10 years imprisonment", refs := [⟨UsLaw.Usc.T18.«s1752», "a", some 0⟩], quote := "uses or carries a deadly or dangerous" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1752», "b/1/B", some 9⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years or both", amt := "up to 10 years imprisonment", refs := [⟨UsLaw.Usc.T18.«s1752», "a", some 0⟩], quote := "offense results in significant bodily injury" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1752», "b/2", some 10⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to one year or both", amt := "up to 1 year imprisonment", refs := [⟨UsLaw.Usc.T18.«s1752», "a", some 0⟩], quote := "fine under this title or imprisonment for not more than one year" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1752», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1752», "c/1", some 12⟩, rules := [{ kind := .definition, who := "restricted buildings or grounds", what := "posted, cordoned off, or otherwise restricted area described in subparagraphs", refs := [⟨UsLaw.Usc.T18.«s1752», "c/1/A", some 13⟩, ⟨UsLaw.Usc.T18.«s1752», "c/1/B", some 14⟩, ⟨UsLaw.Usc.T18.«s1752», "c/1/C", some 15⟩], quote := "term “restricted buildings or grounds” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1752», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1752», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1752», "c/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1752», "c/2", some 16⟩, rules := [{ kind := .definition, who := "other person protected by the Secret Service", what := "person authorized for Secret Service protection who has not declined it", quote := "term “other person protected by the Secret" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1761 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1761»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1761», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly transport convict-made goods in interstate commerce or import them", exc := ["goods made by paroled, supervised, or probation convicts"], quote := "transports in interstate commerce or from any" },
        { kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to two years or both", amt := "up to 2 years imprisonment", quote := "fined under this title or imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1761», "b", some 1⟩, rules := [{ kind := .exemption, who := "agricultural commodities and institutional government goods", what := "chapter does not apply to specified commodities and institutional goods", quote := "This chapter shall not apply to agricultural" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1761», "c", some 2⟩, rules := [{ kind := .exemption, who := "qualifying prison work pilot project goods", what := "chapter does not apply to goods made by qualifying prisoners", refs := [⟨UsLaw.Usc.T18.«s1761», "c/1", some 3⟩, ⟨UsLaw.Usc.T18.«s1761», "c/2", some 4⟩, ⟨UsLaw.Usc.T18.«s1761», "c/3", some 9⟩, ⟨UsLaw.Usc.T18.«s1761», "c/4", some 10⟩], quote := "this chapter shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1761», "c/1", some 3⟩, rules := [{ kind := .definition, who := "qualifying prison work pilot projects", what := "not more than 50 pilot projects designated by BJA Director", amt := "not more than 50", quote := "not more than 50 prison work" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1761», "c/2", some 4⟩, rules := [{ kind := .effect, who := "qualifying wages", what := "must meet local prevailing rate; aggregate deductions capped at 80 percent", amt := "deductions capped at 80 percent", refs := [⟨UsLaw.Usc.T18.«s1761», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T18.«s1761», "c/2/B", some 6⟩, ⟨UsLaw.Usc.T18.«s1761», "c/2/C", some 7⟩, ⟨UsLaw.Usc.T18.«s1761», "c/2/D", some 8⟩], quote := "received wages at a rate which is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1761», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1761», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1761», "c/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1761», "c/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1761», "c/3", some 9⟩, rules := [{ kind := .right, who := "participating convict", what := "participate in employment benefits, but not unemployment compensation while incarcerated", quote := "right to participate in benefits made available" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1761», "c/4", some 10⟩, rules := [{ kind := .effect, who := "prisoner participation", what := "must be voluntary with advance agreement to deductions and financial arrangements", quote := "participated in such employment voluntarily and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1761», "d", some 11⟩, rules := [{ kind := .exemption, who := "FPI Board pilot project goods", what := "section does not apply to qualifying FPI Board pilot project goods", quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1761», "e", some 12⟩, rules := [{ kind := .definition, who := "State", what := "State, commonwealth, territory, or possession of the United States", quote := "term “State” means a State of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1762 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1762»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1762», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper or transporter", what := "plainly mark outside of packages containing convict-made goods in commerce", exc := ["goods made by convicts on parole or probation"], quote := "packages containing any goods, wares, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1762», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 and forfeiture of illegally transported goods", quote := "Whoever violates this section shall be fined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1791 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1791»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1791», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1791», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not unlawfully provide or attempt to provide prohibited object to inmate", quote := "provides to an inmate of a prison" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1791», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "prison inmate", what := "not make, possess, obtain, or attempt to make or obtain prohibited object", quote := "makes, possesses, or obtains, or attempts" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1791», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1791», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 20 years or both", amt := "up to 20 years imprisonment", refs := [⟨UsLaw.Usc.T18.«s1791», "d/1/C", some 14⟩], quote := "imprisonment for not more than 20 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1791», "b/2", some 5⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years or both", amt := "up to 10 years imprisonment", refs := [⟨UsLaw.Usc.T18.«s1791», "d/1/A", some 12⟩], quote := "imprisonment for not more than 10 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1791», "b/3", some 6⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years or both", amt := "up to 5 years imprisonment", refs := [⟨UsLaw.Usc.T18.«s1791», "d/1/B", some 13⟩], quote := "imprisonment for not more than 5 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1791», "b/4", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to one year or both", amt := "up to 1 year imprisonment", refs := [⟨UsLaw.Usc.T18.«s1791», "d/1/D", some 15⟩, ⟨UsLaw.Usc.T18.«s1791», "d/1/E", some 16⟩, ⟨UsLaw.Usc.T18.«s1791», "d/1/F", some 17⟩], quote := "imprisonment for not more than one year" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1791», "b/5", some 8⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 6 months or both", amt := "up to 6 months imprisonment", refs := [⟨UsLaw.Usc.T18.«s1791», "d/1/G", some 18⟩], quote := "imprisonment for not more than 6 months" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1791», "c", some 9⟩, rules := [{ kind := .effect, who := "sentence", what := "controlled substance violation sentence must be consecutive to other drug sentences", refs := [⟨UsLaw.Usc.T18.«s1791», "b", some 3⟩], quote := "shall be consecutive to any other sentence" },
        { kind := .effect, who := "inmate sentence", what := "sentence for violation by inmate must run consecutive to current sentence", refs := [⟨UsLaw.Usc.T18.«s1791», "b", some 3⟩], quote := "consecutive to the sentence being served" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1791», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1791», "d/1", some 11⟩, rules := [{ kind := .definition, who := "prohibited object", what := "object specified in subparagraphs (A) through (G)", refs := [⟨UsLaw.Usc.T18.«s1791», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T18.«s1791», "d/1/B", some 13⟩, ⟨UsLaw.Usc.T18.«s1791», "d/1/C", some 14⟩, ⟨UsLaw.Usc.T18.«s1791», "d/1/D", some 15⟩, ⟨UsLaw.Usc.T18.«s1791», "d/1/E", some 16⟩, ⟨UsLaw.Usc.T18.«s1791», "d/1/F", some 17⟩, ⟨UsLaw.Usc.T18.«s1791», "d/1/G", some 18⟩], quote := "term “prohibited object” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1791», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1791», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1791», "d/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1791», "d/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1791», "d/1/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1791», "d/1/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1791», "d/1/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1791», "d/2", some 19⟩, rules := [{ kind := .definition, who := "ammunition, firearm, and destructive device", what := "meanings given in referenced section", quote := "terms “ammunition”, “firearm”, and “destructive device”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1791», "d/3", some 20⟩, rules := [{ kind := .definition, who := "controlled substance and narcotic drug", what := "meanings given in section 102 of Controlled Substances Act", quote := "terms “controlled substance” and “narcotic drug”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1791», "d/4", some 21⟩, rules := [{ kind := .definition, who := "prison", what := "Federal correctional, detention, penal facility, or Attorney General contract facility", quote := "term “prison” means a Federal correctional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1792 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1792»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1792», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not instigate, assist, or conspire to cause mutiny or riot in Federal facility", quote := "instigates, connives, willfully attempts to cause" },
        { kind := .penalty, who := "violator", what := "imprisonment up to ten years or fine under title 18 or both", amt := "up to 10 years imprisonment", quote := "imprisoned not more than ten years or" }] }],
    worded := [none] }

noncomputable def c_s1793 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1793»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1793», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not go upon Bureau of Prisons land or facility without authority", quote := "goes upon a reservation, land, or" },
        { kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to six months or both", amt := "up to 6 months imprisonment", quote := "fined under this title or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s1801 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1801»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1801», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly capture image of private area without consent where privacy expected", scope := "special maritime and territorial jurisdiction", quote := "intent to capture an image of a" },
        { kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to one year or both", amt := "up to 1 year imprisonment", quote := "fined under this title or imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1801», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1801», "b/1", some 2⟩, rules := [{ kind := .definition, who := "capture", what := "videotape, photograph, film, record by any means, or broadcast", quote := "term “capture”, with respect to an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1801», "b/2", some 3⟩, rules := [{ kind := .definition, who := "broadcast", what := "electronically transmit visual image intending it be viewed by persons", quote := "term “broadcast” means to electronically transmit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1801», "b/3", some 4⟩, rules := [{ kind := .definition, who := "a private area of the individual", what := "naked or undergarment clad genitals, pubic area, buttocks, or female breast", quote := "term “a private area of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1801», "b/4", some 5⟩, rules := [{ kind := .definition, who := "female breast", what := "any portion of the female breast below top of areola", quote := "term “female breast” means any portion" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1801», "b/5", some 6⟩, rules := [{ kind := .definition, who := "under circumstances in which that individual has a reasonable expectation of privacy", what := "circumstances described in subparagraph (A) or (B)", refs := [⟨UsLaw.Usc.T18.«s1801», "b/5/A", some 7⟩, ⟨UsLaw.Usc.T18.«s1801», "b/5/B", some 8⟩], quote := "term “under circumstances in which that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1801», "b/5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1801», "b/5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1801», "c", some 9⟩, rules := [{ kind := .exemption, who := "law enforcement, correctional, or intelligence activity", what := "section does not prohibit lawful law enforcement, correctional, or intelligence activity", quote := "section does not prohibit any lawful law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1831 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1831»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1831», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual violator", what := "fine up to $5,000,000 or imprisonment up to 15 years or both", exc := ["organization violator under subsection (b)"], amt := "up to $5,000,000 fine, up to 15 years imprisonment", refs := [⟨UsLaw.Usc.T18.«s1831», "b", some 6⟩], quote := "fined not more than $5,000,000 or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1831», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly misappropriate trade secret intending or knowing benefit to foreign entity", quote := "steals, or without authorization appropriates, takes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1831», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly copy, replicate, or transmit trade secret to benefit foreign entity", quote := "without authorization copies, duplicates, sketches" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1831», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly receive, buy, or possess stolen trade secret to benefit foreign entity", quote := "receives, buys, or possesses a trade" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1831», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not attempt to commit economic espionage offenses", refs := [⟨UsLaw.Usc.T18.«s1831», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s1831», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s1831», "a/3", some 3⟩], quote := "attempts to commit any offense described" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1831», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not conspire to commit economic espionage offenses", refs := [⟨UsLaw.Usc.T18.«s1831», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s1831», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s1831», "a/3", some 3⟩], quote := "conspires with one or more other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1831», "b", some 6⟩, rules := [{ kind := .penalty, who := "organization", what := "fine up to greater of $10,000,000 or 3 times value of stolen trade secret", amt := "greater of $10,000,000 or 3x value", refs := [⟨UsLaw.Usc.T18.«s1831», "a", some 0⟩], quote := "fined not more than the greater of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1832 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1832»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1832», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual violator", what := "fine under title 18 or imprisonment up to 10 years or both", exc := ["organization violator under subsection (b)"], amt := "up to 10 years imprisonment", refs := [⟨UsLaw.Usc.T18.«s1832», "b", some 6⟩], quote := "fined under this title or imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1832», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly steal trade secret with intent to convert and injure owner", quote := "steals, or without authorization appropriates, takes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1832», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly duplicate or transmit commerce trade secret without authorization", quote := "without authorization copies, duplicates, sketches, draws" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1832», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly receive commerce trade secret knowing it was misappropriated", quote := "receives, buys, or possesses such information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1832», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not attempt to commit trade secret theft offenses", refs := [⟨UsLaw.Usc.T18.«s1832», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s1832», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s1832», "a/3", some 3⟩], quote := "attempts to commit any offense described in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1832», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not conspire to commit trade secret theft offenses", refs := [⟨UsLaw.Usc.T18.«s1832», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s1832», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s1832», "a/3", some 3⟩], quote := "conspires with one or more other persons" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1832», "b", some 6⟩, rules := [{ kind := .penalty, who := "organization", what := "fine up to greater of $5,000,000 or 3 times value of stolen trade secret", amt := "greater of $5,000,000 or 3x value", refs := [⟨UsLaw.Usc.T18.«s1832», "a", some 0⟩], quote := "fined not more than the greater of $5,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1833 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1833»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1833», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1833», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "governmental entity", what := "chapter does not prohibit or create private action", quote := "This chapter does not prohibit or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1833», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "chapter does not prohibit trade secret disclosure", refs := [⟨UsLaw.Usc.T18.«s1833», "b", some 3⟩], quote := "disclosure of a trade secret in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1833», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1833», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "not liable under trade secret law for disclosure", refs := [⟨UsLaw.Usc.T18.«s1833», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T18.«s1833», "b/1/B", some 8⟩], quote := "shall not be held criminally or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1833», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1833», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1833», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1833», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1833», "b/2", some 9⟩, rules := [{ kind := .permission, who := "individual", what := "disclose trade secret to attorney and court", cond := ["individual files anti-retaliation suit", "satisfies seal and non-disclosure conditions"], refs := [⟨UsLaw.Usc.T18.«s1833», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T18.«s1833», "b/2/B", some 11⟩], quote := "may disclose the trade secret to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1833», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1833», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1833», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1833», "b/3/A", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "provide notice of immunity in trade secret agreements", quote := "shall provide notice of the immunity" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1833», "b/3/B", some 14⟩, rules := [{ kind := .effect, who := "employer", what := "cross-reference to policy document satisfies notice requirement", quote := "considered to be in compliance with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1833», "b/3/C", some 15⟩, rules := [{ kind := .prohibition, who := "employer", what := "not awarded exemplary damages or attorney fees", cond := ["employer failed to provide required notice"], refs := [⟨UsLaw.Usc.T18.«s1833», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T18.«s1836», "b/3/C", some 58⟩, ⟨UsLaw.Usc.T18.«s1836», "b/3/D", some 59⟩], quote := "may not be awarded exemplary damages" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1833», "b/3/D", some 16⟩, rules := [{ kind := .effect, who := "paragraph (b)(3)", what := "applies to contracts entered or updated after enactment", quote := "shall apply to contracts and agreements" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1833», "b/4", some 17⟩, rules := [{ kind := .definition, who := "employee", what := "includes individual working as contractor or consultant", quote := "term “employee” includes any individual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1833», "b/5", some 18⟩, rules := [{ kind := .other, who := "subsection (b)", what := "does not authorize otherwise prohibited acts", quote := "nothing in this subsection shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1834 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1834»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1834», "", none⟩, rules := [{ kind := .effect, who := "chapter remedies", what := "forfeiture, destruction, and restitution subject to section 2323", refs := [⟨UsLaw.Usc.T18.«s2323», "", none⟩], quote := "shall be subject to section 2323" }] }],
    worded := [none] }

noncomputable def c_s1835 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1835»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1835», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "enter orders to preserve confidentiality of trade secrets", scope := "proceedings under this chapter", quote := "court shall enter such orders and" },
        { kind := .right, who := "United States", what := "bring interlocutory appeal from disclosure order", quote := "interlocutory appeal by the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1835», "b", some 1⟩, rules := [{ kind := .prohibition, who := "court", what := "not authorize disclosure without opportunity for sealed submission", quote := "may not authorize or direct the" },
        { kind := .prohibition, who := "United States", what := "not use sealed submission for unauthorized prosecution purposes", quote := "No submission under seal made under" },
        { kind := .effect, who := "provision of trade secret", what := "does not constitute waiver of protection", exc := ["trade secret owner expressly consents"], quote := "shall not constitute a waiver of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1836 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1836»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1836», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "obtain appropriate injunctive relief against chapter violations", quote := "Attorney General may, in a civil" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/1", some 2⟩, rules := [{ kind := .right, who := "owner", what := "bring civil action for misappropriated trade secret", cond := ["related to interstate or foreign commerce"], quote := "owner of a trade secret that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/A/i", some 5⟩, rules := [{ kind := .power, who := "court", what := "issue ex parte order seizing property", cond := ["extraordinary circumstances", "prevents trade secret propagation"], quote := "court may, upon ex parte application" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/A/ii", some 6⟩, rules := [{ kind := .prohibition, who := "court", what := "not grant seizure order unless specific facts shown", refs := [⟨UsLaw.Usc.T18.«s1836», "b/2/A/ii/I", some 7⟩, ⟨UsLaw.Usc.T18.«s1836», "b/2/A/ii/II", some 8⟩, ⟨UsLaw.Usc.T18.«s1836», "b/2/A/ii/III", some 9⟩, ⟨UsLaw.Usc.T18.«s1836», "b/2/A/ii/IV", some 10⟩, ⟨UsLaw.Usc.T18.«s1836», "b/2/A/ii/V", some 15⟩, ⟨UsLaw.Usc.T18.«s1836», "b/2/A/ii/VI", some 18⟩, ⟨UsLaw.Usc.T18.«s1836», "b/2/A/ii/VII", some 19⟩, ⟨UsLaw.Usc.T18.«s1836», "b/2/A/ii/VIII", some 20⟩], quote := "may not grant an application under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/A/ii/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/A/ii/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/A/ii/III", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/A/ii/IV", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/A/ii/IV/aa", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/A/ii/IV/bb", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/A/ii/IV/bb/AA", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/A/ii/IV/bb/BB", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/A/ii/V", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/A/ii/V/aa", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/A/ii/V/bb", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/A/ii/VI", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/A/ii/VII", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/A/ii/VIII", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/B", some 21⟩, rules := [{ kind := .duty, who := "court", what := "include required findings, protections, and instructions in order", refs := [⟨UsLaw.Usc.T18.«s1836», "b/2/B/i", some 22⟩, ⟨UsLaw.Usc.T18.«s1836», "b/2/B/ii", some 23⟩, ⟨UsLaw.Usc.T18.«s1836», "b/2/B/iii/I", some 25⟩, ⟨UsLaw.Usc.T18.«s1836», "b/2/B/iii/II", some 26⟩, ⟨UsLaw.Usc.T18.«s1836», "b/2/B/iv", some 27⟩, ⟨UsLaw.Usc.T18.«s1836», "b/2/B/v", some 30⟩, ⟨UsLaw.Usc.T18.«s1836», "b/2/B/vi", some 31⟩], quote := "If an order is issued under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/B/iii/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/B/iii/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/B/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/B/iv/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/B/iv/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/B/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/B/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/C", some 32⟩, rules := [{ kind := .duty, who := "court", what := "protect target of order from publicity", quote := "court shall take appropriate action to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/D/i", some 34⟩, rules := [{ kind := .duty, who := "court", what := "take custody of seized materials and secure them", quote := "Any materials seized under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/D/ii", some 35⟩, rules := [{ kind := .duty, who := "court", what := "prohibit seized storage medium network connection pending hearing", exc := ["both parties consent"], refs := [⟨UsLaw.Usc.T18.«s1836», "b/2/B/v", some 30⟩, ⟨UsLaw.Usc.T18.«s1836», "b/2/F", some 39⟩], quote := "court shall prohibit the medium from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/D/iii", some 36⟩, rules := [{ kind := .duty, who := "court", what := "protect confidentiality of unrelated seized materials", exc := ["person against whom order entered consents"], quote := "take appropriate measures to protect the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/D/iv", some 37⟩, rules := [{ kind := .power, who := "court", what := "appoint special master to isolate trade secret information", quote := "court may appoint a special master" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/E", some 38⟩, rules := [{ kind := .duty, who := "court", what := "order federal officer to serve and execute seizure", quote := "court shall order that service of" },
        { kind := .permission, who := "court", what := "allow state or local officials or technical expert", refs := [⟨UsLaw.Usc.T18.«s1836», "b/2/E", some 38⟩], quote := "may allow State or local law" },
        { kind := .prohibition, who := "court", what := "not permit applicant or applicant's agent to participate", quote := "may not permit the applicant or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/F", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/F/i", some 40⟩, rules := [{ kind := .duty, who := "court", what := "hold hearing on date set under subparagraph (B)(v)", refs := [⟨UsLaw.Usc.T18.«s1836», "b/2/B/v", some 30⟩], quote := "shall hold a hearing on the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/F/ii", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "prove facts supporting seizure order", quote := "party who obtained the order under" },
        { kind := .effect, who := "seizure order", what := "dissolved or modified if burden of proof unmet", quote := "seizure order shall be dissolved or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/F/iii", some 42⟩, rules := [{ kind := .right, who := "party", what := "move to dissolve or modify seizure order", when := "at any time after notice", quote := "may move the court at any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/F/iv", some 43⟩, rules := [{ kind := .power, who := "court", what := "modify discovery time limits under Federal Rules", quote := "may make such orders modifying the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/G", some 44⟩, rules := [{ kind := .right, who := "person damaged by wrongful seizure", what := "cause of action against applicant for relief", refs := [⟨UsLaw.Usc.T18.«s1836», "b/2/B/vi", some 31⟩], quote := "has a cause of action against" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/2/H", some 45⟩, rules := [{ kind := .right, who := "interested person", what := "move ex parte to encrypt seized storage medium", quote := "may make a motion at any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/3/A", some 47⟩, rules := [{ kind := .power, who := "court", what := "grant injunction against actual or threatened misappropriation", refs := [⟨UsLaw.Usc.T18.«s1836», "b/3/A/i", some 48⟩, ⟨UsLaw.Usc.T18.«s1836», "b/3/A/ii", some 51⟩, ⟨UsLaw.Usc.T18.«s1836», "b/3/A/iii", some 52⟩], quote := "grant an injunction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/3/A/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/3/A/i/I", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/3/A/i/II", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/3/A/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/3/A/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/3/B", some 53⟩, rules := [{ kind := .power, who := "court", what := "award damages for actual loss, unjust enrichment, or royalty", refs := [⟨UsLaw.Usc.T18.«s1836», "b/3/B/i/I", some 55⟩, ⟨UsLaw.Usc.T18.«s1836», "b/3/B/i/II", some 56⟩, ⟨UsLaw.Usc.T18.«s1836», "b/3/B/ii", some 57⟩], quote := "award" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/3/B/i/I", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/3/B/i/II", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/3/B/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/3/C", some 58⟩, rules := [{ kind := .power, who := "court", what := "award exemplary damages up to double damages", cond := ["trade secret willfully and maliciously misappropriated"], amt := "max 2x damages", refs := [⟨UsLaw.Usc.T18.«s1836», "b/3/B", some 53⟩], quote := "award exemplary damages in an amount" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "b/3/D", some 59⟩, rules := [{ kind := .power, who := "court", what := "award reasonable attorney's fees to prevailing party", cond := ["bad faith claim, motion, or willful misappropriation"], quote := "award reasonable attorney’s fees to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "c", some 60⟩, rules := [{ kind := .effect, who := "district courts", what := "original jurisdiction of civil actions under section", quote := "district courts of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1836», "d", some 61⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "not commence civil action later than 3 years", when := "3 years after discovery", quote := "may not be commenced later than" },
        { kind := .effect, who := "continuing misappropriation", what := "constitutes single claim of misappropriation", quote := "continuing misappropriation constitutes a single claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s1837 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1837»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1837», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to conduct occurring outside United States", cond := ["offender US national/entity or act in US"], refs := [⟨UsLaw.Usc.T18.«s1837», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s1837», "2", some 1⟩], quote := "chapter also applies to conduct occurring" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1837», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1837», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1838 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1838»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1838», "", none⟩, rules := [{ kind := .other, who := "chapter", what := "does not preempt other remedies or affect FOIA disclosures", exc := ["as provided in section 1833(b)"], refs := [⟨UsLaw.Usc.T18.«s1833», "b", some 3⟩], quote := "shall not be construed to preempt" }] }],
    worded := [none] }

noncomputable def c_s1839 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1839»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1839», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1839», "1", some 0⟩, rules := [{ kind := .definition, who := "foreign instrumentality", what := "agency, organization, or entity substantially controlled by foreign government", quote := "term “foreign instrumentality” means any agency" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1839», "2", some 1⟩, rules := [{ kind := .definition, who := "foreign agent", what := "officer, employee, proxy, servant, delegate, or representative", quote := "term “foreign agent” means any officer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1839», "3", some 2⟩, rules := [{ kind := .definition, who := "trade secret", what := "financial, business, technical information meeting secrecy and value criteria", refs := [⟨UsLaw.Usc.T18.«s1839», "3/A", some 3⟩, ⟨UsLaw.Usc.T18.«s1839», "3/B", some 4⟩], quote := "term “trade secret” means all forms" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1839», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1839», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1839», "4", some 5⟩, rules := [{ kind := .definition, who := "owner", what := "person or entity holding rightful title or license", quote := "term “owner”, with respect to a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1839», "5", some 6⟩, rules := [{ kind := .definition, who := "misappropriation", what := "improper acquisition or unauthorized disclosure or use of trade secret", refs := [⟨UsLaw.Usc.T18.«s1839», "5/A", some 7⟩, ⟨UsLaw.Usc.T18.«s1839», "5/B", some 8⟩], quote := "term “misappropriation” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1839», "5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1839», "5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1839», "5/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1839», "5/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1839», "5/B/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1839», "5/B/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1839», "5/B/ii/III", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1839», "5/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1839», "5/B/iii/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1839», "5/B/iii/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1839», "6", some 17⟩, rules := [{ kind := .definition, who := "improper means", what := "includes theft, bribery, breach of duty; excludes lawful acquisition", refs := [⟨UsLaw.Usc.T18.«s1839», "6/A", some 18⟩, ⟨UsLaw.Usc.T18.«s1839», "6/B", some 19⟩], quote := "term “improper means”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1839», "6/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1839», "6/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1839», "7", some 20⟩, rules := [{ kind := .definition, who := "Trademark Act of 1946", what := "Act to provide for registration and protection of trademarks", quote := "term “Trademark Act of 1946” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1841 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1841»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1841», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person committing predicate offense", what := "guilty of separate offense for unborn child injury/death", refs := [⟨UsLaw.Usc.T18.«s1841», "b", some 9⟩], quote := "guilty of a separate offense under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1841», "a/2/A", some 3⟩, rules := [{ kind := .penalty, who := "person convicted", what := "same punishment as if injury occurred to mother", exc := ["otherwise provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T18.«s1841», "a/2/C", some 7⟩, ⟨UsLaw.Usc.T18.«s1841», "a/2/D", some 8⟩], quote := "punishment for that separate offense is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1841», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "offense under section", what := "does not require proof of knowledge of pregnancy or intent", refs := [⟨UsLaw.Usc.T18.«s1841», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T18.«s1841», "a/2/B/ii", some 6⟩], quote := "does not require proof that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1841», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1841», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1841», "a/2/C", some 7⟩, rules := [{ kind := .penalty, who := "person intentionally killing child in utero", what := "punished under sections 1111, 1112, and 1113", refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩, ⟨UsLaw.Usc.T18.«s1112», "", none⟩, ⟨UsLaw.Usc.T18.«s1113», "", none⟩], quote := "punished as provided under sections 1111" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1841», "a/2/D", some 8⟩, rules := [{ kind := .prohibition, who := "court", what := "death penalty shall not be imposed under this section", quote := "death penalty shall not be imposed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1841», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1841», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1841», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1841», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1841», "c", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "prosecution barred for consensual abortion, treatment, or mother's acts", refs := [⟨UsLaw.Usc.T18.«s1841», "c/1", some 14⟩, ⟨UsLaw.Usc.T18.«s1841», "c/2", some 15⟩, ⟨UsLaw.Usc.T18.«s1841», "c/3", some 16⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1841», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1841», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1841», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1841», "d", some 17⟩, rules := [{ kind := .definition, who := "unborn child", what := "child in utero", quote := "term “unborn child” means a" },
        { kind := .definition, who := "child in utero", what := "member of species homo sapiens carried in the womb", quote := "term “child in utero” or “child" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1851 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1851»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1851», "", none⟩, rules := [{ kind := .penalty, who := "person mining coal wrongfully", what := "fined under title, imprisoned not more than one year", amt := "max 1 year imprisonment", quote := "shall be fined under this title" },
        { kind := .effect, who := "section", what := "shall not interfere with existing rights or privileges", quote := "This section shall not interfere with" }] }],
    worded := [none] }

noncomputable def c_s1852 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1852»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1852», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not cut, remove, or knowingly transport timber", exc := ["miner, agriculturist clearing land", "existing law cuts timber"], quote := "Whoever cuts, or wantonly destroys any" },
        { kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 1 year", cond := ["violates timber removal or transportation prohibitions"], quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1853 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1853»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1853», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not unlawfully cut or injure trees on federal/Indian land", quote := "Whoever unlawfully cuts, or wantonly injures" },
        { kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 1 year", cond := ["unlawfully cuts or injures federal/Indian trees"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1854 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1854»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1854», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not box trees or acquire illegally obtained pitch/turpentine", quote := "Whoever cuts, chips, chops, or boxes" },
        { kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 1 year", cond := ["boxes tree or acquires illegal pitch"], quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1855 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1855»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1855», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not willfully set on fire timber on federal/Indian land", exc := ["allottee reasonably exercises proprietary rights"], quote := "Whoever, willfully and without authority, sets" },
        { kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 5 years", cond := ["willfully sets timber on fire"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1856 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1856»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1856», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not leave kindled fire unattended or unextinguished", quote := "leaves said fire without totally extinguishing" },
        { kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 6 months", cond := ["leaves fire unattended or unextinguished"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1857 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1857»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1857», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not break federal inclosure or permit livestock entry", exc := ["unreserved public lands"], quote := "Whoever knowingly and unlawfully breaks, opens" },
        { kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 1 year", cond := ["breaks inclosure or drives livestock"], quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1858 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1858»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1858», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not willfully destroy, deface, or remove survey marks", quote := "Whoever willfully destroys, defaces, changes, or" },
        { kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 6 months", cond := ["destroys or alters government survey marks"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1859 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1859»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1859», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not interrupt, hinder, or prevent public land surveys", quote := "Whoever, by threats or force, interrupts" },
        { kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 3 years", cond := ["forcibly interrupts or prevents authorized surveys"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1860 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1860»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1860», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not bargain against bidding or hinder public land bidders", quote := "Whoever bargains, contracts, or agrees, or" },
        { kind := .penalty, who := "person", what := "fine up to $1,000 or imprisonment up to 1 year", cond := ["agrees not to bid or hinders bidder"], amt := "$1,000", quote := "Shall be fined not more than $1,000" }] }],
    worded := [none] }

noncomputable def c_s1861 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1861»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1861», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not falsely represent public land tracts for reward", quote := "willfully and falsely represents to such intending" },
        { kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 1 year", cond := ["falsely represents public lands for reward"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1863 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1863»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1863», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not enter closed national-forest land without authority", quote := "Whoever, without lawful authority or permission, goes" },
        { kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 6 months", cond := ["enters closed national-forest land without authority"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1864 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1864»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1864», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not use hazardous or injurious device on specified lands", refs := [⟨UsLaw.Usc.T18.«s1864», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s1864», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s1864», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s1864», "b", some 4⟩], quote := "uses a hazardous or injurious device on" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1864», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1864», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1864», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1864», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1864», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "individual", what := "fine under title 18 or imprisonment for years/life", cond := ["death results from violation"], refs := [⟨UsLaw.Usc.T18.«s1864», "a", some 0⟩], quote := "if death of an individual results" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1864», "b/2", some 6⟩, rules := [{ kind := .penalty, who := "individual", what := "fine under title 18 or imprisonment up to 40 years", cond := ["serious bodily injury results"], refs := [⟨UsLaw.Usc.T18.«s1864», "a", some 0⟩], quote := "if serious bodily injury to any individual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1864», "b/3", some 7⟩, rules := [{ kind := .penalty, who := "individual", what := "fine under title 18 or imprisonment up to 20 years", cond := ["bodily injury results"], refs := [⟨UsLaw.Usc.T18.«s1864», "a", some 0⟩], quote := "if bodily injury to any individual results" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1864», "b/4", some 8⟩, rules := [{ kind := .penalty, who := "individual", what := "fine under title 18 or imprisonment up to 20 years", cond := ["property damage results or avoidance costs exceed $10,000"], amt := "$10,000", refs := [⟨UsLaw.Usc.T18.«s1864», "a", some 0⟩], quote := "if damage to the property of any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1864», "b/5", some 9⟩, rules := [{ kind := .penalty, who := "individual", what := "fine under title 18 or imprisonment up to 1 year", cond := ["violates subsection (a) without specified harm"], refs := [⟨UsLaw.Usc.T18.«s1864», "a", some 0⟩], quote := "in any other case, be fined under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1864», "c", some 10⟩, rules := [{ kind := .penalty, who := "individual", what := "fine under title 18 or imprisonment up to 20 years", cond := ["punished under (b)(5) after prior conviction"], refs := [⟨UsLaw.Usc.T18.«s1864», "b/5", some 9⟩], quote := "punished under subsection (b)(5) after one" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1864», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1864», "d/1", some 12⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "bodily injury involving substantial risk of death, pain, disfigurement", refs := [⟨UsLaw.Usc.T18.«s1864», "d/1/A", some 13⟩, ⟨UsLaw.Usc.T18.«s1864», "d/1/B", some 14⟩, ⟨UsLaw.Usc.T18.«s1864», "d/1/C", some 15⟩, ⟨UsLaw.Usc.T18.«s1864», "d/1/D", some 16⟩], quote := "the term “serious bodily injury” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1864», "d/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1864», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1864», "d/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1864», "d/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1864», "d/2", some 17⟩, rules := [{ kind := .definition, who := "bodily injury", what := "specified physical trauma, pain, illness, impairment, or other injury", refs := [⟨UsLaw.Usc.T18.«s1864», "d/2/A", some 18⟩, ⟨UsLaw.Usc.T18.«s1864», "d/2/B", some 19⟩, ⟨UsLaw.Usc.T18.«s1864», "d/2/C", some 20⟩, ⟨UsLaw.Usc.T18.«s1864», "d/2/D", some 21⟩, ⟨UsLaw.Usc.T18.«s1864», "d/2/E", some 22⟩], quote := "the term “bodily injury” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1864», "d/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1864», "d/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1864», "d/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1864», "d/2/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1864», "d/2/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1864», "d/3", some 23⟩, rules := [{ kind := .definition, who := "hazardous or injurious device", what := "assembled device capable of causing bodily injury or property damage", quote := "the term “hazardous or injurious device” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1864», "d/4", some 24⟩, rules := [{ kind := .definition, who := "avoidance costs", what := "costs to detect device or prevent resulting bodily harm/damage", refs := [⟨UsLaw.Usc.T18.«s1864», "d/4/A", some 25⟩, ⟨UsLaw.Usc.T18.«s1864», "d/4/B", some 26⟩, ⟨UsLaw.Usc.T18.«s1864», "a", some 0⟩], quote := "the term “avoidance costs” means costs" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1864», "d/4/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1864», "d/4/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1864», "e", some 27⟩, rules := [{ kind := .right, who := "person injured", what := "sue violator of subsection (a) in district court", refs := [⟨UsLaw.Usc.T18.«s1864», "a", some 0⟩], quote := "may commence a civil action on his" },
        { kind := .power, who := "district court", what := "award damages and litigation costs to prevailing party", refs := [⟨UsLaw.Usc.T18.«s1864», "a", some 0⟩], quote := "The court may award, in addition to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1865 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1865»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1865», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 6 months, costs", cond := ["violates regulation authorized by referenced section"], quote := "shall be imprisoned not more than 6" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1865», "b", some 1⟩, rules := [{ kind := .penalty, who := "officer or employee", what := "fine under title 18 or imprisonment up to 1 year", cond := ["knowingly violates referenced section or regulation"], quote := "shall be imprisoned not more than one" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1865», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not willfully destroy/remove park structures, trees, shrubs", scope := "national military park", quote := "A person that willfully destroys, mutilates, defaces" },
        { kind := .penalty, who := "person", what := "fine under title 18 (min $10/item), imprisonment 15-365 days", cond := ["willfully destroys/removes military park structure/tree"], amt := "$10", quote := "shall be imprisoned not less than 15" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1865», "d", some 3⟩, rules := [{ kind := .prohibition, who := "individual", what := "not trespass to hunt/shoot or trap in military park", scope := "national military park", quote := "An individual who trespasses in a national" },
        { kind := .penalty, who := "individual", what := "fine under title 18 or imprisonment for 5 to 30 days", cond := ["hunts, shoots, or traps in military park"], quote := "shall be imprisoned not less than 5" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1866 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1866»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1866», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 and costs of proceedings", cond := ["violates regulations authorized by chapter 3201"], quote := "shall be fined under this title and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1866», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not appropriate/damage historic ruin, monument, or antiquity without permission", scope := "Federal Government land", quote := "A person that appropriates, excavates, injures" },
        { kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 90 days", cond := ["appropriates or damages antiquities without permission"], quote := "shall be imprisoned not more than 90" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1901 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1901»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1901», "", none⟩, rules := [{ kind := .prohibition, who := "officer of the United States", what := "not trade in public funds, debts, or property", cond := ["concerned in revenue collection or disbursement"], quote := "carries on any trade or business in" },
        { kind := .penalty, who := "officer of the United States", what := "fine, imprisonment up to 1 year, removal, disqualification", cond := ["trades in public funds, debts, or property"], quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s1902 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1902»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1902», "", none⟩, rules := [{ kind := .prohibition, who := "officer, employee, or agent", what := "not disclose nonpublic crop information or speculate in crops", exc := ["prior actual knowledge of withholding rule absent"], quote := "willfully imparts, directly or indirectly, such information" },
        { kind := .penalty, who := "officer, employee, or agent", what := "fine under title 18 or imprisonment up to 10 years", cond := ["discloses crop info or speculates in crops"], quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s1903 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1903»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1903», "", none⟩, rules := [{ kind := .prohibition, who := "person acting in official capacity", what := "not speculate in regulated agricultural commodities, contracts, or stock", cond := ["administering Acts relating to crop insurance"], quote := "speculates in any agricultural commodity or product" },
        { kind := .penalty, who := "person acting in official capacity", what := "fine under title 18 or imprisonment up to 2 years", cond := ["speculates in crop insurance commodities"], quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s1905 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1905»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1905», "", none⟩, rules := [{ kind := .prohibition, who := "officer, employee, or agent", what := "not disclose unauthorized confidential trade secrets, financial/income information", quote := "publishes, divulges, discloses, or makes known" },
        { kind := .penalty, who := "officer, employee, or agent", what := "fine, imprisonment up to 1 year, removal from office", cond := ["discloses unauthorized confidential trade/financial information"], quote := "shall be fined under this title, or" }] }],
    worded := [none] }

noncomputable def c_s1906 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1906»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1906», "", none⟩, rules := [{ kind := .prohibition, who := "examiner or GAO employee", what := "not disclose bank borrower names or loan collateral", exc := ["written permission obtained, court-ordered, or congressional direction"], quote := "discloses the names of borrowers or the" },
        { kind := .penalty, who := "examiner or GAO employee", what := "fine under title 18 or imprisonment up to 1 year", cond := ["unauthorized disclosure of borrower or collateral info"], quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s1907 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1907»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1907», "", none⟩, rules := [{ kind := .prohibition, who := "farm credit examiner", what := "not disclose names of borrowers of examined organization", exc := ["express written permission, court order, or congressional direction"], quote := "discloses the names of borrowers of any" },
        { kind := .penalty, who := "farm credit examiner", what := "fine, imprisonment up to 1 year, and disqualification", cond := ["unauthorized disclosure of borrower names"], quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s1909 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1909»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1909», "", none⟩, rules := [{ kind := .prohibition, who := "bank examiner", what := "not perform compensated service for banking entity or affiliate", quote := "performs any other service, for compensation" },
        { kind := .penalty, who := "bank examiner", what := "fine under title 18 or imprisonment up to 1 year", cond := ["performs compensated service for banking entity"], quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s1910 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1910»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1910», "", none⟩, rules := [{ kind := .prohibition, who := "judge of United States court", what := "not appoint relative within fourth degree as receiver/trustee", quote := "appoints as receiver, or trustee, any" },
        { kind := .penalty, who := "judge of United States court", what := "fine under title 18 or imprisonment up to 5 years", cond := ["appoints relative within fourth degree"], quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1911 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1911»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1911», "", none⟩, rules := [{ kind := .duty, who := "receiver, trustee, or manager", what := "manage property according to valid State laws", scope := "pending cause in US court", quote := "manage and operate such property according" },
        { kind := .penalty, who := "receiver, trustee, or manager", what := "fine under title 18 or imprisonment up to 1 year", cond := ["willfully fails to manage under State laws"], quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s1912 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1912»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1912», "", none⟩, rules := [{ kind := .prohibition, who := "officer, employee, or agent", what := "not receive vessel inspection fee not allowed by law", quote := "receives any fee or reward for his" },
        { kind := .penalty, who := "officer, employee, or agent", what := "fine, imprisonment up to 6 months, and forfeiture", cond := ["receives unauthorized vessel inspection fee"], quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s1913 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1913»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1913», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not use appropriated funds to lobby government officials", exc := ["express congressional authorization or proper official communications"], quote := "No part of the money appropriated" },
        { kind := .effect, who := "violator of section", what := "violation constitutes a violation of referenced section", quote := "Violations of this section shall constitute" }] }],
    worded := [none] }

noncomputable def c_s1915 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1915»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1915», "", none⟩, rules := [{ kind := .prohibition, who := "officer of the United States", what := "not compromise customs claims or relieve liabilities without authority", quote := "compromises or abates or attempts to compromise" },
        { kind := .penalty, who := "officer of the United States", what := "fine under title 18 or imprisonment up to 2 years", cond := ["compromises customs claims without authority"], quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s1916 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1916»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1916», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1916», "1", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 1 year", cond := ["violates civil service employment and appropriation restrictions"], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1916», "2", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 1 year", cond := ["violates requirement to cover lapsed salaries into Treasury"], quote := "violates the provision of [ref] that money" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1917 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1917»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1917», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1917», "1", some 0⟩, rules := [{ kind := .penalty, who := "member, employee of OPM, or public servant", what := "be fined under title 18, imprisoned 10 days to 1 year, or both", cond := ["willfully and corruptly defeats, deceives, or obstructs examination rights"], quote := "defeats, deceives, or obstructs an individual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1917», "2", some 1⟩, rules := [{ kind := .penalty, who := "member, employee of OPM, or public servant", what := "be fined under title 18, imprisoned 10 days to 1 year, or both", cond := ["falsely marks, grades, estimates, or reports examination standing"], quote := "falsely marks, grades, estimates, or reports" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1917», "3", some 2⟩, rules := [{ kind := .penalty, who := "member, employee of OPM, or public servant", what := "be fined under title 18, imprisoned 10 days to 1 year, or both", cond := ["makes false representation concerning mark, grade, or individual"], quote := "makes a false representation concerning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1917», "4", some 3⟩, rules := [{ kind := .penalty, who := "member, employee of OPM, or public servant", what := "be fined under title 18, imprisoned 10 days to 1 year, or both", cond := ["furnishes secret information to improve or injure candidate prospects"], quote := "furnishes to an individual any special" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1918 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1918»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1918», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1918», "1", some 0⟩, rules := [{ kind := .penalty, who := "person violating cited provision", what := "be fined under title 18, imprisoned up to 1 year and a day, or both", cond := ["advocates overthrow of constitutional government"], quote := "advocates the overthrow of our" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1918», "2", some 1⟩, rules := [{ kind := .penalty, who := "person violating cited provision", what := "be fined under title 18, imprisoned up to 1 year and a day, or both", cond := ["is member of organization advocating constitutional overthrow"], quote := "is a member of an organization" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1918», "3", some 2⟩, rules := [{ kind := .penalty, who := "person violating cited provision", what := "be fined under title 18, imprisoned up to 1 year and a day, or both", cond := ["strikes or asserts right to strike against government"], quote := "participates in a strike, or asserts" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1918», "4", some 3⟩, rules := [{ kind := .penalty, who := "person violating cited provision", what := "be fined under title 18, imprisoned up to 1 year and a day, or both", cond := ["belongs to employee organization asserting right to strike"], quote := "is a member of an organization" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1919 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1919»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1919», "", none⟩, rules := [{ kind := .penalty, who := "person making false statement or concealing fact", what := "be fined up to $1,000, imprisoned up to 1 year, or both", cond := ["done to obtain or increase unemployment compensation payments"], amt := "$1,000", quote := "shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s1920 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1920»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1920», "", none⟩, rules := [{ kind := .penalty, who := "person committing fraud or false statement", what := "be fined under title 18, imprisoned up to 5 years, or both", cond := ["regarding chapter 81 compensation", "falsely obtained benefits exceed $1,000"], quote := "shall be guilty of perjury, and" },
        { kind := .penalty, who := "person committing fraud or false statement", what := "be fined under title 18, imprisoned up to 1 year, or both", cond := ["regarding chapter 81 compensation", "falsely obtained benefits do not exceed $1,000"], amt := "$1,000", quote := "but if the amount of the" }] }],
    worded := [none] }

noncomputable def c_s1922 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1922»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1922», "", none⟩, rules := [{ kind := .penalty, who := "officer or employee charged with superior's reports", what := "be fined under title 18, imprisoned up to 1 year, or both", cond := ["willfully fails reports, files false report, deters claims, or retains papers"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1923 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1923»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1923», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1923», "1", some 0⟩, rules := [{ kind := .penalty, who := "person fraudulently obtaining money", what := "be fined under title 18, imprisoned up to 1 year, or both", cond := ["obtained under subchapter VII of chapter 55 of title 5"], quote := "subchapter VII of chapter 55" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1923», "2", some 1⟩, rules := [{ kind := .penalty, who := "person fraudulently obtaining money", what := "be fined under title 18, imprisoned up to 1 year, or both", cond := ["obtained under chapter 10 of title 37"], quote := "chapter 10 of title 37" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1924 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1924»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1924», "a", some 0⟩, rules := [{ kind := .penalty, who := "US officer, employee, contractor, or consultant", what := "be fined under title 18, imprisoned up to 5 years, or both", cond := ["unauthorized removal of classified documents intending retention at unauthorized location"], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1924», "b", some 1⟩, rules := [{ kind := .exemption, who := "person providing documents or materials", what := "subsection (a) offense does not apply", cond := ["provided to Congress"], refs := [⟨UsLaw.Usc.T18.«s1924», "a", some 0⟩], quote := "provision of documents and materials to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1924», "c", some 2⟩, rules := [{ kind := .definition, who := "classified information of the United States", what := "US information on national defense or foreign relations requiring national security protection", quote := "“classified information of the United States” means" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1951 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1951»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1951», "a", some 0⟩, rules := [{ kind := .penalty, who := "person affecting commerce by robbery or extortion", what := "be fined under title 18, imprisoned up to 20 years, or both", quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1951», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1951», "b/1", some 2⟩, rules := [{ kind := .definition, who := "robbery", what := "unlawful taking of personal property by actual or threatened force", quote := "The term “robbery” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1951», "b/2", some 3⟩, rules := [{ kind := .definition, who := "extortion", what := "obtaining property from another with consent induced by force, fear, or official right", quote := "The term “extortion” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1951», "b/3", some 4⟩, rules := [{ kind := .definition, who := "commerce", what := "commerce within DC, territories, possessions, between States/territories, or federal jurisdiction", quote := "The term “commerce” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1951», "c", some 5⟩, rules := [{ kind := .effect, who := "section 1951", what := "does not repeal, modify, or affect specified labor provisions", quote := "This section shall not be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1952 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1952»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1952», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1952», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1952», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1952», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1952», "a/A", some 4⟩, rules := [{ kind := .penalty, who := "person traveling or using interstate facility", what := "be fined under title 18, imprisoned up to 5 years, or both", cond := ["intended to distribute proceeds or promote unlawful activity, and performed act"], refs := [⟨UsLaw.Usc.T18.«s1952», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s1952», "a/3", some 3⟩], quote := "an act described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1952», "a/B", some 5⟩, rules := [{ kind := .penalty, who := "person traveling or using interstate facility", what := "be fined under title 18, imprisoned up to 20 years, or both", cond := ["intended crime of violence for unlawful activity, and performed act"], refs := [⟨UsLaw.Usc.T18.«s1952», "a/2", some 2⟩], quote := "an act described in paragraph (2)" },
        { kind := .penalty, who := "person traveling or using interstate facility", what := "be imprisoned for any term of years or life", cond := ["crime of violence committed and death results"], refs := [⟨UsLaw.Usc.T18.«s1952», "a/2", some 2⟩], quote := "and if death results shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1952», "b", some 6⟩, rules := [{ kind := .definition, who := "unlawful activity", what := "specified gambling, liquor, narcotics, prostitution, extortion, bribery, arson, or monetary offenses", quote := "“unlawful activity” means" },
        { kind := .definition, who := "State", what := "State of US, District of Columbia, commonwealth, territory, or possession", quote := "the term “State” includes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1952», "c", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "supervise investigations under this section involving liquor", quote := "Investigations of violations under this section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1952», "d", some 8⟩, rules := [{ kind := .effect, who := "punishment for offense", what := "same as section 670 penalty unless subsection (a) punishment is greater", cond := ["involves paragraph (a)(1) or (a)(3) act and pre-retail medical product"], refs := [⟨UsLaw.Usc.T18.«s1952», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s1952», "a/3", some 3⟩], quote := "punishment for the offense shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1952», "e/1", some 10⟩, rules := [{ kind := .exemption, who := "savings promotion raffle", what := "section 1952 does not apply", cond := ["conducted by insured depository institution or credit union"], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1952», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1952», "e/2/A", some 12⟩, rules := [{ kind := .definition, who := "insured credit union", what := "meaning given in section 101 of Federal Credit Union Act", quote := "“insured credit union” shall have the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1952», "e/2/B", some 13⟩, rules := [{ kind := .definition, who := "insured depository institution", what := "meaning given in section 3 of Federal Deposit Insurance Act", quote := "“insured depository institution” shall have the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1952», "e/2/C", some 14⟩, rules := [{ kind := .definition, who := "savings promotion raffle", what := "savings account deposit contest with equal ticket chances for winning prizes", quote := "“savings promotion raffle” means a contest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1953 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1953»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1953», "a", some 0⟩, rules := [{ kind := .penalty, who := "person carrying or sending wagering paraphernalia interstate", what := "be fined under title 18, imprisoned up to 5 years, or both", exc := ["common carrier in usual course of business"], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1953», "b", some 1⟩, rules := [{ kind := .exemption, who := "wagering materials carriage", what := "section 1953 does not apply", cond := ["legal parimutuel, legal sports betting, newspaper, state/foreign lottery, or savings raffle"], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1953», "c", some 2⟩, rules := [{ kind := .effect, who := "section 1953", what := "creates no immunity from criminal prosecution under State or territorial laws", quote := "Nothing contained in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1953», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1953», "d/1", some 4⟩, rules := [{ kind := .definition, who := "foreign country", what := "any empire, country, dominion, colony, protectorate, or subdivision outside US", quote := "the term “foreign country” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1953», "d/2", some 5⟩, rules := [{ kind := .definition, who := "insured credit union", what := "meaning given in section 101 of Federal Credit Union Act", quote := "the term “insured credit union” shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1953», "d/3", some 6⟩, rules := [{ kind := .definition, who := "insured depository institution", what := "meaning given in section 3 of Federal Deposit Insurance Act", quote := "the term “insured depository institution” shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1953», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1953», "d/4/A", some 8⟩, rules := [{ kind := .definition, who := "lottery", what := "pooling ticket proceeds and allotting them by chance to purchasers", quote := "means the pooling of proceeds" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1953», "d/4/B", some 9⟩, rules := [{ kind := .effect, who := "lottery", what := "does not include placing or accepting bets on sporting events", quote := "does not include the placing or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1953», "d/5", some 10⟩, rules := [{ kind := .definition, who := "savings promotion raffle", what := "savings deposit contest with equal ticket chance under prudential regulations", quote := "the term “savings promotion raffle” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1953», "d/6", some 11⟩, rules := [{ kind := .definition, who := "State", what := "State of US, District of Columbia, Puerto Rico, territory, or possession", quote := "the term “State” means a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1954 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1954»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1954», "", none⟩, rules := [{ kind := .penalty, who := "plan fiduciary, employer, union officer, or service provider", what := "be fined under title 18, imprisoned up to 3 years, or both", cond := ["receives or solicits thing of value to influence plan actions"], quote := "shall be fined under this title or" },
        { kind := .penalty, who := "person giving or offering thing of value", what := "be fined under title 18, imprisoned up to 3 years, or both", cond := ["given or promised to influence employee benefit plan operations"], quote := "or any person who directly or" },
        { kind := .exemption, who := "person receiving or paying bona fide compensation", what := "prohibition does not apply", cond := ["bona fide compensation or payments for goods/services in regular course"], quote := "Provided, That this section shall not" },
        { kind := .definition, who := "any employee welfare benefit plan or employee pension benefit plan", what := "employee welfare or pension benefit plan subject to ERISA title I", quote := "“any employee welfare benefit plan” or" },
        { kind := .definition, who := "employee organization and administrator", what := "meaning defined in sections 3(4) and 3(16) of ERISA", quote := "“employee organization” and “administrator” as defined" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1954», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1954», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1954», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1954», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1955 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1955»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1955», "a", some 0⟩, rules := [{ kind := .penalty, who := "person operating illegal gambling business", what := "be fined under title 18, imprisoned up to 5 years, or both", quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1955», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1955», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1955», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "illegal gambling business", what := "gambling business violating law of State or political subdivision where conducted", quote := "is a violation of the law" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1955», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "illegal gambling business", what := "gambling business involving 5 or more persons conducting, financing, managing", quote := "involves five or more persons who" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1955», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "illegal gambling business", what := "gambling business operating over 30 days or grossing $2,000 single day", amt := "$2,000", quote := "has been or remains in substantially" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1955», "b/2", some 6⟩, rules := [{ kind := .definition, who := "insured credit union", what := "meaning given in section 101 of Federal Credit Union Act", quote := "“insured credit union” shall have the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1955», "b/3", some 7⟩, rules := [{ kind := .definition, who := "insured depository institution", what := "meaning given in section 3 of Federal Deposit Insurance Act", quote := "“insured depository institution” shall have the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1955», "b/4", some 8⟩, rules := [{ kind := .definition, who := "gambling", what := "pool-selling, bookmaking, slot machines, roulette, dice, lotteries, policy, bolita, or numbers", quote := "“gambling” includes but is not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1955», "b/5", some 9⟩, rules := [{ kind := .definition, who := "savings promotion raffle", what := "savings deposit contest with equal ticket chances under prudential regulations", quote := "“savings promotion raffle” means a contest" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1955», "b/6", some 10⟩, rules := [{ kind := .definition, who := "State", what := "any US State, DC, Puerto Rico, territory, or possession", quote := "“State” means any State of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1955», "c", some 11⟩, rules := [{ kind := .effect, who := "probable cause of $2,000 daily gross revenue", what := "deemed established for warrants", cond := ["5+ persons operate business for 2+ successive days"], amt := "$2,000", quote := "probable cause that the business receives" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1955», "d", some 12⟩, rules := [{ kind := .effect, who := "property used in violation", what := "subject to seizure and forfeiture under customs laws", quote := "Any property, including money, used" },
        { kind := .power, who := "Attorney General", what := "designate officers to perform seizure and forfeiture duties under customs laws", quote := "designated for that purpose by the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1955», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1955», "e/1", some 14⟩, rules := [{ kind := .exemption, who := "tax-exempt organization game of chance", what := "section 1955 does not apply", cond := ["501(c)(3) organization with no private net earnings inurement"], quote := "any bingo game, lottery, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1955», "e/2", some 15⟩, rules := [{ kind := .exemption, who := "savings promotion raffle", what := "section 1955 does not apply", quote := "any savings promotion raffle" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1956 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1956»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1956», "a/1", some 1⟩, rules := [{ kind := .effect, who := "financial transaction", what := "considered involving proceeds of specified unlawful activity", cond := ["part of parallel or dependent transactions"], quote := "a financial transaction shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "a/1/A/i", some 3⟩, rules := [{ kind := .penalty, who := "offender", what := "fine up to $500,000 or 2x value, or imprisonment up to 20 years", cond := ["conducting transaction involving proceeds with promotional intent"], amt := "$500,000", refs := [⟨UsLaw.Usc.T18.«s1956», "a/1", some 1⟩], quote := "shall be sentenced to a fine" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "a/1/A/ii", some 4⟩, rules := [{ kind := .penalty, who := "offender", what := "fine up to $500,000 or 2x value, or imprisonment up to 20 years", cond := ["conducting transaction involving proceeds with tax evasion intent"], amt := "$500,000", refs := [⟨UsLaw.Usc.T18.«s1956», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s7201», "", none⟩, ⟨UsLaw.Usc.T26.«s7206», "", none⟩], quote := "shall be sentenced to a fine" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "a/1/B/i", some 6⟩, rules := [{ kind := .penalty, who := "offender", what := "fine up to $500,000 or 2x value, or imprisonment up to 20 years", cond := ["conducting transaction designed to conceal proceeds attributes"], amt := "$500,000", refs := [⟨UsLaw.Usc.T18.«s1956», "a/1", some 1⟩], quote := "shall be sentenced to a fine" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "a/1/B/ii", some 7⟩, rules := [{ kind := .penalty, who := "offender", what := "fine up to $500,000 or 2x value, or imprisonment up to 20 years", cond := ["conducting transaction designed to avoid reporting requirements"], amt := "$500,000", refs := [⟨UsLaw.Usc.T18.«s1956», "a/1", some 1⟩], quote := "shall be sentenced to a fine" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "a/2", some 8⟩, rules := [{ kind := .effect, who := "defendant knowledge", what := "established by proof officer represented matter as true", refs := [⟨UsLaw.Usc.T18.«s1956», "a/2/B", some 10⟩], quote := "defendant’s knowledge may be established" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "a/2/A", some 9⟩, rules := [{ kind := .penalty, who := "offender", what := "fine up to $500,000 or 2x value, or imprisonment up to 20 years", cond := ["international transport of funds with promotional intent"], amt := "$500,000", refs := [⟨UsLaw.Usc.T18.«s1956», "a/2", some 8⟩], quote := "shall be sentenced to a fine" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "a/2/B/i", some 11⟩, rules := [{ kind := .penalty, who := "offender", what := "fine up to $500,000 or 2x value, or imprisonment up to 20 years", cond := ["international transport of proceeds designed to conceal"], amt := "$500,000", refs := [⟨UsLaw.Usc.T18.«s1956», "a/2", some 8⟩], quote := "shall be sentenced to a fine" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "a/2/B/ii", some 12⟩, rules := [{ kind := .penalty, who := "offender", what := "fine up to $500,000 or 2x value, or imprisonment up to 20 years", cond := ["international transport of proceeds designed to avoid reporting"], amt := "$500,000", refs := [⟨UsLaw.Usc.T18.«s1956», "a/2", some 8⟩], quote := "shall be sentenced to a fine" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "a/3", some 13⟩, rules := [{ kind := .definition, who := "represented", what := "representation made by law enforcement or directed authorized person", refs := [⟨UsLaw.Usc.T18.«s1956», "a/2", some 8⟩], quote := "the term “represented” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "a/3/A", some 14⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 20 years, or both", cond := ["transaction involving represented proceeds with promotional intent"], refs := [⟨UsLaw.Usc.T18.«s1956», "a/3", some 13⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "a/3/B", some 15⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 20 years, or both", cond := ["transaction involving represented proceeds with concealment intent"], refs := [⟨UsLaw.Usc.T18.«s1956», "a/3", some 13⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "a/3/C", some 16⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 20 years, or both", cond := ["transaction involving represented proceeds with reporting avoidance intent"], refs := [⟨UsLaw.Usc.T18.«s1956», "a/3", some 13⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "b/1/A", some 19⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty up to value of property involved", refs := [⟨UsLaw.Usc.T18.«s1956», "b/1", some 18⟩], quote := "the value of the property, funds" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "b/1/B", some 20⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty up to $10,000", amt := "$10,000", refs := [⟨UsLaw.Usc.T18.«s1956», "b/1", some 18⟩], quote := "liable to the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "b/2/A", some 22⟩, rules := [{ kind := .power, who := "district courts", what := "have jurisdiction over foreign person", cond := ["foreign person commits offense involving US financial transaction", "service of process made"], refs := [⟨UsLaw.Usc.T18.«s1956», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1956», "b/2", some 21⟩], quote := "district courts shall have jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "b/2/B", some 23⟩, rules := [{ kind := .power, who := "district courts", what := "have jurisdiction over foreign person", cond := ["foreign person converts forfeited US property", "service of process made"], refs := [⟨UsLaw.Usc.T18.«s1956», "b/2", some 21⟩], quote := "district courts shall have jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "b/2/C", some 24⟩, rules := [{ kind := .power, who := "district courts", what := "have jurisdiction over foreign person", cond := ["foreign financial institution maintains bank account in US", "service of process made"], refs := [⟨UsLaw.Usc.T18.«s1956», "b/2", some 21⟩], quote := "district courts shall have jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "b/3", some 25⟩, rules := [{ kind := .power, who := "court", what := "issue pretrial restraining order or secure defendant property", quote := "court may issue a pretrial restraining" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "b/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "b/4/A", some 27⟩, rules := [{ kind := .power, who := "court", what := "appoint Federal Receiver to take custody of assets", refs := [⟨UsLaw.Usc.T18.«s1956», "b/4/B", some 28⟩, ⟨UsLaw.Usc.T18.«s981», "", none⟩, ⟨UsLaw.Usc.T18.«s982», "", none⟩, ⟨UsLaw.Usc.T18.«s1957», "", none⟩, ⟨UsLaw.Usc.T18.«s1956», "a", some 0⟩], quote := "court may appoint a Federal Receiver" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "b/4/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "b/4/B/i", some 29⟩, rules := [{ kind := .power, who := "court", what := "appoint Federal Receiver upon prosecutor or regulator application", refs := [⟨UsLaw.Usc.T18.«s1956», "b/4/A", some 27⟩], quote := "may be appointed upon application" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "b/4/B/ii", some 30⟩, rules := [{ kind := .effect, who := "Federal Receiver", what := "is officer of court with statutory powers", quote := "shall be an officer of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "b/4/B/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "b/4/B/iii/I", some 32⟩, rules := [{ kind := .power, who := "Federal Receiver", what := "submit requests to FinCEN for defendant asset information", quote := "shall have standing equivalent to that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "b/4/B/iii/II", some 33⟩, rules := [{ kind := .power, who := "Federal Receiver", what := "submit foreign requests for defendant asset information", cond := ["requests accord with Attorney General policies"], quote := "shall have standing equivalent to that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c/1", some 35⟩, rules := [{ kind := .definition, who := "knowing that the property involved in a financial transaction represents the proceeds of some form of unlawful activity", what := "knew property represented felony proceeds under State, Federal, foreign law", refs := [⟨UsLaw.Usc.T18.«s1956», "c/7", some 43⟩], quote := "the term “knowing that the property" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c/2", some 36⟩, rules := [{ kind := .definition, who := "conducts", what := "initiating, concluding, or participating in initiating or concluding transaction", quote := "the term “conducts” includes initiating" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c/3", some 37⟩, rules := [{ kind := .definition, who := "transaction", what := "specified dispositions and transactions by, through, or to financial institutions", quote := "the term “transaction” includes a purchase" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c/4", some 38⟩, rules := [{ kind := .definition, who := "financial transaction", what := "transaction affecting commerce with funds movement, instruments, title, or institution", quote := "the term “financial transaction” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c/5", some 39⟩, rules := [{ kind := .definition, who := "monetary instruments", what := "coin, currency, travelers checks, checks, money orders, investment securities, negotiable instruments", quote := "the term “monetary instruments” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c/6", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c/6/A", some 41⟩, rules := [{ kind := .definition, who := "financial institution", what := "financial institution defined in cited statute or regulations", quote := "any financial institution, as defined" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c/6/B", some 42⟩, rules := [{ kind := .definition, who := "financial institution", what := "foreign bank defined in International Banking Act of 1978", quote := "any foreign bank, as defined" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c/7", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c/7/A", some 44⟩, rules := [{ kind := .definition, who := "specified unlawful activity", what := "offense listed in cited statute, excluding subchapter II chapter 53", quote := "any act or activity constituting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c/7/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c/7/B/i", some 46⟩, rules := [{ kind := .definition, who := "specified unlawful activity", what := "foreign offense involving controlled substance manufacture, importation, sale, distribution", refs := [⟨UsLaw.Usc.T18.«s1956», "c/7/B", some 45⟩], quote := "the manufacture, importation, sale, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c/7/B/ii", some 47⟩, rules := [{ kind := .definition, who := "specified unlawful activity", what := "foreign offense involving murder, kidnapping, robbery, extortion, destruction, violent crime", refs := [⟨UsLaw.Usc.T18.«s1956», "c/7/B", some 45⟩, ⟨UsLaw.Usc.T18.«s16», "", none⟩], quote := "murder, kidnapping, robbery, extortion, destruction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c/7/B/iii", some 48⟩, rules := [{ kind := .definition, who := "specified unlawful activity", what := "foreign bank fraud, scheme, or attempt to defraud", refs := [⟨UsLaw.Usc.T18.«s1956», "c/7/B", some 45⟩], quote := "fraud, or any scheme or attempt" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c/7/B/iv", some 49⟩, rules := [{ kind := .definition, who := "specified unlawful activity", what := "foreign offense involving public official bribery, misappropriation, theft, embezzlement", refs := [⟨UsLaw.Usc.T18.«s1956», "c/7/B", some 45⟩], quote := "bribery of a public official, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c/7/B/v", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c/7/B/v/I", some 51⟩, rules := [{ kind := .definition, who := "specified unlawful activity", what := "foreign smuggling or export violation of US Munitions List item", refs := [⟨UsLaw.Usc.T18.«s1956», "c/7/B", some 45⟩], quote := "an item controlled on the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c/7/B/v/II", some 52⟩, rules := [{ kind := .definition, who := "specified unlawful activity", what := "foreign smuggling or export violation under Export Administration Regulations", refs := [⟨UsLaw.Usc.T18.«s1956», "c/7/B", some 45⟩], quote := "an item controlled under regulations under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c/7/B/vi", some 53⟩, rules := [{ kind := .definition, who := "specified unlawful activity", what := "foreign offense triggering multilateral treaty obligation to extradite or prosecute", refs := [⟨UsLaw.Usc.T18.«s1956», "c/7/B", some 45⟩], quote := "an offense with respect to which" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c/7/B/vii", some 54⟩, rules := [{ kind := .definition, who := "specified unlawful activity", what := "foreign offense of trafficking persons, child exploitation, commercial sex", refs := [⟨UsLaw.Usc.T18.«s1956», "c/7/B", some 45⟩], quote := "trafficking in persons, selling or buying" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c/7/C", some 55⟩, rules := [{ kind := .definition, who := "specified unlawful activity", what := "act constituting continuing criminal enterprise under Controlled Substances Act", quote := "any act or acts constituting a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c/7/D", some 56⟩, rules := [{ kind := .definition, who := "specified unlawful activity", what := "enumerated Title 18 offenses and specified federal statutory violations", quote := "an offense under section 32" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c/7/E", some 57⟩, rules := [{ kind := .definition, who := "specified unlawful activity", what := "felony violation of enumerated environmental protection Acts", quote := "a felony violation of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c/7/F", some 58⟩, rules := [{ kind := .definition, who := "specified unlawful activity", what := "act or activity constituting offense involving Federal health care offense", quote := "any act or activity constituting an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c/7/G", some 59⟩, rules := [{ kind := .definition, who := "specified unlawful activity", what := "criminal violation of enumerated wildlife statutes exceeding $10,000 value", amt := "$10,000", quote := "any act that is a criminal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c/8", some 60⟩, rules := [{ kind := .definition, who := "State", what := "State of United States, DC, commonwealth, territory, or possession", quote := "the term “State” includes a State" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "c/9", some 61⟩, rules := [{ kind := .definition, who := "proceeds", what := "property derived, obtained, or retained through unlawful activity, including gross receipts", quote := "the term “proceeds” means any property" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "d", some 62⟩, rules := [{ kind := .effect, who := "section 1956", what := "does not supersede other laws imposing criminal penalties or remedies", refs := [⟨UsLaw.Usc.T18.«s1956», "", none⟩], quote := "Nothing in this section shall supersede" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "e", some 63⟩, rules := [{ kind := .power, who := "designated DOJ, Treasury, DHS, Postal Service components, and NEIC", what := "investigate violations of this section", refs := [⟨UsLaw.Usc.T18.«s1956», "c/7/E", some 57⟩], quote := "Violations of this section may be" },
        { kind := .duty, who := "Treasury Secretary, DHS Secretary, Postal Service, Attorney General", what := "enter into interagency investigation agreement", refs := [⟨UsLaw.Usc.T18.«s1956», "", none⟩], quote := "agreement which shall be entered into" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "f", some 64⟩, rules := [{ kind := .effect, who := "United States", what := "has extraterritorial jurisdiction", cond := ["citizen involved or partial US conduct", "value exceeds $10,000"], amt := "$10,000", refs := [⟨UsLaw.Usc.T18.«s1956», "f/1", some 65⟩, ⟨UsLaw.Usc.T18.«s1956», "f/2", some 66⟩], quote := "There is extraterritorial jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "f/1", some 65⟩, rules := [{ kind := .effect, who := "United States", what := "extraterritorial jurisdiction exists if conduct is by citizen or partly domestic", refs := [⟨UsLaw.Usc.T18.«s1956», "f/1", some 65⟩], quote := "the conduct is by a United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "f/2", some 66⟩, rules := [{ kind := .effect, who := "United States", what := "extraterritorial jurisdiction exists if transaction involves over $10,000", amt := "> $10000", refs := [⟨UsLaw.Usc.T18.«s1956», "f/2", some 66⟩], quote := "involves funds or monetary instruments of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "g", some 67⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide written notice of conviction to appropriate regulatory agency", cond := ["financial institution or officer convicted under listed sections"], refs := [⟨UsLaw.Usc.T18.«s1956», "", none⟩, ⟨UsLaw.Usc.T18.«s1957», "", none⟩, ⟨UsLaw.Usc.T18.«s1960», "", none⟩, ⟨UsLaw.Usc.T31.«s5322», "", none⟩, ⟨UsLaw.Usc.T31.«s5324», "", none⟩], quote := "Attorney General shall provide written notice" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "h", some 68⟩, rules := [{ kind := .penalty, who := "conspirator", what := "subject to same penalties as prescribed for target offense", refs := [⟨UsLaw.Usc.T18.«s1956», "", none⟩, ⟨UsLaw.Usc.T18.«s1957», "", none⟩], quote := "subject to the same penalties as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "i/1", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "i/1/A", some 71⟩, rules := [{ kind := .power, who := "United States", what := "bring prosecution in district where transaction is conducted", refs := [⟨UsLaw.Usc.T18.«s1956», "i/1", some 70⟩, ⟨UsLaw.Usc.T18.«s1957», "", none⟩], quote := "any district in which the financial" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "i/1/B", some 72⟩, rules := [{ kind := .power, who := "United States", what := "bring prosecution in district where underlying offense could be prosecuted", cond := ["defendant participated in transfer from that district"], refs := [⟨UsLaw.Usc.T18.«s1956», "i/1", some 70⟩, ⟨UsLaw.Usc.T18.«s1957», "", none⟩], quote := "any district where a prosecution for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "i/2", some 73⟩, rules := [{ kind := .power, who := "United States", what := "bring attempt or conspiracy prosecution in completed-offense or act district", refs := [⟨UsLaw.Usc.T18.«s1956», "i/1", some 70⟩, ⟨UsLaw.Usc.T18.«s1957», "", none⟩], quote := "A prosecution for an attempt or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "i/3", some 74⟩, rules := [{ kind := .effect, who := "transfer of funds", what := "constitutes single, continuing transaction chargeable where transaction occurs", refs := [⟨UsLaw.Usc.T18.«s1956», "c/2", some 36⟩], quote := "constitute a single, continuing transaction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1956», "j", some 75⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not prosecute or punish foreign-offense violations after 7 years", exc := ["indictment found or information instituted within 7 years"], when := "7 years after offense committed", refs := [⟨UsLaw.Usc.T18.«s3282», "", none⟩, ⟨UsLaw.Usc.T18.«s1957», "", none⟩, ⟨UsLaw.Usc.T18.«s1956», "c/7/B", some 45⟩], quote := "no person shall be prosecuted, tried" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s1957 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1957»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1957», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not engage or attempt monetary transaction in derived property", cond := ["circumstance under d applies", "value greater than $10,000", "derived from specified unlawful activity"], refs := [⟨UsLaw.Usc.T18.«s1957», "d", some 5⟩, ⟨UsLaw.Usc.T18.«s1957», "b", some 1⟩], quote := "knowingly engages or attempts to engage" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1957», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 10 years or both", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T18.«s1957», "b/2", some 3⟩], quote := "fine under title 18, United States" },
        { kind := .penalty, who := "person", what := "section 670 punishment unless subsection (b) punishment is greater", cond := ["offense involves pre-retail medical product"], refs := [⟨UsLaw.Usc.T18.«s670», "", none⟩], quote := "punishment for the offense shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1957», "b/2", some 3⟩, rules := [{ kind := .power, who := "court", what := "impose alternate fine up to twice criminally derived property amount", refs := [⟨UsLaw.Usc.T18.«s1957», "b/1", some 2⟩], quote := "The court may impose an alternate fine" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1957», "c", some 4⟩, rules := [{ kind := .effect, who := "Government", what := "need not prove defendant knew offense was specified unlawful activity", quote := "Government is not required to prove" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1957», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1957», "d/1", some 6⟩, rules := [{ kind := .effect, who := "circumstance", what := "offense takes place in United States or special jurisdiction", refs := [⟨UsLaw.Usc.T18.«s1957», "a", some 0⟩], quote := "takes place in the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1957», "d/2", some 7⟩, rules := [{ kind := .effect, who := "circumstance", what := "offense outside US and special jurisdiction but defendant US person", refs := [⟨UsLaw.Usc.T18.«s1957», "a", some 0⟩], quote := "defendant is a United States person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1957», "e", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "direct components of Department of Justice to investigate violations", quote := "Attorney General may direct" },
        { kind := .power, who := "Secretary of the Treasury", what := "direct components of Treasury to investigate violations", quote := "Secretary of the Treasury may direct" },
        { kind := .power, who := "Secretary of Homeland Security", what := "direct DHS components to investigate violations within DHS jurisdiction", quote := "Secretary of Homeland Security may direct" },
        { kind := .power, who := "United States Postal Service", what := "investigate violations over which Postal Service has jurisdiction", quote := "Postal Service has jurisdiction, by the Postal" },
        { kind := .duty, who := "Secretary of Treasury, Secretary of Homeland Security, Postal Service, Attorney General", what := "enter into agreement governing investigative authority", quote := "shall be entered into by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1957», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1957», "f/1", some 10⟩, rules := [{ kind := .definition, who := "monetary transaction", what := "deposit, withdrawal, transfer, or exchange of funds or monetary instrument", quote := "the term “monetary transaction” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1957», "f/2", some 11⟩, rules := [{ kind := .definition, who := "criminally derived property", what := "property constituting or derived from proceeds from criminal offense", quote := "the term “criminally derived property” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1957», "f/3", some 12⟩, rules := [{ kind := .definition, who := "specified unlawful activity and proceeds", what := "meanings given those terms in referenced section", quote := "terms “specified unlawful activity” and “proceeds”" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1958 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1958»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1958», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 10 years or both", quote := "fined under this title or imprisoned" },
        { kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 20 years or both", cond := ["personal injury results"], quote := "if personal injury results, shall be" },
        { kind := .penalty, who := "person", what := "death or life imprisonment, or fine up to $250,000, or both", cond := ["death results"], amt := "$250,000", quote := "if death results, shall be punished" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1958», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1958», "b/1", some 2⟩, rules := [{ kind := .definition, who := "anything of pecuniary value", what := "thing of value in money, instrument, commercial interest, or economic advantage", quote := "“anything of pecuniary value” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1958», "b/2", some 3⟩, rules := [{ kind := .definition, who := "facility of interstate or foreign commerce", what := "includes means of transportation and communication", quote := "“facility of interstate or foreign commerce” includes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1958», "b/3", some 4⟩, rules := [{ kind := .definition, who := "State", what := "includes State, DC, and any commonwealth, territory, or possession", quote := "“State” includes a State of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1959 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1959»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1959», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1959», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "death, life imprisonment, or fine under title 18, or both", cond := ["offense is murder"], refs := [⟨UsLaw.Usc.T18.«s1959», "a", some 0⟩], quote := "for murder, by death or life" },
        { kind := .penalty, who := "person", what := "imprisonment for any term or life, or fine, or both", cond := ["offense is kidnapping"], refs := [⟨UsLaw.Usc.T18.«s1959», "a", some 0⟩], quote := "kidnapping, by imprisonment for any term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1959», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "imprisonment up to thirty years or fine under title 18 or both", cond := ["offense is maiming"], refs := [⟨UsLaw.Usc.T18.«s1959», "a", some 0⟩], quote := "for maiming, by imprisonment for not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1959», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "imprisonment up to twenty years or fine under title 18 or both", cond := ["offense is assault with weapon or serious injury"], refs := [⟨UsLaw.Usc.T18.«s1959», "a", some 0⟩], quote := "for assault with a dangerous weapon" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1959», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "imprisonment up to five years or fine under title 18 or both", cond := ["offense is threatening crime of violence"], refs := [⟨UsLaw.Usc.T18.«s1959», "a", some 0⟩], quote := "threatening to commit a crime of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1959», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "imprisonment up to ten years or fine under title 18 or both", cond := ["offense is attempting or conspiring murder or kidnapping"], refs := [⟨UsLaw.Usc.T18.«s1959», "a", some 0⟩], quote := "attempting or conspiring to commit murder" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1959», "a/6", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "imprisonment up to three years or fine under title 18 or both", cond := ["attempting or conspiring maiming or assault"], refs := [⟨UsLaw.Usc.T18.«s1959», "a", some 0⟩], quote := "attempting or conspiring to commit a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1959», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1959», "b/1", some 8⟩, rules := [{ kind := .definition, who := "racketeering activity", what := "meaning set forth in referenced section", quote := "“racketeering activity” has the meaning set" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1959», "b/2", some 9⟩, rules := [{ kind := .definition, who := "enterprise", what := "entity or group associated in fact affecting interstate or foreign commerce", quote := "“enterprise” includes any partnership, corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1960 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1960»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1960», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 5 years or both", cond := ["knowingly conducts unlicensed money transmitting business"], refs := [⟨UsLaw.Usc.T18.«s1960», "b/1", some 2⟩], quote := "fined in accordance with this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1960», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1960», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1960», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "unlicensed money transmitting business", what := "business operated without license where operation is punishable under State law", refs := [⟨UsLaw.Usc.T18.«s1960», "b/1", some 2⟩], quote := "operated without an appropriate money transmitting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1960», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "unlicensed money transmitting business", what := "business failing to comply with money transmitting registration requirements", refs := [⟨UsLaw.Usc.T18.«s1960», "b/1", some 2⟩], quote := "fails to comply with the money" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1960», "b/1/C", some 5⟩, rules := [{ kind := .definition, who := "unlicensed money transmitting business", what := "business transmitting funds known derived from offense or to support unlawful activity", refs := [⟨UsLaw.Usc.T18.«s1960», "b/1", some 2⟩], quote := "otherwise involves the transportation or transmission" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1960», "b/2", some 6⟩, rules := [{ kind := .definition, who := "money transmitting", what := "includes transferring funds on behalf of public by any means", quote := "the term “money transmitting” includes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1960», "b/3", some 7⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Northern Mariana Islands, commonwealth, territory, or possession", quote := "the term “State” means any State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1961 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1961»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1961», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1961», "1", some 0⟩, rules := [{ kind := .definition, who := "racketeering activity", what := "specified State offenses, indictable federal offenses, or federal bankruptcy/security frauds", quote := "“racketeering activity” means (A) any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1961», "2", some 1⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, possession, or instrumentality thereof", quote := "“State” means any State of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1961», "3", some 2⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity capable of holding interest in property", quote := "“person” includes any individual or entity" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1961», "4", some 3⟩, rules := [{ kind := .definition, who := "enterprise", what := "legal entity or group associated in fact", quote := "“enterprise” includes any individual, partnership" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1961», "5", some 4⟩, rules := [{ kind := .definition, who := "pattern of racketeering activity", what := "at least two acts of racketeering within ten years", quote := "“pattern of racketeering activity” requires at" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1961», "6", some 5⟩, rules := [{ kind := .definition, who := "unlawful debt", what := "debt incurred in gambling activity or usurious lending", quote := "“unlawful debt” means a debt (A)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1961», "7", some 6⟩, rules := [{ kind := .definition, who := "racketeering investigator", what := "attorney or investigator designated by Attorney General to enforce chapter", quote := "“racketeering investigator” means any attorney" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1961», "8", some 7⟩, rules := [{ kind := .definition, who := "racketeering investigation", what := "inquiry to ascertain violation of chapter or order arising thereunder", quote := "“racketeering investigation” means any inquiry conducted" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1961», "9", some 8⟩, rules := [{ kind := .definition, who := "documentary material", what := "includes book, paper, document, record, recording, or other material", quote := "“documentary material” includes any book, paper" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1961», "10", some 9⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General, Deputy, Associate, Assistant, or designated employee", quote := "“Attorney General” includes the Attorney General" },
        { kind := .power, who := "department or agency", what := "use investigative provisions of chapter or other investigative power", cond := ["designated by Attorney General"], quote := "Any department or agency so designated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1962 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1962»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1962», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not use or invest racketeering or unlawful debt income in enterprise", refs := [⟨UsLaw.Usc.T18.«s2», "", none⟩], quote := "unlawful for any person who has" },
        { kind := .exemption, who := "purchaser", what := "open market securities purchase up to 1 percent without control intent", quote := "purchase of securities on the open" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1962», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not acquire or maintain enterprise interest or control through racketeering pattern", quote := "unlawful for any person through a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1962», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not conduct or participate in enterprise affairs through racketeering or debt", quote := "unlawful for any person employed by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1962», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not conspire to violate subsections (a), (b), or (c)", refs := [⟨UsLaw.Usc.T18.«s1962», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1962», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s1962», "c", some 2⟩], quote := "unlawful for any person to conspire" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1963 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1963»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1963», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator of section 1962", what := "fine under this title, imprisonment up to 20 years or life, or both", refs := [⟨UsLaw.Usc.T18.«s1962», "", none⟩], quote := "fined under this title or imprisoned" },
        { kind := .penalty, who := "violator of section 1962", what := "forfeit to the United States all property described in subsection (a)", refs := [⟨UsLaw.Usc.T18.«s1962», "", none⟩, ⟨UsLaw.Usc.T18.«s1963», "a", some 0⟩], quote := "shall forfeit to the United States" },
        { kind := .penalty, who := "defendant deriving proceeds", what := "fine up to twice gross profits or other proceeds", quote := "fined not more than twice the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "a/1", some 1⟩, rules := [{ kind := .definition, who := "property subject to forfeiture", what := "interest acquired or maintained in violation of section 1962", refs := [⟨UsLaw.Usc.T18.«s1962», "", none⟩], quote := "interest the person has acquired or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "property subject to forfeiture", what := "interest in enterprise established, operated, or controlled in violation", refs := [⟨UsLaw.Usc.T18.«s1962», "", none⟩], quote := "interest in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "property subject to forfeiture", what := "security of enterprise established, operated, or controlled in violation", refs := [⟨UsLaw.Usc.T18.«s1962», "", none⟩], quote := "security of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "property subject to forfeiture", what := "claim against enterprise established, operated, or controlled in violation", refs := [⟨UsLaw.Usc.T18.«s1962», "", none⟩], quote := "claim against; or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "a/2/D", some 6⟩, rules := [{ kind := .definition, who := "property subject to forfeiture", what := "property or contractual right affording influence over enterprise", refs := [⟨UsLaw.Usc.T18.«s1962», "", none⟩], quote := "property or contractual right of any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "a/3", some 7⟩, rules := [{ kind := .definition, who := "property subject to forfeiture", what := "property derived from proceeds obtained from racketeering or unlawful debt", refs := [⟨UsLaw.Usc.T18.«s1962», "", none⟩], quote := "property constituting, or derived from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "b/1", some 9⟩, rules := [{ kind := .definition, who := "property subject to criminal forfeiture", what := "real property, including things growing on, affixed to, or in land", quote := "real property, including things growing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "b/2", some 10⟩, rules := [{ kind := .definition, who := "property subject to criminal forfeiture", what := "tangible and intangible personal property", quote := "tangible and intangible personal property, including" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "c", some 11⟩, rules := [{ kind := .effect, who := "property described in subsection (a)", what := "right, title, and interest vests in United States upon act", refs := [⟨UsLaw.Usc.T18.«s1963», "a", some 0⟩], quote := "vests in the United States upon" },
        { kind := .effect, who := "subsequently transferred property", what := "subject of special verdict and ordered forfeited", exc := ["transferee is bona fide purchaser under subsection (l)"], refs := [⟨UsLaw.Usc.T18.«s1963», "l", some 40⟩], quote := "thereafter shall be ordered forfeited to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "d/1/A", some 14⟩, rules := [{ kind := .power, who := "court", what := "enter restraining order or injunction to preserve property", cond := ["indictment or information filed alleging property subject to forfeiture"], refs := [⟨UsLaw.Usc.T18.«s1963», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1962», "", none⟩], quote := "court may enter a restraining order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "d/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "d/1/B/i", some 16⟩, rules := [{ kind := .power, who := "court", what := "enter restraining order or injunction to preserve property", cond := ["notice, hearing, substantial probability US prevails, risk of loss"], refs := [⟨UsLaw.Usc.T18.«s1963», "a", some 0⟩], quote := "substantial probability that the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "d/1/B/ii", some 17⟩, rules := [{ kind := .power, who := "court", what := "enter restraining order or injunction to preserve property", cond := ["notice, hearing, need preserves availability outweighing hardship"], refs := [⟨UsLaw.Usc.T18.«s1963», "a", some 0⟩], quote := "need to preserve the availability of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "d/2", some 18⟩, rules := [{ kind := .power, who := "court", what := "enter temporary restraining order without notice or hearing", cond := ["probable cause property forfeitable and notice jeopardizes availability"], quote := "temporary restraining order under this subsection" },
        { kind := .effect, who := "temporary restraining order", what := "expires within 14 days", exc := ["extended for good cause or with consent"], amt := "14 days", quote := "expire not more than fourteen days" },
        { kind := .procedure, who := "court", what := "hold requested hearing concerning temporary order at earliest possible time", when := "prior to expiration of temporary order", quote := "hearing requested concerning an order entered" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "d/3", some 19⟩, rules := [{ kind := .permission, who := "court", what := "receive and consider inadmissible evidence under Federal Rules of Evidence", quote := "receive and consider, at a hearing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "e", some 20⟩, rules := [{ kind := .duty, who := "court", what := "enter judgment of forfeiture and authorize Attorney General to seize", when := "upon conviction of person under this section", quote := "court shall enter a judgment of" },
        { kind := .power, who := "court", what := "enter protective orders, require bonds, appoint receivers, take protective actions", when := "following entry of forfeiture order", quote := "court may, upon application of the" },
        { kind := .permission, who := "United States", what := "use income derived from forfeited enterprise to offset necessary expenses", quote := "may be used to offset ordinary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "f", some 21⟩, rules := [{ kind := .duty, who := "Attorney General", what := "direct disposition of forfeited property by sale or feasible means", when := "following seizure of property ordered forfeited", quote := "Attorney General shall direct the disposition" },
        { kind := .effect, who := "unexercisable or non-transferable property right", what := "expires and does not revert to defendant", quote := "shall expire and shall not revert" },
        { kind := .prohibition, who := "defendant or acting concert party", what := "eligible to purchase forfeited property at sale by United States", quote := "nor shall the defendant or any" },
        { kind := .power, who := "court", what := "restrain or stay sale pending appeal", cond := ["applicant innocent and demonstrates irreparable injury"], quote := "court may restrain or stay the" },
        { kind := .duty, who := "United States", what := "use proceeds of sale to pay proper expenses for forfeiture", quote := "shall be used to pay all" },
        { kind := .duty, who := "Attorney General", what := "deposit in Treasury remaining proceeds or moneys", when := "after payment of expenses", quote := "Attorney General shall deposit in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "g/1", some 23⟩, rules := [{ kind := .power, who := "Attorney General", what := "grant mitigation or remission, restore property to victims, protect innocent", refs := [⟨UsLaw.Usc.T18.«s1963», "g", some 22⟩], quote := "grant petitions for mitigation or remission" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "g/2", some 24⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise claims arising under this section", refs := [⟨UsLaw.Usc.T18.«s1963», "g", some 22⟩], quote := "compromise claims arising under this section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "g/3", some 25⟩, rules := [{ kind := .power, who := "Attorney General", what := "award compensation to persons providing information resulting in forfeiture", refs := [⟨UsLaw.Usc.T18.«s1963», "g", some 22⟩], quote := "award compensation to persons providing information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "g/4", some 26⟩, rules := [{ kind := .power, who := "Attorney General", what := "direct disposition of forfeited property by public sale or feasible means", refs := [⟨UsLaw.Usc.T18.«s1963», "g", some 22⟩], quote := "direct the disposition by the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "g/5", some 27⟩, rules := [{ kind := .power, who := "Attorney General", what := "take appropriate measures to safeguard and maintain forfeited property", refs := [⟨UsLaw.Usc.T18.«s1963», "g", some 22⟩], quote := "take appropriate measures necessary to safeguard" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "h", some 28⟩, rules := [{ kind := .power, who := "Attorney General", what := "promulgate regulations regarding forfeited property", refs := [⟨UsLaw.Usc.T18.«s1963», "h/1", some 29⟩, ⟨UsLaw.Usc.T18.«s1963», "h/2", some 30⟩, ⟨UsLaw.Usc.T18.«s1963», "h/3", some 31⟩, ⟨UsLaw.Usc.T18.«s1963», "h/4", some 32⟩, ⟨UsLaw.Usc.T18.«s1963», "h/5", some 33⟩, ⟨UsLaw.Usc.T18.«s1963», "h/6", some 34⟩], quote := "Attorney General may promulgate regulations with" },
        { kind := .effect, who := "customs forfeiture laws", what := "apply pending promulgation of regulations under this section", quote := "Pending the promulgation of such regulations" },
        { kind := .duty, who := "Attorney General", what := "perform duties imposed upon Customs Service under customs law", quote := "performed under this chapter by the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "h/1", some 29⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "regulations on reasonable notice to persons having interest in property", refs := [⟨UsLaw.Usc.T18.«s1963», "h", some 28⟩], quote := "making reasonable efforts to provide notice" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "h/2", some 30⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "regulations on granting petitions for remission or mitigation", refs := [⟨UsLaw.Usc.T18.«s1963», "h", some 28⟩], quote := "granting petitions for remission or mitigation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "h/3", some 31⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "regulations on restitution of property to victims petitioning", refs := [⟨UsLaw.Usc.T18.«s1963», "h", some 28⟩], quote := "the restitution of property to victims" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "h/4", some 32⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "regulations on disposition of forfeited property by public sale", refs := [⟨UsLaw.Usc.T18.«s1963», "h", some 28⟩], quote := "disposition by the United States of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "h/5", some 33⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "regulations on maintenance and safekeeping of forfeited property", refs := [⟨UsLaw.Usc.T18.«s1963», "h", some 28⟩], quote := "maintenance and safekeeping of any property" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "h/6", some 34⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "regulations on compromise of claims arising under this chapter", refs := [⟨UsLaw.Usc.T18.«s1963», "h", some 28⟩], quote := "the compromise of claims arising under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "i/1", some 36⟩, rules := [{ kind := .prohibition, who := "party claiming interest in forfeitable property", what := "intervene in trial or appeal of criminal case involving forfeiture", exc := ["as provided in subsection (l)"], refs := [⟨UsLaw.Usc.T18.«s1963», "l", some 40⟩], quote := "intervene in a trial or appeal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "i/2", some 37⟩, rules := [{ kind := .prohibition, who := "party claiming interest in forfeitable property", what := "commence action at law or equity against United States", exc := ["as provided in subsection (l)"], when := "subsequent to filing indictment or information", refs := [⟨UsLaw.Usc.T18.«s1963», "l", some 40⟩], quote := "commence an action at law or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "j", some 38⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "enter orders under section without regard to location of property", quote := "jurisdiction to enter orders as provided" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "k", some 39⟩, rules := [{ kind := .power, who := "court", what := "order witness testimony and production of documents by deposition", when := "after entry of order declaring property forfeited", quote := "court may, upon application of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "l/1", some 41⟩, rules := [{ kind := .duty, who := "United States", what := "publish notice of forfeiture order and intent to dispose", when := "following entry of forfeiture order", quote := "United States shall publish notice of" },
        { kind := .permission, who := "Government", what := "provide direct written notice as substitute for published notice", quote := "provide direct written notice to any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "l/2", some 42⟩, rules := [{ kind := .right, who := "non-defendant asserting legal interest", what := "petition court for hearing to adjudicate validity of alleged interest", when := "within 30 days of notice", amt := "30 days", refs := [⟨UsLaw.Usc.T18.«s1963», "l/1", some 41⟩], quote := "petition the court for a hearing" },
        { kind := .procedure, who := "court", what := "hearing shall be held before court alone without jury", quote := "held before the court alone, without" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "l/3", some 43⟩, rules := [{ kind := .procedure, who := "petitioner", what := "sign petition under penalty of perjury and set forth details", quote := "petition shall be signed by the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "l/4", some 44⟩, rules := [{ kind := .procedure, who := "court", what := "hold hearing within 30 days of filing to extent practicable", amt := "30 days", quote := "held within thirty days of the" },
        { kind := .power, who := "court", what := "consolidate hearing on petition with any other petition under subsection", refs := [⟨UsLaw.Usc.T18.«s1963», "l", some 40⟩], quote := "court may consolidate the hearing on" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "l/5", some 45⟩, rules := [{ kind := .right, who := "petitioner", what := "testify, present evidence, call witnesses, cross-examine at hearing", quote := "petitioner may testify and present evidence" },
        { kind := .right, who := "United States", what := "present evidence and witnesses in rebuttal and cross-examine", quote := "United States may present evidence and" },
        { kind := .duty, who := "court", what := "consider relevant portions of criminal case record at hearing", quote := "court shall consider the relevant portions" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "l/6", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "l/6/A", some 47⟩, rules := [{ kind := .duty, who := "court", what := "amend order of forfeiture", cond := ["petitioner had superior or vested right at commission"], refs := [⟨UsLaw.Usc.T18.«s1963», "l/6", some 46⟩], quote := "court shall amend the order of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "l/6/B", some 48⟩, rules := [{ kind := .duty, who := "court", what := "amend order of forfeiture", cond := ["petitioner is bona fide purchaser for value without cause"], refs := [⟨UsLaw.Usc.T18.«s1963», "l/6", some 46⟩], quote := "court shall amend the order of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "l/7", some 49⟩, rules := [{ kind := .effect, who := "United States", what := "has clear title to forfeited property and may warrant title", when := "following disposition or expiration of petition period", refs := [⟨UsLaw.Usc.T18.«s1963», "l/2", some 42⟩], quote := "United States shall have clear title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "m", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "m/1", some 51⟩, rules := [{ kind := .duty, who := "court", what := "order forfeiture of substitute property up to value of missing", cond := ["property cannot be located upon exercise of due diligence"], refs := [⟨UsLaw.Usc.T18.«s1963», "a", some 0⟩], quote := "court shall order the forfeiture of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "m/2", some 52⟩, rules := [{ kind := .duty, who := "court", what := "order forfeiture of substitute property up to value of missing", cond := ["property transferred, sold, or deposited with third party"], refs := [⟨UsLaw.Usc.T18.«s1963», "a", some 0⟩], quote := "court shall order the forfeiture of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "m/3", some 53⟩, rules := [{ kind := .duty, who := "court", what := "order forfeiture of substitute property up to value of missing", cond := ["property placed beyond jurisdiction of court"], refs := [⟨UsLaw.Usc.T18.«s1963», "a", some 0⟩], quote := "court shall order the forfeiture of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "m/4", some 54⟩, rules := [{ kind := .duty, who := "court", what := "order forfeiture of substitute property up to value of missing", cond := ["property substantially diminished in value"], refs := [⟨UsLaw.Usc.T18.«s1963», "a", some 0⟩], quote := "court shall order the forfeiture of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1963», "m/5", some 55⟩, rules := [{ kind := .duty, who := "court", what := "order forfeiture of substitute property up to value of missing", cond := ["property commingled with other property"], refs := [⟨UsLaw.Usc.T18.«s1963», "a", some 0⟩], quote := "court shall order the forfeiture of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s1964 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1964»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1964», "a", some 0⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "prevent and restrain violations of section 1962 by orders", refs := [⟨UsLaw.Usc.T18.«s1962», "", none⟩], quote := "jurisdiction to prevent and restrain violations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1964», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "institute proceedings under this section", quote := "Attorney General may institute proceedings under" },
        { kind := .power, who := "court", what := "enter restraining orders, prohibitions, or take protective actions", when := "pending final determination of proceedings", quote := "court may at any time enter" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1964», "c", some 2⟩, rules := [{ kind := .right, who := "person injured in business or property", what := "sue in US district court and recover treble damages, costs, fees", exc := ["reliance on securities fraud conduct without conviction"], refs := [⟨UsLaw.Usc.T18.«s1962», "", none⟩], quote := "shall recover threefold the damages he" },
        { kind := .effect, who := "action against person criminally convicted in fraud", what := "statute of limitations starts when conviction becomes final", when := "on date conviction becomes final", quote := "statute of limitations shall start to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1964», "d", some 3⟩, rules := [{ kind := .effect, who := "criminal judgment in favor of United States", what := "estops defendant from denying essential allegations in subsequent civil proceeding", quote := "estop the defendant from denying the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1965 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1965»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1965», "a", some 0⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "institute civil action in district where person resides, found, or transacts", quote := "may be instituted in the district" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1965», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "cause out-of-district parties to be summoned and served by marshal", cond := ["ends of justice require in action under section 1964"], refs := [⟨UsLaw.Usc.T18.«s1964», "", none⟩], quote := "court may cause such parties to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1965», "c", some 2⟩, rules := [{ kind := .procedure, who := "district court of the United States", what := "serve witness subpenas in any judicial district", exc := ["civil witness over 100 miles away without judge approval"], amt := "100 miles", quote := "subpenas issued by such court to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1965», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "serve all other process in district where person resides or found", quote := "All other process in any action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1966 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1966»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1966», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "file certificate that civil case is of general public importance", quote := "Attorney General may file with the" },
        { kind := .duty, who := "clerk of court", what := "furnish certificate copy immediately to chief judge or presiding judge", quote := "copy of that certificate shall be" },
        { kind := .duty, who := "chief judge or presiding district judge", what := "designate immediately a district judge to hear and determine action", when := "upon receipt of certificate copy", quote := "judge shall designate immediately a judge" }] }],
    worded := [none] }

noncomputable def c_s1967 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1967»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1967», "", none⟩, rules := [{ kind := .power, who := "court", what := "order proceedings open or closed to the public", scope := "proceedings ancillary to or civil actions by US", quote := "proceedings may be open or closed" }] }],
    worded := [none] }

noncomputable def c_s1968 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1968»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1968», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "issue and serve civil investigative demand for documentary material", when := "prior to civil or criminal proceeding", refs := [⟨UsLaw.Usc.T18.«s1968», "b", some 1⟩], quote := "issue in writing, and cause to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "b/1", some 2⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "state conduct constituting alleged racketeering violation and applicable law", quote := "state the nature of the conduct" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "b/2", some 3⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "describe classes of documentary material with definiteness", quote := "describe the class or classes of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "b/3", some 4⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "state return forthwith or prescribe reasonable return date", quote := "state that the demand is returnable" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "b/4", some 5⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "identify custodian to whom material shall be made available", quote := "identify the custodian to whom such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "civil investigative demand", what := "contain requirement unreasonable if in grand jury subpena duces tecum", quote := "contain any requirement which would be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "civil investigative demand", what := "require production of privileged documentary evidence", quote := "require the production of any documentary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "d/1", some 10⟩, rules := [{ kind := .permission, who := "server", what := "serve demand or petition by personal delivery to specified persons", refs := [⟨UsLaw.Usc.T18.«s1968», "d", some 9⟩], quote := "delivering a duly executed copy thereof" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "d/2", some 11⟩, rules := [{ kind := .permission, who := "server", what := "serve demand or petition by delivery to principal office or place", refs := [⟨UsLaw.Usc.T18.«s1968», "d", some 9⟩], quote := "delivering a duly executed copy thereof to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "d/3", some 12⟩, rules := [{ kind := .permission, who := "server", what := "serve demand or petition by registered or certified mail", refs := [⟨UsLaw.Usc.T18.«s1968», "d", some 9⟩], quote := "depositing such copy in the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "e", some 13⟩, rules := [{ kind := .effect, who := "verified return of service", what := "constitute prima facie proof of service", refs := [⟨UsLaw.Usc.T18.«s1968», "d", some 9⟩], quote := "shall be prima facie proof of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "f/1", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "designate racketeering investigator as custodian and necessary deputies", quote := "designate a racketeering investigator to serve" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "f/2", some 16⟩, rules := [{ kind := .duty, who := "person served with demand", what := "make material available to custodian at principal place or agreed place", refs := [⟨UsLaw.Usc.T18.«s1968», "a", some 0⟩], quote := "shall make such material available for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "f/3", some 17⟩, rules := [{ kind := .duty, who := "custodian", what := "take possession and be responsible for use and return", refs := [⟨UsLaw.Usc.T18.«s1968», "f/1", some 15⟩], quote := "shall take physical possession thereof, and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "f/4", some 18⟩, rules := [{ kind := .permission, who := "custodian", what := "deliver documentary material to designated US attorney for court use", refs := [⟨UsLaw.Usc.T18.«s1968», "f/1", some 15⟩], quote := "custodian may deliver to such attorney" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "f/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "f/5/i", some 20⟩, rules := [{ kind := .duty, who := "custodian", what := "return produced material to producing person upon completion", refs := [⟨UsLaw.Usc.T18.«s1968», "f/5/ii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "f/5/ii", some 21⟩, rules := [{ kind := .duty, who := "custodian", what := "return unintroduced non-copy material to producer", when := "upon completion of case or proceeding", refs := [⟨UsLaw.Usc.T18.«s1968», "f/5/ii", some 21⟩], quote := "the custodian shall return to the person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "f/6", some 22⟩, rules := [{ kind := .right, who := "producing person", what := "receive return of documentary material upon written demand", cond := ["no proceeding instituted within reasonable time"], quote := "such person shall be entitled, upon" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "f/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "f/7/i", some 24⟩, rules := [{ kind := .duty, who := "Attorney General", what := "promptly designate another investigator as custodian upon vacancy", refs := [⟨UsLaw.Usc.T18.«s1968», "f/7", some 23⟩], quote := "designate another racketeering investigator to serve" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "f/7/ii", some 25⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transmit notice of successor custodian to producing person", refs := [⟨UsLaw.Usc.T18.«s1968», "f/7", some 23⟩], quote := "transmit notice in writing to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "g", some 26⟩, rules := [{ kind := .power, who := "Attorney General", what := "petition district court for enforcement order", cond := ["person fails to comply or surrender"], refs := [⟨UsLaw.Usc.T18.«s1968», "a", some 0⟩], quote := "petition for an order of such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "h", some 27⟩, rules := [{ kind := .right, who := "person served with demand", what := "file petition to modify or set aside demand", when := "within 20 days or before return", refs := [⟨UsLaw.Usc.T18.«s1968», "a", some 0⟩], quote := "petition for an order of such court modifying" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "i", some 28⟩, rules := [{ kind := .right, who := "person delivering material", what := "file petition for order requiring custodian performance of duties", refs := [⟨UsLaw.Usc.T18.«s1968», "f/1", some 15⟩], quote := "petition for an order of such court requiring" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "j", some 29⟩, rules := [{ kind := .power, who := "district court", what := "hear petition and enter orders carrying section into effect", refs := [⟨UsLaw.Usc.T18.«s1968», "g", some 26⟩, ⟨UsLaw.Usc.T18.«s1968», "h", some 27⟩, ⟨UsLaw.Usc.T18.«s1968», "i", some 28⟩], quote := "shall have jurisdiction to hear and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1991 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1991»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1991», "", none⟩, rules := [{ kind := .penalty, who := "person trespassing on train", what := "fine under title or imprisonment up to 20 years or both", cond := ["trespasses with intent to murder or rob"], scope := "exclusive jurisdiction of the US", quote := "shall be fined under this title or imprisoned not more than twenty years" }] }],
    worded := [none] }

noncomputable def c_s1992 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1992»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1992», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 20 years or life", cond := ["circumstance in subsection c"], refs := [⟨UsLaw.Usc.T18.«s1992», "c", some 19⟩], quote := "wrecks, derails, sets fire to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 20 years or life", cond := ["circumstance in subsection c"], refs := [⟨UsLaw.Usc.T18.«s1992», "c", some 19⟩], quote := "places any biological agent or toxin" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 20 years or life", cond := ["circumstance in subsection c"], refs := [⟨UsLaw.Usc.T18.«s1992», "c", some 19⟩, ⟨UsLaw.Usc.T18.«s1992», "a/4", some 4⟩], quote := "places or releases a hazardous material" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "a/4/A", some 5⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 20 years or life", cond := ["circumstance in subsection c"], refs := [⟨UsLaw.Usc.T18.«s1992», "c", some 19⟩], quote := "sets fire to, undermines, makes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "a/4/B", some 6⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 20 years or life", cond := ["circumstance in subsection c"], refs := [⟨UsLaw.Usc.T18.«s1992», "c", some 19⟩], quote := "garage, terminal, structure, track, electromagnetic" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "a/5", some 7⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 20 years or life", cond := ["circumstance in subsection c"], refs := [⟨UsLaw.Usc.T18.«s1992», "c", some 19⟩], quote := "removes an appurtenance from, damages" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "a/6", some 8⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 20 years or life", cond := ["circumstance in subsection c"], refs := [⟨UsLaw.Usc.T18.«s1992», "c", some 19⟩], quote := "interferes with, disables, or incapacitates" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "a/7", some 9⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 20 years or life", cond := ["circumstance in subsection c"], refs := [⟨UsLaw.Usc.T18.«s1992», "c", some 19⟩, ⟨UsLaw.Usc.T18.«s1992», "a/4", some 4⟩], quote := "commits an act, including the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "a/8", some 10⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 20 years or both", cond := ["circumstance in subsection c"], refs := [⟨UsLaw.Usc.T18.«s1992», "c", some 19⟩, ⟨UsLaw.Usc.T18.«s1992», "a/1", some 1⟩], quote := "surveils, photographs, videotapes, diagrams" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "a/9", some 11⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 20 years or both", cond := ["circumstance in subsection c"], refs := [⟨UsLaw.Usc.T18.«s1992», "c", some 19⟩], quote := "conveys false information, knowing the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "a/10", some 12⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 20 years or both", cond := ["circumstance in subsection c"], refs := [⟨UsLaw.Usc.T18.«s1992», "c", some 19⟩], quote := "attempts, threatens, or conspires to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "b/1", some 14⟩, rules := [{ kind := .penalty, who := "offender under subsection a", what := "fine under title or imprisonment for term or life or death", cond := ["vehicle carried passenger or employee"], refs := [⟨UsLaw.Usc.T18.«s1992», "a", some 0⟩], quote := "shall be fined under this title or imprisoned for any term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "b/2", some 15⟩, rules := [{ kind := .penalty, who := "offender under subsection a", what := "fine under title or imprisonment for term or life or death", cond := ["vehicle carried radioactive waste or fuel"], refs := [⟨UsLaw.Usc.T18.«s1992», "a", some 0⟩], quote := "vehicle was carrying high-level radioactive" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "b/3/A", some 17⟩, rules := [{ kind := .penalty, who := "offender under subsection a", what := "fine under title or imprisonment for term or life or death", cond := ["vehicle carried specified placarded hazardous material"], refs := [⟨UsLaw.Usc.T18.«s1992», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1992», "b/3/B", some 18⟩], quote := "was required to be placarded" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "b/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "c/1", some 20⟩, rules := [{ kind := .effect, who := "circumstance required for offense", what := "conduct affects mass transportation provider or interstate railroad carrier", refs := [⟨UsLaw.Usc.T18.«s1992», "a", some 0⟩], quote := "Any of the conduct required for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "c/2", some 21⟩, rules := [{ kind := .effect, who := "circumstance required for offense", what := "interstate travel or communication or interstate transport of materials", refs := [⟨UsLaw.Usc.T18.«s1992», "a", some 0⟩], quote := "Any person travels or communicates across" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/1", some 23⟩, rules := [{ kind := .definition, who := "biological agent", what := "term defined in section 178(1)", refs := [⟨UsLaw.Usc.T18.«s178», "1", some 0⟩], quote := "the term “biological agent” has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/2", some 24⟩, rules := [{ kind := .definition, who := "dangerous weapon", what := "weapon, device, instrument, material, or substance readily causing death or injury", quote := "the term “dangerous weapon” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/3", some 25⟩, rules := [{ kind := .definition, who := "destructive device", what := "term defined in section 921(a)(4)", refs := [⟨UsLaw.Usc.T18.«s921», "a/4", some 4⟩], quote := "the term “destructive device” has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/4", some 26⟩, rules := [{ kind := .definition, who := "destructive substance", what := "explosive substance, flammable material, or dangerous device or matter", quote := "the term “destructive substance” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/5", some 27⟩, rules := [{ kind := .definition, who := "hazardous material", what := "term defined in chapter 51 of title 49", quote := "the term “hazardous material” has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/6", some 28⟩, rules := [{ kind := .definition, who := "high-level radioactive waste", what := "term defined in section 2(12) of NWPA", quote := "the term “high-level radioactive waste”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/7", some 29⟩, rules := [{ kind := .definition, who := "mass transportation", what := "term defined in 49 USC 5302(a)(7) including specified passenger transportation", quote := "the term “mass transportation” has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/8", some 30⟩, rules := [{ kind := .definition, who := "on-track equipment", what := "carriage or contrivance running on rails or electromagnetic guideways", quote := "the term “on-track equipment” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/9", some 31⟩, rules := [{ kind := .definition, who := "railroad on-track equipment", what := "train, locomotive, car, or other equipment used by railroad carrier", quote := "the term “railroad on-track equipment”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/10", some 32⟩, rules := [{ kind := .definition, who := "railroad", what := "term defined in chapter 201 of title 49", quote := "the term “railroad” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/11", some 33⟩, rules := [{ kind := .definition, who := "railroad carrier", what := "term defined in chapter 201 of title 49", quote := "the term “railroad carrier” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/12", some 34⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "term defined in section 1365", refs := [⟨UsLaw.Usc.T18.«s1365», "", none⟩], quote := "the term “serious bodily injury”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/13", some 35⟩, rules := [{ kind := .definition, who := "spent nuclear fuel", what := "term defined in section 2(23) of NWPA", quote := "the term “spent nuclear fuel”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/14", some 36⟩, rules := [{ kind := .definition, who := "State", what := "term defined in section 2266", refs := [⟨UsLaw.Usc.T18.«s2266», "", none⟩], quote := "the term “State” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/15", some 37⟩, rules := [{ kind := .definition, who := "toxin", what := "term defined in section 178(2)", refs := [⟨UsLaw.Usc.T18.«s178», "2", some 4⟩], quote := "the term “toxin” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/16", some 38⟩, rules := [{ kind := .definition, who := "vehicle", what := "carriage or contrivance capable of transportation on land, water, or air", quote := "the term “vehicle” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s2071 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2071»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2071», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 3 years or both", cond := ["unlawfully conceals, removes, or destroys court or public records"], quote := "shall be fined under this title or imprisoned not more than three years, or both." }] },
      { loc := ⟨UsLaw.Usc.T18.«s2071», "b", some 1⟩, rules := [{ kind := .penalty, who := "custodian of record", what := "fine under title or imprisonment up to 3 years or forfeiture", cond := ["unlawfully conceals, removes, falsifies, or destroys records"], refs := [⟨UsLaw.Usc.T18.«s2071», "a", some 0⟩], quote := "shall forfeit his office and be disqualified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2072 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2072»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2072», "", none⟩, rules := [{ kind := .penalty, who := "officer or employee of US", what := "fine under title or imprisonment up to 5 years or both", cond := ["knowingly compiles or issues false statistics on products of soil"], quote := "shall be fined under this title or imprisoned not more than five years" }] }],
    worded := [none] }

noncomputable def c_s2073 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2073»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2073», "", none⟩, rules := [{ kind := .penalty, who := "officer or employee of US", what := "fine under title or imprisonment up to 10 years or both", cond := ["makes false entry or report of moneys or securities"], quote := "Shall be fined under this title or imprisoned not more than ten years" }] }],
    worded := [none] }

noncomputable def c_s2074 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2074»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2074», "", none⟩, rules := [{ kind := .penalty, who := "publisher", what := "fine under title or imprisonment up to 90 days or both", cond := ["knowingly issues counterfeit weather forecast falsely representing government issuance"], quote := "shall be fined under this title or imprisoned not more than ninety days" }] }],
    worded := [none] }

noncomputable def c_s2075 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2075»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2075», "", none⟩, rules := [{ kind := .penalty, who := "officer", what := "fine under title", cond := ["neglects or refuses to make required timely return or report"], quote := "shall be fined under this title." }] }],
    worded := [none] }

noncomputable def c_s2076 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2076»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2076», "", none⟩, rules := [{ kind := .penalty, who := "clerk of US district court", what := "fine under title or imprisonment up to 1 year or both", cond := ["willfully refuses or neglects to make required report or document"], quote := "shall be fined under this title or imprisoned not more than one year" }] }],
    worded := [none] }

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2101», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than five years, or both", cond := ["travels or uses facility with intent to incite riot", "performs or attempts other overt act"], refs := [⟨UsLaw.Usc.T18.«s2101», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2101», "a/1", some 1⟩], quote := "Shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2101», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than five years, or both", cond := ["travels or uses facility to organize, promote, participate", "performs or attempts other overt act"], refs := [⟨UsLaw.Usc.T18.«s2101», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2101», "a/2", some 2⟩], quote := "Shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2101», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than five years, or both", cond := ["travels or uses facility to commit violence for riot", "performs or attempts other overt act"], refs := [⟨UsLaw.Usc.T18.«s2101», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2101», "a/3", some 3⟩], quote := "Shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2101», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than five years, or both", cond := ["travels or uses facility to aid or abet", "performs or attempts other overt act"], refs := [⟨UsLaw.Usc.T18.«s2101», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2101», "a/4", some 4⟩], quote := "Shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2101», "b", some 5⟩, rules := [{ kind := .effect, who := "travel or use", what := "admissible proof defendant traveled in or used interstate or foreign commerce", cond := ["proof defendant engaged in specified overt acts"], quote := "such travel or use shall be admissible" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2101», "c", some 6⟩, rules := [{ kind := .effect, who := "State judgment on merits", what := "bar to prosecution hereunder for same act or acts", quote := "shall be a bar to any prosecution" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2101», "d", some 7⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "proceed as speedily as possible with prosecution and any adverse appeal", when := "opinion person violated this chapter", quote := "Department shall proceed as speedily as possible" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2101», "e", some 8⟩, rules := [{ kind := .exemption, who := "person pursuing legitimate labor objectives", what := "section does not make unlawful orderly and lawful travel or facility use", quote := "Nothing contained in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2101», "f", some 9⟩, rules := [{ kind := .other, who := "State, possession, Commonwealth, DC", what := "retains jurisdiction and responsibility for prosecuting violations of local law", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2102», "a", some 0⟩, rules := [{ kind := .definition, who := "riot", what := "public disturbance involving specified violence or immediate threats of violence", quote := "the term “riot” means a public disturbance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2102», "b", some 1⟩, rules := [{ kind := .definition, who := "to incite a riot, or to organize, promote, encourage, participate in, or carry on a riot", what := "includes urging or instigating persons to riot, excluding mere non-violent advocacy", quote := "includes, but is not limited to, urging" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2111 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2111»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2111», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisoned not more than fifteen years", cond := ["takes or attempts taking by force, violence, intimidation"], scope := "special maritime and territorial jurisdiction", quote := "shall be imprisoned not more than fifteen" }] }],
    worded := [none] }

noncomputable def c_s2112 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2112»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2112», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisoned not more than fifteen years", cond := ["robs or attempts to rob another of US personal property"], quote := "shall be imprisoned not more than fifteen" }] }],
    worded := [none] }

noncomputable def c_s2113 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2113»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2113», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than twenty years, or both", cond := ["bank robbery by force or extortion, or unlawful bank entry"], quote := "Shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2113», "b", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than ten years, or both", cond := ["steals property of bank exceeding $1,000"], amt := "> $1,000", quote := "imprisoned not more than ten years" },
        { kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than one year, or both", cond := ["steals property of bank not exceeding $1,000"], amt := "<= $1,000", quote := "imprisoned not more than one year" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2113», "c", some 2⟩, rules := [{ kind := .penalty, who := "receiver or possessor", what := "subject to punishment provided in subsection (b) for taker", cond := ["receives or possesses stolen bank property knowing it was stolen"], refs := [⟨UsLaw.Usc.T18.«s2113», "b", some 1⟩], quote := "subject to the punishment provided in subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2113», "d", some 3⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than twenty-five years, or both", cond := ["commits assault or jeopardizes life with dangerous weapon"], refs := [⟨UsLaw.Usc.T18.«s2113», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2113», "b", some 1⟩], quote := "imprisoned not more than twenty-five years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2113», "e", some 4⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisoned not less than ten years, or punished by death or life imprisonment", cond := ["kills or forces accompaniment in committing offense or avoiding apprehension"], amt := ">= 10 years", quote := "imprisoned not less than ten years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2113», "f", some 5⟩, rules := [{ kind := .definition, who := "bank", what := "member bank, federally organized or insured institution, or foreign bank branch", quote := "the term “bank” means any member" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2113», "g", some 6⟩, rules := [{ kind := .definition, who := "credit union", what := "Federal credit union or NCUA-insured State-chartered credit union", quote := "term “credit union” means any Federal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2113», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2113», "h/1", some 8⟩, rules := [{ kind := .definition, who := "savings and loan association", what := "FDIC-insured Federal or State savings association", refs := [⟨UsLaw.Usc.T12.«s1813», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2113», "h/2", some 9⟩, rules := [{ kind := .definition, who := "savings and loan association", what := "corporation described in 12 U.S.C. 1813(b)(1)(C) operating under US laws", refs := [⟨UsLaw.Usc.T12.«s1813», "b/1/C", some 12⟩], quote := "corporation described in section 3(b)(1)(C)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2114 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2114»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2114», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisoned not more than ten years", cond := ["assaults custodian with intent to rob, or robs US mail or property"], quote := "shall, for the first offense, be imprisoned" },
        { kind := .penalty, who := "offender", what := "imprisoned not more than twenty-five years", cond := ["wounds custodian, jeopardizes life with weapon, or for subsequent offense"], quote := "shall be imprisoned not more than twenty-five" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2114», "b", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisoned not more than 10 years, fined under this title, or both", cond := ["receives, possesses, conceals, disposes of unlawfully obtained property knowingly"], quote := "imprisoned not more than 10 years" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2115 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2115»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2115», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than five years, or both", cond := ["forcibly breaks into post office with intent to commit larceny"], quote := "fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s2116 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2116»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2116», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than three years, or both", cond := ["enters mail car by violence or assaults postal clerk"], quote := "fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s2117 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2117»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2117», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than ten years, or both", cond := ["breaks seal or enters carrier facility with intent to commit larceny"], exc := ["pre-retail medical product penalty under section 670 is greater"], refs := [⟨UsLaw.Usc.T18.«s670», "", none⟩], quote := "fined under this title or imprisoned" },
        { kind := .effect, who := "State judgment on merits", what := "bar to prosecution under this section for same act or acts", quote := "shall be a bar to any prosecution" },
        { kind := .other, who := "Congress", what := "does not occupy field to exclude consistent State laws", quote := "Nothing contained in this section shall be" }] }],
    worded := [none] }

noncomputable def c_s2118 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2118»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2118», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than twenty years, or both", cond := ["robbery of controlled substance from registrant with statutory jurisdictional nexus"], exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T18.«s2118», "c", some 2⟩, ⟨UsLaw.Usc.T21.«s822», "", none⟩], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2118», "b", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than twenty years, or both", cond := ["burglary of controlled substance from registrant with statutory jurisdictional nexus"], exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T18.«s2118», "c", some 2⟩, ⟨UsLaw.Usc.T21.«s822», "", none⟩], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2118», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title and imprisoned not more than twenty-five years", cond := ["assaults or jeopardizes life with dangerous weapon during subsection (a) or (b) offense"], refs := [⟨UsLaw.Usc.T18.«s2118», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2118», "b", some 1⟩], quote := "fined under this title and imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2118», "c/2", some 4⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title or imprisoned for any term of years or life, or both", cond := ["kills any person in committing subsection (a) or (b) offense"], refs := [⟨UsLaw.Usc.T18.«s2118», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2118», "b", some 1⟩], quote := "imprisoned for any term of years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2118», "d", some 5⟩, rules := [{ kind := .penalty, who := "conspirator", what := "fined under this title, imprisoned not more than ten years, or both", cond := ["conspires to violate (a) or (b) and one does overt act"], refs := [⟨UsLaw.Usc.T18.«s2118», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2118», "b", some 1⟩], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2118», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2118», "e/1", some 7⟩, rules := [{ kind := .definition, who := "controlled substance", what := "meaning prescribed by section 102 of the Controlled Substances Act", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "term “controlled substance” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2118», "e/2", some 8⟩, rules := [{ kind := .definition, who := "business premises or property", what := "includes conveyances and storage facilities", quote := "term “business premises or property” includes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2118», "e/3", some 9⟩, rules := [{ kind := .definition, who := "significant bodily injury", what := "bodily injury involving risk of death, pain, disfigurement, or prolonged impairment", quote := "term “significant bodily injury” means bodily" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2119 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2119»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2119», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2119», "1", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than 15 years, or both", cond := ["carjacking with intent to cause death or serious bodily harm"], refs := [⟨UsLaw.Usc.T18.«s2119», "", none⟩], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2119», "2", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than 25 years, or both", cond := ["carjacking results in serious bodily injury"], refs := [⟨UsLaw.Usc.T18.«s2119», "", none⟩, ⟨UsLaw.Usc.T18.«s1365», "", none⟩], quote := "imprisoned not more than 25 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2119», "3", some 2⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned for any years up to life, or both, or death", cond := ["carjacking results in death"], refs := [⟨UsLaw.Usc.T18.«s2119», "", none⟩], quote := "sentenced to death" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1710, c_s1711, c_s1712, c_s1713, c_s1715, c_s1716, c_s1716A, c_s1716B, c_s1716C, c_s1716D, c_s1716E, c_s1717, c_s1719, c_s1720, c_s1721, c_s1722, c_s1723, c_s1724, c_s1725, c_s1726, c_s1728, c_s1729, c_s1730, c_s1731, c_s1732, c_s1733, c_s1734, c_s1735, c_s1736, c_s1737, c_s1751, c_s1752, c_s1761, c_s1762, c_s1791, c_s1792, c_s1793, c_s1801, c_s1831, c_s1832, c_s1833, c_s1834, c_s1835, c_s1836, c_s1837, c_s1838, c_s1839, c_s1841, c_s1851, c_s1852, c_s1853, c_s1854, c_s1855, c_s1856, c_s1857, c_s1858, c_s1859, c_s1860, c_s1861, c_s1863, c_s1864, c_s1865, c_s1866, c_s1901, c_s1902, c_s1903, c_s1905, c_s1906, c_s1907, c_s1909, c_s1910, c_s1911, c_s1912, c_s1913, c_s1915, c_s1916, c_s1917, c_s1918, c_s1919, c_s1920, c_s1922, c_s1923, c_s1924, c_s1951, c_s1952, c_s1953, c_s1954, c_s1955, c_s1956, c_s1957, c_s1958, c_s1959, c_s1960, c_s1961, c_s1962, c_s1963, c_s1964, c_s1965, c_s1966, c_s1967, c_s1968, c_s1991, c_s1992, c_s2071, c_s2072, c_s2073, c_s2074, c_s2075, c_s2076, c_s2101, c_s2102, c_s2111, c_s2112, c_s2113, c_s2114, c_s2115, c_s2116, c_s2117, c_s2118, c_s2119]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1710, c_s1711, c_s1712, c_s1713, c_s1715, c_s1716, c_s1716A, c_s1716B, c_s1716C, c_s1716D, c_s1716E, c_s1717, c_s1719, c_s1720, c_s1721, c_s1722, c_s1723, c_s1724, c_s1725, c_s1726, c_s1728, c_s1729, c_s1730, c_s1731, c_s1732, c_s1733, c_s1734, c_s1735, c_s1736, c_s1737, c_s1751, c_s1752, c_s1761, c_s1762, c_s1791, c_s1792, c_s1793, c_s1801, c_s1831, c_s1832, c_s1833, c_s1834, c_s1835, c_s1836].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1837, c_s1838, c_s1839, c_s1841, c_s1851, c_s1852, c_s1853, c_s1854, c_s1855, c_s1856, c_s1857, c_s1858, c_s1859, c_s1860, c_s1861, c_s1863, c_s1864, c_s1865, c_s1866, c_s1901, c_s1902, c_s1903, c_s1905, c_s1906, c_s1907, c_s1909, c_s1910, c_s1911, c_s1912, c_s1913, c_s1915, c_s1916, c_s1917, c_s1918, c_s1919, c_s1920, c_s1922, c_s1923, c_s1924, c_s1951, c_s1952, c_s1953, c_s1954, c_s1955, c_s1956, c_s1957, c_s1958, c_s1959, c_s1960, c_s1961, c_s1962, c_s1963].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1964, c_s1965, c_s1966, c_s1967, c_s1968, c_s1991, c_s1992, c_s2071, c_s2072, c_s2073, c_s2074, c_s2075, c_s2076, c_s2101, c_s2102, c_s2111, c_s2112, c_s2113, c_s2114, c_s2115, c_s2116, c_s2117, c_s2118, c_s2119].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T18.N5
