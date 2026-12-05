import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Usc.T25.N2
open UsLaw

noncomputable def c_s348a : Coverage :=
  { sec := UsLaw.Usc.T25.«s348a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s348a», "", none⟩, rules := [{ kind := .effect, who := "Klamath River Reservation allotted lands", what := "trust period reimposed and extended 25 years from July 31, 1919", when := "from July 31, 1919", amt := "25 years", quote := "reimposed and extended for a period of" },
        { kind := .power, who := "President of the United States", what := "make further extension of trust period", refs := [⟨UsLaw.Usc.T25.«s348», "", none⟩], quote := "further extension of the period of trust" }] }],
    worded := [none] }

noncomputable def c_s349 : Coverage :=
  { sec := UsLaw.Usc.T25.«s349»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s349», "", none⟩, rules := [{ kind := .effect, who := "allottee", what := "subject to civil and criminal laws of State or Territory", when := "trust period expires and fee patent conveyed", quote := "each and every allottee shall have" },
        { kind := .prohibition, who := "Territory", what := "pass or enforce law denying equal protection to Indian", quote := "no Territory shall pass or enforce any" },
        { kind := .power, who := "Secretary of the Interior", what := "issue patent in fee simple to competent Indian allottee", quote := "cause to be issued to such allottee" },
        { kind := .effect, who := "land", what := "free of debt liability contracted prior to fee simple patent", when := "patent in fee simple issued", quote := "land shall not be liable to the" },
        { kind := .effect, who := "allottee with trust patent", what := "subject to exclusive jurisdiction of United States", exc := ["fee-simple patent issued"], quote := "until the issuance of fee-simple patents" },
        { kind := .exemption, who := "Indians in former Indian Territory", what := "exempt from section provisions", quote := "shall not extend to any Indians in" }] }],
    worded := [none] }

noncomputable def c_s350 : Coverage :=
  { sec := UsLaw.Usc.T25.«s350»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s350», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit surrender and cancellation of patent for lieu selection", quote := "permit any Indian to whom a patent" },
        { kind := .duty, who := "Indian surrendering patent", what := "make lieu land selection and receive patent", quote := "Indian so surrendering the same shall make" }] }],
    worded := [none] }

noncomputable def c_s351 : Coverage :=
  { sec := UsLaw.Usc.T25.«s351»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s351», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue restricted patent for village lot to Washington reservation Indian", scope := "Washington", quote := "issue a patent to each of said" },
        { kind := .duty, who := "Secretary of the Interior", what := "patent deceased Indian's village lot in their name", cond := ["Indian died after June 25, 1910 before patent"], when := "after June 25, 1910", scope := "Washington", quote := "lot to which such Indian would have" }] }],
    worded := [none] }

noncomputable def c_s352 : Coverage :=
  { sec := UsLaw.Usc.T25.«s352»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s352», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cancel trust patents within power, reservoir, or irrigation sites", quote := "authorized to cancel trust patents issued to" },
        { kind := .right, who := "Indian allottee", what := "reimbursement for improvements on canceled allotment", quote := "Indian allottee whose allotment shall be so" },
        { kind := .right, who := "Indian allottee", what := "allotment of equal value within project irrigation area", quote := "Indian allottee whose allotment, or part" }] }],
    worded := [none] }

noncomputable def c_s352a : Coverage :=
  { sec := UsLaw.Usc.T25.«s352a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s352a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cancel nonconsensual fee simple patent issued before trust expiration", exc := ["patentee mortgaged or sold part of land"], quote := "cancel any patent in fee simple issued" },
        { kind := .effect, who := "land", what := "regains status as though fee patent had never been issued", when := "fee simple patent canceled", quote := "land shall have the same status as" }] }],
    worded := [none] }

noncomputable def c_s352b : Coverage :=
  { sec := UsLaw.Usc.T25.«s352b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s352b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cancel fee patent for unsold unencumbered lands and issue new trust patent", cond := ["fee patent issued without consent"], refs := [⟨UsLaw.Usc.T25.«s352a», "", none⟩], quote := "cancel patents in fee so far as" },
        { kind := .exemption, who := "lands sold for unpaid taxes or under judgment execution", what := "exempt from section and section 352a", exc := ["redemption period unexpired"], refs := [⟨UsLaw.Usc.T25.«s352a», "", none⟩], quote := "shall not apply where any such lands" }] }],
    worded := [none] }

noncomputable def c_s352c : Coverage :=
  { sec := UsLaw.Usc.T25.«s352c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s352c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "reimburse Indian allottee or heirs for taxes paid on nonconsensual fee lands", exc := ["patentee accepted patent"], quote := "reimburse Indian allottees, or Indian heirs" },
        { kind := .power, who := "Secretary of the Interior", what := "determine acceptance of patent", quote := "fact of such acceptance shall be determined" },
        { kind := .power, who := "Secretary of the Interior", what := "release unsatisfied tax judgment upon reimbursement of taxes and costs", quote := "cause such judgment to be released" },
        { kind := .power, who := "Secretary of the Interior", what := "reimburse State or political subdivision for tax claims satisfied", quote := "reimburse the State, county, or political" }] }],
    worded := [none] }

noncomputable def c_s353 : Coverage :=
  { sec := UsLaw.Usc.T25.«s353»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s353», "", none⟩, rules := [{ kind := .exemption, who := "Osage Indians and Five Civilized Tribes", what := "exempt from provisions of Act", scope := "Oklahoma", quote := "provisions of this Act shall not apply" },
        { kind := .effect, who := "title to tribal lands", what := "vests in deceased grantee's heirs, devisees, or assigns", scope := "Five Civilized Tribes", quote := "title to the land designated therein shall" }] }],
    worded := [none] }

noncomputable def c_s354 : Coverage :=
  { sec := UsLaw.Usc.T25.«s354»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s354», "", none⟩, rules := [{ kind := .effect, who := "lands acquired under Act", what := "not liable for debt contracted prior to final fee patent", quote := "become liable to the satisfaction of any" }] }],
    worded := [none] }

noncomputable def c_s355 : Coverage :=
  { sec := UsLaw.Usc.T25.«s355»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s355», "", none⟩, rules := [{ kind := .effect, who := "lands of full-blooded Five Civilized Tribes members", what := "subject to Oklahoma real estate partition laws", scope := "Oklahoma", quote := "lands of full-blooded members of any" },
        { kind := .effect, who := "land partitioned or conveyed to full-blood Indian", what := "remains subject to prior alienation and taxation restrictions", quote := "remain subject to all restrictions upon alienation" },
        { kind := .effect, who := "conveyance under partition sale decree", what := "relieves land of all restrictions", quote := "conveyance thereunder shall operate to relieve the" }] }],
    worded := [none] }

noncomputable def c_s356 : Coverage :=
  { sec := UsLaw.Usc.T25.«s356»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s356», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "forward undisputed claims or uncontested leases of restricted allottees to Secretary", quote := "No undisputed claims to be paid from" },
        { kind := .power, who := "Superintendent for Five Civilized Tribes", what := "pay, approve, reject, or disapprove undisputed claims and uncontested leases", quote := "undisputed claims or uncontested leases (except" },
        { kind := .right, who := "aggrieved party", what := "appeal Superintendent decision to Secretary within 30 days", amt := "30 days", quote := "appeal from the same to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s357 : Coverage :=
  { sec := UsLaw.Usc.T25.«s357»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s357», "", none⟩, rules := [{ kind := .power, who := "State or Territory", what := "condemn allotted Indian lands for public purpose under local laws", quote := "Lands allotted in severalty to Indians may" },
        { kind := .right, who := "Indian allottee", what := "receive awarded condemnation damages", quote := "money awarded as damages shall be paid" }] }],
    worded := [none] }

noncomputable def c_s358 : Coverage :=
  { sec := UsLaw.Usc.T25.«s358»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s358», "", none⟩, rules := [{ kind := .effect, who := "statutory provisions requiring repayment of allotment survey funds", what := "repealed", when := "passed prior to March 7, 1928", quote := "reimbursable purposes, are repealed" },
        { kind := .exemption, who := "funds authorized to be reimbursed by special Act", what := "exempt from repeal", quote := "repeal shall not affect any funds authorized" }] }],
    worded := [none] }

noncomputable def c_s371 : Coverage :=
  { sec := UsLaw.Usc.T25.«s371»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s371», "", none⟩, rules := [{ kind := .effect, who := "issue of Indian cohabitation", what := "deemed legitimate issue for descent of land", refs := [⟨UsLaw.Usc.T25.«s348», "", none⟩], quote := "taken and deemed to be the legitimate" },
        { kind := .effect, who := "Indian child", what := "deemed legitimate issue of father for descent of land", refs := [⟨UsLaw.Usc.T25.«s348», "", none⟩], quote := "every Indian child, otherwise illegitimate, shall" },
        { kind := .exemption, who := "Cherokee Outlet lands", what := "exempt from section provisions", quote := "not be held or construed as to" }] }],
    worded := [none] }

noncomputable def c_s372 : Coverage :=
  { sec := UsLaw.Usc.T25.«s372»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s372», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "ascertain legal heirs of deceased intestate allottee upon notice and hearing", refs := [⟨UsLaw.Usc.T25.«s2201», "", none⟩], quote := "Secretary of the Interior, upon notice" },
        { kind := .duty, who := "Secretary of the Interior", what := "issue fee patent to competent heirs", quote := "issue to such heir or heirs a" },
        { kind := .power, who := "Secretary of the Interior", what := "cause allotment lands to be sold or partitioned", cond := ["one or more heirs incompetent"], quote := "cause such lands to be sold" },
        { kind := .procedure, who := "Secretary of the Interior", what := "require 10 percent deposit on sales of allotted lands", amt := "10 percent", quote := "require a deposit of 10 per" },
        { kind := .effect, who := "purchaser deposit and payments", what := "forfeited to allottee or heirs upon failure to comply", quote := "amount so paid shall be forfeited" },
        { kind := .duty, who := "Secretary of the Interior", what := "issue patent in fee to purchaser upon full payment", quote := "cause to be issued to the purchaser" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay sale proceeds to competent heirs and hold incompetent shares in trust", quote := "proceeds of the sale of inherited" },
        { kind := .power, who := "Secretary of the Interior", what := "issue certificate of competency removing alienation restrictions", quote := "issue a certificate of competency, upon" },
        { kind := .permission, who := "Indian Service disbursing agent", what := "deposit Indian moneys in selected bank executing approved bond", quote := "deposit Indian moneys, individual or tribal" }] }],
    worded := [none] }

noncomputable def c_s372_2 : Coverage :=
  { sec := UsLaw.Usc.T25.«s372–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s372–2», "", none⟩, rules := [{ kind := .effect, who := "Indian probate proceeding", what := "deemed to satisfy title 25 chapter 10 hearing requirements", refs := [⟨UsLaw.Usc.T25.«s371», "", none⟩], quote := "hearing requirements of chapter 10 of" },
        { kind := .power, who := "Secretary of the Interior", what := "appoint Indian probate judge without regard to competitive service rules", refs := [⟨UsLaw.Usc.T5.«s3301», "", none⟩], quote := "appointed by the Secretary without regard" },
        { kind := .power, who := "Secretary of the Interior", what := "fix Indian probate judge basic pay up to maximum General Schedule", refs := [⟨UsLaw.Usc.T5.«s5101», "", none⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "basic pay of an Indian probate" }] }],
    worded := [none] }

noncomputable def c_s372a : Coverage :=
  { sec := UsLaw.Usc.T25.«s372a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s372a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s372a», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "recognize person as heir by adoption", exc := ["adoption complies with specified judicial, agency, or tribal procedures"], quote := "no person shall be recognized as an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s372a», "2", some 1⟩, rules := [{ kind := .exemption, who := "person adopted prior to effective date", what := "recognized as heir if previously recognized or properly recorded", quote := "recognized by the Department of the Interior" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s373 : Coverage :=
  { sec := UsLaw.Usc.T25.«s373»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s373», "", none⟩, rules := [{ kind := .right, who := "person 18 or older", what := "dispose of trust property by will", exc := ["will not approved by Secretary"], refs := [⟨UsLaw.Usc.T25.«s371», "", none⟩], quote := "to dispose of such property by will" },
        { kind := .effect, who := "will executed under section", what := "not valid until approved by Secretary", quote := "no will so executed shall be valid" },
        { kind := .power, who := "Secretary of the Interior", what := "approve or disapprove will before or after death", quote := "approve or disapprove the will either before" },
        { kind := .power, who := "Secretary of the Interior", what := "cancel approval of will for fraud within one year", when := "within one year after testator death", quote := "cancel the approval of the will" },
        { kind := .effect, who := "testator property", what := "descend under State law upon cancellation of will approval", when := "upon cancellation of approval", quote := "descend or be distributed in accordance with" },
        { kind := .effect, who := "approval of will and death", what := "not terminate trust or restrictive period", quote := "not operate to terminate the trust" },
        { kind := .power, who := "Secretary of the Interior", what := "sell lands, remove restrictions, or patent in fee", quote := "cause the lands to be sold" },
        { kind := .exemption, who := "Five Civilized Tribes or Osage Indians", what := "section and referenced section do not apply", refs := [⟨UsLaw.Usc.T25.«s371», "", none⟩], quote := "shall not apply to the Five" }] }],
    worded := [none] }

noncomputable def c_s373a : Coverage :=
  { sec := UsLaw.Usc.T25.«s373a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s373a», "", none⟩, rules := [{ kind := .effect, who := "intestate allotment and rents", what := "escheat to tribe owning land at allotment", cond := ["intestate without heirs", "Secretary determines"], quote := "shall escheat to the tribe owning" },
        { kind := .effect, who := "intestate allotment and rents", what := "escheat to successor tribe or group", cond := ["original tribe reorganized or reconstituted"], quote := "escheat to the tribe or group which" },
        { kind := .effect, who := "intestate allotment and rents", what := "held in trust for designated Indians or sold", cond := ["neither original nor successor tribe exists"], quote := "held in trust for such Indians" }] }],
    worded := [none] }

noncomputable def c_s373b : Coverage :=
  { sec := UsLaw.Usc.T25.«s373b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s373b», "", none⟩, rules := [{ kind := .effect, who := "public domain allotment and rents", what := "escheat to US as part of public domain", cond := ["intestate without heirs"], quote := "escheat to the United States" },
        { kind := .effect, who := "public domain allotment and rents", what := "escheat to US in trust for needy Indians", cond := ["Secretary determines Indian community use", "estate not over $50,000"], amt := "$50,000", quote := "held in trust for such needy Indians" },
        { kind := .effect, who := "public domain allotment and rents", what := "held in trust for Congress-designated Indians", cond := ["Secretary determines Indian community use", "estate over $50,000"], when := "on and after November 24, 1942", amt := "$50,000", quote := "held in trust by the United States" },
        { kind := .effect, who := "Harney County Burns public domain allotments", what := "held in trust for Burns Paiute Indian Colony", cond := ["intestate without heirs"], scope := "Harney County, Oregon", quote := "held in trust by the United States" }] }],
    worded := [none] }

noncomputable def c_s373c : Coverage :=
  { sec := UsLaw.Usc.T25.«s373c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s373c», "", none⟩, rules := [{ kind := .exemption, who := "Indians of Five Civilized Tribes or Osage", what := "sections 373a and 373b do not apply", refs := [⟨UsLaw.Usc.T25.«s373a», "", none⟩, ⟨UsLaw.Usc.T25.«s373b», "", none⟩], quote := "shall not apply to the Indians" }] }],
    worded := [none] }

noncomputable def c_s374 : Coverage :=
  { sec := UsLaw.Usc.T25.«s374»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s374», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "require attendance of witnesses at heirship hearings", refs := [⟨UsLaw.Usc.T25.«s372», "", none⟩, ⟨UsLaw.Usc.T25.«s373», "", none⟩], quote := "require the attendance of witnesses" }] }],
    worded := [none] }

noncomputable def c_s375 : Coverage :=
  { sec := UsLaw.Usc.T25.«s375»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s375», "", none⟩, rules := [{ kind := .effect, who := "Oklahoma probate court heirship determination", what := "conclusive as to heirs of deceased citizen allottee", scope := "Oklahoma", quote := "shall be conclusive of said question" },
        { kind := .right, who := "party", what := "appeal heirship determination as in probate matters generally", quote := "an appeal may be taken" },
        { kind := .procedure, who := "petitioner", what := "file heirship determination petition where administration time elapsed", scope := "Oklahoma", quote := "a petition may be filed therein" },
        { kind := .procedure, who := "petitioner", what := "make service by publication on unknown heirs", scope := "Oklahoma", quote := "service by publication may be had" },
        { kind := .effect, who := "person served by publication", what := "concluded if not appearing within six months of order", when := "within six months from final order", quote := "concluded equally with parties personally served" }] }],
    worded := [none] }

noncomputable def c_s375a : Coverage :=
  { sec := UsLaw.Usc.T25.«s375a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s375a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "probate restricted estate not exceeding $2,500", amt := "$2,500", quote := "Exclusive jurisdiction is hereby conferred" },
        { kind := .effect, who := "estate funds and securities", what := "distributed under law at death if before Dec 24, 1942", when := "decedent died prior to December 24, 1942", quote := "applicable at the date of death" },
        { kind := .effect, who := "estate funds and securities", what := "distributed under Oklahoma law if after Dec 24, 1942", when := "decedent dies subsequently to December 24, 1942", scope := "Oklahoma", quote := "statute of descent and distribution of the State of Oklahoma" }] }],
    worded := [none] }

noncomputable def c_s375c : Coverage :=
  { sec := UsLaw.Usc.T25.«s375c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s375c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "disburse up to $500 on deposit to heirs", amt := "$500", quote := "authority to disburse to the heirs" },
        { kind := .exemption, who := "transferred funds", what := "disbursed transfer of funds not taxable", quote := "transfer of funds so disbursed shall not be taxable" }] }],
    worded := [none] }

noncomputable def c_s375d : Coverage :=
  { sec := UsLaw.Usc.T25.«s375d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s375d», "", none⟩, rules := [{ kind := .effect, who := "trust or restricted lands and profits", what := "escheat to tribe from which title derived", cond := ["intestate without heirs", "determined by court or Secretary"], when := "after 5 years from death", scope := "Oklahoma", quote := "escheat to the Nation or tribe" }] }],
    worded := [none] }

noncomputable def c_s376 : Coverage :=
  { sec := UsLaw.Usc.T25.«s376»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s376», "", none⟩, rules := [{ kind := .power, who := "special examiner in heirship cases", what := "administer oaths in investigations committed to him", when := "after August 1, 1914", quote := "authorized to administer oaths in investigations" },
        { kind := .exemption, who := "Osage Indians and Five Civilized Tribes", what := "section does not apply", scope := "Oklahoma", quote := "shall not apply to the Osage" }] }],
    worded := [none] }

noncomputable def c_s378 : Coverage :=
  { sec := UsLaw.Usc.T25.«s378»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s378», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "partition inherited trust allotment among heirs", cond := ["Secretary finds allotment capable of advantageous partition"], quote := "cause such lands to be partitioned" }] }],
    worded := [none] }

noncomputable def c_s379 : Coverage :=
  { sec := UsLaw.Usc.T25.«s379»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s379», "", none⟩, rules := [{ kind := .right, who := "adult heirs of deceased Indian", what := "sell and convey inherited allotted lands", quote := "may sell and convey the lands" },
        { kind := .procedure, who := "guardian of minor heirs", what := "sell minor interests only upon court order", quote := "sold only by a guardian duly appointed" },
        { kind := .effect, who := "conveyance of inherited allotted lands", what := "conveys full title when approved by Secretary", quote := "convey a full title to the purchaser" },
        { kind := .effect, who := "alienated or patented allotted land", what := "subject to State or Territorial taxation", quote := "subject to taxation under the laws" },
        { kind := .exemption, who := "homestead", what := "sale does not apply during parents life or child minority", quote := "shall not apply to the homestead" }] }],
    worded := [none] }

noncomputable def c_s380 : Coverage :=
  { sec := UsLaw.Usc.T25.«s380»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s380», "", none⟩, rules := [{ kind := .power, who := "superintendent of reservation", what := "lease restricted allotments of deceased Indians", exc := ["for oil and gas mining"], quote := "Restricted allotments of deceased Indians may" },
        { kind := .duty, who := "Secretary of the Interior", what := "credit lease proceeds to entitled individual accounts", quote := "proceeds derived from such leases shall" }] }],
    worded := [none] }

noncomputable def c_s381 : Coverage :=
  { sec := UsLaw.Usc.T25.«s381»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s381», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "prescribe rules for equal irrigation water distribution", quote := "prescribe such rules and regulations as" },
        { kind := .prohibition, who := "riparian proprietor", what := "not make damaging water appropriation or grant", quote := "no other appropriation or grant of" }] }],
    worded := [none] }

noncomputable def c_s382 : Coverage :=
  { sec := UsLaw.Usc.T25.«s382»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s382», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make irrigation agreements under Reclamation Act", quote := "make such arrangement and agreement" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "create no lien or construction charge on lands", quote := "no lien or charge for construction" }] }],
    worded := [none] }

noncomputable def c_s384 : Coverage :=
  { sec := UsLaw.Usc.T25.«s384»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s384», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Indian Affairs", what := "employ up to seven superintendents of irrigation", amt := "7", quote := "employ superintendents of irrigation who shall" }] }],
    worded := [none] }

noncomputable def c_s385 : Coverage :=
  { sec := UsLaw.Usc.T25.«s385»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s385», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "fix project maintenance charges for irrigable lands", quote := "fix maintenance charges which shall be" },
        { kind := .effect, who := "project expenditure moneys", what := "reimbursable where Indians have adequate repay funds", quote := "moneys expended under this provision shall" },
        { kind := .duty, who := "Secretary of the Interior", what := "apportion reimbursable irrigation project costs among Indians", quote := "apportion the cost of any irrigation" }] }],
    worded := [none] }

noncomputable def c_s385a : Coverage :=
  { sec := UsLaw.Usc.T25.«s385a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s385a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "deposit project O&M water assessments into Treasury trust-fund", when := "effective August 7, 1946", refs := [⟨UsLaw.Usc.T31.«s1321», "", none⟩], quote := "deposited into the Treasury for credit" }] }],
    worded := [none] }

noncomputable def c_s385b : Coverage :=
  { sec := UsLaw.Usc.T25.«s385b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s385b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "credit excess receipts to trust-fund account", refs := [⟨UsLaw.Usc.T25.«s385a», "", none⟩], quote := "credited to each trust-fund account" }] }],
    worded := [none] }

noncomputable def c_s385c : Coverage :=
  { sec := UsLaw.Usc.T25.«s385c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s385c», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "power revenues from Indian irrigation project operations", when := "after August 7, 1946", refs := [⟨UsLaw.Usc.T31.«s1321», "", none⟩], quote := "authorized to be appropriated annually, in" }] }],
    worded := [none] }

noncomputable def c_s386 : Coverage :=
  { sec := UsLaw.Usc.T25.«s386»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s386», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require irrigable land owners begin partial reimbursement", quote := "require the owners of irrigable land" }] }],
    worded := [none] }

noncomputable def c_s386a : Coverage :=
  { sec := UsLaw.Usc.T25.«s386a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s386a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adjust or eliminate reimbursable Indian debt charges", quote := "adjust or eliminate reimbursable charges" },
        { kind := .duty, who := "Secretary of the Interior", what := "defer collection of construction costs against Indian lands", quote := "collection of all construction costs against" },
        { kind := .effect, who := "uncollected past construction assessments", what := "canceled", refs := [⟨UsLaw.Usc.T25.«s386», "", none⟩], quote := "uncollected, are hereby canceled" },
        { kind := .duty, who := "Secretary of the Interior", what := "report adjustments and eliminations to Congress", when := "within 60 days of fiscal year end", quote := "report such adjustments and eliminations" },
        { kind := .effect, who := "adjustment and elimination proceedings", what := "effective upon Congress approval or after 90 days", when := "90 calendar days after filing report", quote := "effective at the termination of the" },
        { kind := .duty, who := "Secretary of the Interior", what := "adjust charges and defer costs for Hawaiian home lands", quote := "adjust or eliminate charges, defer collection" }] }],
    worded := [none] }

noncomputable def c_s388 : Coverage :=
  { sec := UsLaw.Usc.T25.«s388»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s388», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "pay compromised damages from available project funds", amt := "5% of funds available for project per fiscal year", quote := "pay out of funds available for" }] }],
    worded := [none] }

noncomputable def c_s389 : Coverage :=
  { sec := UsLaw.Usc.T25.«s389»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s389», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "investigate non-Indian project landowners ability to pay", quote := "cause an investigation to be made" },
        { kind := .power, who := "Secretary of the Interior", what := "adjust, defer, or cancel non-Indian irrigation charges", quote := "adjust, defer, or cancel such charges" },
        { kind := .power, who := "Secretary of the Interior", what := "contract with landowners for past due charges", when := "not exceeding ten years", quote := "enter into contracts with said land" }] }],
    worded := [none] }

noncomputable def c_s389a : Coverage :=
  { sec := UsLaw.Usc.T25.«s389a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s389a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "declare unprofitable lands temporarily nonirrigable", when := "not to exceed five years", quote := "declare such lands temporarily nonirrigable" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "assess no charges on temporarily nonirrigable lands", quote := "no charges shall be assessed against" }] }],
    worded := [none] }

noncomputable def c_s389b : Coverage :=
  { sec := UsLaw.Usc.T25.«s389b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s389b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "eliminate permanently nonirrigable lands with owner consent", quote := "eliminate such lands from the project" }] }],
    worded := [none] }

noncomputable def c_s389c : Coverage :=
  { sec := UsLaw.Usc.T25.«s389c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s389c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "cancel unpaid assessments lacking lien or contract", quote := "cancel all such charges" }] }],
    worded := [none] }

noncomputable def c_s389d : Coverage :=
  { sec := UsLaw.Usc.T25.«s389d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s389d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make rules and regulations", refs := [⟨UsLaw.Usc.T25.«s389», "", none⟩, ⟨UsLaw.Usc.T25.«s389a», "", none⟩, ⟨UsLaw.Usc.T25.«s389b», "", none⟩, ⟨UsLaw.Usc.T25.«s389c», "", none⟩, ⟨UsLaw.Usc.T25.«s389e», "", none⟩], quote := "power to make such rules and" }] }],
    worded := [none] }

noncomputable def c_s389e : Coverage :=
  { sec := UsLaw.Usc.T25.«s389e»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s389e», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include description of section actions in annual report", refs := [⟨UsLaw.Usc.T25.«s389», "", none⟩, ⟨UsLaw.Usc.T25.«s389a», "", none⟩, ⟨UsLaw.Usc.T25.«s389b», "", none⟩, ⟨UsLaw.Usc.T25.«s389c», "", none⟩, ⟨UsLaw.Usc.T25.«s389d», "", none⟩], quote := "include in the report to Congress" },
        { kind := .effect, who := "proceedings under sections 389 to 389e", what := "not effective until approved by Congress", refs := [⟨UsLaw.Usc.T25.«s389», "", none⟩, ⟨UsLaw.Usc.T25.«s389a», "", none⟩, ⟨UsLaw.Usc.T25.«s389b», "", none⟩, ⟨UsLaw.Usc.T25.«s389c», "", none⟩, ⟨UsLaw.Usc.T25.«s389d», "", none⟩], quote := "No proceedings under such sections shall" }] }],
    worded := [none] }

noncomputable def c_s390 : Coverage :=
  { sec := UsLaw.Usc.T25.«s390»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s390», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant concessions on reservoir sites and lease lands for irrigation projects", scope := "specified Indian irrigation projects", quote := "authorized, in his discretion, to grant concessions" },
        { kind := .prohibition, who := "leased lands", what := "not be eligible for benefit payments under crop control or soil conservation", quote := "no lands so leased shall be eligible" },
        { kind := .duty, who := "Secretary of the Interior", what := "limit concession terms to period not exceeding ten years", quote := "term of no concession to exceed" },
        { kind := .effect, who := "funds derived from concessions or leases", what := "available for irrigation project operation and maintenance", exc := ["derived from uncompensated Indian tribal property"], quote := "funds derived from such concessions or leases" },
        { kind := .duty, who := "Secretary of the Interior", what := "deposit funds derived from uncompensated reserves to credit of proper tribe", quote := "deposited to the credit of the proper" },
        { kind := .permission, who := "tribal authorities", what := "lease withdrawn tribal lands or grant concessions", cond := ["tribe organized under specified Act"], quote := "leased or concessions may be granted thereon" },
        { kind := .permission, who := "governing body of the San Carlos Apache Tribe", what := "grant concessions for recreation and fish and wildlife on San Carlos Lake", quote := "granted only by the governing body of" }] }],
    worded := [none] }

noncomputable def c_s391 : Coverage :=
  { sec := UsLaw.Usc.T25.«s391»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s391», "", none⟩, rules := [{ kind := .power, who := "President", what := "continue restrictions on alienation prior to expiration of trust period", exc := ["lands in former Indian Territory"], quote := "continue such restrictions on alienation for such" }] }],
    worded := [none] }

noncomputable def c_s391a : Coverage :=
  { sec := UsLaw.Usc.T25.«s391a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s391a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "remove restrictions on alienation and issue fee-simple patents for townsite sales", quote := "remove restrictions upon the alienation of such" }] }],
    worded := [none] }

noncomputable def c_s392 : Coverage :=
  { sec := UsLaw.Usc.T25.«s392»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s392», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "consent to or approve alienation of allotments requiring presidential consent", quote := "full power and authority to consent to" },
        { kind := .effect, who := "Secretary of the Interior's approval of will", what := "does not remove restrictions against alienation", exc := ["approval order specifically so directs"], quote := "shall not operate to remove the restrictions" }] }],
    worded := [none] }

noncomputable def c_s393 : Coverage :=
  { sec := UsLaw.Usc.T25.«s393»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s393», "", none⟩, rules := [{ kind := .permission, who := "Indian allottee or heirs", what := "lease restricted allotment for farming and grazing purposes", exc := ["lands of Five Civilized Tribes"], quote := "leased for farming and grazing purposes by" }] }],
    worded := [none] }

noncomputable def c_s393a : Coverage :=
  { sec := UsLaw.Usc.T25.«s393a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s393a», "", none⟩, rules := [{ kind := .permission, who := "Five Civilized Tribes restricted landowners", what := "lease restricted lands for farming and grazing up to five years", when := "adult owners, approved by superintendent", quote := "leased for periods of not to exceed" },
        { kind := .power, who := "superintendent or official in charge", what := "make farming and grazing leases for minors and non compos mentis", scope := "Five Civilized Tribes", quote := "by such superintendent or other official in" }] }],
    worded := [none] }

noncomputable def c_s394 : Coverage :=
  { sec := UsLaw.Usc.T25.«s394»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s394», "", none⟩, rules := [{ kind := .permission, who := "Indian allottee", what := "lease arid irrigable allotment for up to ten years", cond := ["disabled by old age or other disability"], quote := "leased for a period not exceeding ten" }] }],
    worded := [none] }

noncomputable def c_s395 : Coverage :=
  { sec := UsLaw.Usc.T25.«s395»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s395», "", none⟩, rules := [{ kind := .permission, who := "Indian allottee", what := "lease allotment for farming purposes only for up to five years", cond := ["unable to occupy or improve due to age or disability"], quote := "leased upon such terms, regulations, and" }] }],
    worded := [none] }

noncomputable def c_s396 : Coverage :=
  { sec := UsLaw.Usc.T25.«s396»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s396», "", none⟩, rules := [{ kind := .permission, who := "Indian allottee", what := "lease allotted land for mining purposes", exc := ["allotments to Five Civilized Tribes or Osage Indians"], quote := "leased for mining purposes for any term" },
        { kind := .power, who := "Secretary of the Interior", what := "prescribe rules and regulations for mining leases on allotted lands", quote := "make such rules and regulations as may" },
        { kind := .power, who := "Secretary of the Interior", what := "offer mining leases for sale at auction or sealed bids", cond := ["allottee deceased and heirs undetermined or unlocatable"], quote := "offer for sale leases for mining purposes" },
        { kind := .power, who := "Secretary of the Interior", what := "reject all bids and readvertise mining lease for sale", quote := "right to reject all bids whenever in" }] }],
    worded := [none] }

noncomputable def c_s396a : Coverage :=
  { sec := UsLaw.Usc.T25.«s396a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s396a», "", none⟩, rules := [{ kind := .permission, who := "tribal council or authorized spokesmen", what := "lease unallotted Indian lands for mining purposes", when := "approved by Secretary of the Interior", quote := "leased for mining purposes, by authority of" }] }],
    worded := [none] }

noncomputable def c_s396b : Coverage :=
  { sec := UsLaw.Usc.T25.«s396b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s396b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "offer oil and gas leases on unallotted lands at competitive sale", quote := "offered for sale to the highest responsible" },
        { kind := .power, who := "Secretary of the Interior", what := "reject all bids and readvertise or negotiate privately with tribal consent", quote := "right to reject all bids whenever in" },
        { kind := .exemption, who := "tribes organized under Indian Reorganization Act", what := "leasing rights under constitution and charter not restricted by section", refs := [⟨UsLaw.Usc.T25.«s5123», "", none⟩, ⟨UsLaw.Usc.T25.«s5124», "", none⟩], quote := "shall in no manner restrict the right" }] }],
    worded := [none] }

noncomputable def c_s396c : Coverage :=
  { sec := UsLaw.Usc.T25.«s396c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s396c», "", none⟩, rules := [{ kind := .duty, who := "lessees of restricted Indian lands", what := "furnish corporate surety bonds guaranteeing lease compliance", scope := "mining leases", quote := "furnish corporate surety bonds, in amounts satisfactory" },
        { kind := .permission, who := "Secretary of the Interior", what := "accept personal surety bonds with sufficient collateral or unencumbered real estate", quote := "personal surety bonds may be accepted where" }] }],
    worded := [none] }

noncomputable def c_s396d : Coverage :=
  { sec := UsLaw.Usc.T25.«s396d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s396d», "", none⟩, rules := [{ kind := .effect, who := "mining operations on restricted Indian lands", what := "subject to rules and regulations promulgated by Secretary of the Interior", refs := [⟨UsLaw.Usc.T25.«s396a», "", none⟩, ⟨UsLaw.Usc.T25.«s396g», "", none⟩], quote := "subject to the rules and regulations promulgated" },
        { kind := .power, who := "Secretary of the Interior", what := "subject oil or gas lease to reasonable cooperative unit plan", refs := [⟨UsLaw.Usc.T25.«s396a», "", none⟩, ⟨UsLaw.Usc.T25.«s396g», "", none⟩], quote := "subject to the terms of any reasonable" }] }],
    worded := [none] }

noncomputable def c_s396e : Coverage :=
  { sec := UsLaw.Usc.T25.«s396e»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s396e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize Indian Service officials to approve mining leases on restricted lands", quote := "authorize superintendents or other officials in the" }] }],
    worded := [none] }

noncomputable def c_s396f : Coverage :=
  { sec := UsLaw.Usc.T25.«s396f»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s396f», "", none⟩, rules := [{ kind := .exemption, who := "specified reservations and tribal mineral lands", what := "exempted from mining leasing provisions", refs := [⟨UsLaw.Usc.T25.«s396a», "", none⟩, ⟨UsLaw.Usc.T25.«s396b», "", none⟩, ⟨UsLaw.Usc.T25.«s396c», "", none⟩, ⟨UsLaw.Usc.T25.«s396d», "", none⟩], quote := "shall not apply to the Crow Reservation" }] }],
    worded := [none] }

noncomputable def c_s396g : Coverage :=
  { sec := UsLaw.Usc.T25.«s396g»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s396g», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "approve leases and modifications for subsurface storage of oil and gas", refs := [⟨UsLaw.Usc.T25.«s396», "", none⟩, ⟨UsLaw.Usc.T25.«s396a», "", none⟩], quote := "approve leases of lands that are subject" },
        { kind := .power, who := "Secretary of the Interior", what := "promulgate rules and regulations relating to subsurface storage of oil or gas", quote := "promulgate rules and regulations consistent with such" },
        { kind := .permission, who := "parties to lease", what := "provide storage fee, rental, or altered royalty for stored oil or gas", quote := "provide for the payment of a storage" },
        { kind := .permission, who := "parties to lease", what := "provide that oil and gas lease continues during storage use", quote := "continued in effect at least for the" }] }],
    worded := [none] }

noncomputable def c_s397 : Coverage :=
  { sec := UsLaw.Usc.T25.«s397»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s397», "", none⟩, rules := [{ kind := .permission, who := "tribal council", what := "lease lands bought and paid for by Indians for grazing or mining", when := "approved by Secretary of the Interior", quote := "leased by authority of the council speaking" }] }],
    worded := [none] }

noncomputable def c_s398 : Coverage :=
  { sec := UsLaw.Usc.T25.«s398»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s398», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease unallotted reservation land at public auction for oil and gas", when := "consented to by tribal council", quote := "leased at public auction by the Secretary" },
        { kind := .permission, who := "State", what := "tax production of oil, gas, and other minerals on leased lands", quote := "taxed by the State in which said" },
        { kind := .duty, who := "Secretary of the Interior", what := "cause payment of State production tax assessed against Indian royalty interests", quote := "cause to be paid the tax so" },
        { kind := .prohibition, who := "State", what := "impose lien or charge against Indian land or property for taxes", quote := "tax shall not become a lien or" }] }],
    worded := [none] }

noncomputable def c_s398a : Coverage :=
  { sec := UsLaw.Usc.T25.«s398a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s398a», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "lease unallotted lands within Executive order reservations for oil and gas", refs := [⟨UsLaw.Usc.T25.«s398», "", none⟩], quote := "leased for oil and gas mining purposes" }] }],
    worded := [none] }

noncomputable def c_s398b : Coverage :=
  { sec := UsLaw.Usc.T25.«s398b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s398b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "deposit proceeds from Executive order reservation leases in Treasury for tribe", amt := "4 percent interest per annum", quote := "deposited in the Treasury of the United" },
        { kind := .duty, who := "Secretary of the Interior", what := "consult Indians or tribal council regarding expenditure of lease proceeds", quote := "tribal council, shall be consulted in regard" },
        { kind := .prohibition, who := "United States", what := "make per capita payments from lease proceeds without Act of Congress", quote := "no per capita payment shall be made" }] }],
    worded := [none] }

noncomputable def c_s398c : Coverage :=
  { sec := UsLaw.Usc.T25.«s398c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s398c», "", none⟩, rules := [{ kind := .permission, who := "State or local authority", what := "levy and collect taxes on lessee property and Indian royalty shares", quote := "Taxes may be levied and collected by" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay local taxes on Indian shares out of tribal Treasury funds", quote := "cause such taxes to be paid out" },
        { kind := .prohibition, who := "State or local authority", what := "encumber Indian land or property with tax lien or charge", quote := "taxes shall not become a lien or" }] }],
    worded := [none] }

noncomputable def c_s398d : Coverage :=
  { sec := UsLaw.Usc.T25.«s398d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s398d», "", none⟩, rules := [{ kind := .prohibition, who := "Executive branch", what := "alter boundaries of Executive order reservations without Act of Congress", quote := "shall not be made except by Act" }] }],
    worded := [none] }

noncomputable def c_s398e : Coverage :=
  { sec := UsLaw.Usc.T25.«s398e»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s398e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "allow qualified 1924 permit applicants to prospect for oil and gas", quote := "allow any person who prior to May" },
        { kind := .right, who := "successful prospecting permit applicant", what := "obtain twenty-year lease for one-fourth of land embraced", amt := "5% royalty, $1/acre rental", quote := "entitled to a lease for one-fourth" },
        { kind := .duty, who := "applicant for lease", what := "pay expense of Government survey of unsurveyed lands", quote := "surveyed by the Government at the expense" },
        { kind := .right, who := "applicant for lease", what := "preference right to lease remainder of land in application", amt := "royalty not less than 12.5%", quote := "preference right to a lease for the" },
        { kind := .power, who := "Secretary of the Interior", what := "reject any or all bids for remainder acreage lease", quote := "right to reject any or all bids" }] }],
    worded := [none] }

noncomputable def c_s399 : Coverage :=
  { sec := UsLaw.Usc.T25.«s399»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s399», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease certain unallotted Indian reservation lands for metalliferous and nonmetalliferous mining", quote := "to lease to citizens of the United States" },
        { kind := .power, who := "Secretary of the Interior", what := "declare unallotted reservation lands subject to mineral exploration by citizens", quote := "subject to exploration for the discovery" },
        { kind := .right, who := "mining claim locators", what := "have preference right to apply for a lease within one year", when := "within one year after location", quote := "shall have a preference right to apply" },
        { kind := .procedure, who := "claim locator", what := "file duplicate location notices within sixty days with reservation superintendent", when := "within sixty days", quote := "Duplicate copies of the location notice" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "designate lands containing water bodies needed by Indians for mining entry", quote := "shall not be designated by the Secretary" },
        { kind := .effect, who := "mining lease", what := "endure for twenty years with preferential renewal right for ten-year periods", amt := "20 years, 10 years", quote := "shall be for a period of twenty" },
        { kind := .permission, who := "lessee", what := "make written relinquishment of all rights under lease with Secretary approval", quote := "make written relinquishment of all rights" },
        { kind := .power, who := "Secretary of the Interior", what := "grant lessee right to use up to forty acres unoccupied land", amt := "not exceeding 40 acres, not less than $1 per acre", quote := "grant to the lessee the right to" },
        { kind := .power, who := "Secretary of the Interior", what := "reserve surface leasing rights to United States and issue easement permits", quote := "reserve to the United States the right" },
        { kind := .duty, who := "successor or assignee", what := "comply with all lease conditions and provisions of this section", quote := "shall be subject to all the conditions" },
        { kind := .effect, who := "lease", what := "be forfeited and canceled in federal district court upon unremedied breach", quote := "forfeited and canceled by appropriate proceedings" },
        { kind := .duty, who := "lessee", what := "pay monthly mineral royalties and annual rentals to United States", amt := "not less than 5 percent, min 25 cents to $1 per acre", quote := "lessee shall pay to the United States" },
        { kind := .duty, who := "lessee", what := "expend annually not less than $100 per claim on development work", amt := "not less than $100", quote := "expend annually not less than $100" },
        { kind := .duty, who := "lessee", what := "pay all damages occasioned by mining operations to Indian land", quote := "pay all damages occasioned by reason of" },
        { kind := .prohibition, who := "lessee", what := "cut timber on reservation except for mining purposes with superintendent permit", quote := "No timber shall be cut upon the" },
        { kind := .power, who := "Secretary of the Interior", what := "examine lessee books and require sworn statements and reports", quote := "examine the books and accounts of lessees" },
        { kind := .penalty, who := "person making false statement under oath", what := "be punished as for perjury", quote := "subject to punishment as for perjury" },
        { kind := .effect, who := "rental and royalty moneys", what := "be deposited in Treasury for credit of reservation Indians", quote := "deposited in the Treasury of the United" },
        { kind := .power, who := "Secretary of the Interior", what := "make rules and perform acts to protect Indian interests", quote := "perform any and all acts and to" },
        { kind := .permission, who := "competent Indians", what := "make mining locations and obtain mineral leases on unallotted lands", quote := "Mining locations, under the terms of this" },
        { kind := .power, who := "Secretary of the Interior", what := "permit other Indians to make locations and obtain mineral leases", quote := "permit other Indians to make locations" },
        { kind := .definition, who := "metalliferous", what := "include magnesite, gypsum, limestone, and asbestos", quote := "" }] }],
    worded := [none] }

noncomputable def c_s400 : Coverage :=
  { sec := UsLaw.Usc.T25.«s400»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s400», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "lease reserved school, agency, and unallotted Fort Peck and Blackfeet lands", quote := "may be leased for mining purposes under" }] }],
    worded := [none] }

noncomputable def c_s400a : Coverage :=
  { sec := UsLaw.Usc.T25.«s400a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s400a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease agency or school lands at public auction for mining purposes", when := "upon not less than 30 days public notice", amt := "at least 1/8 royalty", quote := "to lease at public auction upon not" }] }],
    worded := [none] }

noncomputable def c_s401 : Coverage :=
  { sec := UsLaw.Usc.T25.«s401»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s401», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease cemetery, school, and agency lands in Kaw Reservation for mining", quote := "authorized to lease for mining purposes lands" },
        { kind := .permission, who := "State", what := "tax mineral production on Kaw Reservation leased lands", quote := "production of oil and gas and other" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay assessed state tax against royalty interests", quote := "cause to be paid the tax so" },
        { kind := .prohibition, who := "state tax", what := "become a lien or charge against land or Indian property", quote := "shall not become a lien or charge" }] }],
    worded := [none] }

noncomputable def c_s402 : Coverage :=
  { sec := UsLaw.Usc.T25.«s402»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s402», "", none⟩, rules := [{ kind := .power, who := "tribal council", what := "lease surplus lands for farming under 1894 grazing lease rules", quote := "leased for farming purposes by the council" }] }],
    worded := [none] }

noncomputable def c_s402a : Coverage :=
  { sec := UsLaw.Usc.T25.«s402a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s402a», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe or representative body", what := "lease unallotted irrigable lands for farming up to ten years", amt := "not to exceed 10 years", quote := "leased for farming purposes for not to" }] }],
    worded := [none] }

noncomputable def c_s403 : Coverage :=
  { sec := UsLaw.Usc.T25.«s403»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s403», "", none⟩, rules := [{ kind := .permission, who := "allottee", what := "lease trust allotment for farming or other purposes up to five years", amt := "not to exceed 5 years", quote := "leased by the allottee for a" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay lease proceeds to allottee or heirs or expend for benefit", quote := "paid to the allottee or his heirs" }] }],
    worded := [none] }

noncomputable def c_s403a : Coverage :=
  { sec := UsLaw.Usc.T25.«s403a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s403a», "", none⟩, rules := [{ kind := .permission, who := "Indians", what := "lease Port Madison, Snohomish, or Tulalip lands up to twenty-five years", amt := "not exceeding 25 years", quote := "leased by the Indians with the approval" }] }],
    worded := [none] }

noncomputable def c_s403a_1 : Coverage :=
  { sec := UsLaw.Usc.T25.«s403a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s403a–1», "", none⟩, rules := [{ kind := .right, who := "interest owner", what := "commence State court action for partition or sale of Tulalip tract", scope := "Tulalip Reservation, Washington", quote := "commence in a State court of competent" },
        { kind := .effect, who := "partition or conveyance", what := "divest United States of title and terminate trust and restrictions", quote := "divest the United States of title to" }] }],
    worded := [none] }

noncomputable def c_s403a_2 : Coverage :=
  { sec := UsLaw.Usc.T25.«s403a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s403a–2», "a", some 0⟩, rules := [{ kind := .permission, who := "Tulalip Tribes", what := "sell trust or restricted lands with consent of Secretary", quote := "may be sold by the Tulalip" }] },
      { loc := ⟨UsLaw.Usc.T25.«s403a–2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept transfer of Tulalip Reservation land in trust for Tribes", quote := "accept any transfer of title from the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s403a–2», "c", some 2⟩, rules := [{ kind := .permission, who := "Tulalip Tribes", what := "execute mortgages or deeds of trust with Secretary approval", quote := "execute mortgages or deeds of trust to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s403a–2», "d", some 3⟩, rules := [{ kind := .permission, who := "Tulalip Tribes", what := "use moneys or credits from tribal land transactions for tribal purposes", quote := "used for any tribal purpose" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s403b : Coverage :=
  { sec := UsLaw.Usc.T25.«s403b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s403b», "", none⟩, rules := [{ kind := .permission, who := "Indian, association, or tribe", what := "lease restricted lands in Washington for specified purposes up to 25 years", cond := ["consent in writing is given"], exc := ["lease is for exploitation of natural resources"], amt := "not to exceed 25 years", scope := "State of Washington", quote := "leased for religious, educational, recreational, business" }] }],
    worded := [none] }

noncomputable def c_s403c : Coverage :=
  { sec := UsLaw.Usc.T25.«s403c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s403c», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "be made only by Indian owner or authorized tribal representative", quote := "made only by the individual Indian owner" },
        { kind := .prohibition, who := "tribe", what := "make lease for longer period than authorized by tribal governing documents", quote := "No lease shall be made by or" }] }],
    worded := [none] }

noncomputable def c_s404 : Coverage :=
  { sec := UsLaw.Usc.T25.«s404»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s404», "", none⟩, rules := [{ kind := .permission, who := "allottee or heirs", what := "sell allotted lands or inherited interests on petition to Secretary", exc := ["lands in Oklahoma, Minnesota, or South Dakota"], quote := "sold on the petition of the allottee" },
        { kind := .duty, who := "Secretary of the Interior", what := "ascertain legal heirs of deceased allottee and issue patent or sell", quote := "ascertain the legal heirs of such Indian" },
        { kind := .duty, who := "Commissioner of Indian Affairs", what := "supervise use of sale proceeds for benefit of allottee or heir", quote := "under the supervision of the Commissioner of" },
        { kind := .duty, who := "Secretary of the Interior", what := "cause patent in fee to issue to purchaser upon approved sale", quote := "cause a patent in fee to issue" }] }],
    worded := [none] }

noncomputable def c_s405 : Coverage :=
  { sec := UsLaw.Usc.T25.«s405»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s405», "", none⟩, rules := [{ kind := .permission, who := "noncompetent Indian", what := "sell or convey restricted allotment or inherited interest under Secretary regulations", quote := "sell or convey all or any part" },
        { kind := .effect, who := "approved conveyance", what := "convey full title as if fee-simple patent issued to allottee", quote := "convey full title to the land or" }] }],
    worded := [none] }

noncomputable def c_s406 : Coverage :=
  { sec := UsLaw.Usc.T25.«s406»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s406», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or owners", what := "sell timber on Indian trust or restricted land", refs := [⟨UsLaw.Usc.T25.«s413», "", none⟩], quote := "may be sold by the owner" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay net proceeds to owners or dispose for their benefit", refs := [⟨UsLaw.Usc.T25.«s413», "", none⟩], quote := "shall be paid to the owner" },
        { kind := .power, who := "Secretary of the Interior", what := "deduct administrative expenses from sale proceeds", exc := ["would violate treaty", "taking without just compensation"], refs := [⟨UsLaw.Usc.T25.«s413», "", none⟩], quote := "deduction for administrative expenses may be" },
        { kind := .duty, who := "Secretary of the Interior", what := "consider statutory factors and Indian owner's best interests", quote := "Secretary shall take into consideration" }] },
      { loc := ⟨UsLaw.Usc.T25.«s406», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell undivided Indian trust or restricted timber interests", cond := ["requested by majority Indian interest owners"], quote := "authorized to sell all undivided Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s406», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "include undivided unrestricted interest in timber sale", cond := ["requested by owner of undivided unrestricted interest"], quote := "authorized to include such unrestricted interest" }] },
      { loc := ⟨UsLaw.Usc.T25.«s406», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "represent specified Indian owners", quote := "authorized to represent any Indian owner" }] },
      { loc := ⟨UsLaw.Usc.T25.«s406», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell timber on trust or restricted land without owner consent", cond := ["necessary to prevent loss from natural catastrophes"], quote := "may be sold by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s406», "f", some 5⟩, rules := [{ kind := .effect, who := "contract of sale", what := "remains unaffected by change to unrestricted status", quote := "shall not affect the obligations of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s407 : Coverage :=
  { sec := UsLaw.Usc.T25.«s407»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s407», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell timber on unallotted trust land under regulations", refs := [⟨UsLaw.Usc.T25.«s413», "", none⟩], quote := "timber on unallotted trust land in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s407», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "use timber proceeds as determined by tribe and approved", refs := [⟨UsLaw.Usc.T25.«s413», "", none⟩], quote := "as determined by the governing bodies" }] },
      { loc := ⟨UsLaw.Usc.T25.«s407», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine use of timber proceeds for tribe", cond := ["tribe lacks governing body"], refs := [⟨UsLaw.Usc.T25.«s413», "", none⟩], quote := "determined by the Secretary for the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s407d : Coverage :=
  { sec := UsLaw.Usc.T25.«s407d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s407d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "charge purchasers for requested special services", quote := "authorized to charge purchasers of timber" },
        { kind := .duty, who := "Secretary of the Interior", what := "deposit charges to credit of providing appropriation", quote := "proceeds derived therefrom shall be deposited" }] }],
    worded := [none] }

noncomputable def c_s408 : Coverage :=
  { sec := UsLaw.Usc.T25.«s408»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s408», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit surrender of allotment for benefit of unallotted children", quote := "may permit such Indian to surrender" },
        { kind := .duty, who := "Secretary of the Interior", what := "allot relinquished estate to child or children", cond := ["Indian surrenders allotment for children"], quote := "shall cause the estate so relinquished" }] }],
    worded := [none] }

noncomputable def c_s409 : Coverage :=
  { sec := UsLaw.Usc.T25.«s409»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s409», "", none⟩, rules := [{ kind := .permission, who := "Indian", what := "sell and convey allotted lands within approved reclamation project", cond := ["approved by Secretary of the Interior"], quote := "may sell and convey any part" },
        { kind := .duty, who := "Commissioner of Indian Affairs", what := "use consideration for construction and maintenance charges", quote := "used by the Commissioner of Indian" }] }],
    worded := [none] }

noncomputable def c_s409a : Coverage :=
  { sec := UsLaw.Usc.T25.«s409a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s409a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "approve reinvestment of proceeds in other restricted nontaxable lands", quote := "may, in the discretion and with" }] }],
    worded := [none] }

noncomputable def c_s410 : Coverage :=
  { sec := UsLaw.Usc.T25.«s410»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s410», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "satisfy debt or claim from trust land lease or sale money", exc := ["approved by Secretary of the Interior"], quote := "No money accruing from any lease" }] }],
    worded := [none] }

noncomputable def c_s411 : Coverage :=
  { sec := UsLaw.Usc.T25.«s411»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s411», "", none⟩, rules := [{ kind := .effect, who := "shares of minor Indians", what := "draw interest at 3 percent per annum", exc := ["otherwise provided for"], when := "from period proceeds distributed per capita", amt := "3 per centum per annum", quote := "shall draw interest at the rate" },
        { kind := .duty, who := "Secretary of the Treasury", what := "allow interest on certified unpaid amounts belonging to minors", quote := "authorized and directed to allow interest" }] }],
    worded := [none] }

noncomputable def c_s412 : Coverage :=
  { sec := UsLaw.Usc.T25.«s412»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s412», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Indian Affairs", what := "pay delinquent taxes from Indian's tribal fund interest", exc := ["payment exceeds amount ultimately due allottee"], quote := "authorized, prior to the date at" }] }],
    worded := [none] }

noncomputable def c_s412a : Coverage :=
  { sec := UsLaw.Usc.T25.«s412a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s412a», "", none⟩, rules := [{ kind := .exemption, who := "Indian homesteads purchased from trust funds", what := "nontaxable instrumentality of Federal Government", quote := "shall be nontaxable until otherwise directed" },
        { kind := .effect, who := "Indian homesteads", what := "title held subject to restrictions against alienation or encumbrance", exc := ["approved by Secretary of the Interior"], quote := "title to such homesteads shall be" },
        { kind := .duty, who := "Indian owner or owners", what := "select eligible agricultural, grazing, or town property as homestead", amt := "160 acres; $5,000", quote := "Indian owner or owners shall select" }] }],
    worded := [none] }

noncomputable def c_s413 : Coverage :=
  { sec := UsLaw.Usc.T25.«s413»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s413», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "collect reasonable fees for work performed for Indians", quote := "authorized, in his discretion, and under" },
        { kind := .duty, who := "Secretary of the Interior", what := "cover fees into Treasury or credit tribal funds", quote := "collected shall be covered into the" }] }],
    worded := [none] }

noncomputable def c_s414 : Coverage :=
  { sec := UsLaw.Usc.T25.«s414»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s414», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "reserve mineral rights in sales of Choctaw-Chickasaw tribal lands", when := "on and after August 25, 1937", scope := "Oklahoma", quote := "authorized to offer such lands for" }] }],
    worded := [none] }

noncomputable def c_s415 : Coverage :=
  { sec := UsLaw.Usc.T25.«s415»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s415», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian owners", what := "lease restricted Indian lands for authorized purposes", refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩], quote := "may be leased by the Indian owners" },
        { kind := .procedure, who := "parties", what := "limit lease terms to 25, 50, 99, or 10 years", refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩], quote := "shall be for a term of not" },
        { kind := .permission, who := "parties", what := "include renewal provision for one additional term up to 25 years", exc := ["initial term extends over 74 years"], amt := "25 years", quote := "include provisions authorizing their renewal" },
        { kind := .duty, who := "Secretary of the Interior", what := "satisfy consideration of factors prior to lease approval", refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩], quote := "Secretary of the Interior shall first satisfy" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "b", some 1⟩, rules := [{ kind := .exemption, who := "Tulalip, Puyallup, Swinomish, or Kalispel Tribe", what := "lease land under subsection (a) without Secretary approval", cond := ["term and regulation conditions are met"], exc := ["lease for exploitation of natural resource"], refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩], quote := "shall not require the approval of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "c", some 2⟩, rules := [{ kind := .permission, who := "Hopi Tribe", what := "lease land to Navajo Indians for 75 years with extension", amt := "75 years", refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩], quote := "may be for a term of 75" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Hopi Partitioned Lands", what := "lands in Hopi Partitioned Area defined in 25 CFR 168.1(g)", quote := "“Hopi Partitioned Lands” means lands located" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Navajo Indians", what := "members of the Navajo Tribe", quote := "“Navajo Indians” means members of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/3", some 6⟩, rules := [{ kind := .definition, who := "individually owned Navajo Indian allotted land", what := "single parcel within Navajo jurisdiction held in trust and allotted", quote := "“individually owned Navajo Indian allotted land”" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/3/C/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/3/C/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/4", some 12⟩, rules := [{ kind := .definition, who := "interested party", what := "person or government adversely affected by tribal leasing decision", quote := "“interested party” means an Indian or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/5", some 13⟩, rules := [{ kind := .definition, who := "Navajo Nation", what := "Navajo Nation government existing on August 9, 1955, or successor", quote := "“Navajo Nation” means the Navajo Nation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/6", some 14⟩, rules := [{ kind := .definition, who := "petition", what := "written request submitted to Secretary for review of tribal action", quote := "“petition” means a written request submitted" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/7", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/8", some 16⟩, rules := [{ kind := .definition, who := "tribal regulations", what := "regulations enacted under tribal law and approved by Secretary", quote := "“tribal regulations” means regulations enacted in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/9", some 17⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "meaning given such term in referenced statute", quote := "“Indian tribe” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/10", some 18⟩, rules := [{ kind := .definition, who := "individually owned allotted land", what := "parcel within tribal jurisdiction or in trust, allotted to member", quote := "“individually owned allotted land” means a parcel" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/10/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/10/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/10/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/1/A", some 25⟩, rules := [{ kind := .exemption, who := "Navajo Nation", what := "lease business or agricultural land without Secretary approval up to 99 years", amt := "99 years", refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s415», "e/1", some 24⟩], quote := "in the case of a business" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/1/B", some 26⟩, rules := [{ kind := .exemption, who := "Navajo Nation", what := "lease land for public, residential, etc. without approval up to 75 years", amt := "75 years", refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s415», "e/1", some 24⟩], quote := "in the case of a lease" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/1/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/1/C/i", some 28⟩, rules := [{ kind := .exemption, who := "Navajo Nation", what := "lease mineral resources up to 25 years with renewal option", amt := "25 years", refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s415», "e/1", some 24⟩], quote := "in the case of a lease" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/1/C/ii", some 29⟩, rules := [{ kind := .effect, who := "oil or gas resource lease", what := "term not to exceed 10 years plus paying production period", amt := "10 years", quote := "shall be for a term of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/2", some 30⟩, rules := [{ kind := .exemption, who := "individually owned Navajo Indian allotted land", what := "exempt from paragraph (1) lease authority", refs := [⟨UsLaw.Usc.T25.«s415», "e/1", some 24⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/3", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve or disapprove tribal regulations within 120 days", amt := "120 days", refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s415», "e/1", some 24⟩], quote := "Secretary shall review and approve or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/4/A", some 33⟩, rules := [{ kind := .duty, who := "Navajo Nation", what := "provide Secretary with copy of lease, amendments, and renewals", refs := [⟨UsLaw.Usc.T25.«s415», "e/1", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/4/B", some 34⟩, rules := [{ kind := .duty, who := "Navajo Nation", what := "provide documentation of direct lease payments to Secretary", refs := [⟨UsLaw.Usc.T25.«s415», "e/1", some 24⟩, ⟨UsLaw.Usc.T25.«s415», "e/5", some 35⟩], quote := "documentation of the lease payments sufficient" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/5", some 35⟩, rules := [{ kind := .effect, who := "United States", what := "not liable for losses sustained by party to lease", refs := [⟨UsLaw.Usc.T25.«s415», "e/1", some 24⟩], quote := "United States shall not be liable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/6/A", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "remedy violation of tribal regulations upon petition by interested party", quote := "Secretary may take such action as" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/6/B", some 38⟩, rules := [{ kind := .procedure, who := "Secretary", what := "provide written notice, determination, hearing, and cure opportunity before remedy", refs := [⟨UsLaw.Usc.T25.«s415», "e/6/A", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/6/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/6/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/6/B/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "f", some 42⟩, rules := [{ kind := .permission, who := "parties to Gila River contract", what := "include provision for binding arbitration of disputes", quote := "may contain a provision for the" },
        { kind := .effect, who := "Gila River contract or arbitration", what := "considered commerce and deemed civil action arising under US laws", quote := "shall be considered within the meaning" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "g/1", some 44⟩, rules := [{ kind := .permission, who := "Assiniboine and Sioux Tribes", what := "lease tribally-owned Fort Peck land to Northern Border Pipeline Company", refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩], quote := "may lease to the Northern Border" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "g/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "g/2/A", some 46⟩, rules := [{ kind := .duty, who := "parties to Fort Peck lease", what := "commence lease during fiscal year 2011 for 25-year initial term", when := "fiscal year 2011", amt := "25 years", refs := [⟨UsLaw.Usc.T25.«s415», "g/1", some 44⟩], quote := "shall commence during fiscal year 2011" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "g/2/B", some 47⟩, rules := [{ kind := .permission, who := "parties to Fort Peck lease", what := "renew lease for an additional term of 25 years", amt := "25 years", refs := [⟨UsLaw.Usc.T25.«s415», "g/1", some 44⟩], quote := "may be renewed for an additional" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "g/2/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "g/2/C/i", some 49⟩, rules := [{ kind := .duty, who := "parties to Fort Peck lease", what := "specify annual rental rate increased by 3 percent per year cumulatively", amt := "3 percent", refs := [⟨UsLaw.Usc.T25.«s415», "g/1", some 44⟩], quote := "which rate shall be increased by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "g/2/C/ii", some 50⟩, rules := [{ kind := .effect, who := "Fort Peck lease rental adjustment", what := "satisfies review requirement under 25 CFR part 162", refs := [⟨UsLaw.Usc.T25.«s415», "g/2/C/i", some 49⟩], quote := "shall be considered to satisfy any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/1/A", some 53⟩, rules := [{ kind := .exemption, who := "Indian tribe", what := "execute business or agricultural lease without Secretary approval up to 25 years", amt := "25 years", refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s415», "h/1", some 52⟩], quote := "in the case of a business" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/1/B", some 54⟩, rules := [{ kind := .exemption, who := "Indian tribe", what := "execute public, residential, etc. lease without Secretary approval up to 75 years", amt := "75 years", refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s415», "h/1", some 52⟩], quote := "in the case of a lease" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/2", some 55⟩, rules := [{ kind := .exemption, who := "individually owned Indian allotted land", what := "exempt from tribal lease approval authority under paragraph (1)", refs := [⟨UsLaw.Usc.T25.«s415», "h/1", some 52⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/3/A", some 57⟩, rules := [{ kind := .power, who := "Secretary", what := "approve or disapprove tribal regulations issued under paragraph (1)", refs := [⟨UsLaw.Usc.T25.«s415», "h/1", some 52⟩], quote := "Secretary shall have the authority to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/3/B", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve tribal regulations meeting consistency and environmental review requirements", refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s415», "h/1", some 52⟩], quote := "Secretary shall approve any tribal regulation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/3/B/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/3/B/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/3/B/ii/I", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/3/B/ii/II", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/3/B/ii/II/aa", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/3/B/ii/II/bb", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/3/C", some 65⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance for environmental review process upon tribe's request", refs := [⟨UsLaw.Usc.T25.«s415», "h/3/B/ii", some 60⟩], quote := "Secretary may provide technical assistance, upon" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/3/D", some 66⟩, rules := [{ kind := .permission, who := "Secretary", what := "make technical assistance available through Indian Self-Determination Act contracts", refs := [⟨UsLaw.Usc.T25.«s415», "h/3/C", some 65⟩], quote := "may be made available through contracts," }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/4", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/4/A", some 68⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve or disapprove tribal regulations within 120 days", amt := "120 days", refs := [⟨UsLaw.Usc.T25.«s415», "h/1", some 52⟩], quote := "Secretary shall review and approve or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/4/B", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "include written documentation describing basis if disapproving tribal regulations", refs := [⟨UsLaw.Usc.T25.«s415», "h/1", some 52⟩], quote := "Secretary shall include written documentation with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/4/C", some 70⟩, rules := [{ kind := .power, who := "Secretary", what := "extend 120-day review deadline after consultation with Indian tribe", refs := [⟨UsLaw.Usc.T25.«s415», "h/4/A", some 68⟩], quote := "deadline described in subparagraph (A) may" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/5", some 71⟩, rules := [{ kind := .power, who := "Indian tribe", what := "rely on Federal environmental review process for federally funded projects", refs := [⟨UsLaw.Usc.T25.«s415», "h/3", some 56⟩, ⟨UsLaw.Usc.T25.«s415», "h/4", some 67⟩], quote := "Indian tribe shall have the authority" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/6", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/6/A", some 73⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "provide Secretary with copy of lease, amendments, and renewals", refs := [⟨UsLaw.Usc.T25.«s415», "h/1", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/6/B", some 74⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "provide documentation of direct lease payments to Secretary", refs := [⟨UsLaw.Usc.T25.«s415», "h/1", some 52⟩, ⟨UsLaw.Usc.T25.«s415», "h/7", some 75⟩], quote := "documentation of the lease payments that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/7", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/7/A", some 76⟩, rules := [{ kind := .effect, who := "United States", what := "not liable for losses sustained by party to tribal lease", refs := [⟨UsLaw.Usc.T25.«s415», "h/1", some 52⟩], quote := "United States shall not be liable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/7/B", some 77⟩, rules := [{ kind := .power, who := "Secretary", what := "enforce provisions of or cancel lease executed under paragraph (1)", refs := [⟨UsLaw.Usc.T25.«s415», "h/1", some 52⟩], quote := "Secretary may, upon reasonable notice from" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/8", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/8/A", some 79⟩, rules := [{ kind := .permission, who := "interested party", what := "submit petition to Secretary to review tribal compliance with regulations", refs := [⟨UsLaw.Usc.T25.«s415», "h/1", some 52⟩], quote := "interested party, after exhausting of any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/8/B", some 80⟩, rules := [{ kind := .power, who := "Secretary", what := "take necessary action to remedy tribal violation of regulations", refs := [⟨UsLaw.Usc.T25.«s415», "h/8/A", some 79⟩], quote := "Secretary may take any action the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/8/C", some 81⟩, rules := [{ kind := .procedure, who := "Secretary", what := "provide written notice, determination, hearing, and cure opportunity before remedy", refs := [⟨UsLaw.Usc.T25.«s415», "h/8/B", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/8/C/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/8/C/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/8/C/iii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/8/C/iii/I", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/8/C/iii/II", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/9", some 87⟩, rules := [{ kind := .effect, who := "subsection (h)", what := "does not affect subsection (e) or Navajo Nation regulations", refs := [⟨UsLaw.Usc.T25.«s415», "e", some 23⟩, ⟨UsLaw.Usc.T25.«s415», "h", some 51⟩], quote := "Nothing in this subsection shall affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_s415a : Coverage :=
  { sec := UsLaw.Usc.T25.«s415a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s415a», "", none⟩, rules := [{ kind := .permission, who := "parties prescribed in referenced statute", what := "lease restricted lands of deceased Indians for heirs or devisees", refs := [⟨UsLaw.Usc.T25.«s415», "", none⟩, ⟨UsLaw.Usc.T25.«s415d», "", none⟩], quote := "may be leased under sections 415" },
        { kind := .right, who := "heir or devisee", what := "appeal action of delegated subordinate official to Secretary", quote := "heir or devisee shall have the" }] }],
    worded := [none] }

noncomputable def c_s415b : Coverage :=
  { sec := UsLaw.Usc.T25.«s415b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s415b», "", none⟩, rules := [{ kind := .prohibition, who := "lessor or lessee", what := "pay or collect rent more than one year in advance", exc := ["so provided in the lease"], amt := "1 year", refs := [⟨UsLaw.Usc.T25.«s415», "", none⟩, ⟨UsLaw.Usc.T25.«s415d», "", none⟩], quote := "No rent or other consideration for" }] }],
    worded := [none] }

noncomputable def c_s415c : Coverage :=
  { sec := UsLaw.Usc.T25.«s415c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s415c», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "approve lease preventing or delaying termination of Federal trust responsibilities", refs := [⟨UsLaw.Usc.T25.«s415», "", none⟩, ⟨UsLaw.Usc.T25.«s415d», "", none⟩], quote := "Secretary of the Interior shall approve" }] }],
    worded := [none] }

noncomputable def c_s415d : Coverage :=
  { sec := UsLaw.Usc.T25.«s415d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s415d», "", none⟩, rules := [{ kind := .effect, who := "sections 415 to 415d", what := "do not repeal other statutory authority to lease restricted Indian lands", refs := [⟨UsLaw.Usc.T25.«s415», "", none⟩, ⟨UsLaw.Usc.T25.«s415d», "", none⟩], quote := "Nothing contained in sections 415 to" }] }],
    worded := [none] }

noncomputable def c_s416 : Coverage :=
  { sec := UsLaw.Usc.T25.«s416»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s416», "", none⟩, rules := [{ kind := .permission, who := "Indian owners", what := "lease San Xavier or Salt River lands for authorized purposes", refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩, ⟨UsLaw.Usc.T25.«s416j», "", none⟩], quote := "may be leased by the Indian" },
        { kind := .prohibition, who := "Indian owners", what := "execute lease under sections 416 to 416j for mining lease purposes", refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩, ⟨UsLaw.Usc.T25.«s416j», "", none⟩], quote := "no lease shall be executed under" },
        { kind := .procedure, who := "parties", what := "limit lease terms to 10, 40, or 99 years", amt := "10 years, 40 years, 99 years", refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩, ⟨UsLaw.Usc.T25.«s416j», "", none⟩], quote := "term of a grazing lease shall" },
        { kind := .prohibition, who := "parties", what := "include renewal option extending total term beyond statutory maximum", refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩, ⟨UsLaw.Usc.T25.«s416j», "", none⟩], quote := "No lease shall contain an option" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "approve lease with term longer than necessary for maximum economic benefits", quote := "Secretary of the Interior shall not" }] }],
    worded := [none] }

noncomputable def c_s416a : Coverage :=
  { sec := UsLaw.Usc.T25.«s416a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s416a», "a", some 0⟩, rules := [{ kind := .duty, who := "every lease entered into under ref", what := "contain covenant by lessee against waste, nuisance, or health hazard", refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩], quote := "Every lease entered into under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s416a», "b", some 1⟩, rules := [{ kind := .permission, who := "State of Arizona or contiguous political subdivision", what := "bring suit to abate or enjoin covenant violation", scope := "United States District Court for Arizona", refs := [⟨UsLaw.Usc.T25.«s416a», "a", some 0⟩], quote := "may bring suit, without regard" },
        { kind := .permission, who := "State of Arizona or contiguous political subdivision", what := "bring suit in court of competent jurisdiction of Arizona", cond := ["District Court finds it lacks jurisdiction"], refs := [⟨UsLaw.Usc.T25.«s416a», "a", some 0⟩], quote := "it may be brought in any court" }] },
      { loc := ⟨UsLaw.Usc.T25.«s416a», "c", some 2⟩, rules := [{ kind := .permission, who := "parties to contract affecting reservation land", what := "contain provision for binding arbitration of disputes", quote := "may contain a provision for the binding" },
        { kind := .effect, who := "contract affecting reservation land", what := "deemed within meaning of commerce under title 9", refs := [⟨UsLaw.Usc.T9.«s1», "", none⟩], quote := "Such contracts shall be considered within" },
        { kind := .effect, who := "refusal to arbitrate or exercise of right under title 9", what := "deemed civil action arising under Constitution, laws or treaties", refs := [⟨UsLaw.Usc.T28.«s1331», "", none⟩], quote := "shall be deemed to be a civil" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416b : Coverage :=
  { sec := UsLaw.Usc.T25.«s416b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s416b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify contiguous municipality authorities and consider comments", cond := ["lease substantially affects municipal governmental interests"], when := "before approving lease", refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩], quote := "notify the appropriate authorities of any municipality" },
        { kind := .power, who := "Secretary of the Interior", what := "furnish municipal authorities outline of major lease provisions", cond := ["lease substantially affects municipal governmental interests"], refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩], quote := "in his discretion, furnish them with an outline" }] },
      { loc := ⟨UsLaw.Usc.T25.«s416b», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "non-Indian lessee development terms should resemble local non-Indian development", quote := "It is the intent of the Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416c : Coverage :=
  { sec := UsLaw.Usc.T25.«s416c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s416c», "", none⟩, rules := [{ kind := .permission, who := "persons prescribed in ref", what := "lease trust or restricted lands of deceased Indians", refs := [⟨UsLaw.Usc.T25.«s380», "", none⟩, ⟨UsLaw.Usc.T25.«s416», "", none⟩], quote := "may be leased under sections 416 to 416j" },
        { kind := .right, who := "heir or devisee", what := "appeal subordinate official action to Secretary", cond := ["Secretary's authority is delegated to subordinate"], quote := "shall have the right to appeal" }] }],
    worded := [none] }

noncomputable def c_s416d : Coverage :=
  { sec := UsLaw.Usc.T25.«s416d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s416d», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "pay or collect rent more than one year in advance", exc := ["so provided in the lease"], amt := "1 year", refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩], quote := "No rent or other consideration for the use" }] }],
    worded := [none] }

noncomputable def c_s416e : Coverage :=
  { sec := UsLaw.Usc.T25.«s416e»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s416e», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "approve lease preventing or delaying termination of trust responsibilities", refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩], quote := "shall approve no lease pursuant to sections" }] }],
    worded := [none] }

noncomputable def c_s416f : Coverage :=
  { sec := UsLaw.Usc.T25.«s416f»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s416f», "", none⟩, rules := [{ kind := .permission, who := "individual or tribal owners", what := "dedicate land to public for streets or public purposes", cond := ["approved by Secretary"], scope := "San Xavier and Salt River Pima-Maricopa Reservations", quote := "may, with the approval of the Secretary, dedicate" }] }],
    worded := [none] }

noncomputable def c_s416g : Coverage :=
  { sec := UsLaw.Usc.T25.«s416g»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s416g», "", none⟩, rules := [{ kind := .permission, who := "Papago Council and Salt River Pima-Maricopa Community Council", what := "contract for water, sewerage, law enforcement, or public services", cond := ["approved by Secretary of the Interior"], quote := "may contract with the State of Arizona" }] }],
    worded := [none] }

noncomputable def c_s416h : Coverage :=
  { sec := UsLaw.Usc.T25.«s416h»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s416h», "", none⟩, rules := [{ kind := .power, who := "Papago Council and Salt River Pima-Maricopa Community Council", what := "enact zoning, building, and sanitary regulations with Secretary consent", cond := ["State civil and criminal jurisdiction is absent"], refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩], quote := "are hereby authorized, for their respective reservations" },
        { kind := .permission, who := "Papago Council and Salt River Pima-Maricopa Community Council", what := "contract with local municipalities for assistance in preparing regulations", quote := "said councils may contract with local municipalities" }] }],
    worded := [none] }

noncomputable def c_s416i : Coverage :=
  { sec := UsLaw.Usc.T25.«s416i»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s416i», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s416i», "a", some 0⟩, rules := [{ kind := .effect, who := "sections 416 to 416j", what := "does not authorize alienation, encumbrance, or taxation of trust property", refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩], quote := "authorize the alienation, encumbrance, or taxation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s416i», "b", some 1⟩, rules := [{ kind := .effect, who := "sections 416 to 416j", what := "does not confer Arizona jurisdiction to adjudicate trust property ownership", refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩], quote := "confer jurisdiction on the State of Arizona" }] },
      { loc := ⟨UsLaw.Usc.T25.«s416i», "c", some 2⟩, rules := [{ kind := .effect, who := "sections 416 to 416j", what := "does not alter public school districts authority over reservation areas", refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩], quote := "alter or abridge in any way the authority" }] },
      { loc := ⟨UsLaw.Usc.T25.«s416i», "d", some 3⟩, rules := [{ kind := .effect, who := "sections 416 to 416j", what := "does not repeal other authority to lease or mortgage lands", refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩], quote := "be construed to repeal any authority to lease" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416j : Coverage :=
  { sec := UsLaw.Usc.T25.«s416j»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s416j», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "approve development detracting from Mission San Xavier del Bac values", refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩], quote := "Nothing in sections 416 to 416j of this title shall authorize" }] }],
    worded := [none] }

noncomputable def c_s424 : Coverage :=
  { sec := UsLaw.Usc.T25.«s424»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s424», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "negotiate cession agreements with Indians through Indian inspector", quote := "authorized, in his discretion, to negotiate" }] }],
    worded := [none] }

noncomputable def c_s425 : Coverage :=
  { sec := UsLaw.Usc.T25.«s425»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s425», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cause unallotted or unreserved lands to be classified and appraised", quote := "authorized to cause to be classified or reclassified" }] }],
    worded := [none] }

noncomputable def c_s426 : Coverage :=
  { sec := UsLaw.Usc.T25.«s426»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s426», "", none⟩, rules := [{ kind := .effect, who := "this act", what := "does not modify Indian treaties for land disposal", exc := ["provided in 43 USC 161 and 162"], refs := [⟨UsLaw.Usc.T43.«s161», "", none⟩, ⟨UsLaw.Usc.T43.«s162», "", none⟩], quote := "Nothing in this act shall change, repeal" }] }],
    worded := [none] }

noncomputable def c_s1301 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1301»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1301», "1", some 0⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, band, or group recognized with self-government powers", quote := "“Indian tribe” means any tribe, band" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1301», "2", some 1⟩, rules := [{ kind := .definition, who := "powers of self-government", what := "governmental powers of Indian tribe including inherent criminal jurisdiction", quote := "“powers of self-government” means and includes all" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1301», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian court", what := "any Indian tribal court or court of Indian offense", quote := "“Indian court” means any Indian tribal court" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1301», "4", some 3⟩, rules := [{ kind := .definition, who := "Indian", what := "person subject to Federal jurisdiction as Indian under 18 USC 1153", refs := [⟨UsLaw.Usc.T18.«s1153», "", none⟩], quote := "“Indian” means any person who would be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1302 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1302»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Indian tribe exercising self-government", what := "restrict religion, speech, press, assembly, or petition", quote := "make or enforce any law prohibiting the free" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Indian tribe exercising self-government", what := "conduct unreasonable searches and seizures or issue warrants without probable cause", quote := "violate the right of the people to be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Indian tribe exercising self-government", what := "subject any person to double jeopardy", quote := "subject any person for the same offense" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Indian tribe exercising self-government", what := "compel self-incrimination in any criminal case", quote := "compel any person in any criminal case" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Indian tribe exercising self-government", what := "take private property for public use without just compensation", quote := "take any private property for a public" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Indian tribe exercising self-government", what := "deny speedy trial, confrontation, compulsory process, or defense counsel", exc := ["as provided in subsection (b)"], refs := [⟨UsLaw.Usc.T25.«s1302», "b", some 15⟩], quote := "deny to any person in a criminal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a/7/A", some 8⟩, rules := [{ kind := .prohibition, who := "Indian tribe exercising self-government", what := "require excessive bail, fines, or inflict cruel and unusual punishments", quote := "require excessive bail, impose excessive fines" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a/7/B", some 9⟩, rules := [{ kind := .prohibition, who := "Indian tribe exercising self-government", what := "impose sentence over 1 year imprisonment or $5,000 fine per offense", exc := ["as provided in subparagraph (C)"], amt := "$5,000", refs := [⟨UsLaw.Usc.T25.«s1302», "a/7/C", some 10⟩], quote := "except as provided in subparagraph (C), impose" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a/7/C", some 10⟩, rules := [{ kind := .prohibition, who := "Indian tribe exercising self-government", what := "impose sentence over 3 years imprisonment or $15,000 fine per offense", amt := "$15,000", refs := [⟨UsLaw.Usc.T25.«s1302», "b", some 15⟩], quote := "subject to subsection (b), impose for conviction" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a/7/D", some 11⟩, rules := [{ kind := .prohibition, who := "Indian tribe exercising self-government", what := "impose total penalty greater than 9 years imprisonment in criminal proceeding", amt := "9 years", quote := "impose on a person in a criminal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a/8", some 12⟩, rules := [{ kind := .prohibition, who := "Indian tribe exercising self-government", what := "deny equal protection or deprive liberty or property without due process", quote := "deny to any person within its jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a/9", some 13⟩, rules := [{ kind := .prohibition, who := "Indian tribe exercising self-government", what := "pass bill of attainder or ex post facto law", quote := "pass any bill of attainder or ex" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a/10", some 14⟩, rules := [{ kind := .prohibition, who := "Indian tribe exercising self-government", what := "deny six-person jury trial upon request for offense punishable by imprisonment", amt := "6 persons", quote := "deny to any person accused of an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "b", some 15⟩, rules := [{ kind := .power, who := "tribal court", what := "subject defendant to 1-3 years imprisonment or $5,000-$15,000 fine", cond := ["b/1 or b/2 applies"], refs := [⟨UsLaw.Usc.T25.«s1302», "b/1", some 16⟩, ⟨UsLaw.Usc.T25.«s1302», "b/2", some 17⟩], quote := "A tribal court may subject a defendant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "b/1", some 16⟩, rules := [{ kind := .other, who := "defendant", what := "previously convicted of same or comparable offense by any US jurisdiction", refs := [⟨UsLaw.Usc.T25.«s1302», "b", some 15⟩], quote := "has been previously convicted of the same" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "b/2", some 17⟩, rules := [{ kind := .other, who := "defendant", what := "prosecuted for offense comparable to offense punishable over 1 year elsewhere", refs := [⟨UsLaw.Usc.T25.«s1302», "b", some 15⟩], quote := "is being prosecuted for an offense comparable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "c", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "provide defendant right to effective counsel equal to US Constitution", cond := ["total term of imprisonment imposed exceeds 1 year"], quote := "provide to the defendant the right to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "provide indigent defendant licensed defense attorney at tribal government expense", cond := ["total term of imprisonment imposed exceeds 1 year"], quote := "at the expense of the tribal government" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "c/3/A", some 22⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "require criminal proceeding presiding judge to have sufficient legal training", cond := ["total term of imprisonment imposed exceeds 1 year"], quote := "has sufficient legal training to preside over" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "c/3/B", some 23⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "require criminal proceeding presiding judge to be licensed US attorney", cond := ["total term of imprisonment imposed exceeds 1 year"], quote := "is licensed to practice law by any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "c/4", some 24⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "publicly make available criminal laws and rules prior to charging defendant", cond := ["total term of imprisonment imposed exceeds 1 year"], quote := "prior to charging the defendant, make publicly" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "c/5", some 25⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "maintain record of criminal proceeding including audio or recording", cond := ["total term of imprisonment imposed exceeds 1 year"], quote := "maintain a record of the criminal proceeding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "d/1/A", some 28⟩, rules := [{ kind := .power, who := "tribal court", what := "require defendant to serve sentence in BIA-approved tribal correctional center", refs := [⟨UsLaw.Usc.T25.«s1302», "b", some 15⟩, ⟨UsLaw.Usc.T25.«s1302», "c", some 18⟩], quote := "in a tribal correctional center that has" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "d/1/B", some 29⟩, rules := [{ kind := .power, who := "tribal court", what := "require defendant to serve sentence in Federal facility under pilot program", refs := [⟨UsLaw.Usc.T25.«s1302», "b", some 15⟩, ⟨UsLaw.Usc.T25.«s1302», "c", some 18⟩], quote := "in the nearest appropriate Federal facility" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "d/1/C", some 30⟩, rules := [{ kind := .power, who := "tribal court", what := "require defendant to serve sentence in State or local detention center", refs := [⟨UsLaw.Usc.T25.«s1302», "b", some 15⟩, ⟨UsLaw.Usc.T25.«s1302», "c", some 18⟩], quote := "in a State or local government-approved" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "d/1/D", some 31⟩, rules := [{ kind := .power, who := "tribal court", what := "require defendant to serve sentence in tribal alternative rehabilitation center", refs := [⟨UsLaw.Usc.T25.«s1302», "b", some 15⟩, ⟨UsLaw.Usc.T25.«s1302», "c", some 18⟩], quote := "in an alternative rehabilitation center of an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "d/2", some 32⟩, rules := [{ kind := .power, who := "tribal court", what := "require defendant to serve alternative punishment pursuant to tribal law", refs := [⟨UsLaw.Usc.T25.«s1302», "b", some 15⟩, ⟨UsLaw.Usc.T25.«s1302», "c", some 18⟩], quote := "to serve another alternative form of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "e", some 33⟩, rules := [{ kind := .definition, who := "offense", what := "violation of a criminal law", quote := "the term “offense” means a violation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "f", some 34⟩, rules := [{ kind := .effect, who := "section", what := "does not affect obligation to investigate and prosecute Indian country crime", quote := "Nothing in this section affects the obligation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1302a : Coverage :=
  { sec := UsLaw.Usc.T25.«s1302a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1302a», "1", some 0⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "establish program accepting tribal offenders convicted under 25 USC 1302", when := "not later than 120 days after March 15, 2022", refs := [⟨UsLaw.Usc.T25.«s1302», "", none⟩, ⟨UsLaw.Usc.T25.«s1302a», "2", some 1⟩], quote := "the Director of the Bureau of Prisons shall establish" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302a», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1302a», "2/A", some 2⟩, rules := [{ kind := .duty, who := "tribal court", what := "submit confinement request to Attorney General for approval within 30 days", refs := [⟨UsLaw.Usc.T25.«s1302a», "1", some 0⟩], quote := "the tribal court shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302a», "2/B", some 3⟩, rules := [{ kind := .prohibition, who := "tribal court", what := "submit requests except for violent crimes sentenced to 1+ years imprisonment", refs := [⟨UsLaw.Usc.T18.«s16», "", none⟩], quote := "Requests for confinement shall be limited to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302a», "2/C", some 4⟩, rules := [{ kind := .effect, who := "Bureau of Prisons imprisonment", what := "subject to 18 USC 5003 at US expense in nearest Federal facility", refs := [⟨UsLaw.Usc.T18.«s5003», "", none⟩], quote := "The imprisonment by the Bureau of Prisons" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302a», "2/D", some 5⟩, rules := [{ kind := .prohibition, who := "Bureau of Prisons", what := "confine more than 100 tribal offenders at any time", amt := "100 offenders", quote := "The Bureau of Prisons shall confine not" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302a», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1302a», "3/A", some 7⟩, rules := [{ kind := .power, who := "tribal government", what := "rescind tribal offender confinement request at any time during sentence", quote := "retain the authority to rescind the request" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302a», "3/B", some 8⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "return tribal offender to tribal custody upon request rescission", refs := [⟨UsLaw.Usc.T25.«s1302a», "3/A", some 7⟩], quote := "a tribal offender shall be returned to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302a», "4", some 9⟩, rules := [{ kind := .duty, who := "representative of the Bureau of Prisons", what := "notify Congress if tribal court demand exceeds 100 offenders", cond := ["demand exceeds 100 tribal offenders"], amt := "100 offenders", quote := "a representative of the Bureau of Prisons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1303 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1303»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1303», "", none⟩, rules := [{ kind := .right, who := "any person", what := "writ of habeas corpus in US court to test tribal detention", scope := "court of the United States", quote := "The privilege of the writ of habeas" }] }],
    worded := [none] }

noncomputable def c_s1304 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1304»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/1", some 1⟩, rules := [{ kind := .definition, who := "assault of Tribal justice personnel", what := "violation involving force against authorized individual during Tribal justice duties", refs := [⟨UsLaw.Usc.T25.«s1304», "a/5", some 11⟩, ⟨UsLaw.Usc.T25.«s1304», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s1304», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T25.«s1304», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T25.«s1304», "a/1/D", some 5⟩], quote := "means any violation of the criminal law" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/2", some 6⟩, rules := [{ kind := .definition, who := "child", what := "person not attaining the lesser of 18 or Tribal age", refs := [⟨UsLaw.Usc.T25.«s1304», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T25.«s1304», "a/2/B", some 8⟩], quote := "means a person who has not attained" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/3", some 9⟩, rules := [{ kind := .definition, who := "child violence", what := "violence against a child proscribed by Tribal criminal law", quote := "means the use, threatened use, or attempted" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/4", some 10⟩, rules := [{ kind := .definition, who := "coercion; commercial sex act", what := "meanings given terms in referenced statute", refs := [⟨UsLaw.Usc.T22.«s7102», "", none⟩], quote := "have the meanings given the terms in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/5", some 11⟩, rules := [{ kind := .definition, who := "covered crime", what := "offenses listed in subparagraphs (A) through (I)", refs := [⟨UsLaw.Usc.T25.«s1304», "a/5/A", some 12⟩, ⟨UsLaw.Usc.T25.«s1304», "a/5/B", some 13⟩, ⟨UsLaw.Usc.T25.«s1304», "a/5/C", some 14⟩, ⟨UsLaw.Usc.T25.«s1304», "a/5/D", some 15⟩, ⟨UsLaw.Usc.T25.«s1304», "a/5/E", some 16⟩, ⟨UsLaw.Usc.T25.«s1304», "a/5/F", some 17⟩, ⟨UsLaw.Usc.T25.«s1304», "a/5/G", some 18⟩, ⟨UsLaw.Usc.T25.«s1304», "a/5/H", some 19⟩, ⟨UsLaw.Usc.T25.«s1304», "a/5/I", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/5/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/5/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/5/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/5/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/5/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/5/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/5/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/5/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/5/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/6", some 21⟩, rules := [{ kind := .definition, who := "dating violence", what := "tribal criminal violation by intimate or romantic social partner", quote := "means any violation of the criminal law" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/7", some 22⟩, rules := [{ kind := .definition, who := "domestic violence", what := "tribal criminal violation by current/former spouse, coparent, cohabitant, or similar", refs := [⟨UsLaw.Usc.T25.«s1304», "a/7/A", some 23⟩, ⟨UsLaw.Usc.T25.«s1304», "a/7/B", some 24⟩, ⟨UsLaw.Usc.T25.«s1304», "a/7/C", some 25⟩, ⟨UsLaw.Usc.T25.«s1304», "a/7/D", some 26⟩], quote := "means any violation of the criminal law" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/7/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/7/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/7/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/7/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/8", some 27⟩, rules := [{ kind := .definition, who := "Indian country", what := "meaning given term in referenced section", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/9", some 28⟩, rules := [{ kind := .definition, who := "obstruction of justice", what := "tribal criminal violation involving interference with administration or due process", quote := "means any violation of the criminal law" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/10", some 29⟩, rules := [{ kind := .definition, who := "participating tribe", what := "Indian tribe electing to exercise special Tribal criminal jurisdiction", quote := "means an Indian tribe that elects to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/11", some 30⟩, rules := [{ kind := .definition, who := "protection order", what := "civil or criminal court injunction against violent/threatening acts or contact", refs := [⟨UsLaw.Usc.T25.«s1304», "a/11/A", some 31⟩, ⟨UsLaw.Usc.T25.«s1304», "a/11/B", some 32⟩], quote := "means any injunction, restraining order, or other" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/11/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/11/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/12", some 33⟩, rules := [{ kind := .definition, who := "sex trafficking", what := "conduct within meaning of referenced section", refs := [⟨UsLaw.Usc.T22.«s7102», "", none⟩], quote := "means conduct within the meaning of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/13", some 34⟩, rules := [{ kind := .definition, who := "sexual violence", what := "nonconsensual sexual act or contact proscribed by Tribal law", quote := "means any nonconsensual sexual act or contact" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/14", some 35⟩, rules := [{ kind := .definition, who := "special Tribal criminal jurisdiction", what := "criminal jurisdiction participating tribe may exercise under this section", quote := "means the criminal jurisdiction that a participating" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/15", some 36⟩, rules := [{ kind := .definition, who := "spouse or intimate partner", what := "meaning given term in referenced section", refs := [⟨UsLaw.Usc.T18.«s2266», "", none⟩], quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/16", some 37⟩, rules := [{ kind := .definition, who := "stalking", what := "course of conduct causing reasonable fear or emotional distress", refs := [⟨UsLaw.Usc.T25.«s1304», "a/16/A", some 38⟩, ⟨UsLaw.Usc.T25.«s1304», "a/16/B", some 39⟩], quote := "means engaging in a course of conduct" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/16/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/16/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/17", some 40⟩, rules := [{ kind := .definition, who := "violation of a protection order", what := "act in Indian country violating qualifying protection order against defendant", refs := [⟨UsLaw.Usc.T25.«s1304», "a/17/A", some 41⟩, ⟨UsLaw.Usc.T25.«s1304», "a/17/B", some 42⟩, ⟨UsLaw.Usc.T25.«s1304», "a/17/B/i", some 43⟩, ⟨UsLaw.Usc.T25.«s1304», "a/17/B/ii", some 44⟩, ⟨UsLaw.Usc.T25.«s1304», "a/17/B/iii", some 45⟩, ⟨UsLaw.Usc.T25.«s1304», "a/17/B/iv", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/17/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/17/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/17/B/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/17/B/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/17/B/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/17/B/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "b", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "b/1", some 48⟩, rules := [{ kind := .effect, who := "participating tribe", what := "inherent power includes special Tribal criminal jurisdiction over all persons", refs := [⟨UsLaw.Usc.T25.«s1301», "", none⟩, ⟨UsLaw.Usc.T25.«s1303», "", none⟩], quote := "include the inherent power of that tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "b/2", some 49⟩, rules := [{ kind := .effect, who := "participating tribe", what := "special Tribal criminal jurisdiction is concurrent with Federal or State jurisdiction", quote := "shall be concurrent with the jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "b/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "b/3/A", some 51⟩, rules := [{ kind := .effect, who := "participating tribe", what := "does not create or eliminate Federal or State criminal jurisdiction", quote := "creates or eliminates any Federal or State" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "b/3/B", some 52⟩, rules := [{ kind := .effect, who := "United States or State government", what := "does not affect authority to investigate and prosecute criminal violation", quote := "affects the authority of the United States" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "b/4", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "b/4/A", some 54⟩, rules := [{ kind := .prohibition, who := "participating tribe", what := "must not exercise special jurisdiction if neither defendant nor victim Indian", exc := ["alleged offense is obstruction or assault of personnel"], refs := [⟨UsLaw.Usc.T25.«s1304», "b/4/B", some 55⟩], quote := "may not exercise special Tribal criminal jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "b/4/B", some 55⟩, rules := [{ kind := .definition, who := "victim", what := "person specifically protected by allegedly violated protection order", refs := [⟨UsLaw.Usc.T25.«s1304», "b/4/A", some 54⟩], quote := "means a person specifically protected by a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "c", some 56⟩, rules := [{ kind := .permission, who := "participating tribe", what := "may exercise special jurisdiction over defendant for covered crime", scope := "Indian country of participating tribe", refs := [⟨UsLaw.Usc.T25.«s1304», "a/5", some 11⟩], quote := "may exercise special Tribal criminal jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "d", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "d/1", some 58⟩, rules := [{ kind := .duty, who := "participating tribe", what := "must provide defendant all applicable rights under this Act", refs := [⟨UsLaw.Usc.T25.«s1304», "d", some 57⟩], quote := "all applicable rights under this Act;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "d/2", some 59⟩, rules := [{ kind := .duty, who := "participating tribe", what := "must provide defendant all referenced rights", cond := ["term of imprisonment may be imposed"], refs := [⟨UsLaw.Usc.T25.«s1302», "c", some 18⟩], quote := "all rights described in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "d/3", some 60⟩, rules := [{ kind := .duty, who := "participating tribe", what := "must provide defendant trial by impartial cross-section jury", refs := [⟨UsLaw.Usc.T25.«s1304», "d/3/A", some 61⟩, ⟨UsLaw.Usc.T25.«s1304», "d/3/B", some 62⟩], quote := "the right to a trial by an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "d/3/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "d/3/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "d/4", some 63⟩, rules := [{ kind := .duty, who := "participating tribe", what := "must provide defendant all necessary Constitutional rights", quote := "all other rights whose protection is necessary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "e", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "e/1", some 65⟩, rules := [{ kind := .right, who := "person", what := "may petition Federal court to stay further detention by tribe", refs := [⟨UsLaw.Usc.T25.«s1303», "", none⟩], quote := "may petition that court to stay further" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "e/2", some 66⟩, rules := [{ kind := .duty, who := "court of the United States", what := "must grant stay of detention", cond := ["substantial likelihood petition granted", "petitioner unlikely to flee or danger"], refs := [⟨UsLaw.Usc.T25.«s1304», "e/1", some 65⟩, ⟨UsLaw.Usc.T25.«s1304», "e/2/A", some 67⟩, ⟨UsLaw.Usc.T25.«s1304», "e/2/B", some 68⟩], quote := "shall grant a stay described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "e/2/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "e/2/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "f", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "f/1", some 70⟩, rules := [{ kind := .right, who := "defendant", what := "may file habeas corpus petition in Federal court after sentencing", refs := [⟨UsLaw.Usc.T25.«s1303», "", none⟩], quote := "may file a petition for a writ" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "f/2", some 71⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "must not grant habeas application unless tribal remedies exhausted or unavailable", exc := ["applicant exhausted remedies", "process absent", "process ineffective"], refs := [⟨UsLaw.Usc.T25.«s1304», "f/2/A", some 72⟩, ⟨UsLaw.Usc.T25.«s1304», "f/2/B", some 73⟩, ⟨UsLaw.Usc.T25.«s1304», "f/2/C", some 74⟩], quote := "shall not be granted unless" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "f/2/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "f/2/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "f/2/C", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "g", some 75⟩, rules := [{ kind := .duty, who := "participating tribe", what := "must timely notify detained person in writing of rights", refs := [⟨UsLaw.Usc.T25.«s1303», "", none⟩], quote := "has a duty to timely notify in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/A", some 78⟩, rules := [{ kind := .power, who := "Attorney General", what := "may reimburse Tribal government authorities for special jurisdiction expenses", refs := [⟨UsLaw.Usc.T25.«s1304», "h/1/B", some 79⟩, ⟨UsLaw.Usc.T25.«s1304», "h/1/C", some 84⟩, ⟨UsLaw.Usc.T25.«s1304», "h/1/D", some 96⟩], quote := "may reimburse Tribal government authorities" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/B", some 79⟩, rules := [{ kind := .effect, who := "expenses", what := "eligible expenses include investigating, detaining, defending, and incarcerating for covered crimes", refs := [⟨UsLaw.Usc.T25.«s1304», "h/1/A", some 78⟩, ⟨UsLaw.Usc.T25.«s1304», "h/1/B/i", some 80⟩, ⟨UsLaw.Usc.T25.«s1304», "h/1/B/ii", some 81⟩, ⟨UsLaw.Usc.T25.«s1304», "h/1/B/iii", some 82⟩, ⟨UsLaw.Usc.T25.«s1304», "h/1/B/iv", some 83⟩], quote := "Eligible expenses for reimbursement under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/B/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/B/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/B/iii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/B/iv", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/C", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/C/i", some 85⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must promulgate reimbursement rules after Tribal consultation within 1 year", when := "within 1 year after March 15, 2022", refs := [⟨UsLaw.Usc.T25.«s1304», "h/1/A", some 78⟩], quote := "shall be in accordance with rules promulgated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/C/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/C/ii/I", some 87⟩, rules := [{ kind := .duty, who := "Attorney General", what := "rules must set maximum allowable annual reimbursement per Tribal government", refs := [⟨UsLaw.Usc.T25.«s1304», "h/1/C/i", some 85⟩], quote := "shall set a maximum allowable reimbursement to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/C/ii/II", some 88⟩, rules := [{ kind := .power, who := "Attorney General", what := "rules may establish waiver conditions and grant waivers to maximum", refs := [⟨UsLaw.Usc.T25.«s1304», "h/1/C/ii/II/aa", some 89⟩, ⟨UsLaw.Usc.T25.«s1304», "h/1/C/ii/II/bb", some 90⟩], quote := "may allow the Attorney General—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/C/ii/II/aa", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/C/ii/II/bb", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/C/iii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/C/iii/I", some 92⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must reimburse or notify of inability within 90 days", when := "within 90 days after receiving qualifying request", refs := [⟨UsLaw.Usc.T25.«s1304», "h/1/C/iii/I/aa", some 93⟩, ⟨UsLaw.Usc.T25.«s1304», "h/1/C/iii/I/bb", some 94⟩], quote := "not later than 90 days after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/C/iii/I/aa", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/C/iii/I/bb", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/C/iii/II", some 95⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must notify Tribal government reaching annual maximum within 30 days", when := "within 30 days after reaching annual maximum", refs := [⟨UsLaw.Usc.T25.«s1304», "h/1/C/ii/I", some 87⟩], quote := "not later than 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/D", some 96⟩, rules := [{ kind := .right, who := "Tribal government", what := "participating Alaska Tribe eligible for reimbursement of special jurisdiction expenses", quote := "shall be eligible for reimbursement, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/2", some 97⟩, rules := [{ kind := .power, who := "Attorney General", what := "may award grants to Tribal governments for special jurisdiction systems", refs := [⟨UsLaw.Usc.T25.«s1304», "h/2/A", some 98⟩, ⟨UsLaw.Usc.T25.«s1304», "h/2/B", some 107⟩, ⟨UsLaw.Usc.T25.«s1304», "h/2/C", some 108⟩, ⟨UsLaw.Usc.T25.«s1304», "h/2/D", some 109⟩], quote := "may award grants to Tribal governments" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/2/A", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/2/A/i", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/2/A/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/2/A/iii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/2/A/iv", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/2/A/v", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/2/A/vi", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/2/A/vii", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/2/A/viii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/2/B", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/2/C", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/2/D", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "i", some 110⟩, rules := [{ kind := .effect, who := "amounts", what := "amounts under this section shall supplement and not supplant other amounts", quote := "shall supplement and not supplant any other" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "j", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "j/1", some 112⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for subsection (h) and training/assistance activities", when := "each of fiscal years 2023 through 2027", amt := "$25,000,000", refs := [⟨UsLaw.Usc.T25.«s1304», "h", some 76⟩, ⟨UsLaw.Usc.T25.«s1304», "j/1/A", some 113⟩, ⟨UsLaw.Usc.T25.«s1304», "j/1/B", some 114⟩], quote := "authorized to be appropriated $25,000,000 for each" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "j/1/A", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "j/1/B", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "j/2", some 115⟩, rules := [{ kind := .effect, who := "amounts", what := "not more than 40 percent used for reimbursements under (h)(1)", amt := "not more than 40 percent", refs := [⟨UsLaw.Usc.T25.«s1304», "h/1", some 77⟩, ⟨UsLaw.Usc.T25.«s1304», "j/1", some 112⟩], quote := "not more than 40 percent shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115] }

noncomputable def all : List Coverage := [c_s348a, c_s349, c_s350, c_s351, c_s352, c_s352a, c_s352b, c_s352c, c_s353, c_s354, c_s355, c_s356, c_s357, c_s358, c_s371, c_s372, c_s372_2, c_s372a, c_s373, c_s373a, c_s373b, c_s373c, c_s374, c_s375, c_s375a, c_s375c, c_s375d, c_s376, c_s378, c_s379, c_s380, c_s381, c_s382, c_s384, c_s385, c_s385a, c_s385b, c_s385c, c_s386, c_s386a, c_s388, c_s389, c_s389a, c_s389b, c_s389c, c_s389d, c_s389e, c_s390, c_s391, c_s391a, c_s392, c_s393, c_s393a, c_s394, c_s395, c_s396, c_s396a, c_s396b, c_s396c, c_s396d, c_s396e, c_s396f, c_s396g, c_s397, c_s398, c_s398a, c_s398b, c_s398c, c_s398d, c_s398e, c_s399, c_s400, c_s400a, c_s401, c_s402, c_s402a, c_s403, c_s403a, c_s403a_1, c_s403a_2, c_s403b, c_s403c, c_s404, c_s405, c_s406, c_s407, c_s407d, c_s408, c_s409, c_s409a, c_s410, c_s411, c_s412, c_s412a, c_s413, c_s414, c_s415, c_s415a, c_s415b, c_s415c, c_s415d, c_s416, c_s416a, c_s416b, c_s416c, c_s416d, c_s416e, c_s416f, c_s416g, c_s416h, c_s416i, c_s416j, c_s424, c_s425, c_s426, c_s1301, c_s1302, c_s1302a, c_s1303, c_s1304]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s348a, c_s349, c_s350, c_s351, c_s352, c_s352a, c_s352b, c_s352c, c_s353, c_s354, c_s355, c_s356, c_s357, c_s358, c_s371, c_s372, c_s372_2, c_s372a, c_s373, c_s373a, c_s373b, c_s373c, c_s374, c_s375, c_s375a, c_s375c, c_s375d, c_s376, c_s378, c_s379, c_s380, c_s381, c_s382, c_s384, c_s385, c_s385a, c_s385b, c_s385c, c_s386, c_s386a, c_s388, c_s389, c_s389a, c_s389b, c_s389c, c_s389d, c_s389e, c_s390, c_s391, c_s391a, c_s392, c_s393, c_s393a, c_s394, c_s395, c_s396, c_s396a, c_s396b, c_s396c, c_s396d, c_s396e, c_s396f, c_s396g, c_s397, c_s398, c_s398a, c_s398b, c_s398c, c_s398d, c_s398e, c_s399, c_s400, c_s400a, c_s401, c_s402, c_s402a, c_s403, c_s403a, c_s403a_1, c_s403a_2, c_s403b, c_s403c, c_s404, c_s405, c_s406, c_s407, c_s407d, c_s408, c_s409, c_s409a, c_s410, c_s411, c_s412, c_s412a, c_s413, c_s414, c_s415, c_s415a, c_s415b, c_s415c, c_s415d, c_s416, c_s416a, c_s416b, c_s416c, c_s416d, c_s416e, c_s416f, c_s416g, c_s416h, c_s416i, c_s416j, c_s424, c_s425, c_s426, c_s1301, c_s1302, c_s1302a, c_s1303, c_s1304].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T25.N2
