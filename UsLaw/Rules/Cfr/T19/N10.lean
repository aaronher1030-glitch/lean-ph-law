import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T31.S3
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1

namespace UsLaw.Rules.Cfr.T19.N10
open UsLaw

noncomputable def c_s112_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.12», "a", some 0⟩, rules := [{ kind := .duty, who := "carriers and freight forwarders desiring authorization", what := "file Customs Form 301 bond in sum specified accompanied by $50 fee", amt := "$50", refs := [⟨UsLaw.Cfr.T19.«s113.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "common carriers other than railroad, steamship, or airline companies", what := "file certified charter extract and operating statement", refs := [⟨UsLaw.Cfr.T19.«s112.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contract carriers and freight forwarders", what := "file operating certificate from federal agency and operating statement", refs := [⟨UsLaw.Cfr.T19.«s112.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "private carrier", what := "file bond with director of port where operating, plus copies and list", refs := [⟨UsLaw.Cfr.T19.«s112.12», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "private carrier operating warehouse, container station, or FTZ", what := "accompany bond with statement showing location of each facility", refs := [⟨UsLaw.Cfr.T19.«s112.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.12», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "motor carriers", what := "file detailed description of terminal facilities at origin and destination", refs := [⟨UsLaw.Cfr.T19.«s112.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.12», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "motor carriers", what := "file statement showing facilities available for segregation and safeguarding packages", refs := [⟨UsLaw.Cfr.T19.«s112.12», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s112_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.13», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "approve carrier authorization application and bond", cond := ["bond amount sufficient", "required documents furnished", "prescribed fee paid"], refs := [⟨UsLaw.Cfr.T19.«s112.13», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s112.13», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s112.13», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.13», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s112_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.14», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Customs or port director", what := "discontinue carrier bonds at any time", quote := "" },
        { kind := .duty, who := "authorized carriers desiring to terminate bonds", what := "apply for termination to port director where bond filed", quote := "" }] }],
    worded := [none] }

noncomputable def c_s112_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.2», "a", some 0⟩, rules := [{ kind := .duty, who := "carriers", what := "provide bond to transact business receiving merchandise for transportation in bond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s112_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.21», "", none⟩, rules := [{ kind := .duty, who := "cartmen and lightermen", what := "obtain customhouse cartage or lighterage license or Commissioner authorization", exc := ["excepted under §§ 18.3, 125.12, or transported under specific operator bonds"], refs := [⟨UsLaw.Cfr.T19.«s18.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s125.12», "", none⟩, ⟨UsLaw.Cfr.T19.«s112.2», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s112_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for customhouse cartage or lighterage license", what := "file Customs Form 301 bond in amount specified by port director", refs := [⟨UsLaw.Cfr.T19.«s113.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for customhouse cartage or lighterage license", what := "pay fee of $100 payable to United States Customs Service", amt := "$100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for customhouse cartage or lighterage license", what := "file list of managing officers, members, or merchandise handlers", cond := ["required by port director"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.22», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.22», "c", some 5⟩, rules := [{ kind := .power, who := "port director", what := "waive fee, list, and investigation for terminated licensee reapplication", cond := ["application made within 30 days of termination effective date"], refs := [⟨UsLaw.Cfr.T19.«s112.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s112.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s112.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s112.24», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s112_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.23», "", none⟩, rules := [{ kind := .power, who := "port director", what := "refer cartman or lighterman application to special agent in charge", quote := "" }] }],
    worded := [none] }

noncomputable def c_s112_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.24», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "issue customhouse cartage and lighterage license on Form 3857", cond := ["applicant character and equipment satisfactory", "§ 112.22 requirements complied with"], refs := [⟨UsLaw.Cfr.T19.«s112.24», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s112.24», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s112.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.24», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s112_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.25», "", none⟩, rules := [{ kind := .permission, who := "carrier or freight forwarder with filed Customs Form 301 bond", what := "transport merchandise within port covered by bond", refs := [⟨UsLaw.Cfr.T19.«s113.63», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s112_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.26», "", none⟩, rules := [{ kind := .effect, who := "customhouse cartage or lighterage license", what := "remains in force until suspended, revoked, or bond terminated", refs := [⟨UsLaw.Cfr.T19.«s112.30», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.27», "", none⟩], quote := "license issued in accordance with this" }] }],
    worded := [none] }

noncomputable def c_s112_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.27», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed vehicle or lighter", what := "must be marked with required legend and licensee's name", quote := "Every vehicle licensed by Customs" },
        { kind := .permission, who := "licensed vehicle or lighter", what := "may use abbreviated legend C.H.L. No.", quote := "abbreviated legend “C.H.L. No. ________”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.27», "b", some 1⟩, rules := [{ kind := .duty, who := "marking", what := "letters and figures must be at least 3 inches high", amt := ">= 3 inches", quote := "appear in letters and figures not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.27», "c", some 2⟩, rules := [{ kind := .duty, who := "licensed cartman", what := "must mark vehicle on each side by painting or sign", exc := ["port director designates another place"], quote := "marked with the required legend and" },
        { kind := .power, who := "port director", what := "may designate other conspicuous place on vehicle", cond := ["required marking found impractical"], quote := "he may designate some other conspicuous" },
        { kind := .duty, who := "licensed lighterman", what := "must conspicuously mark vessel with required legend and name", quote := "conspicuously marked with the required legend" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.27», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "must remove required markings upon license termination", quote := "markings required by this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.28», "", none⟩, rules := [{ kind := .power, who := "Customs officers", what := "may require claimant of cartman or lighterman license to produce it", quote := "may require any person claiming to" }] }],
    worded := [none] }

noncomputable def c_s112_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.29», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "may require cartmen and lightermen to keep and submit records", quote := "may require that licensed Customs cartmen" },
        { kind := .duty, who := "licensed cartmen and lightermen", what := "must maintain cartage and lighterage records for 3 years", amt := "3 years", quote := "Cartmen and lightermen shall maintain these" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.29», "b", some 1⟩, rules := [{ kind := .power, who := "port director", what := "may require licensee to furnish current list of personnel", quote := "may require a licensee to furnish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s112_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "a/1", some 1⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend license", cond := ["license not promptly produced upon demand"], refs := [⟨UsLaw.Cfr.T19.«s112.30», "a", some 0⟩], quote := "His license is not promptly produced" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "a/2", some 2⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend license", cond := ["vehicle or vessel not properly marked"], refs := [⟨UsLaw.Cfr.T19.«s112.30», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s112.27», "", none⟩], quote := "His vehicle or vessel is not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "a/3", some 3⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend license", cond := ["licensee refuses or neglects to obey proper Customs order"], refs := [⟨UsLaw.Cfr.T19.«s112.30», "a", some 0⟩], quote := "refuses or neglects to obey any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "a/4", some 4⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend license", cond := ["license obtained through fraud or material misstatement"], refs := [⟨UsLaw.Cfr.T19.«s112.30», "a", some 0⟩], quote := "license was obtained through fraud or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "a/5", some 5⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend license", cond := ["licensee or corporate officer committed felony or specified misdemeanor"], refs := [⟨UsLaw.Cfr.T19.«s112.30», "a", some 0⟩], quote := "convicted of or has committed acts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "a/6", some 6⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend license", cond := ["license holder permits another person to use it"], refs := [⟨UsLaw.Cfr.T19.«s112.30», "a", some 0⟩], quote := "permits it to be used by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "a/7", some 7⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend license", cond := ["licensee fails to surrender ID cards of departed employees"], refs := [⟨UsLaw.Cfr.T19.«s112.30», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s112.41», "", none⟩], quote := "fails to surrender promptly, or satisfactorily" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "a/8", some 8⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend license", cond := ["licensee fails to furnish required list of personnel"], refs := [⟨UsLaw.Cfr.T19.«s112.30», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s112.29», "", none⟩], quote := "fails to furnish a current list" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "a/9", some 9⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend license", cond := ["holder guilty of negligence, dishonesty, deception, or carelessness"], refs := [⟨UsLaw.Cfr.T19.«s112.30», "a", some 0⟩], quote := "guilty of any negligence, dishonest or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "a/10", some 10⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend license", cond := ["bond insufficient and satisfactory new bond not timely furnished"], refs := [⟨UsLaw.Cfr.T19.«s112.30», "a", some 0⟩], quote := "determines that the bond is not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "b", some 11⟩, rules := [{ kind := .procedure, who := "port director", what := "must serve written notice specifying grounds for proposed revocation or suspension", quote := "suspend or revoke a license by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "c", some 12⟩, rules := [{ kind := .right, who := "licensee", what := "may file written notice of appeal within 10 days", when := "within 10 days of notice", refs := [⟨UsLaw.Cfr.T19.«s112.30», "b", some 11⟩], quote := "notice of appeal from the revocation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "d", some 13⟩, rules := [{ kind := .procedure, who := "designated hearing officer", what := "must hold hearing within 30 days of application", cond := ["hearing requested"], when := "within 30 days", quote := "held before a hearing officer designated" },
        { kind := .duty, who := "Customs", what := "must notify licensee of hearing at least 5 days prior", when := "at least 5 days prior", quote := "notified of the time and place" },
        { kind := .right, who := "licensee", what := "may be represented by counsel and cross-examine witnesses", quote := "represented by counsel at the revocation" },
        { kind := .procedure, who := "Customs", what := "must make stenographic record and deliver copy to licensee", quote := "stenographic record of the proceedings shall" },
        { kind := .duty, who := "hearing officer or port director", what := "must transmit record and recommendation to Commissioner of Customs", quote := "forthwith transmit all papers and the" },
        { kind := .right, who := "licensee", what := "may submit additional written views within 10 days", when := "within 10 calendar days", quote := "submit to the Commissioner of Customs" },
        { kind := .procedure, who := "hearing officer", what := "must conclude hearing and transmit papers if licensee fails to appear", cond := ["neither licensee nor attorney appears"], quote := "conclude the hearing and transmit all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "e", some 14⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "must render written decision stating reasons and serve on licensee", quote := "render his decision, in writing, stating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "f", some 15⟩, rules := [{ kind := .right, who := "adversely affected licensee", what := "may appeal Commissioner's decision to Court of International Trade", quote := "appeal the decision in the Court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s112_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.41», "", none⟩, rules := [{ kind := .power, who := "port director", what := "may require cartmen, lightermen, and handling employees to carry ID card", quote := "may require each licensed cartman or" },
        { kind := .duty, who := "employee handler of unreleased merchandise", what := "must possess ID card at all times when handling", quote := "card shall be in the possession" },
        { kind := .prohibition, who := "port director", what := "must not issue ID card if employment would endanger revenue", quote := "identification card shall not be issued" }] }],
    worded := [none] }

noncomputable def c_s112_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.42», "", none⟩, rules := [{ kind := .duty, who := "applicant for identification card", what := "must personally file Form 3078, photos, fingerprints, and fees", refs := [⟨UsLaw.Cfr.T19.«s112.41», "", none⟩], quote := "filed personally by the applicant with" },
        { kind := .duty, who := "port director", what := "must inform applicant of FBI and Customs processing fees", quote := "port director shall inform the applicant" },
        { kind := .power, who := "port director", what := "may refer application for character investigation and report", quote := "application may be referred for investigation" }] }],
    worded := [none] }

noncomputable def c_s112_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.43», "", none⟩, rules := [{ kind := .effect, who := "identification card on Form 3873", what := "is invalid unless signed by employee, Customs officer, and sealed", quote := "shall not be valid unless signed" },
        { kind := .duty, who := "cardholder", what := "must encase card in protective transparent plastic", quote := "encase the card in protective transparent" }] }],
    worded := [none] }

noncomputable def c_s112_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.44», "", none⟩, rules := [{ kind := .duty, who := "cardholder", what := "must promptly submit card and application upon info change", quote := "card shall be promptly submitted by" },
        { kind := .duty, who := "Customs", what := "must issue new cards when necessary", quote := "New cards shall be issued when" }] }],
    worded := [none] }

noncomputable def c_s112_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.45», "a", some 0⟩, rules := [{ kind := .duty, who := "holder or licensee", what := "must surrender ID card when employee leaves employment", refs := [⟨UsLaw.Cfr.T19.«s112.45», "", none⟩], quote := "employee holder leaves the employment of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.45», "b", some 1⟩, rules := [{ kind := .duty, who := "holder or licensee", what := "must surrender ID card when cartman/lighterman bond/license terminates", refs := [⟨UsLaw.Cfr.T19.«s112.45», "", none⟩], quote := "cartman or lighterman bond or license" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.45», "c", some 2⟩, rules := [{ kind := .duty, who := "holder or licensee", what := "must surrender ID card when card is revoked or suspended", refs := [⟨UsLaw.Cfr.T19.«s112.45», "", none⟩, ⟨UsLaw.Cfr.T19.«s112.48», "", none⟩], quote := "card is revoked or suspended pursuant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s112_46 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.46», "", none⟩, rules := [{ kind := .duty, who := "cardholder", what := "must promptly report loss or theft of card to port director", quote := "loss or theft of an identification" }] }],
    worded := [none] }

noncomputable def c_s112_47 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.47», "", none⟩, rules := [{ kind := .duty, who := "Customs officer", what := "must forthwith confiscate ID card presented by non-holder", quote := "such card shall be forthwith confiscated" }] }],
    worded := [none] }

noncomputable def c_s112_48 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.48», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.48», "a/1", some 1⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend identification card", cond := ["card obtained through fraud or material misstatement"], refs := [⟨UsLaw.Cfr.T19.«s112.48», "a", some 0⟩], quote := "card was obtained through fraud or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.48», "a/2", some 2⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend identification card", cond := ["holder convicted of felony or theft-connected misdemeanor"], refs := [⟨UsLaw.Cfr.T19.«s112.48», "a", some 0⟩], quote := "convicted of a felony, or convicted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.48», "a/3", some 3⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend identification card", cond := ["holder permits another to use card or refuses demand"], refs := [⟨UsLaw.Cfr.T19.«s112.48», "a", some 0⟩], quote := "permits the card to be used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.48», "a/4", some 4⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend identification card", cond := ["holder fails to abide by § 112.45 or part 125"], refs := [⟨UsLaw.Cfr.T19.«s112.48», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s112.45», "", none⟩], quote := "fails to abide by the rules" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.48», "b", some 5⟩, rules := [{ kind := .procedure, who := "port director", what := "must serve written statement of proposed revocation or suspension", quote := "suspend or revoke an identification card" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.48», "c", some 6⟩, rules := [{ kind := .right, who := "cardholder", what := "may file written notice of appeal within 10 days", when := "within 10 days of notice", refs := [⟨UsLaw.Cfr.T19.«s112.48», "b", some 5⟩], quote := "notice of appeal from the revocation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.48», "d", some 7⟩, rules := [{ kind := .procedure, who := "designated hearing officer", what := "must hold hearing within 30 days of application", cond := ["hearing requested"], when := "within 30 days", quote := "held before a hearing officer designated" },
        { kind := .duty, who := "Customs", what := "must notify cardholder of hearing at least 5 days prior", when := "at least 5 days prior", quote := "notified of the time and place" },
        { kind := .right, who := "cardholder", what := "may be represented by counsel and cross-examine witnesses", quote := "represented by counsel at the revocation" },
        { kind := .procedure, who := "Customs", what := "must make stenographic record and deliver copy to cardholder", quote := "stenographic record of the proceedings shall" },
        { kind := .duty, who := "hearing officer or port director", what := "must transmit record and recommendation to Commissioner of Customs", quote := "forthwith transmit all papers and the" },
        { kind := .right, who := "cardholder", what := "may submit additional written arguments within 10 days", when := "within 10 calendar days", quote := "submit to the Commissioner of Customs" },
        { kind := .procedure, who := "hearing officer", what := "must conclude hearing and transmit papers if cardholder fails to appear", cond := ["neither cardholder nor attorney appears"], quote := "conclude the hearing and transmit all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.48», "e", some 8⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "must render written decision stating reasons and serve on cardholder", quote := "render his decision, in writing, stating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s112_49 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.49», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "may issue temporary ID card upon written request", cond := ["hardship shown and processing takes unreasonable time"], refs := [⟨UsLaw.Cfr.T19.«s112.41», "", none⟩], quote := "temporary identification card issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.49», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary identification card", what := "is valid for 60 days", amt := "60 days", quote := "valid for a period of 60" },
        { kind := .power, who := "port director", what := "may renew temporary identification card for additional 30-day periods", amt := "30 days", quote := "renew the temporary identification card for" },
        { kind := .duty, who := "holder or licensee", what := "must return temporary ID card when card issued or withdrawn", quote := "temporary identification card shall be returned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.49», "c", some 2⟩, rules := [{ kind := .power, who := "port director", what := "may withdraw temporary ID card at any time", cond := ["revenue endangered or holder disobeys Customs order"], quote := "temporary identification card may be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.49», "d", some 3⟩, rules := [{ kind := .duty, who := "licensed cartman or lighterman", what := "must post bond on Form 301 before temporary ID card issues", refs := [⟨UsLaw.Cfr.T19.«s113.63», "", none⟩], quote := "required to post a bond in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s113_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.0», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t19/pt113", what := "sets forth general requirements applicable to customs bonds", quote := "sets forth the general requirements applicable" }] }],
    worded := [none] }

noncomputable def c_s113_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.1», "", none⟩, rules := [{ kind := .power, who := "Commissioner of CBP", what := "may require or authorize field officials to require bonds or security", quote := "may by specific instruction require, or" }] }],
    worded := [none] }

noncomputable def c_s113_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.11», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "may require single transaction bond application for importation or entry", quote := "may require a person who will" },
        { kind := .procedure, who := "applicant", what := "may file single transaction bond application by letter, email, or fax", quote := "application may be in the form" },
        { kind := .duty, who := "single transaction bond application", what := "must identify value and nature of secured merchandise", quote := "application must identify the value and" },
        { kind := .exemption, who := "single transaction bond applicant", what := "application not required if proper bond filed with entry", quote := "application will not be required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.11», "b", some 1⟩, rules := [{ kind := .duty, who := "multiple transaction importer or warehouse operator", what := "must submit continuous bond application to Director, Revenue Division", quote := "continuous bond application must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.11», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "continuous bond applicant", what := "must provide general character of merchandise to be entered", refs := [⟨UsLaw.Cfr.T19.«s113.11», "b/1", some 2⟩], quote := "general character of the merchandise to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.11», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "continuous bond applicant", what := "must provide prior year duties and taxes or current year estimate", refs := [⟨UsLaw.Cfr.T19.«s113.11», "b/1", some 2⟩], quote := "total amount of ordinary customs duties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.11», "b/2", some 5⟩, rules := [{ kind := .duty, who := "continuous bond principal", what := "must submit updated application within 30 days of significant change", when := "within 30 days", refs := [⟨UsLaw.Cfr.T19.«s113.11», "b/1", some 2⟩], quote := "submit a new application containing an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.11», "c", some 6⟩, rules := [{ kind := .duty, who := "bond applicant", what := "must sign application and include required certification", quote := "must be signed by the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s113_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.12», "a", some 0⟩, rules := [{ kind := .power, who := "Revenue Division or port director", what := "will approve single transaction bonds", quote := "Single transaction bonds will be approved" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.12», "b", some 1⟩, rules := [{ kind := .power, who := "Revenue Division", what := "must approve continuous bonds", quote := "Continuous bonds must be approved by" },
        { kind := .prohibition, who := "Revenue Division", what := "must not authorize more than one continuous bond per activity per principal", amt := "1 bond", quote := "Only one continuous bond for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s113_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.13», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "set bond amount not less than $100", exc := ["expressly provided that lesser amount taken"], amt := "$100", quote := "must not be less than $100" },
        { kind := .procedure, who := "CBP", what := "disregard fractional dollar parts and state next highest dollar", quote := "Fractional parts of a dollar will" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "consider principal's prior record in timely duty payments", scope := "bond sufficiency determination", refs := [⟨UsLaw.Cfr.T19.«s113.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "consider principal's prior compliance record with demands and laws", scope := "bond sufficiency determination", refs := [⟨UsLaw.Cfr.T19.«s113.13», "b", some 1⟩], quote := "The prior record of the principal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "consider merchandise value and nature", scope := "bond sufficiency determination", refs := [⟨UsLaw.Cfr.T19.«s113.13», "b", some 1⟩], quote := "The value and nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "consider degree and type of supervision exercised", scope := "bond sufficiency determination", refs := [⟨UsLaw.Cfr.T19.«s113.13», "b", some 1⟩], quote := "The degree and type of supervision" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.13», "b/5", some 6⟩, rules := [{ kind := .duty, who := "CBP", what := "consider principal's prior record honoring bond commitments", scope := "bond sufficiency determination", refs := [⟨UsLaw.Cfr.T19.«s113.13», "b", some 1⟩], quote := "The prior record of the principal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.13», "b/6", some 7⟩, rules := [{ kind := .duty, who := "CBP", what := "consider additional information in bond application", scope := "bond sufficiency determination", refs := [⟨UsLaw.Cfr.T19.«s113.13», "b", some 1⟩], quote := "Any additional information contained in any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.13», "c", some 8⟩, rules := [{ kind := .duty, who := "CBP", what := "periodically review each bond on file", quote := "CBP will periodically review each bond" },
        { kind := .duty, who := "CBP", what := "promptly notify principal and surety in writing", cond := ["CBP determines bond is inadequate"], quote := "principal and surety will be promptly" },
        { kind := .right, who := "principal", what := "have 15 days from notification date to remedy deficiency", when := "within 15 days from notification", quote := "principal will have 15 days from" },
        { kind := .power, who := "CBP", what := "require additional security by written notice", cond := ["bond is insufficient to protect revenue"], quote := "CBP may provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.13», "d", some 9⟩, rules := [{ kind := .power, who := "CBP", what := "immediately require additional security", cond := ["continuous bond acceptance jeopardizes revenue or hampers enforcement"], quote := "CBP may immediately require additional security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s113_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.14», "", none⟩, rules := [{ kind := .duty, who := "Director, Revenue Division or port director", what := "draft conditions covering transaction", cond := ["no subpart G conditions applicable"], quote := "will draft conditions that cover the" },
        { kind := .duty, who := "applicant", what := "submit conditions to Headquarters for approval", when := "before execution of bond", refs := [⟨UsLaw.Cfr.T19.«s113.14», "", none⟩], quote := "conditions must be submitted to Headquarters" }] }],
    worded := [none] }

noncomputable def c_s113_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.15», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "retain approved bonds at port office", exc := ["agreement to pay court costs", "CBP deems otherwise"], refs := [⟨UsLaw.Cfr.T19.«s113.72», "", none⟩], quote := "bonds that are approved by the" },
        { kind := .duty, who := "Revenue Division", what := "retain approved bonds at Revenue Division", exc := ["agreement to pay court costs", "CBP deems otherwise"], refs := [⟨UsLaw.Cfr.T19.«s113.65», "", none⟩], quote := "bonds that are approved by the" },
        { kind := .duty, who := "CBP", what := "transmit court costs bond to United States attorney", refs := [⟨UsLaw.Usc.T19.«s1608», "", none⟩], quote := "will be transmitted to the United" }] }],
    worded := [none] }

noncomputable def c_s113_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.2», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of CBP", what := "may prescribe bond conditions, form, and penalty amount", refs := [⟨UsLaw.Cfr.T19.«s113.2», "", none⟩], quote := "Prescribe the conditions and form of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.2», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner of CBP", what := "may provide for approval of sureties on bond", refs := [⟨UsLaw.Cfr.T19.«s113.2», "", none⟩], quote := "Provide for the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.2», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner of CBP", what := "may authorize execution of term bond up to 1 year", amt := "<= 1 year", refs := [⟨UsLaw.Cfr.T19.«s113.2», "", none⟩], quote := "Authorize the execution of a term" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.2», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner of CBP", what := "may authorize consolidated bond in lieu of separate bonds", refs := [⟨UsLaw.Cfr.T19.«s113.2», "", none⟩], quote := "Authorize the taking of a consolidated" },
        { kind := .effect, who := "consolidated bond", what := "has same force and effect as separate bonds", refs := [⟨UsLaw.Cfr.T19.«s113.2», "", none⟩], quote := "consolidated bond will have the same" },
        { kind := .power, who := "Commissioner of CBP", what := "may fix penalty for consolidated bond violation", refs := [⟨UsLaw.Cfr.T19.«s113.2», "", none⟩], quote := "fix the penalty for violation of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s113_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "principal and sureties", what := "state names and residences in bond", quote := "The names of the principal and" },
        { kind := .duty, who := "corporate principal or surety", what := "state legal designation and principal business address", quote := "its legal designation and the address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "principal", what := "list authorized trade names and unincorporated divisions", quote := "principal may list on the bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.21», "b", some 3⟩, rules := [{ kind := .duty, who := "executing parties", what := "include date bond actually executed", quote := "Each bond must bear the date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.21», "c", some 4⟩, rules := [{ kind := .duty, who := "executing parties", what := "state bond amount in figures", quote := "amount of the bond must be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.21», "d", some 5⟩, rules := [{ kind := .prohibition, who := "executing parties", what := "use abbreviations", exc := ["in dates or state of incorporation"], quote := "Abbreviations may not be used except" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.21», "e", some 6⟩, rules := [{ kind := .duty, who := "executing parties", what := "draw lines through unfilled spaces and blocks", quote := "Lines must be drawn through all" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s113_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.22», "a", some 0⟩, rules := [{ kind := .duty, who := "noncorporate principal or surety", what := "have signature witnessed by two persons who sign and address", quote := "must be witnessed by two persons" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.22», "b", some 1⟩, rules := [{ kind := .duty, who := "witnesses", what := "state \"as to both\" when acting for both parties", cond := ["two witnesses act for both parties"], quote := "they must so indicate by stating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.22», "c", some 2⟩, rules := [{ kind := .exemption, who := "corporate principal or corporate surety", what := "need no witnesses for execution by authorized officers or agents", refs := [⟨UsLaw.Cfr.T19.«s113.33», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.37», "", none⟩], quote := "No witnesses are required where bonds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s113_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.23», "a", some 0⟩, rules := [{ kind := .definition, who := "modifications or interlineations", what := "changes going to substance or basic revisions of bond", quote := "Modifications or interlineations are changes which" },
        { kind := .definition, who := "alterations or erasures", what := "minor changes not going to substance or basic revision", quote := "Alterations or erasures consist of minor" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.23», "b", some 1⟩, rules := [{ kind := .duty, who := "surety agent or personal sureties", what := "place statement on bond regarding pre-signing changes", when := "changes made prior to signing", quote := "a statement by an agent of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.23», "c", some 2⟩, rules := [{ kind := .duty, who := "parties to bond", what := "write consent on bond for post-signing erasures or alterations", cond := ["erasures or alterations made before CBP approval"], when := "after signing but before CBP approval", quote := "consent of all the parties must" },
        { kind := .prohibition, who := "parties to bond", what := "make modification or interlineation after execution", exc := ["expressly authorized by regulation or Commissioner"], when := "after execution", quote := "no modification or interlineation may be" },
        { kind := .procedure, who := "principal", what := "execute new bond when modification or interlineation desired", quote := "a new bond will be executed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.23», "d", some 3⟩, rules := [{ kind := .prohibition, who := "port director", what := "permit bond change after CBP approval", exc := ["expressly authorized by regulations or Commissioner instructions"], when := "after bond approved by CBP", refs := [⟨UsLaw.Cfr.T19.«s113.23», "a", some 0⟩], quote := "port director may not permit a" },
        { kind := .procedure, who := "principal", what := "require new approved bond to supersede existing bond", quote := "a new bond is required, which" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s113_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Revenue Division", what := "accept all types of authorized bond riders", quote := "Revenue Division will accept all types" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.24», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file bond rider at Revenue Division", quote := "bond rider must be filed at" },
        { kind := .permission, who := "filer", what := "submit rider in paper, scanned email attachment, or fax", quote := "may be submitted in paper or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.24», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "securely attach paper rider to related bond", cond := ["rider submitted in paper format"], quote := "must be securely attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.24», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "sign, seal, witness, and execute rider complying with requirements", quote := "riders must be signed, sealed, witnessed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.24», "d/1", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "include specified name change certification and agreement", scope := "name change rider", refs := [⟨UsLaw.Cfr.T19.«s113.24», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.24», "d/2", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "include specified address change amendment and agreement", scope := "address change rider", refs := [⟨UsLaw.Cfr.T19.«s113.24», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.24», "d/3", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "include specified addition terms for trade names and divisions", scope := "addition rider", refs := [⟨UsLaw.Cfr.T19.«s113.24», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.24», "ii", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "include specified deletion terms for trade names and divisions", scope := "deletion rider", refs := [⟨UsLaw.Cfr.T19.«s113.24», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s113_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.25», "", none⟩, rules := [{ kind := .duty, who := "individual principal and surety", what := "affix seal adjoining individual signatures", cond := ["seal required"], quote := "seal must be affixed adjoining the" },
        { kind := .duty, who := "corporate principal or surety", what := "affix corporate seal close to signatures", cond := ["seal required"], quote := "corporate seal must be affixed close" },
        { kind := .duty, who := "executing parties", what := "execute bond under seal according to state law", quote := "Bonds must be under seal in" },
        { kind := .duty, who := "corporation", what := "affix corporate seal", cond := ["charter or governing statute requires seal"], quote := "such seal is required" }] }],
    worded := [none] }

noncomputable def c_s113_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.26», "a", some 0⟩, rules := [{ kind := .permission, who := "filer", what := "file continuous bond, application, or rider up to 60 days early", refs := [⟨UsLaw.Cfr.T19.«s113.11», "", none⟩], quote := "may be filed up to 60" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.26», "b", some 1⟩, rules := [{ kind := .effect, who := "single transaction bond", what := "effective on transaction date identified on CBP Form 301", quote := "effective on the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.26», "c", some 2⟩, rules := [{ kind := .effect, who := "continuous bond", what := "effective on date identified on CBP Form 301", quote := "effective on the effective date identified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.26», "d", some 3⟩, rules := [{ kind := .effect, who := "specified riders", what := "effective on date identified on rider", quote := "effective on the effective date identified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.26», "e", some 4⟩, rules := [{ kind := .effect, who := "deletion rider", what := "effective on identified date", cond := ["port receives rider at least 10 business days prior"], quote := "effective on the effective date identified on the rider if the date" },
        { kind := .effect, who := "deletion rider", what := "effective at close of tenth business day after receipt", cond := ["received under 10 business days prior or no date identified"], quote := "effective on the close of business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s113_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.27», "a", some 0⟩, rules := [{ kind := .duty, who := "principal or co-principal", what := "mail, fax, or email written termination request to Revenue Division or drawback office", quote := "written request by a principal or" },
        { kind := .effect, who := "termination request", what := "effective on requested date", cond := ["requested date at least 10 business days after receipt"], quote := "termination will take effect on the" },
        { kind := .effect, who := "termination request", what := "effective on tenth business day after receipt", cond := ["no termination date requested"], quote := "termination will take effect on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.27», "b", some 1⟩, rules := [{ kind := .prohibition, who := "surety", what := "disavow already incurred obligations", quote := "surety may not disavow already incurred" },
        { kind := .permission, who := "surety", what := "terminate agreement to accept future obligations", quote := "may, with or without the consent" },
        { kind := .duty, who := "surety", what := "provide reasonable notice of termination stating effective date", refs := [⟨UsLaw.Cfr.T19.«s113.27», "a", some 0⟩], quote := "surety must provide reasonable notice of" },
        { kind := .effect, who := "termination notice", what := "30 days constitutes reasonable notice", exc := ["shorter time shown reasonable to CBP"], quote := "Thirty days will constitute reasonable notice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.27», "c", some 2⟩, rules := [{ kind := .prohibition, who := "customs actors", what := "charge new customs transactions against terminated bond", cond := ["bond is terminated"], quote := "no new customs transactions may be" },
        { kind := .duty, who := "principal", what := "file new bond on Form 301 before further transactions", cond := ["bond terminated and further customs activity transacted"], quote := "new bond in an appropriate amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s113_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.3», "", none⟩, rules := [{ kind := .effect, who := "surety and principal", what := "remain liable on terminated bond for prior obligations", quote := "remains liable on a terminated bond" }] }],
    worded := [none] }

noncomputable def c_s113_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.30», "", none⟩, rules := [{ kind := .duty, who := "executing parties", what := "include general information required by § 113.21", refs := [⟨UsLaw.Cfr.T19.«s113.21», "", none⟩], quote := "general information pertaining to the principal" }] }],
    worded := [none] }

noncomputable def c_s113_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person, partnership, or corporation", what := "act as both principal and surety on a bond", quote := "cannot be both principal and surety" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.31», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "act as attorney in fact for both principal and surety", refs := [⟨UsLaw.Cfr.T19.«s113.31», "b", some 1⟩], quote := "Attorney in fact for both principal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.31», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "act as surety and attorney in fact for principal", refs := [⟨UsLaw.Cfr.T19.«s113.31», "b", some 1⟩], quote := "Surety and attorney in fact for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.31», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person", what := "act as principal and attorney in fact for surety", refs := [⟨UsLaw.Cfr.T19.«s113.31», "b", some 1⟩], quote := "Principal and attorney in fact for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s113_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.32», "", none⟩, rules := [{ kind := .definition, who := "partnership", what := "business association recognized as such under state law", quote := "partnership, including a limited partnership, means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.32», "a", some 0⟩, rules := [{ kind := .duty, who := "partnership", what := "execute bond in firm name with executing person's name below", quote := "Partnership bonds must be executed in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.32», "b", some 1⟩, rules := [{ kind := .effect, who := "executing partner", what := "binds other partners as if personally joined", refs := [⟨UsLaw.Usc.T19.«s1495», "", none⟩], quote := "bond will be binding on the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s113_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.33», "a", some 0⟩, rules := [{ kind := .permission, who := "corporation", what := "print or stamp name on bond followed by written signature", quote := "may be printed or placed thereon" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.33», "b", some 1⟩, rules := [{ kind := .duty, who := "corporate principal", what := "sign by authorized officer or attorney and affix seal adjoining", refs := [⟨UsLaw.Cfr.T19.«s113.25», "", none⟩], quote := "must be signed by an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.33», "c", some 2⟩, rules := [{ kind := .exemption, who := "corporate officer", what := "exempt from power of attorney requirement", cond := ["known to Revenue Division, port, or drawback office as named officer"], quote := "power of attorney will not be" },
        { kind := .effect, who := "officer signature", what := "prima facie evidence of authority to bind corporation", quote := "officer's signature is prima facie evidence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.33», "d", some 3⟩, rules := [{ kind := .duty, who := "attorney in fact", what := "attach corporate officer power of attorney", cond := ["power not filed with Revenue Division"], exc := ["exempted by § 141.46"], refs := [⟨UsLaw.Cfr.T19.«s113.33», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s141.46», "", none⟩], quote := "there must be attached a power" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.33», "e", some 4⟩, rules := [{ kind := .effect, who := "corporate subsidiary", what := "subject to corporate principal rules when joining as co-principal", refs := [⟨UsLaw.Cfr.T19.«s113.33», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s113.33», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s113.33», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s113.33», "d", some 3⟩], quote := "provisions of this section are applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s113_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.34», "", none⟩, rules := [{ kind := .permission, who := "person having distinct legal status", what := "use co-principal bond to join person with same legal status", quote := "bond with a co-principal may be" },
        { kind := .prohibition, who := "entity lacking distinct legal status", what := "be joined on bond with co-principal", quote := "may not be used to join" },
        { kind := .permission, who := "entity lacking distinct legal status", what := "use bond if listed by principal or by rider", refs := [⟨UsLaw.Cfr.T19.«s113.24», "", none⟩], quote := "may use another bond if listed" },
        { kind := .prohibition, who := "different legal entities", what := "join on bond with co-principal", quote := "may not be used to join" }] }],
    worded := [none] }

noncomputable def c_s113_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.35», "a", some 0⟩, rules := [{ kind := .duty, who := "individual sureties", what := "provide two sureties on bond", exc := ["CBP satisfied one surety is sufficient"], quote := "there must be two sureties on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.35», "b", some 1⟩, rules := [{ kind := .duty, who := "individual surety", what := "be resident and citizen of the United States", quote := "must be both a resident and" },
        { kind := .permission, who := "individual", what := "grant power of attorney to sign as surety", exc := ["prohibited by law"], quote := "may grant a power of attorney" },
        { kind := .duty, who := "individual granting power of attorney", what := "name all persons to whom power relates", exc := ["power is unlimited"], quote := "all persons to whom the power" },
        { kind := .duty, who := "individual surety", what := "have available property in customs territory exceeding bond amount", scope := "customs territory of the United States", quote := "must have property available as security" },
        { kind := .duty, who := "single accepted individual surety", what := "have available property worth at least twice bond amount", scope := "customs territory of the United States", quote := "must have property the value of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.35», "c/1", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "take oath on CBP Form 3579 before acceptance", when := "before being accepted as surety", refs := [⟨UsLaw.Cfr.T19.«s113.35», "c", some 2⟩], quote := "Take an oath on CBP Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.35», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "individual surety", what := "take oath on CBP Form 3579 setting forth net assets", quote := "Take an oath on CBP Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.35», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "individual surety", what := "take oath setting forth real estate description, location, and net value", scope := "customs territory of the United States", quote := "description and location of one or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.35», "c/2", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "produce evidence of solvency and financial responsibility required", when := "before being accepted as surety", refs := [⟨UsLaw.Cfr.T19.«s113.35», "c", some 2⟩], quote := "Produce such evidence of solvency and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.35», "d", some 7⟩, rules := [{ kind := .duty, who := "CBP", what := "be satisfied as to individual's financial responsibility before acceptance", quote := "individual will not be accepted as" },
        { kind := .power, who := "CBP", what := "request ICE to conduct financial responsibility investigation", quote := "CBP may request Immigration and Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.35», "e", some 8⟩, rules := [{ kind := .duty, who := "CBP", what := "require new oath and redetermine financial responsibility semi-annually", when := "at least once every six months", refs := [⟨UsLaw.Cfr.T19.«s113.35», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s113.35», "d", some 7⟩], quote := "CBP will require a new oath" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s113_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.36», "", none⟩, rules := [{ kind := .prohibition, who := "partner", what := "act as individual surety on partnership bond", cond := ["partnership is principal"], quote := "member of a partnership will not" },
        { kind := .permission, who := "partner", what := "act as individual surety for fellow partner", cond := ["individual capacity unrelated to partnership", "sufficient unencumbered nonpartnership property", "qualifies under § 113.35"], refs := [⟨UsLaw.Cfr.T19.«s113.35», "", none⟩], quote := "partner may be an individual surety" }] }],
    worded := [none] }

noncomputable def c_s113_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CBP", what := "accept unlisted corporation or bond exceeding limit", exc := ["directed by Commissioner of CBP", "excess protected per 31 CFR 223.11"], refs := [⟨UsLaw.Cfr.T31.«s223.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "b", some 1⟩, rules := [{ kind := .permission, who := "corporation", what := "print or stamp name on CBP bond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "c", some 2⟩, rules := [{ kind := .duty, who := "agent or attorney", what := "stamp print or type full name below signature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "d", some 3⟩, rules := [{ kind := .duty, who := "agent or attorney", what := "place SSN or 9-digit alphanumeric ID number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "e", some 4⟩, rules := [{ kind := .duty, who := "corporate surety", what := "sign bond and affix corporate seal adjoining signature", refs := [⟨UsLaw.Cfr.T19.«s113.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "f", some 5⟩, rules := [{ kind := .permission, who := "CBP", what := "accept two or more corporate sureties", cond := ["amount within aggregate qualifying power"], refs := [⟨UsLaw.Cfr.T19.«s113.37», "f", some 5⟩, ⟨UsLaw.Cfr.T31.«s223.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/1", some 7⟩, rules := [{ kind := .permission, who := "corporation", what := "submit CBP Form 5297 by email, fax, or mail", refs := [⟨UsLaw.Cfr.T19.«s113.37», "g/1/i", some 8⟩, ⟨UsLaw.Cfr.T19.«s113.37», "g/1/ii", some 9⟩, ⟨UsLaw.Cfr.T19.«s113.37», "g/1/iii", some 10⟩, ⟨UsLaw.Cfr.T19.«s113.37», "g/1/iv", some 11⟩, ⟨UsLaw.Cfr.T19.«s113.37», "g/1/v", some 12⟩, ⟨UsLaw.Cfr.T19.«s113.37», "g/1/vi", some 13⟩, ⟨UsLaw.Cfr.T19.«s113.37», "g/1/vii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/2", some 15⟩, rules := [{ kind := .duty, who := "corporation", what := "file CBP Form 5297 with CBP and retain originals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/3", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "file Form 5297 in triplicate and provide validated copy", when := "before computer printout received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/4", some 17⟩, rules := [{ kind := .procedure, who := "surety", what := "execute revocation on Form 5297 effective after 5 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/5/i", some 19⟩, rules := [{ kind := .prohibition, who := "anyone", what := "change approved CBP Form 5297", exc := ["grantee name, address, or port addition"], refs := [⟨UsLaw.Cfr.T19.«s113.37», "g/5/i/A", some 20⟩, ⟨UsLaw.Cfr.T19.«s113.37», "g/5/i/B", some 21⟩, ⟨UsLaw.Cfr.T19.«s113.37», "g/5/i/C", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/5/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/5/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/5/i/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/5/ii", some 23⟩, rules := [{ kind := .duty, who := "person changing power of attorney", what := "submit two separate CBP Forms 5297", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s113_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.38», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CBP", what := "accept person in default as principal on bond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.38», "b", some 1⟩, rules := [{ kind := .permission, who := "CBP", what := "accept defaulting surety only to unencumbered extent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.38», "c/1", some 3⟩, rules := [{ kind := .power, who := "port director", what := "refuse single transaction bond from delinquent surety", cond := ["significantly delinquent without just cause"], refs := [⟨UsLaw.Cfr.T19.«s177.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.38», "c/2", some 4⟩, rules := [{ kind := .power, who := "Commissioner of CBP or Director, Revenue Division", what := "instruct CBP officers not to accept bond", cond := ["surety significantly delinquent without just cause"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.38», "c/3", some 5⟩, rules := [{ kind := .duty, who := "CBP officer", what := "provide reasonable notice and opportunity before nonacceptance", refs := [⟨UsLaw.Cfr.T19.«s113.38», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s113.38», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.38», "c/4", some 6⟩, rules := [{ kind := .duty, who := "CBP officer", what := "give written notice at least 5 days prior", refs := [⟨UsLaw.Cfr.T19.«s113.38», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.38», "c/5", some 7⟩, rules := [{ kind := .effect, who := "nonacceptance decision", what := "remain in effect minimum 5 days or until resolved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.38», "c/6", some 8⟩, rules := [{ kind := .duty, who := "CBP", what := "conform bond nonacceptance action to requirements", refs := [⟨UsLaw.Cfr.T19.«s113.38», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s113.38», "c/2", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s113_39 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.39», "", none⟩, rules := [{ kind := .power, who := "port director, Fines Officer, or Revenue Division personnel", what := "recommend surety removal from Circular 570", refs := [⟨UsLaw.Cfr.T19.«s113.39», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s113.39», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.39», "a", some 0⟩, rules := [{ kind := .duty, who := "port director, Fines Officer, or Revenue Division officer", what := "send specified evidence to CBP Headquarters", refs := [⟨UsLaw.Cfr.T19.«s113.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s113.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s113.39», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s113.39», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s113.39», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.39», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.39», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.39», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.39», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.39», "b", some 6⟩, rules := [{ kind := .duty, who := "CBP Headquarters", what := "review evidence and report to Fiscal Assistant Secretary", refs := [⟨UsLaw.Cfr.T31.«s223.18», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s113_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.4», "a", some 0⟩, rules := [{ kind := .definition, who := "CBP bonds", what := "bonds required under customs laws or CBP regulations", quote := "will be known as CBP bonds" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.4», "b", some 1⟩, rules := [{ kind := .definition, who := "carnet", what := "international document serving as customs entry document and bond", quote := "carnet is an international customs document" },
        { kind := .effect, who := "carnet", what := "ordinarily acceptable without posting further bond security", quote := "ordinarily acceptable without posting further security" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s113_40 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.40», "a", some 0⟩, rules := [{ kind := .power, who := "Director, Revenue Division or port director", what := "accept cash or US obligations in lieu of sureties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.40», "b", some 1⟩, rules := [{ kind := .duty, who := "obligor", what := "deliver executed power of attorney and agreement", when := "depositing US obligation other than US money", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.40», "c", some 2⟩, rules := [{ kind := .power, who := "CBP officer", what := "apply deposited cash or obligations to default", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s113_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.41», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "indicate missing document in box 16", when := "entry made prior to document production", quote := "" }] }],
    worded := [none] }

noncomputable def c_s113_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.42», "", none⟩, rules := [{ kind := .duty, who := "obligor", what := "deliver document within 120 days from notice", exc := ["another period fixed by law or regulations"], amt := "120 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s113_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.43», "a", some 0⟩, rules := [{ kind := .power, who := "port director or CBP officer", what := "extend period for one further 60-day period", cond := ["application received within 120 days"], amt := "60 days", refs := [⟨UsLaw.Cfr.T19.«s113.42», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.43», "b", some 1⟩, rules := [{ kind := .prohibition, who := "port director", what := "allow extension if application later than 60 days", amt := "60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.43», "c", some 2⟩, rules := [{ kind := .effect, who := "free-entry or reduced-duty document", what := "satisfy filing requirement and cancel bond charge", cond := ["produced prior to liquidation or valid reliquidation"], exc := ["failure due to willful negligence or fraudulent intent"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s113_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.44», "a", some 0⟩, rules := [{ kind := .effect, who := "surety assent", what := "not necessary when extension authorized by law or regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.44», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "obtain assent of sureties before non-statutory extension", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s113_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.45», "", none⟩, rules := [{ kind := .effect, who := "claim for liquidated damages", what := "equal amount of single transaction bond", when := "continuous bond breached by nonproduction of document", quote := "" }] }],
    worded := [none] }

noncomputable def c_s113_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.51», "", none⟩, rules := [{ kind := .power, who := "Commissioner of CBP", what := "authorize cancellation of bond or charge upon breach", quote := "" }] }],
    worded := [none] }

noncomputable def c_s113_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.52», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "report unsatisfied bond to DOJ for prosecution", exc := ["application for relief, protest, or settlement initiated"], when := "180 days after liability accrued", amt := "180 days", refs := [⟨UsLaw.Cfr.T19.«s113.43», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s113_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.53», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of CBP", what := "grant unconditional or conditioned bond waiver", refs := [⟨UsLaw.Cfr.T19.«s113.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s113.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s113.53», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.53», "b", some 4⟩, rules := [{ kind := .effect, who := "waiver by port director or CBP officer", what := "is unconditional", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s113_54 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.54», "a", some 0⟩, rules := [{ kind := .other, who := "CBP", what := "refer to § 172.11(b) for charge cancellation", refs := [⟨UsLaw.Cfr.T19.«s172.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.54», "b", some 1⟩, rules := [{ kind := .other, who := "CBP", what := "refer to § 114.34 for carnet charge cancellation", refs := [⟨UsLaw.Cfr.T19.«s114.34», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s113_55 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.55», "a", some 0⟩, rules := [{ kind := .permission, who := "CBP", what := "cancel export bond upon exportation or liquidated damages", refs := [⟨UsLaw.Cfr.T19.«s101.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s113.55», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.55», "b", some 3⟩, rules := [{ kind := .effect, who := "international carrier bond conditions", what := "complied with upon production of exportation documents", refs := [⟨UsLaw.Cfr.T19.«s113.55», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.55», "c", some 4⟩, rules := [{ kind := .duty, who := "exporter", what := "produce foreign landing certificate within 6 months", cond := ["landing certificate required"], amt := "6 months", refs := [⟨UsLaw.Cfr.T19.«s113.55», "c/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s113.55», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.55», "c/1", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "produce landing certificate for narcotics, equipment, or stores", refs := [⟨UsLaw.Usc.T19.«s1309», "", none⟩, ⟨UsLaw.Usc.T19.«s1317», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.55», "c/2", some 6⟩, rules := [{ kind := .power, who := "port director", what := "require foreign landing certificate to protect revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.55», "c/3", some 7⟩, rules := [{ kind := .permission, who := "exporter", what := "apply to Commissioner of CBP for landing certificate waiver", exc := ["provided in § 4.88"], refs := [⟨UsLaw.Cfr.T19.«s4.88», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s113_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.61», "", none⟩, rules := [{ kind := .effect, who := "corresponding bond conditions", what := "incorporated by reference into the filed bond", quote := "" }] }],
    worded := [none] }

noncomputable def c_s113_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, rules := [{ kind := .duty, who := "basic importation and entry bond", what := "contain the conditions listed in this section", quote := "must contain the conditions listed in" },
        { kind := .permission, who := "basic importation and entry bond", what := "be single transaction or continuous bond", quote := "may be either a single transaction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "obligors", what := "deposit duties, taxes, and charges imposed or estimated", cond := ["merchandise imported and released or withdrawn"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "a/1", some 1⟩], quote := "Deposit, within the time prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "obligors", what := "pay additional duties, taxes, and charges subsequently found", cond := ["merchandise imported and released or withdrawn"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "a/1", some 1⟩], quote := "Pay, as demanded by CBP, all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "obligors", what := "pay duties, taxes, charges due at warehousing expiration", cond := ["principal enters merchandise into bonded warehouse"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "a/2", some 4⟩], quote := "pay any duties, taxes, and charges" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "obligors' payment duty", what := "applies regardless of withdrawal or removal or manipulation", cond := ["principal enters merchandise into bonded warehouse"], exc := ["payment made or secured by other person"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "a/2", some 4⟩], quote := "applies whether it is properly withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "a/3", some 7⟩, rules := [{ kind := .effect, who := "duty to pay duties, taxes, and charges", what := "cease when owner's bond and declaration timely filed", quote := "ceases on the date the principal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "b/1", some 9⟩, rules := [{ kind := .duty, who := "principal", what := "file documentation enabling CBP release determination", cond := ["merchandise released before entry or completion"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "b", some 8⟩], quote := "Determine whether the merchandise may be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "b/2", some 10⟩, rules := [{ kind := .duty, who := "principal", what := "file documentation enabling CBP duty assessment", cond := ["merchandise released before entry or completion"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "b", some 8⟩], quote := "Properly assess duties on the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "b/3", some 11⟩, rules := [{ kind := .duty, who := "principal", what := "file documentation enabling CBP statistical collection", cond := ["merchandise released before entry or completion"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "b", some 8⟩], quote := "Collect accurate statistics with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "b/4", some 12⟩, rules := [{ kind := .duty, who := "principal", what := "file documentation enabling CBP compliance determination", cond := ["merchandise released before entry or completion"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "b", some 8⟩], quote := "Determine whether applicable requirements of law" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "c", some 13⟩, rules := [{ kind := .duty, who := "principal", what := "furnish CBP with required document or evidence", cond := ["merchandise released conditionally before evidence produced"], quote := "furnish CBP with any document or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "d/1", some 15⟩, rules := [{ kind := .duty, who := "principal", what := "redeliver merchandise failing to comply with admission laws", cond := ["conditionally released", "demanded by CBP within deadline"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "d", some 14⟩], quote := "Fails to comply with the laws" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "d/2", some 16⟩, rules := [{ kind := .duty, who := "principal", what := "redeliver merchandise required to be examined or appraised", cond := ["conditionally released", "demanded by CBP within deadline"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "d", some 14⟩], quote := "Must be examined, inspected, or appraised" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "d/3", some 17⟩, rules := [{ kind := .duty, who := "principal", what := "redeliver merchandise required to be marked with origin", cond := ["conditionally released", "demanded by CBP within deadline"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "d", some 14⟩], quote := "Must be marked with the country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "e", some 18⟩, rules := [{ kind := .duty, who := "principal", what := "rectify non-compliance or export or destroy merchandise", cond := ["merchandise released conditionally before admission determined"], quote := "mark, clean, fumigate, destroy, export" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "f/1", some 20⟩, rules := [{ kind := .duty, who := "principal", what := "hold merchandise at place of examination until released", cond := ["permission obtained for examination elsewhere"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "f", some 19⟩], quote := "Hold the merchandise at the place" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "f/2", some 21⟩, rules := [{ kind := .duty, who := "principal", what := "transfer merchandise to another place on CBP instructions", cond := ["permission obtained for examination elsewhere"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "f", some 19⟩], quote := "Transfer the merchandise to another place" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "f/3", some 22⟩, rules := [{ kind := .duty, who := "principal", what := "keep customs seal or cording intact until examined", cond := ["permission obtained for examination elsewhere"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "f", some 19⟩], quote := "Keep any customs seal or cording" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "g/1", some 24⟩, rules := [{ kind := .duty, who := "obligors", what := "pay compensation and expenses of CBP officer", quote := "Pay the compensation and expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "g/2", some 25⟩, rules := [{ kind := .duty, who := "obligors", what := "exonerate United States and officers from risk or loss", quote := "Exonerate the United States and its" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "h/1", some 27⟩, rules := [{ kind := .duty, who := "principal", what := "use and handle duty-free merchandise for qualifying purpose", cond := ["merchandise entered or withdrawn duty-free"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "h", some 26⟩], quote := "use and handle the merchandise in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "h/2", some 28⟩, rules := [{ kind := .duty, who := "principal", what := "present original approved application within 24 hours", cond := ["fishing vessel entering customs territory"], when := "within 24 hours of arrival", refs := [⟨UsLaw.Cfr.T19.«s113.62», "h", some 26⟩], quote := "present the original approved application to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "h/3", some 29⟩, rules := [{ kind := .duty, who := "principal", what := "furnish timely proof merchandise used per law", cond := ["merchandise entered or withdrawn duty-free"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "h", some 26⟩], quote := "furnish timely proof to CBP that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "h/4", some 30⟩, rules := [{ kind := .duty, who := "principal", what := "keep safely withdrawn beverages on board in port", cond := ["required by CBP"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "h", some 26⟩], quote := "keep safely all withdrawn beverages remaining" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "i", some 31⟩, rules := [{ kind := .duty, who := "principal", what := "comply with regulations applicable to airport security areas", cond := ["access to airport security areas desired"], quote := "comply with the CBP regulations in" },
        { kind := .penalty, who := "obligors", what := "pay liquidated damages of $1,000 for each default", cond := ["principal defaults regarding airport security areas"], amt := "$1000", quote := "pay liquidated damages of $1000 for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "j", some 32⟩, rules := [{ kind := .duty, who := "principal", what := "comply with Importer Security Filing requirements", quote := "comply with all Importer Security Filing" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages of $5,000 per violation", cond := ["principal defaults on Importer Security Filing"], amt := "$5000", quote := "pay liquidated damages of $5,000 for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "k/1", some 34⟩, rules := [{ kind := .duty, who := "principal", what := "comply with part 143 electronic entry requirements", cond := ["principal qualified for electronic entry filing"], quote := "comply with all conditions set forth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "k/2", some 35⟩, rules := [{ kind := .duty, who := "principal", what := "provide advance inward cargo information electronically", cond := ["principal elects electronic advance cargo info"], refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.92», "", none⟩], quote := "provide such cargo information to CBP" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages of $5,000 per violation", cond := ["principal defaults on advance inward cargo info"], amt := "$5000", quote := "pay liquidated damages of $5,000 for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "k/3", some 36⟩, rules := [{ kind := .duty, who := "principal", what := "provide advance outbound information electronically", cond := ["principal elects electronic advance outbound info"], quote := "provide such information in the manner" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages of $5,000 per violation", cond := ["principal defaults on advance outbound info"], amt := "$5000", quote := "pay liquidated damages of $5,000 for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "l", some 37⟩, rules := [{ kind := .duty, who := "principal", what := "comply with ACAS requirements and referrals", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "", none⟩], quote := "comply with all ACAS requirements set" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages of $5,000 per violation", cond := ["principal defaults on ACAS obligations"], amt := "$5000", quote := "pay liquidated damages of $5,000 for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "m", some 38⟩, rules := [{ kind := .duty, who := "principal", what := "ensure and establish Canadian softwood lumber export permit", cond := ["Canadian softwood lumber product subject to permit"], when := "within 10 working days of release", refs := [⟨UsLaw.Cfr.T19.«s12.140», "", none⟩], quote := "assume the obligation to ensure within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "n/1", some 40⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages equal to merchandise value", cond := ["principal defaults on conditions involving merchandise"], exc := ["paragraph a, g, i, j, k2, k3, l, or m"], quote := "pay liquidated damages equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "n/2", some 41⟩, rules := [{ kind := .power, who := "CBP", what := "determine whether default involves merchandise, quantity, and value", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "whether the default involves merchandise is" },
        { kind := .definition, who := "value", what := "value determined under 19 U.S.C. 1401a", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "Value as used in these provisions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "n/3", some 42⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages of $1,000 per default", cond := ["default does not involve merchandise"], exc := ["conditions a or g"], amt := "$1000", quote := "pay liquidated damages of $1,000 for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "n/4", some 43⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages of 2x unpaid duties or $1000", cond := ["principal defaults on condition a/1/i only"], amt := "max(2 * unpaid duties, $1000)", refs := [⟨UsLaw.Cfr.T19.«s113.62», "a/1/i", some 2⟩], quote := "equal to two times the unpaid" },
        { kind := .effect, who := "default on paragraph a/1/i", what := "presumed if payment instrument unpaid or ACH untimely", refs := [⟨UsLaw.Cfr.T19.«s113.62», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s24.1», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s24.25», "", none⟩], quote := "will be presumed if any monetary" },
        { kind := .penalty, who := "obligors", what := "pay liquidated damages under n/1", cond := ["principal defaults on both a/1/i and b"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s113.62», "b", some 8⟩, ⟨UsLaw.Cfr.T19.«s113.62», "n/1", some 40⟩], quote := "assessed will be as provided in" },
        { kind := .definition, who := "unpaid duties, taxes and charges", what := "includes ad valorem, dutiable mail, harbor maintenance fees", refs := [⟨UsLaw.Cfr.T19.«s24.23», "", none⟩], quote := "phrase “unpaid duties, taxes and charges”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "n/5", some 44⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages of $100 per 1000 board feet", cond := ["principal defaults on condition m only"], amt := "$100 per 1000 board feet", refs := [⟨UsLaw.Cfr.T19.«s113.62», "m", some 38⟩], quote := "pay liquidated damages equal to $100" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s113_63 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "", none⟩, rules := [{ kind := .duty, who := "basic custodial bond", what := "contain conditions listed in section and be continuous", quote := "must contain the conditions listed in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "principal", what := "operate as custodian and comply with handling regulations", refs := [⟨UsLaw.Cfr.T19.«s113.63», "a", some 0⟩], quote := "operate as a custodian of any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "principal", what := "accept only merchandise authorized under CBP regulations", refs := [⟨UsLaw.Cfr.T19.«s113.63», "a", some 0⟩], quote := "accept only merchandise authorized under CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "a/3", some 3⟩, rules := [{ kind := .duty, who := "principal", what := "maintain and produce bonded merchandise records", refs := [⟨UsLaw.Cfr.T19.«s113.63», "a", some 0⟩], quote := "maintain all records required by CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "a/4", some 4⟩, rules := [{ kind := .duty, who := "principal", what := "operate as constructive custodian assuming primary custody responsibility", cond := ["authorized under 19 CFR 144.34(c)"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s144.34», "c", some 2⟩], quote := "operate as constructive custodian for all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "a/5", some 5⟩, rules := [{ kind := .duty, who := "principal", what := "report container arrival promptly by manifest or notice", cond := ["authorized to operate container station"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "a", some 0⟩], quote := "report promptly to CBP each arrival" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "b/1", some 7⟩, rules := [{ kind := .duty, who := "principal", what := "use only authorized means of conveyance", cond := ["principal is bonded carrier"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "b", some 6⟩], quote := "use only authorized means of conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "b/2", some 8⟩, rules := [{ kind := .duty, who := "principal", what := "keep safe merchandise in custody", refs := [⟨UsLaw.Cfr.T19.«s113.63», "b", some 6⟩], quote := "keep safe any merchandise placed in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "b/3", some 9⟩, rules := [{ kind := .duty, who := "principal", what := "comply with CBP bonded merchandise handling regulations", refs := [⟨UsLaw.Cfr.T19.«s113.63», "b", some 6⟩], quote := "comply with CBP regulations relating to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "b/4", some 10⟩, rules := [{ kind := .duty, who := "principal", what := "keep safe merchandise transferred under alternative procedure", cond := ["authorized under 19 CFR 144.34(c)"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s144.34», "c", some 2⟩], quote := "keep safe any merchandise so transferred" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "c/1", some 12⟩, rules := [{ kind := .duty, who := "principal", what := "report in-bond arrivals and exportations and export timely", cond := ["principal is bonded carrier"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "c", some 11⟩], quote := "report in-bond arrivals and exportations" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "c/2", some 13⟩, rules := [{ kind := .duty, who := "principal", what := "deliver merchandise promptly and safely to CBP", cond := ["cartage or lighterage business"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "c", some 11⟩], quote := "deliver promptly and safely to CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "c/3", some 14⟩, rules := [{ kind := .duty, who := "principal", what := "dispose of merchandise in authorized manner", refs := [⟨UsLaw.Cfr.T19.«s113.63», "c", some 11⟩], quote := "dispose of merchandise in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "c/4", some 15⟩, rules := [{ kind := .duty, who := "principal", what := "file timely any required report with CBP", refs := [⟨UsLaw.Cfr.T19.«s113.63», "c", some 11⟩], quote := "file timely with CBP any report" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "c/5", some 16⟩, rules := [{ kind := .duty, who := "principal", what := "provide reasonable assurance of exportation of sales ticket merchandise", cond := ["Class 9 warehouse"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "c", some 11⟩, ⟨UsLaw.Cfr.T19.«s144.37», "h", some 7⟩], quote := "provide reasonable assurance of exportation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "d", some 17⟩, rules := [{ kind := .duty, who := "principal", what := "redeliver merchandise delivered to unauthorized locations on demand", cond := ["bonded carrier, cartage, lighterage, or alternative transfer", "demanded within 30 days"], refs := [⟨UsLaw.Cfr.T19.«s144.34», "c", some 2⟩], quote := "redeliver timely, on demand by CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "e", some 18⟩, rules := [{ kind := .duty, who := "principal", what := "comply with customs laws regarding facilities, conveyances, employees", quote := "comply with all customs laws and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "f", some 19⟩, rules := [{ kind := .duty, who := "principal", what := "comply with CBP airport security area regulations", cond := ["access to airport security areas desired"], quote := "comply with the CBP regulations applicable" },
        { kind := .penalty, who := "obligors", what := "pay liquidated damages of $1,000 for each default", cond := ["principal defaults regarding airport security areas"], amt := "$1000", quote := "pay liquidated damages of $1000 for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "g/1", some 21⟩, rules := [{ kind := .duty, who := "principal", what := "comply with Importer Security Filing requirements", quote := "comply with all Importer Security Filing" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages of $5,000 per violation", cond := ["principal defaults on Importer Security Filing"], amt := "$5000", quote := "pay liquidated damages of $5,000 per violation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "g/2", some 22⟩, rules := [{ kind := .duty, who := "principal", what := "provide advance outbound information electronically", cond := ["principal elects electronic advance outbound info"], quote := "provide such information in the manner" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages of $5,000 per violation", cond := ["principal defaults on advance outbound info"], amt := "$5000", quote := "pay liquidated damages of $5,000 for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "h", some 23⟩, rules := [{ kind := .duty, who := "principal", what := "comply with ACAS requirements and referrals", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "", none⟩], quote := "comply with all ACAS requirements set" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages of $5,000 per violation", cond := ["principal defaults on ACAS obligations"], amt := "$5000", quote := "pay liquidated damages of $5,000 for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "h/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "h/i/1", some 25⟩, rules := [{ kind := .duty, who := "principal and surety", what := "pay compensation and expenses of CBP officer", refs := [⟨UsLaw.Cfr.T19.«s113.63», "h/i", some 24⟩], quote := "Pay the compensation and expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "h/i/2", some 26⟩, rules := [{ kind := .duty, who := "principal and surety", what := "pay cost of locks, seals, and fastenings", refs := [⟨UsLaw.Cfr.T19.«s113.63», "h/i", some 24⟩], quote := "Pay the cost of any locks" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "h/i/3", some 27⟩, rules := [{ kind := .duty, who := "principal and surety", what := "pay expenses of suspension or termination of bonded status", refs := [⟨UsLaw.Cfr.T19.«s113.63», "h/i", some 24⟩], quote := "Pay for any expenses connected with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "h/i/4", some 28⟩, rules := [{ kind := .duty, who := "principal and surety", what := "exonerate United States and officers from custodial risk", refs := [⟨UsLaw.Cfr.T19.«s113.63», "h/i", some 24⟩], quote := "Exonerate the United States and its" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "h/i/5", some 29⟩, rules := [{ kind := .duty, who := "principal and surety", what := "pay charges due CBP arising from custodial operation", refs := [⟨UsLaw.Cfr.T19.«s113.63», "h/i", some 24⟩], quote := "Pay any charges found to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "j/1", some 31⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages equal to merchandise value", cond := ["principal defaults on conditions (a) through (e)"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s113.63», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s113.63», "c", some 11⟩, ⟨UsLaw.Cfr.T19.«s113.63», "d", some 17⟩, ⟨UsLaw.Cfr.T19.«s113.63», "e", some 18⟩], quote := "pay liquidated damages equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "j/2", some 32⟩, rules := [{ kind := .effect, who := "liquidated damages", what := "based on quantity and value determined by CBP", refs := [⟨UsLaw.Cfr.T19.«s113.63», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s113.63», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s113.63», "c", some 11⟩, ⟨UsLaw.Cfr.T19.«s113.63», "d", some 17⟩, ⟨UsLaw.Cfr.T19.«s113.63», "e", some 18⟩, ⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "based upon the quantity and value" },
        { kind := .definition, who := "value", what := "value determined under 19 U.S.C. 1401a", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "Value as used in these provisions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "j/3", some 33⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages of $1,000 for each default", cond := ["default on conditions (a) through (e) does not involve merchandise"], amt := "$1000", refs := [⟨UsLaw.Cfr.T19.«s113.63», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s113.63», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s113.63», "c", some 11⟩, ⟨UsLaw.Cfr.T19.«s113.63», "d", some 17⟩, ⟨UsLaw.Cfr.T19.«s113.63», "e", some 18⟩], quote := "pay liquidated damages of $1,000 for" },
        { kind := .power, who := "CBP", what := "determine whether default involves merchandise", quote := "whether the default involves merchandise is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33] }

noncomputable def c_s113_64 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "", none⟩, rules := [{ kind := .duty, who := "bond for international carriers", what := "contain conditions listed in this section", quote := "must contain the conditions listed" },
        { kind := .permission, who := "bond for international carriers", what := "be single transaction or continuous bond", quote := "may be either a single transaction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "a", some 0⟩, rules := [{ kind := .duty, who := "obligors", what := "pay penalty duty tax or charge", when := "upon demand by CBP", refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/3/ii", some 6⟩], quote := "agree to pay the sum upon" },
        { kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal fails timely processing fees"], amt := "2 * processing fees not timely paid", quote := "agree to pay liquidated damages equal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "b", some 1⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal fails pay passenger processing fees"], amt := "2 * passenger processing fees required collected", quote := "agree to pay liquidated damages equal" },
        { kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal fails pay railroad car processing fees"], amt := "2 * railroad car processing fees unpaid", quote := "agree to pay liquidated damages equal" },
        { kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal fails pay reimbursement fees"], amt := "2 * fees not timely paid", quote := "agree to pay liquidated damages equal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "c", some 2⟩, rules := [{ kind := .duty, who := "principal", what := "comply with laws and CBP regulations", quote := "agrees to comply with all laws" },
        { kind := .duty, who := "principal", what := "redeliver merchandise and supplies to CBP", when := "upon demand", quote := "redeliver the foregoing to CBP upon" },
        { kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal defaults"], amt := "value, 3 * value, or authorized", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "agree to pay liquidated damages equal" },
        { kind := .power, who := "CBP", what := "determine quantity and value of merchandise", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "based upon the quantity and value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "d/1", some 4⟩, rules := [{ kind := .duty, who := "incoming carrier", what := "provide advance cargo information to CBP", quote := "agrees to provide advance cargo information" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages", cond := ["incoming carrier defaults"], amt := "$5,000 per violation, max $100,000", quote := "agree to pay liquidated damages of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "d/2", some 5⟩, rules := [{ kind := .duty, who := "outbound carrier", what := "transmit advance outbound information electronically", quote := "agrees to transmit advance outbound information" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages", cond := ["outbound carrier defaults"], amt := "$5,000 per violation, max $100,000", quote := "agree to pay liquidated damages of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "e", some 6⟩, rules := [{ kind := .duty, who := "NVOCC or other party", what := "provide cargo information to CBP", cond := ["elects to provide advance cargo information"], refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/3/ii", some 6⟩], quote := "agrees to provide such cargo information" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages", cond := ["NVOCC or other party defaults"], amt := "$5,000 per violation, max $100,000", quote := "agree to pay liquidated damages of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "f", some 7⟩, rules := [{ kind := .duty, who := "principal", what := "comply with Importer Security Filing requirements", cond := ["elects to provide Importer Security Filing"], quote := "agrees to comply with all Importer" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages", cond := ["principal defaults"], amt := "$5,000 per violation", quote := "agree to pay liquidated damages of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "g", some 8⟩, rules := [{ kind := .duty, who := "principal", what := "submit stow plan", cond := ["causes vessel arrive in US port"], refs := [⟨UsLaw.Cfr.T19.«s4.7c», "", none⟩], quote := "agrees to submit a stow plan" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages", cond := ["principal defaults"], amt := "$50,000 per vessel arrival", refs := [⟨UsLaw.Cfr.T19.«s4.7c», "", none⟩], quote := "agree to pay liquidated damages of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "h", some 9⟩, rules := [{ kind := .duty, who := "principal", what := "submit container status messages", cond := ["causes vessel arrive in US port"], refs := [⟨UsLaw.Cfr.T19.«s4.7d», "", none⟩], quote := "agrees to submit container status messages" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages", cond := ["principal defaults"], amt := "$5,000 per violation, max $100,000", refs := [⟨UsLaw.Cfr.T19.«s4.7d», "", none⟩], quote := "agree to pay liquidated damages of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "h/i/1", some 11⟩, rules := [{ kind := .duty, who := "inbound air carrier", what := "comply with ACAS requirements", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "", none⟩], quote := "agrees to comply with all ACAS" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages", cond := ["inbound air carrier defaults"], amt := "$5,000 per violation, max $100,000", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "", none⟩], quote := "agree to pay liquidated damages of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "h/i/2", some 12⟩, rules := [{ kind := .duty, who := "party specified in § 122.48b(c)(2)", what := "comply with ACAS requirements", cond := ["provides ACAS data to CBP"], refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩], quote := "agrees to comply with all ACAS" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages", cond := ["principal defaults"], amt := "$5,000 per violation, max $100,000", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "", none⟩], quote := "agree to pay liquidated damages of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "j", some 13⟩, rules := [{ kind := .duty, who := "principal", what := "file outward manifest and export documents", cond := ["clearance granted without complete filing"], quote := "agrees to file timely the required" },
        { kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal defaults"], amt := "$1,100 per day, max $10,000", quote := "agree to pay liquidated damages of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "k", some 14⟩, rules := [{ kind := .duty, who := "principal", what := "comply with CBP airport security regulations", cond := ["access to customs security areas desired"], quote := "agrees to comply with the CBP" },
        { kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal defaults"], amt := "$1,000 per default or authorized", quote := "agree to pay liquidated damages of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "l", some 15⟩, rules := [{ kind := .effect, who := "obligors", what := "exonerate United States from risk loss expense", quote := "agree to exonerate the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "m/1", some 17⟩, rules := [{ kind := .prohibition, who := "principal", what := "allow seized or detained merchandise placed aboard", exc := ["written permission from CBP"], quote := "will not allow seized or detained" },
        { kind := .duty, who := "principal", what := "redeliver merchandise to CBP within 30 days", cond := ["fails prevent placement or disposition"], when := "demand within 10 days discovery", quote := "redeliver the merchandise to CBP within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "m/2", some 18⟩, rules := [{ kind := .duty, who := "principal", what := "act in accordance with CBP redelivery demand", when := "demand within 10 days discovery", quote := "act, in regard to merchandise in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "m/3", some 19⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal defaults"], amt := "3 * value of merchandise", refs := [⟨UsLaw.Cfr.T19.«s113.64», "m/1", some 17⟩, ⟨UsLaw.Cfr.T19.«s113.64», "m/2", some 18⟩], quote := "pay, as liquidated damages, an amount" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s113_65 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.65», "", none⟩, rules := [{ kind := .duty, who := "bond for repayment of erroneous drawback", what := "contain conditions listed in this section", quote := "must contain the conditions listed" },
        { kind := .permission, who := "bond for repayment of erroneous drawback", what := "be single transaction or continuous bond", quote := "may be either a single transaction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.65», "a/3", some 3⟩, rules := [{ kind := .duty, who := "principal and surety", what := "refund erroneously paid money on demand", cond := ["claims paid before final determination"], refs := [⟨UsLaw.Cfr.T19.«s113.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s113.65», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s113.65», "a", some 0⟩], quote := "agree to refund, on demand, any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.65», "a/4", some 4⟩, rules := [{ kind := .duty, who := "principal", what := "pay charges due CBP", refs := [⟨UsLaw.Cfr.T19.«s113.65», "a", some 0⟩], quote := "agrees to pay any charges due" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.65», "b", some 5⟩, rules := [{ kind := .duty, who := "principal and surety", what := "refund full amount of overpayment on demand", cond := ["principal receives accelerated drawback payment"], quote := "agree to refund on demand the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s113_66 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "", none⟩, rules := [{ kind := .duty, who := "bond for control of containers", what := "contain conditions listed in this section", quote := "must contain the conditions listed" },
        { kind := .duty, who := "bond for control of containers", what := "be a continuous bond", quote := "must be a continuous bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "a/1", some 1⟩, rules := [{ kind := .duty, who := "principal", what := "report promptly diversion of instrument to CBP", refs := [⟨UsLaw.Cfr.T19.«s113.66», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1322», "a", some 0⟩], quote := "Report promptly to CBP when the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "a/2", some 2⟩, rules := [{ kind := .duty, who := "principal", what := "enter instrument promptly", exc := ["exempt from entry"], refs := [⟨UsLaw.Cfr.T19.«s113.66», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1322», "a", some 0⟩], quote := "Promptly enter the instrument unless exempt" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "a/3", some 3⟩, rules := [{ kind := .duty, who := "principal", what := "pay duty due on diverted instrument", refs := [⟨UsLaw.Cfr.T19.«s113.66», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1322», "a", some 0⟩], quote := "Pay any duty due on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "principal", what := "advance value, improve condition, or claim drawback", cond := ["gets free release under 9801.00.10"], refs := [⟨UsLaw.Cfr.T19.«s113.66», "b", some 4⟩], quote := "Not to advance the value or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "b/2", some 6⟩, rules := [{ kind := .duty, who := "principal", what := "pay initial duty and comply with conditions", cond := ["gets free release under 9803.00.50"], refs := [⟨UsLaw.Cfr.T19.«s113.66», "b", some 4⟩], quote := "pay the initial duty due and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "b/3", some 7⟩, rules := [{ kind := .duty, who := "principal", what := "mark container in manner required by CBP", refs := [⟨UsLaw.Cfr.T19.«s113.66», "b", some 4⟩], quote := "mark that container in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "b/4", some 8⟩, rules := [{ kind := .duty, who := "principal", what := "keep status and disposition records of container", refs := [⟨UsLaw.Cfr.T19.«s113.66», "b", some 4⟩], quote := "keep records which show the current" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "b/5", some 9⟩, rules := [{ kind := .duty, who := "principal", what := "remove or strike out markings on container", when := "taken out service or transferred", refs := [⟨UsLaw.Cfr.T19.«s113.66», "b", some 4⟩], quote := "remove or strike out the markings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "c/1", some 11⟩, rules := [{ kind := .duty, who := "principal", what := "timely file reports and pay duty", cond := ["establishes shipping devices cross-border program"], refs := [⟨UsLaw.Cfr.T19.«s113.66», "c", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.41b», "b", some 1⟩], quote := "timely file complete and accurate reports" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "c/2", some 12⟩, rules := [{ kind := .duty, who := "principal", what := "retain records and make available for inspection", cond := ["establishes shipping devices cross-border program"], refs := [⟨UsLaw.Cfr.T19.«s113.66», "c", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.41b», "b", some 1⟩], quote := "retain complete and accurate records regarding" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "c/3", some 13⟩, rules := [{ kind := .duty, who := "principal", what := "comply with conditions of approved application", cond := ["establishes shipping devices cross-border program"], refs := [⟨UsLaw.Cfr.T19.«s113.66», "c", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.41b», "b", some 1⟩], quote := "comply with every other condition of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "d/1", some 15⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal defaults"], amt := "value of merchandise or authorized", quote := "agree to pay liquidated damages equal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "d/2", some 16⟩, rules := [{ kind := .power, who := "CBP", what := "determine quantity and value of merchandise", quote := "based upon the quantity and value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "d/3", some 17⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal defaults not involving merchandise"], amt := "$1,000 per default or authorized", quote := "agree to pay liquidated damages of" },
        { kind := .power, who := "CBP", what := "determine whether default involves merchandise", quote := "whether the default involves merchandise is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s113_67 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial gauger's bond", what := "contain conditions listed in section", quote := "must contain the conditions listed" },
        { kind := .duty, who := "commercial gauger's bond", what := "be a continuous bond", quote := "must be a continuous bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "principal", what := "gauge or sample merchandise according to regulations", refs := [⟨UsLaw.Cfr.T19.«s113.67», "a/1", some 1⟩], quote := "Gauge or sample merchandise according to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "principal", what := "abide by requirements in § 151.13(b)", refs := [⟨UsLaw.Cfr.T19.«s113.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s151.13», "b", some 1⟩], quote := "Abide by the requirements set out" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "principal", what := "submit required report proof abstract or sample", refs := [⟨UsLaw.Cfr.T19.«s113.67», "a/1", some 1⟩], quote := "Submit properly any required report, proof" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "a/2/i", some 6⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal defaults"], amt := "value, 3 * value, or authorized", refs := [⟨UsLaw.Cfr.T19.«s113.67», "a/2/iii", some 8⟩], quote := "agree to pay liquidated damages equal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "a/2/ii", some 7⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal defaults not involving merchandise"], amt := "$1,000 per default or authorized", refs := [⟨UsLaw.Cfr.T19.«s113.67», "a/2/iii", some 8⟩], quote := "agree to pay liquidated damages of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "a/2/iii", some 8⟩, rules := [{ kind := .power, who := "CBP", what := "determine merchandise involvement quantity and value", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "whether the default involves merchandise is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "b", some 9⟩, rules := [{ kind := .duty, who := "commercial laboratory's bond", what := "contain conditions listed in subsection", quote := "must contain the conditions listed in" },
        { kind := .duty, who := "commercial laboratory's bond", what := "be a continuous bond", quote := "must be a continuous bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "principal", what := "conduct laboratory analyses according to regulations", refs := [⟨UsLaw.Cfr.T19.«s113.67», "b/1", some 10⟩], quote := "Conduct laboratory analyses according to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "principal", what := "abide by requirements in §§ 151.12(c) and 151.14", refs := [⟨UsLaw.Cfr.T19.«s113.67», "b/1", some 10⟩, ⟨UsLaw.Cfr.T19.«s151.12», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s151.14», "", none⟩], quote := "Abide by the requirements set out" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "principal", what := "submit required report proof abstract or sample", refs := [⟨UsLaw.Cfr.T19.«s113.67», "b/1", some 10⟩], quote := "Submit properly any required report, proof" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "b/2/i", some 15⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal defaults"], amt := "value, 3 * value, or authorized", refs := [⟨UsLaw.Cfr.T19.«s113.67», "b/2/iii", some 17⟩], quote := "agree to pay liquidated damages equal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "b/2/ii", some 16⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal defaults not involving merchandise"], amt := "$1,000 per default or authorized", refs := [⟨UsLaw.Cfr.T19.«s113.67», "b/2/iii", some 17⟩], quote := "agree to pay liquidated damages of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "b/2/iii", some 17⟩, rules := [{ kind := .power, who := "CBP", what := "determine merchandise involvement quantity and value", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "whether the default involves merchandise is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s113_68 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.68», "", none⟩, rules := [{ kind := .duty, who := "bond to comply with labeling acts", what := "contain conditions listed in this section", quote := "must contain the conditions listed" },
        { kind := .duty, who := "bond to comply with labeling acts", what := "be a single transaction bond", quote := "must be a single transaction bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.68», "a", some 0⟩, rules := [{ kind := .duty, who := "principal", what := "guarantee released merchandise complies with Acts", cond := ["obtains release of wool/fur product"], quote := "guarantees that the merchandise complies with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.68», "b", some 1⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["released merchandise fails to comply"], amt := "2 * value + duty", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "agree to pay liquidated damages equal" },
        { kind := .power, who := "CBP", what := "determine quantity and value of merchandise", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "based upon the quantity and value" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s113_69 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.69», "", none⟩, rules := [{ kind := .duty, who := "bond to produce bill of lading", what := "contain conditions listed in this section", quote := "must contain the conditions listed" },
        { kind := .duty, who := "bond to produce bill of lading", what := "be a single transaction bond", quote := "must be a single transaction bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.69», "a", some 0⟩, rules := [{ kind := .duty, who := "obligors", what := "produce timely valid bill of lading", cond := ["principal obtains release before filing"], refs := [⟨UsLaw.Cfr.T19.«s113.69», "", none⟩], quote := "Produce timely a valid bill of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.69», "b", some 1⟩, rules := [{ kind := .duty, who := "obligors", what := "relieve indemnify defend United States against loss", cond := ["principal obtains release before filing"], refs := [⟨UsLaw.Cfr.T19.«s113.69», "", none⟩], quote := "Relieve the United States and its" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s113_70 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.70», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of recorded mark or copyright", what := "furnish specified single or continuous bond to CBP", when := "prior to obtaining imported merchandise samples", refs := [⟨UsLaw.Cfr.T19.«s133.25», "c", some 7⟩], quote := "owner of the recorded mark or the recorded copyright must furnish" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "obligors", what := "agree samples only used to assist CBP in IPR enforcement", cond := ["CBP provides sample of imported suspected merchandise"], refs := [⟨UsLaw.Cfr.T19.«s133.25», "c", some 7⟩], quote := "obligors (principal and surety) agree that such samples may only" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.70», "ii", some 2⟩, rules := [{ kind := .duty, who := "obligors", what := "indemnify importer or owner against loss from improper sample use", cond := ["sample used for other purpose"], refs := [⟨UsLaw.Cfr.T19.«s113.70», "a/1", some 1⟩], quote := "obligors (principal and surety) agree to indemnify the importer" },
        { kind := .duty, who := "owner of recorded mark or copyright", what := "return sample upon CBP demand or conclusion of testing", refs := [⟨UsLaw.Cfr.T19.«s113.70», "a/1", some 1⟩], quote := "owner of a recorded mark or a recorded copyright must return" },
        { kind := .duty, who := "obligors", what := "indemnify importer or owner against loss from lost or damaged sample", cond := ["sample lost, damaged, or destroyed"], refs := [⟨UsLaw.Cfr.T19.«s113.70», "a/1", some 1⟩], quote := "obligors (principal and surety) agree to indemnify the importer or owner" },
        { kind := .duty, who := "owner of recorded mark or copyright", what := "furnish specified single or continuous bond to CBP", when := "prior to obtaining seized merchandise samples", quote := "must furnish to CBP either a single transaction bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.70», "ii/1", some 3⟩, rules := [{ kind := .duty, who := "owner of recorded mark or copyright", what := "return sample upon CBP demand or conclusion of testing or use", cond := ["CBP provides seized merchandise sample"], quote := "must return the sample upon demand by CBP" },
        { kind := .duty, who := "obligors", what := "indemnify importer or owner against resulting loss or damage", cond := ["sample is lost, damaged, or destroyed"], quote := "obligors (principal and surety) agree to indemnify" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.70», "ii/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s113_71 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.71», "", none⟩, rules := [{ kind := .effect, who := "bond to observe neutrality", what := "must contain listed conditions and be single transaction bond", quote := "must contain the conditions listed in this section and must be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.71», "a", some 0⟩, rules := [{ kind := .duty, who := "principal", what := "guarantee vessel will not commit hostilities against peaceful countries", cond := ["clearance granted to armed vessel with arms cargo"], quote := "principal guarantees that the vessel will not be used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.71», "b", some 1⟩, rules := [{ kind := .duty, who := "obligors", what := "pay liquidated damages equal to twice vessel and cargo value", cond := ["principal defaults"], quote := "obligors (principal and surety, jointly and severally) agree to pay" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s113_72 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.72», "", none⟩, rules := [{ kind := .effect, who := "bond to pay court costs", what := "must contain listed condition and be single transaction bond", quote := "must contain the condition listed in this section and must be" },
        { kind := .duty, who := "obligors", what := "pay all costs of condemnation proceedings", cond := ["seized goods belonging to principal are condemned"], quote := "obligors (principal and surety, jointly and severally) agree to pay" }] }],
    worded := [none] }

noncomputable def c_s113_73 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.73», "", none⟩, rules := [{ kind := .effect, who := "foreign trade zone operator bond", what := "must contain listed conditions and be continuous bond", quote := "must contain the conditions listed in this section and must be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "principal", what := "comply with law and regulations on merchandise receipt, admission, handling", cond := ["principal authorized to operate foreign trade zone"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "principal", what := "comply with CBP regulations on inventory control and recordkeeping", cond := ["principal authorized to operate foreign trade zone"], quote := "regulations concerning the maintenance of inventory control" },
        { kind := .duty, who := "obligors", what := "pay specified liquidated damages for merchandise default", cond := ["principal defaults involving merchandise other than exempt domestic"], quote := "obligors (principal and surety, jointly and severally) agree to pay" },
        { kind := .duty, who := "obligors", what := "pay liquidated damages of $1,000 for each default", cond := ["principal defaults and default does not involve merchandise"], amt := "$1,000", quote := "obligors agree to pay liquidated damages of $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.73», "b", some 3⟩, rules := [{ kind := .duty, who := "obligors", what := "pay duties, taxes, and charges on missing admitted merchandise", quote := "obligors agree to pay any duties, taxes, and charges" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.73», "c", some 4⟩, rules := [{ kind := .duty, who := "principal", what := "comply with Importer Security Filing requirements in part 149", quote := "principal agrees to comply with all Importer Security Filing" },
        { kind := .duty, who := "principal and surety", what := "pay liquidated damages of $5,000 for each violation", cond := ["principal defaults on Importer Security Filing obligation"], amt := "$5,000", quote := "principal and surety (jointly and severally) agree to pay" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.73», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.73», "d/1", some 6⟩, rules := [{ kind := .duty, who := "obligors", what := "exonerate United States and officers from zone operation risk", quote := "Exonerate the United States and its officers from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.73», "d/2", some 7⟩, rules := [{ kind := .duty, who := "obligors", what := "pay compensation and expenses of CBP Officer as required", quote := "Pay the compensation and expenses of any CBP Officer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.73», "e", some 8⟩, rules := [{ kind := .duty, who := "principal", what := "timely pay annual fee provided in CBP regulations", quote := "principal agrees to pay timely any annual fee" },
        { kind := .duty, who := "obligors", what := "pay unpaid fee plus percentage penalty for arrears", cond := ["principal defaults on annual fee payment"], quote := "obligors agree to pay liquidated damages equal to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s113_74 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.74», "", none⟩, rules := [{ kind := .effect, who := "bond to indemnify section 337 complainant", what := "must contain conditions in appendix B and be single transaction", refs := [⟨UsLaw.Cfr.T19.«p113/app-Appendix-B-to-Part-113», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.39», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s210.50», "d", some 16⟩], quote := "must contain the conditions listed in appendix B to this" }] }],
    worded := [none] }

noncomputable def c_s113_75 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.75», "", none⟩, rules := [{ kind := .effect, who := "yacht duty deferral bond", what := "must conform to appendix C and follow § 4.94a", refs := [⟨UsLaw.Cfr.T19.«p113/app-Appendix-C-to-Part-113», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.94a», "", none⟩, ⟨UsLaw.Usc.T19.«s1484b», "", none⟩], quote := "must conform to the terms of appendix C" }] }],
    worded := [none] }

noncomputable def c_s114_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.0», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "describe scope of part 114 regarding carnets and associations", quote := "This part is concerned with the use of international" }] }],
    worded := [none] }

noncomputable def c_s114_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Customs", quote := "“Commissioner” means the Commissioner of Customs." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Issuing association", what := "association approved by Commissioner to issue carnets in customs territory", quote := "“Issuing association” means an association approved by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Guaranteeing association", what := "association approved by Commissioner to guarantee carnet obligations", quote := "“Guaranteeing association” means an association approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.1», "d", some 3⟩, rules := [{ kind := .definition, who := "A.T.A. carnet", what := "document reproduced as Annex to A.T.A. Convention", quote := "“A.T.A. carnet” (Admission Temporaire—Temporary Admission) means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.1», "f", some 5⟩, rules := [{ kind := .definition, who := "TIR carnet", what := "document reproduced as Annex 1 to TIR Convention", quote := "“TIR carnet” (Transport International Routier) means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.1», "g", some 6⟩, rules := [{ kind := .definition, who := "TECRO/AIT Carnet", what := "document issued pursuant to TECRO/AIT Bilateral Agreement", quote := "“TECRO/AIT carnet” means the document issued pursuant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s114_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.11», "a", some 0⟩, rules := [{ kind := .duty, who := "association seeking approval", what := "furnish written undertaking satisfactory to Commissioner and affiliation evidence", when := "before approval to issue or guarantee carnets", quote := "association shall furnish the Commissioner a written undertaking" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish notice of issuing or guaranteeing association approval in FR", quote := "Notice of the approval of an issuing association" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s114_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.12», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "suspend or revoke approval of issuing or guaranteeing association", refs := [⟨UsLaw.Cfr.T19.«s114.11», "a", some 0⟩], quote := "Commissioner may suspend or revoke the approval" },
        { kind := .duty, who := "Commissioner", what := "give association reasonable opportunity to refute alleged noncompliance", when := "before suspension or revocation", quote := "Commissioner shall give the association a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.12», "b", some 1⟩, rules := [{ kind := .duty, who := "approved guaranteeing association", what := "notify Commissioner in writing not less than 6 months beforehand", when := "to be relieved of future obligations", quote := "must notify the Commissioner, in writing" },
        { kind := .effect, who := "receipt of notice by Commissioner", what := "not affect responsibility for claims on carnets accepted beforehand", quote := "will in no way affect the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish notice of suspension, revocation, or withdrawal in Federal Register", quote := "will be published in the Federal Register" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s114_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.2», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "identify Customs Conventions and Agreements related to carnets", refs := [⟨UsLaw.Cfr.T19.«s114.2», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s114.2», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s114.2», "d", some 3⟩], quote := "regulations in this part relate to carnets provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Customs Convention on A.T.A. Carnet", what := "applies to carnets under this part", quote := "Customs Convention on the A.T.A. Carnet for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "TIR Conventions", what := "applies to carnets under this part", quote := "Customs Convention on the International Transport of Goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "TECRO/AIT Bilateral Agreement", what := "applies to carnets under this part", quote := "Agreement Between the Taipei Economic and Cultural Representative" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s114_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.21», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "accept carnet executed under § 114.3", cond := ["guaranteeing association approved", "approval has not been terminated"], refs := [⟨UsLaw.Cfr.T19.«s114.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s114.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s114.12», "", none⟩], quote := "shall be accepted provided that" }] }],
    worded := [none] }

noncomputable def c_s114_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "a/1", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "temporarily enter or enter and transport goods under A.T.A. carnet", scope := "under Professional Equipment Convention", refs := [⟨UsLaw.Cfr.T19.«s114.22», "a", some 0⟩], quote := "A.T.A. carnet is acceptable for goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "temporarily enter or enter and transport commercial samples under carnet", refs := [⟨UsLaw.Cfr.T19.«s114.22», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s114.22», "a/2", some 2⟩], quote := "Commercial samples, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "present statement showing requirements met for motion picture advertising films", refs := [⟨UsLaw.Cfr.T19.«s114.22», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s114.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s114.22», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T19.«s114.22», "a/2/ii/B", some 6⟩, ⟨UsLaw.Cfr.T19.«s114.22», "a/2/ii/C", some 7⟩], quote := "There shall be presented with each carnet" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "a/2/ii/A", some 5⟩, rules := [{ kind := .definition, who := "motion picture advertising films", what := "films relating to products or equipment offered for sale or hire", refs := [⟨UsLaw.Cfr.T19.«s114.22», "a/2/ii", some 4⟩], quote := "Relate to products or equipment offered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "a/2/ii/B", some 6⟩, rules := [{ kind := .definition, who := "motion picture advertising films", what := "films suitable for exhibition to the public", refs := [⟨UsLaw.Cfr.T19.«s114.22», "a/2/ii", some 4⟩], quote := "Be of a kind suitable for exhibition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "a/2/ii/C", some 7⟩, rules := [{ kind := .definition, who := "motion picture advertising films", what := "films imported in packet with at most one copy each", refs := [⟨UsLaw.Cfr.T19.«s114.22», "a/2/ii", some 4⟩], quote := "Be imported in a packet which contains" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "c", some 9⟩, rules := [{ kind := .permission, who := "Customs", what := "accept TIR carnet at any port of entry", quote := "TIR carnet may be accepted at any" },
        { kind := .permission, who := "Customs", what := "accept TIR carnet for heavy or bulky goods", quote := "may also be accepted for the transport" },
        { kind := .duty, who := "road vehicles transporting under TIR carnet", what := "comply with all other applicable Federal and State agency requirements", quote := "must also comply with all other applicable" },
        { kind := .definition, who := "taken on charge", what := "carnet accepted as transportation entry and shipment receipted by carrier", refs := [⟨UsLaw.Cfr.T19.«s18.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.10», "a", some 0⟩], quote := "taken on charge” by Customs when" },
        { kind := .exemption, who := "guaranteeing association", what := "no liability under carnet until carnet is taken on charge", quote := "guaranteeing association shall have no liability" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "d", some 10⟩, rules := [{ kind := .permission, who := "importer", what := "temporarily import two categories of goods under TECRO/AIT carnet", exc := ["importation is prohibited under US laws and regulations"], refs := [⟨UsLaw.Cfr.T19.«s114.22», "d/i", some 11⟩, ⟨UsLaw.Cfr.T19.«s114.22», "d/ii", some 12⟩], quote := "TECRO/AIT carnet is acceptable for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "d/i", some 11⟩, rules := [{ kind := .definition, who := "two categories of goods", what := "professional equipment", refs := [⟨UsLaw.Cfr.T19.«s114.22», "d", some 10⟩], quote := "Professional equipment; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "d/ii", some 12⟩, rules := [{ kind := .definition, who := "two categories of goods", what := "commercial samples and advertising material imported for soliciting orders", refs := [⟨UsLaw.Cfr.T19.«s114.22», "d", some 10⟩], quote := "Commercial samples and advertising material imported" },
        { kind := .duty, who := "issuing associations", what := "indicate valid customs territory and guaranteeing association on carnet cover", quote := "Issuing associations shall indicate on the cover" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "ii", some 13⟩, rules := [{ kind := .prohibition, who := "importer", what := "exceed carnet validity period for re-exportation of imported goods", quote := "shall not in any case exceed" },
        { kind := .effect, who := "total duties and taxes", what := "excess beyond guaranteeing association liability constitutes charge against carrier bond", quote := "excess constitutes a charge against the carrier's bond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s114_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Customs", what := "accept A.T.A. carnet with validity period exceeding 1 year", quote := "No A.T.A. carnet with a period" },
        { kind := .prohibition, who := "holder", what := "extend period of validity of A.T.A. carnet", quote := "This period of validity cannot be extended." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.23», "b", some 1⟩, rules := [{ kind := .permission, who := "Customs", what := "accept TIR carnet without time limit if timely taken on charge", quote := "TIR carnet may be accepted without limitation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "issuing association", what := "issue TECRO/AIT carnet with validity period exceeding one year", quote := "shall not be issued with a period" },
        { kind := .prohibition, who := "holder", what := "extend validity period of TECRO/AIT carnet", quote := "This period of validity cannot be extended" },
        { kind := .duty, who := "issuing association", what := "show period of validity on front cover of TECRO/AIT carnet", quote := "must be shown on the front cover" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s114_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.24», "", none⟩, rules := [{ kind := .prohibition, who := "carnet holder", what := "add extra item to list of goods on carnet", when := "after A.T.A. or TECRO/AIT carnet is issued", quote := "no extra item shall be added to" }] }],
    worded := [none] }

noncomputable def c_s114_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.25», "", none⟩, rules := [{ kind := .permission, who := "port director", what := "accept replacement document expiring on same date upon issuing association request", cond := ["goods destroyed, lost, or stolen", "descriptions correspond"], quote := "director of the port where such goods" }] }],
    worded := [none] }

noncomputable def c_s114_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.26», "a", some 0⟩, rules := [{ kind := .duty, who := "port director", what := "unconditionally discharge A.T.A. or TECRO/AIT carnet", when := "satisfied that merchandise is reexported or destroyed", quote := "shall be discharged unconditionally by the port" },
        { kind := .duty, who := "port director", what := "unconditionally discharge TIR carnet", when := "merchandise properly entered, placed in general order, or exported", quote := "TIR carnet shall be discharged unconditionally" },
        { kind := .duty, who := "port director", what := "note discrepancy on counterfoil and act under § 10.39 or § 18.6", exc := ["carnet is unconditionally discharged"], refs := [⟨UsLaw.Cfr.T19.«s10.39», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.6», "", none⟩], quote := "discrepancy shall be noted on the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.26», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "bring claim against guaranteeing association after unconditional discharge", exc := ["discharge obtained improperly or fraudulently", "conditions breached"], quote := "no claim may be brought against the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.26», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "stamp unaccepted TIR carnet as Not Taken on Charge", quote := "shall be stamped “Not Taken on Charge”" },
        { kind := .duty, who := "Customs", what := "stamp TIR carnet Cancelled if unbonded merchandise not exported", quote := "carnet shall be stamped “Cancelled.”" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s114_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.3», "a", some 0⟩, rules := [{ kind := .effect, who := "carnet issued in conformity with Convention or Agreement", what := "serves as entry document and performance bond", refs := [⟨UsLaw.Cfr.T19.«s114.2», "", none⟩], quote := "shall serve as an entry document within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carnet", what := "show period for which valid", quote := "Show the period for which it is valid" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carnet", what := "be fully completed under applicable Convention or Agreement", quote := "Be fully completed in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carnet", what := "include English translation when goods described in another language", cond := ["goods covered are described in another language"], quote := "Include an English translation whenever the goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.3», "b", some 4⟩, rules := [{ kind := .effect, who := "carnets", what := "valid only in States, DC, and Puerto Rico", scope := "States, District of Columbia, and Puerto Rico", quote := "Carnets are valid in the customs territory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s114_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Customs", what := "accept carnets for importations by mail", quote := "Carnets shall not be accepted for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "importer", what := "import under A.T.A. or TECRO/AIT carnet merchandise ineligible for TIB", quote := "not entitled to temporary importation under bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transport under TIR carnet merchandise ineligible for bond transport", exc := ["as provided in § 18.43"], refs := [⟨UsLaw.Cfr.T19.«s18.43», "", none⟩], quote := "not entitled to transportation in bond" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s114_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.32», "", none⟩, rules := [{ kind := .permission, who := "Customs", what := "accept A.T.A. or TECRO/AIT carnets for certain samples", quote := "carnets may be accepted for unaccompanied samples" }] }],
    worded := [none] }

noncomputable def c_s114_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.33», "", none⟩, rules := [{ kind := .power, who := "Customs", what := "take action against carnet users for duties, charges, or damages", when := "fraud, violation, or abuse of Convention or Agreement", quote := "action may be taken against the users" },
        { kind := .penalty, who := "carnet user", what := "penalties may be imposed for fraud, violation, or abuse", quote := "Penalties to which such persons have thereby" }] }],
    worded := [none] }

noncomputable def c_s114_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.34», "a", some 0⟩, rules := [{ kind := .duty, who := "port director", what := "cancel and refund TIR carnet liquidated damages determined not accrued", refs := [⟨UsLaw.Cfr.T19.«s18.8», "", none⟩], quote := "liquidated damages shall be cancelled by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.34», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "cancel and refund A.T.A. or TECRO/AIT liquidated damages determined not accrued", refs := [⟨UsLaw.Cfr.T19.«s10.39», "", none⟩], quote := "liquidated damages shall be cancelled by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.34», "c", some 2⟩, rules := [{ kind := .prohibition, who := "port director", what := "cancel erroneous charge depending on law construction without Commissioner approval", exc := ["ruling by Commissioner decisive of issue is in force"], quote := "charge shall not be cancelled without the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.1», "", none⟩, rules := [{ kind := .purpose, who := "Customs", what := "establish procedures for certifying containers and road vehicles under international conventions", quote := "This chapter establishes procedures for certifying" }] }],
    worded := [none] }

noncomputable def c_s115_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.10», "", none⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "issue certificate of approval by design type for approved conveyances", refs := [⟨UsLaw.Cfr.T19.«s115.29», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.31», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.38», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.41», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.49», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.52», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.66», "", none⟩], quote := "Certifying Authority shall issue a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "issue certificate conforming to Annex 4 for compliant road vehicles", quote := "shall issue a certificate of approval" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.10», "c", some 2⟩, rules := [{ kind := .effect, who := "certificate of approval", what := "valid for specific number or unlimited series of approved containers", refs := [⟨UsLaw.Cfr.T19.«s115.10», "a", some 0⟩], quote := "certificate of approval issued pursuant to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s115_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "establish and file with Commissioner schedule of fees based on costs", quote := "shall establish and file with the" },
        { kind := .duty, who := "Certifying Authority", what := "obtain Commissioner approval of fees before use", quote := "fees are subject to approval by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "make available schedule of approved fees", quote := "shall make available a schedule of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "maintain copy of approval certificates, plans, applications, and submitted info", refs := [⟨UsLaw.Cfr.T19.«s115.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "maintain record of serial numbers assigned and affixed to conveyances", refs := [⟨UsLaw.Cfr.T19.«s115.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.12», "b", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "examine Certifying Authority files required by paragraph (a)", refs := [⟨UsLaw.Cfr.T19.«s115.12», "a", some 0⟩], quote := "Commissioner may examine the Certifying Authority's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.13», "a", some 0⟩, rules := [{ kind := .duty, who := "each Certifying Authority", what := "furnish specified copies regarding certificate of approval", exc := ["waived by Customs"], refs := [⟨UsLaw.Cfr.T19.«s115.13», "", none⟩], quote := "furnish the Headquarters, U.S. Customs Service" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.13», "b", some 1⟩, rules := [{ kind := .duty, who := "each Certifying Authority", what := "furnish copy of each issued individual approval", exc := ["waived by Customs"], refs := [⟨UsLaw.Cfr.T19.«s115.13», "", none⟩], quote := "furnish the Headquarters, U.S. Customs Service" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s115_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.14», "", none⟩, rules := [{ kind := .duty, who := "each Certifying Authority's representative", what := "meet with Commissioner to review certification program", cond := ["determined necessary by Customs"], when := "after notice", quote := "shall meet, after notice, with the" }] }],
    worded := [none] }

noncomputable def c_s115_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.15», "a", some 0⟩, rules := [{ kind := .duty, who := "each manufacturer", what := "forward identifying or serial numbers to Certifying Authority", when := "quarterly or when requested", refs := [⟨UsLaw.Cfr.T19.«s115.15», "", none⟩], quote := "forward to the appropriate Certifying Authority" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.15», "b", some 1⟩, rules := [{ kind := .duty, who := "each manufacturer", what := "forward attestation of compliance to Certifying Authority", when := "quarterly or when requested", refs := [⟨UsLaw.Cfr.T19.«s115.15», "", none⟩], quote := "forward to the appropriate Certifying Authority" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s115_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.16», "", none⟩, rules := [{ kind := .duty, who := "a manufacturer", what := "notify Certifying Authority before production run", when := "before each production run", quote := "shall give notification to that Authority" }] }],
    worded := [none] }

noncomputable def c_s115_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.17», "a", some 0⟩, rules := [{ kind := .right, who := "any manufacturer, carrier, or owner", what := "appeal adverse determination to the Commissioner", when := "within 30 days after notice", quote := "may, within 30 days after he" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.17», "b", some 1⟩, rules := [{ kind := .effect, who := "appealed determination", what := "remain in effect pending Commissioner decision", refs := [⟨UsLaw.Cfr.T19.«s115.17», "a", some 0⟩], quote := "remains in effect pending a decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_18 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.18», "", none⟩, rules := [{ kind := .effect, who := "decision of Commissioner", what := "be final on any matter appealed to him", quote := "appealed to him is final" }] }],
    worded := [none] }

noncomputable def c_s115_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "owners and carriers", what := "certification of containers and road vehicles is voluntary", quote := "Certification of containers and road vehicles for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.2», "b", some 1⟩, rules := [{ kind := .other, who := "Certifying Authority", what := "apply for certification pursuant to designated procedures", refs := [⟨UsLaw.Cfr.T19.«s115.28», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.38», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.49», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.63», "", none⟩], quote := "procedures for applying for certification are contained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.25», "", none⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "evaluate containers for approval by design type", when := "at request of manufacturer; during manufacturing stage", quote := "shall, at the request of a" }] }],
    worded := [none] }

noncomputable def c_s115_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.26», "", none⟩, rules := [{ kind := .permission, who := "any manufacturer of standard containers", what := "apply for approval by design type", quote := "may apply for approval by design" }] }],
    worded := [none] }

noncomputable def c_s115_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.27», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply for design type approval in manufacturing country", cond := ["country is party to TIR or Container Convention"], refs := [⟨UsLaw.Cfr.T19.«s115.27», "", none⟩], quote := "may apply for approval of a" }] }],
    worded := [none] }

noncomputable def c_s115_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified items in design type application", refs := [⟨UsLaw.Cfr.T19.«s115.28», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s115.28», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s115.28», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s115.28», "d", some 11⟩, ⟨UsLaw.Cfr.T19.«s115.28», "e", some 12⟩], quote := "Each application by a manufacturer or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "c/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "c/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "e/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "e/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "e/3/iii", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s115_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.29», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or owner", what := "submit plans and specifications to Certifying Authority", quote := "must submit the plans and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.29», "b/1", some 2⟩, rules := [{ kind := .power, who := "Certifying Authority", what := "approve plans and specifications and arrange inspection", refs := [⟨UsLaw.Cfr.T19.«s115.30», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.31», "", none⟩], quote := "Approve the plans and specifications in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "advise applicant of changes needed for compliance", refs := [⟨UsLaw.Cfr.T19.«s115.30», "", none⟩], quote := "Advise the applicant of any necessary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.29», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify Certifying Authority and furnish as-built drawings", cond := ["design changes made during production after approval"], refs := [⟨UsLaw.Cfr.T19.«s115.30», "", none⟩], quote := "furnish it with “as-built” drawings of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Certifying Authority", what := "nonprofit US entity designated by Commissioner to certify conveyances", quote := "“Certifying Authority” means a nonprofit firm" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Customs", quote := "“Commissioner” means the Commissioner of Customs." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Container", what := "article of transport equipment meeting specified structural criteria", refs := [⟨UsLaw.Cfr.T19.«s115.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s115.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s115.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T19.«s115.3», "c/4", some 6⟩, ⟨UsLaw.Cfr.T19.«s115.3», "c/5", some 7⟩, ⟨UsLaw.Cfr.T19.«s115.3», "c/6", some 8⟩], quote := "“Container” means an article of transport" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "d", some 9⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "organization or person constructing containers or road vehicles for certification", quote := "“Manufacturer” means an organization or person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "e", some 10⟩, rules := [{ kind := .definition, who := "Prototype", what := "sample unit of a series of identical containers or vehicles", quote := "“Prototype” means a sample unit of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "f", some 11⟩, rules := [{ kind := .definition, who := "Road vehicle", what := "power-driven road vehicle, trailer, or semi-trailer designed to couple", quote := "“Road Vehicle”, as defined in Chapter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "g", some 12⟩, rules := [{ kind := .definition, who := "Customs and TIR/Container Plan", what := "designer drawing illustrating requirements in § 115.30, 115.40, 115.51, or 115.65", refs := [⟨UsLaw.Cfr.T19.«s115.30», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.40», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.51», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.65», "", none⟩], quote := "“Customs and TIR/Container Plan” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "h", some 13⟩, rules := [{ kind := .other, who := "interpreter", what := "consider definitions in subject Conventions applicable to undefined terms", quote := "definitions in the subject Conventions shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s115_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.30», "", none⟩, rules := [{ kind := .duty, who := "container plans, specifications, and inspected containers", what := "comply with Annex 7 TIR and Annex 4 Container Convention", refs := [⟨UsLaw.Cfr.T19.«s115.29», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.31», "", none⟩], quote := "must comply with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s115_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "physically examine one or more production series containers", when := "before issuing certificate of approval", quote := "Make a physical examination of one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "assure adequacy of manufacturer quality control system", when := "before issuing certificate of approval", quote := "Assure itself as to the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "require manufacturer to make material records available", when := "before issuing certificate of approval", quote := "Require the manufacturer to make available" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.31», "b", some 4⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "conduct examinations, inspections, and tests deemed necessary", quote := "shall conduct such examinations, inspections, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.32», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix metal approval plate near door or main opening", amt := "at least 20 by 10 centimeters", refs := [⟨UsLaw.Cfr.T19.«s115.32», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s115.32», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s115.32», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s115.32», "d", some 3⟩], quote := "manufacturer shall affix, in a clearly" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.32», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s115_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.33», "", none⟩, rules := [{ kind := .effect, who := "changed container", what := "lose coverage of design type approval", exc := ["repairs in kind"], refs := [⟨UsLaw.Cfr.T19.«s115.33», "", none⟩], quote := "shall no longer be covered by" }] }],
    worded := [none] }

noncomputable def c_s115_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.37», "", none⟩, rules := [{ kind := .purpose, who := "subpart D", what := "provide for approval of containers after manufacture", quote := "This subpart provides for the approval" }] }],
    worded := [none] }

noncomputable def c_s115_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.38», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include required items in post-manufacture approval request", refs := [⟨UsLaw.Cfr.T19.«s115.38», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s115.38», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s115.38», "c", some 2⟩], quote := "must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.38», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.38», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.38», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.38», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.38», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.38», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.38», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.38», "c/7", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s115_39 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.39», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit containers to authority of manufacturing country", cond := ["country is party to the Convention"], quote := "may submit containers to be approved" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.39», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit containers to authority of resident country", cond := ["authority has representatives in noncontracting manufacturing country"], quote := "may submit containers to be approved" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.39», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit containers to authority where first used or located", quote := "may submit containers to be approved" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s115_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.4», "", none⟩, rules := [{ kind := .effect, who := "most recent TIR/Container Convention", what := "provisions apply in event of conflict with earlier covered Convention", quote := "provisions of the most recent TIR/Container" }] }],
    worded := [none] }

noncomputable def c_s115_40 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.40», "", none⟩, rules := [{ kind := .duty, who := "container submitted for post-manufacture approval", what := "comply with Annex 7 TIR and Annex 4 Container Convention", quote := "must comply with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s115_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.41», "", none⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "issue individual certificate of approval for conforming container", refs := [⟨UsLaw.Cfr.T19.«s115.40», "", none⟩], quote := "shall issue an individual certificate of" }] }],
    worded := [none] }

noncomputable def c_s115_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.42», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator applicant", what := "affix approval plate upon receipt of certificate", when := "upon receipt of certificate", refs := [⟨UsLaw.Cfr.T19.«s115.32», "", none⟩], quote := "shall, upon receipt of a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.42», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "place identification numbers and letters in type space", refs := [⟨UsLaw.Cfr.T19.«s115.42», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s115.42», "c/2", some 4⟩], quote := "may be placed in such space" },
        { kind := .power, who := "Certifying Authority", what := "establish specific method of altering approval number", quote := "method of altering the approval number" },
        { kind := .duty, who := "plate approval number", what := "be altered by addition to second or third element", cond := ["series identification placed on plate"], quote := "approval number on the plate shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.42», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.42», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s112_12, c_s112_13, c_s112_14, c_s112_2, c_s112_21, c_s112_22, c_s112_23, c_s112_24, c_s112_25, c_s112_26, c_s112_27, c_s112_28, c_s112_29, c_s112_30, c_s112_41, c_s112_42, c_s112_43, c_s112_44, c_s112_45, c_s112_46, c_s112_47, c_s112_48, c_s112_49, c_s113_0, c_s113_1, c_s113_11, c_s113_12, c_s113_13, c_s113_14, c_s113_15, c_s113_2, c_s113_21, c_s113_22, c_s113_23, c_s113_24, c_s113_25, c_s113_26, c_s113_27, c_s113_3, c_s113_30, c_s113_31, c_s113_32, c_s113_33, c_s113_34, c_s113_35, c_s113_36, c_s113_37, c_s113_38, c_s113_39, c_s113_4, c_s113_40, c_s113_41, c_s113_42, c_s113_43, c_s113_44, c_s113_45, c_s113_51, c_s113_52, c_s113_53, c_s113_54, c_s113_55, c_s113_61, c_s113_62, c_s113_63, c_s113_64, c_s113_65, c_s113_66, c_s113_67, c_s113_68, c_s113_69, c_s113_70, c_s113_71, c_s113_72, c_s113_73, c_s113_74, c_s113_75, c_s114_0, c_s114_1, c_s114_11, c_s114_12, c_s114_2, c_s114_21, c_s114_22, c_s114_23, c_s114_24, c_s114_25, c_s114_26, c_s114_3, c_s114_31, c_s114_32, c_s114_33, c_s114_34, c_s115_1, c_s115_10, c_s115_11, c_s115_12, c_s115_13, c_s115_14, c_s115_15, c_s115_16, c_s115_17, c_s115_18, c_s115_2, c_s115_25, c_s115_26, c_s115_27, c_s115_28, c_s115_29, c_s115_3, c_s115_30, c_s115_31, c_s115_32, c_s115_33, c_s115_37, c_s115_38, c_s115_39, c_s115_4, c_s115_40, c_s115_41, c_s115_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s112_12, c_s112_13, c_s112_14, c_s112_2, c_s112_21, c_s112_22, c_s112_23, c_s112_24, c_s112_25, c_s112_26, c_s112_27, c_s112_28, c_s112_29, c_s112_30, c_s112_41, c_s112_42, c_s112_43, c_s112_44, c_s112_45, c_s112_46, c_s112_47, c_s112_48, c_s112_49, c_s113_0, c_s113_1, c_s113_11, c_s113_12, c_s113_13, c_s113_14, c_s113_15, c_s113_2, c_s113_21, c_s113_22, c_s113_23, c_s113_24, c_s113_25, c_s113_26, c_s113_27, c_s113_3, c_s113_30, c_s113_31, c_s113_32, c_s113_33, c_s113_34, c_s113_35, c_s113_36, c_s113_37, c_s113_38, c_s113_39, c_s113_4, c_s113_40, c_s113_41, c_s113_42, c_s113_43, c_s113_44, c_s113_45, c_s113_51, c_s113_52, c_s113_53, c_s113_54, c_s113_55, c_s113_61, c_s113_62, c_s113_63].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s113_64, c_s113_65, c_s113_66, c_s113_67, c_s113_68, c_s113_69, c_s113_70, c_s113_71, c_s113_72, c_s113_73, c_s113_74, c_s113_75, c_s114_0, c_s114_1, c_s114_11, c_s114_12, c_s114_2, c_s114_21, c_s114_22, c_s114_23, c_s114_24, c_s114_25, c_s114_26, c_s114_3, c_s114_31, c_s114_32, c_s114_33, c_s114_34, c_s115_1, c_s115_10, c_s115_11, c_s115_12, c_s115_13, c_s115_14, c_s115_15, c_s115_16, c_s115_17, c_s115_18, c_s115_2, c_s115_25, c_s115_26, c_s115_27, c_s115_28, c_s115_29, c_s115_3, c_s115_30, c_s115_31, c_s115_32, c_s115_33, c_s115_37, c_s115_38, c_s115_39, c_s115_4, c_s115_40, c_s115_41, c_s115_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N10
