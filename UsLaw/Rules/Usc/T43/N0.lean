import UsLaw.Kernel.Norm
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T43.S0

namespace UsLaw.Rules.Usc.T43.N0
open UsLaw

noncomputable def c_s100 : Coverage :=
  { sec := UsLaw.Usc.T43.«s100»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s100», "", none⟩, rules := [{ kind := .prohibition, who := "officer", what := "not hear, receive evidence in, or determine cause when interested or related", quote := "No officer shall receive evidence in" }] }],
    worded := [none] }

noncomputable def c_s101 : Coverage :=
  { sec := UsLaw.Usc.T43.«s101»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s101», "", none⟩, rules := [{ kind := .duty, who := "disqualified officer", what := "report disqualification to Secretary of the Interior or designee before hearing", when := "before hearing of such cause", quote := "duty of every officer so disqualified" },
        { kind := .power, who := "Secretary of the Interior or designee", what := "designate another officer or special agent to act for disqualified officer", quote := "designate some other officer or special" }] }],
    worded := [none] }

noncomputable def c_s102 : Coverage :=
  { sec := UsLaw.Usc.T43.«s102»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s102», "", none⟩, rules := [{ kind := .power, who := "designated district land office officers", what := "issue subpoenas directing attendance of witnesses in hearings", quote := "authorized and empowered to issue subpoenas" },
        { kind := .duty, who := "witness served with subpoena", what := "attend in obedience to subpoena", quote := "witnesses shall be required to attend" },
        { kind := .procedure, who := "person serving subpoena", what := "serve subpoena within county at least five days before required attendance", quote := "subpoenas shall be served within the" }] }],
    worded := [none] }

noncomputable def c_s103 : Coverage :=
  { sec := UsLaw.Usc.T43.«s103»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s103», "", none⟩, rules := [{ kind := .right, who := "witness", what := "receive one day attendance fee and mileage in advance", quote := "right to receive their fee for" },
        { kind := .effect, who := "witness fees and mileage", what := "same as provided by law in federal district courts", quote := "fees and mileage of witnesses shall" },
        { kind := .right, who := "witness", what := "receive attendance fee in advance day to day during hearing", quote := "entitled to receive his fee for" }] }],
    worded := [none] }

noncomputable def c_s104 : Coverage :=
  { sec := UsLaw.Usc.T43.«s104»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s104», "", none⟩, rules := [{ kind := .penalty, who := "person willfully disobeying subpoena", what := "misdemeanor punishable by fine up to $200, imprisonment up to 90 days, or both", exc := ["prevented without fault from obeying subpoena"], amt := "$200; 90 days", quote := "guilty of a misdemeanor, for which" }] }],
    worded := [none] }

noncomputable def c_s105 : Coverage :=
  { sec := UsLaw.Usc.T43.«s105»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s105», "", none⟩, rules := [{ kind := .permission, who := "party to proceeding", what := "take deposition of witness residing outside county upon 10 days notice", cond := ["witness resides outside hearing county"], quote := "may take the testimony of such" },
        { kind := .power, who := "designated officer or deposition officer", what := "issue subpoenas for witnesses before officer taking depositions", quote := "Subpoenas for witnesses before the officer" },
        { kind := .effect, who := "deposition witness fees and officer fees", what := "witness receives statutory fees; officer fees match state court fees", quote := "witness shall receive the same fees" }] }],
    worded := [none] }

noncomputable def c_s106 : Coverage :=
  { sec := UsLaw.Usc.T43.«s106»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s106», "", none⟩, rules := [{ kind := .permission, who := "opposing party", what := "take depositions in own behalf upon conclusion of initial depositions", cond := ["notice given before initial depositions entered upon"], quote := "may proceed at once at his" }] }],
    worded := [none] }

noncomputable def c_s107 : Coverage :=
  { sec := UsLaw.Usc.T43.«s107»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s107», "", none⟩, rules := [{ kind := .penalty, who := "officer falsely informing applicant land entered", what := "liable to applicant for $5 per acre in action of debt", amt := "$5 per acre", quote := "officer shall be liable therefor, to" }] }],
    worded := [none] }

noncomputable def c_s11 : Coverage :=
  { sec := UsLaw.Usc.T43.«s11»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s11», "", none⟩, rules := [{ kind := .prohibition, who := "officers, clerks, and employees in Bureau of Land Management", what := "directly or indirectly purchase or become interested in purchasing public land", quote := "are prohibited from directly or indirectly" },
        { kind := .penalty, who := "violator", what := "forthwith be removed from office", refs := [⟨UsLaw.Usc.T43.«s11», "", none⟩], quote := "shall forthwith be removed from his" }] }],
    worded := [none] }

noncomputable def c_s12 : Coverage :=
  { sec := UsLaw.Usc.T43.«s12»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s12», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "retain charge of BLM seal, records, books, papers, and property", quote := "The Secretary of the Interior or" }] }],
    worded := [none] }

noncomputable def c_s121 : Coverage :=
  { sec := UsLaw.Usc.T43.«s121»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s121», "", none⟩, rules := [{ kind := .power, who := "President", what := "order discontinuance of land office and transfer business within State or Territory", cond := ["recommended by Secretary of the Interior"], quote := "President may order the discontinuance of" }] }],
    worded := [none] }

noncomputable def c_s122 : Coverage :=
  { sec := UsLaw.Usc.T43.«s122»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s122», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "discontinue land district land office when unsold land under 100,000 acres", cond := ["unsold public land under 100,000 acres"], quote := "duty of the Secretary of the" },
        { kind := .duty, who := "Secretary of the Interior", what := "give notice that unsold land is subject to sale at convenient office", quote := "Secretary of the Interior shall give" }] }],
    worded := [none] }

noncomputable def c_s123 : Coverage :=
  { sec := UsLaw.Usc.T43.«s123»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s123», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "continue land office at State capital despite unsold land under 100,000 acres", quote := "Secretary of the Interior may continue" }] }],
    worded := [none] }

noncomputable def c_s123a : Coverage :=
  { sec := UsLaw.Usc.T43.«s123a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s123a», "", none⟩, rules := [{ kind := .establishment, who := "land districts and land offices", what := "continued in Alaska as existing on October 9, 1942", when := "October 9, 1942", scope := "Alaska", quote := "land districts and land offices existing" },
        { kind := .power, who := "Secretary of the Interior", what := "change boundaries, discontinue districts, and designate land offices in Alaska", scope := "Alaska", quote := "authorized and empowered in his discretion" }] }],
    worded := [none] }

noncomputable def c_s124 : Coverage :=
  { sec := UsLaw.Usc.T43.«s124»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s124», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consolidate district land offices where practicable and consistent with public interest", quote := "duty of the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s125 : Coverage :=
  { sec := UsLaw.Usc.T43.«s125»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s125», "", none⟩, rules := [{ kind := .power, who := "President", what := "discontinue land office and annex district when collection costs reach one-third revenue", cond := ["collection cost is one-third of collected revenue"], quote := "lawful for the President, if, in" }] }],
    worded := [none] }

noncomputable def c_s126 : Coverage :=
  { sec := UsLaw.Usc.T43.«s126»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s126», "", none⟩, rules := [{ kind := .power, who := "President", what := "change and relocate land offices in land districts", quote := "President is authorized to change the" }] }],
    worded := [none] }

noncomputable def c_s127 : Coverage :=
  { sec := UsLaw.Usc.T43.«s127»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s127», "", none⟩, rules := [{ kind := .power, who := "President", what := "change and reestablish land district boundaries without increasing district count", quote := "authorized to change and reestablish the" }] }],
    worded := [none] }

noncomputable def c_s128 : Coverage :=
  { sec := UsLaw.Usc.T43.«s128»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s128», "", none⟩, rules := [{ kind := .effect, who := "business of divided or changed district", what := "transacted without prejudice until new district offices open", quote := "transacted without prejudice or change, until" },
        { kind := .effect, who := "sales of public lands regularly made at land office", what := "confirmed if free from conflict with prior valid rights", quote := "sales or disposals of the public" }] }],
    worded := [none] }

noncomputable def c_s129 : Coverage :=
  { sec := UsLaw.Usc.T43.«s129»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s129», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make reasonable allowance for office rent for consolidated land office", quote := "authorized to make a reasonable allowance" },
        { kind := .power, who := "Secretary of the Interior", what := "approve employment and per diem compensation of clerks for consolidated office", quote := "approve the employment of one or" },
        { kind := .prohibition, who := "consolidated land office", what := "not pay clerk without prior sanction of Secretary of the Interior", refs := [⟨UsLaw.Usc.T43.«s84», "", none⟩], quote := "no clerk shall be so paid" }] }],
    worded := [none] }

noncomputable def c_s13 : Coverage :=
  { sec := UsLaw.Usc.T43.«s13»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s13», "", none⟩, rules := [{ kind := .procedure, who := "designated land office officer", what := "notify Secretary at once upon service of subpoena duces tecum", quote := "it shall be the duty of" },
        { kind := .procedure, who := "Secretary of the Interior", what := "transmit original papers with authenticating certificate under seal to land office", quote := "Secretary or such officer designated by" },
        { kind := .effect, who := "authenticated papers", what := "shall be received in evidence in all federal and State courts", quote := "shall be received in evidence in" },
        { kind := .power, who := "Secretary of the Interior", what := "make regulations to secure return of documents after use in evidence", quote := "Secretary of the Interior shall make" }] }],
    worded := [none] }

noncomputable def c_s130 : Coverage :=
  { sec := UsLaw.Usc.T43.«s130»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s130», "", none⟩, rules := [{ kind := .permission, who := "person entering public lands", what := "enter public lands at BLM if State lacks land offices", quote := "entered at the Bureau of Land" },
        { kind := .duty, who := "Secretary of the Interior or designated officer", what := "cover moneys received for cash entries into the Treasury", quote := "cash entry shall be covered into" }] }],
    worded := [none] }

noncomputable def c_s14 : Coverage :=
  { sec := UsLaw.Usc.T43.«s14»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s14», "", none⟩, rules := [{ kind := .duty, who := "any person making returns", what := "make all returns relative to public lands to Secretary or designee", quote := "All returns relative to the public" }] }],
    worded := [none] }

noncomputable def c_s142 : Coverage :=
  { sec := UsLaw.Usc.T43.«s142»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s142», "", none⟩, rules := [{ kind := .effect, who := "oil- or gas-bearing lands", what := "withdrawal provisions do not recognize, abridge, or enlarge asserted rights", quote := "not be construed as a recognition" },
        { kind := .exemption, who := "lawful entries and valid settlements", what := "excepted from withdrawal while entryman or settler complies with law", quote := "excepted from the force and effect" }] }],
    worded := [none] }

noncomputable def c_s144 : Coverage :=
  { sec := UsLaw.Usc.T43.«s144»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s144», "", none⟩, rules := [{ kind := .effect, who := "existing entries", what := "certain Stock Raising Homestead Act entries validated", cond := ["otherwise regular", "land not within producing oil/gas geologic structure"], when := "allowed prior to April 1, 1924", quote := "are validated, if otherwise regular" }] }],
    worded := [none] }

noncomputable def c_s145 : Coverage :=
  { sec := UsLaw.Usc.T43.«s145»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s145», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appraise and sell improved exploratory drilling lands at public auction", cond := ["lands no longer needed for purpose", "Secretary gives required 30-day notice"], quote := "may appraise the lands, together with" }] }],
    worded := [none] }

noncomputable def c_s146 : Coverage :=
  { sec := UsLaw.Usc.T43.«s146»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s146», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey title to purchaser by patent subject to reservations", quote := "authorized by appropriate patent to convey" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "sell over one hundred and sixty acres to one person", amt := "160 acres", quote := "not over one hundred and sixty" },
        { kind := .duty, who := "Secretary of the Interior", what := "include reservation to United States of oil, gas, coal, minerals", quote := "patent issued hereunder shall contain a" }] }],
    worded := [none] }

noncomputable def c_s147 : Coverage :=
  { sec := UsLaw.Usc.T43.«s147»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s147», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "dispose of sale proceeds as other public land receipts", quote := "disposed of as are other receipts" }] }],
    worded := [none] }

noncomputable def c_s149 : Coverage :=
  { sec := UsLaw.Usc.T43.«s149»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s149», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange private land included in Indian reservation for public land", quote := "may be exchanged at the discretion" }] }],
    worded := [none] }

noncomputable def c_s15 : Coverage :=
  { sec := UsLaw.Usc.T43.«s15»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s15», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue and sign all public land patents in name of US", quote := "All patents for public lands shall" },
        { kind := .power, who := "Secretary of the Interior", what := "delegate authority to Interior Department officers or employees by Federal Register notice", quote := "Secretary may delegate his authority under" }] }],
    worded := [none] }

noncomputable def c_s150 : Coverage :=
  { sec := UsLaw.Usc.T43.«s150»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s150», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "withdraw public lands for Indian reservation except by act of Congress", quote := "No public lands of the United" }] }],
    worded := [none] }

noncomputable def c_s151 : Coverage :=
  { sec := UsLaw.Usc.T43.«s151»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s151», "", none⟩, rules := [{ kind := .power, who := "President", what := "provide for opening of lands excluded from forests or withdrawals", quote := "provide for the opening of the" }] }],
    worded := [none] }

noncomputable def c_s152 : Coverage :=
  { sec := UsLaw.Usc.T43.«s152»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s152», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "restrict restoration of previously withdrawn lands as prescribed by law", quote := "may also restrict the restoration" }] }],
    worded := [none] }

noncomputable def c_s153 : Coverage :=
  { sec := UsLaw.Usc.T43.«s153»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s153», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue patents to North Dakota for selected public lands", cond := ["receipt of proper deed reconveying designated section 16"], amt := "1280 acres", scope := "North Dakota", quote := "authorized to issue patents to said" },
        { kind := .effect, who := "reconveyed section 16", what := "reserved for Department of Agriculture experiments at Mandan station", scope := "North Dakota", quote := "reserved for the use of the" }] }],
    worded := [none] }

noncomputable def c_s154 : Coverage :=
  { sec := UsLaw.Usc.T43.«s154»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s154», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "open withdrawn reclamation lands valuable for minerals to mining laws", quote := "open the land to location, entry" },
        { kind := .power, who := "Secretary of the Interior", what := "require locator or entryman to execute protective contract", quote := "require the execution of a contract" },
        { kind := .procedure, who := "locator or entryman", what := "execute, acknowledge, and record contract before rights attach", quote := "executed and acknowledged and recorded in" },
        { kind := .duty, who := "Secretary of the Interior", what := "file notice of reservation or contract requirement in BLM", quote := "Notice of such reservation or of" },
        { kind := .power, who := "Secretary of the Interior", what := "prescribe rules and regulations to enforce this section", quote := "prescribe such rules and regulations as" }] }],
    worded := [none] }

noncomputable def c_s155 : Coverage :=
  { sec := UsLaw.Usc.T43.«s155»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s155», "", none⟩, rules := [{ kind := .effect, who := "public lands", what := "provisions apply to Department of Defense defense withdrawals", exc := ["time of war or declared national emergency"], when := "on and after February 28, 1958", quote := "provisions hereof shall apply to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s155», "1", some 0⟩, rules := [{ kind := .definition, who := "public lands", what := "includes Federal lands and waters of Outer Continental Shelf", quote := "term “public lands” shall be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s155», "2", some 1⟩, rules := [{ kind := .exemption, who := "naval reserves", what := "not applicable to naval petroleum, oil shale, or coal reserves", quote := "nothing in this Act shall be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s155», "3", some 2⟩, rules := [{ kind := .exemption, who := "warning areas", what := "not applicable to military warning areas reserved prior to August 7, 1953", quote := "warning areas over the Federal lands" }] },
      { loc := ⟨UsLaw.Usc.T43.«s155», "4", some 3⟩, rules := [{ kind := .exemption, who := "specified withdrawals", what := "not applicable to certain expired emergency reservations or specified ranges", refs := [⟨UsLaw.Usc.T43.«s156», "", none⟩], quote := "nothing in this section, section 156" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s156 : Coverage :=
  { sec := UsLaw.Usc.T43.«s156»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s156», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "withdraw, reserve, or restrict over 5,000 acres for defense without Act of Congress", when := "on and after February 28, 1958", amt := "5000 acres", quote := "except by Act of Congress, on" }] }],
    worded := [none] }

noncomputable def c_s157 : Coverage :=
  { sec := UsLaw.Usc.T43.«s157»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s157», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s157», "1", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "specify name of requesting agency and intended using agency", quote := "name of the requesting agency and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s157», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "specify location, exterior boundaries, and excepted areas", quote := "location of the area involved, to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s157», "3", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "specify gross and net land and water acreage", quote := "gross land and water acreage within" }] },
      { loc := ⟨UsLaw.Usc.T43.«s157», "4", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "specify proposed purposes or state purpose is classified", quote := "purpose or purposes for which the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s157», "5", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "specify whether proposed use will result in contamination", quote := "whether the proposed use will result" }] },
      { loc := ⟨UsLaw.Usc.T43.«s157», "6", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "specify period proposed withdrawal will continue in effect", quote := "period during which the proposed withdrawal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s157», "7", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "specify extent proposed use affects public land and conservation laws", quote := "whether, and if so to what" }] },
      { loc := ⟨UsLaw.Usc.T43.«s157», "8", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "specify acquisition or intent to acquire water rights under State law", quote := "whether, subject to existing rights under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158 : Coverage :=
  { sec := UsLaw.Usc.T43.«s158»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s158», "", none⟩, rules := [{ kind := .effect, who := "withdrawn lands", what := "defense land minerals remain under Secretary of the Interior jurisdiction", exc := ["naval petroleum, naval oil shale, or coal reserves"], quote := "deemed to be subject to the" },
        { kind := .prohibition, who := "person", what := "explore or dispose of minerals if inconsistent with military use", cond := ["Secretary of Defense determines exploration is inconsistent"], quote := "no disposition of, or exploration for" }] }],
    worded := [none] }

noncomputable def c_s16 : Coverage :=
  { sec := UsLaw.Usc.T43.«s16»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s16», "", none⟩, rules := [{ kind := .permission, who := "Bureau of Land Management", what := "engross and record patents by typewriters or machines under presidential-approved regulations", quote := "The engrossing and recording of patents" },
        { kind := .power, who := "Secretary of the Interior", what := "make regulations for engrossing and recording patents subject to presidential approval", quote := "under regulations to be made by" }] }],
    worded := [none] }

noncomputable def c_s17 : Coverage :=
  { sec := UsLaw.Usc.T43.«s17»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s17», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make plat of surveyed land and give directed information upon requirement", cond := ["required by President or either House of Congress"], quote := "make a plat of any land" }] }],
    worded := [none] }

noncomputable def c_s177 : Coverage :=
  { sec := UsLaw.Usc.T43.«s177»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s177», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue patent for New Mexico land held under color of title", cond := ["good faith adverse possession over twenty years", "improvements or cultivation"], amt := "160 acres; $1.25 per acre", scope := "New Mexico", quote := "cause a patent or patents to" },
        { kind := .power, who := "Secretary of the Interior", what := "determine subdivisions to patent where held area exceeds 160 acres", amt := "160 acres", scope := "New Mexico", quote := "determine what particular subdivisions, not exceeding" },
        { kind := .definition, who := "citizen", what := "includes corporation organized under laws of United States, State, or Territory", scope := "/us/usc/t43/s177", quote := "term “citizen” as used in this" }] }],
    worded := [none] }

noncomputable def c_s178 : Coverage :=
  { sec := UsLaw.Usc.T43.«s178»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s178», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue patent for contiguous New Mexico land held under color of title", cond := ["good faith adverse possession over twenty years", "improvements or cultivation"], amt := "160 acres; $1.25 per acre", scope := "New Mexico", quote := "cause a patent or patents to" },
        { kind := .power, who := "Secretary of the Interior", what := "determine subdivisions to patent where held area exceeds 160 acres", amt := "160 acres", scope := "New Mexico", quote := "determine what particular subdivisions, not exceeding" },
        { kind := .effect, who := "patented lands", what := "coal and minerals reserved to United States subject to disposal", scope := "New Mexico", quote := "coal and all other minerals contained" },
        { kind := .definition, who := "citizen", what := "includes corporation organized under laws of United States, State, or Territory", scope := "/us/usc/t43/s178", quote := "term “citizen”, as used in this" }] }],
    worded := [none] }

noncomputable def c_s18 : Coverage :=
  { sec := UsLaw.Usc.T43.«s18»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s18», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "cause copies of filed title papers to be authenticated for applicant", cond := ["applicant claims interest or entitlement under grant or patent"], quote := "it shall be the duty of" }] }],
    worded := [none] }

noncomputable def c_s2 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "perform executive duties respecting surveying, sale, private claims, and patents", quote := "The Secretary of the Interior or" }] }],
    worded := [none] }

noncomputable def c_s209 : Coverage :=
  { sec := UsLaw.Usc.T43.«s209»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s209», "", none⟩, rules := [{ kind := .effect, who := "public-land laws", what := "extended to specified Red River public lands in Oklahoma", scope := "Oklahoma", quote := "extended to the public lands in" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "dispose of Red River lands before classification and opening", scope := "Oklahoma", quote := "not be subject to disposition, settlement" }] }],
    worded := [none] }

noncomputable def c_s210 : Coverage :=
  { sec := UsLaw.Usc.T43.«s210»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s210», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "recognize equitable claims based on settlement prior to January 1, 1934", scope := "Oklahoma", quote := "authorized and directed to recognize equitable" },
        { kind := .effect, who := "homestead entries", what := "certain erroneous homestead and suspended entries in Oklahoma validated", cond := ["otherwise regular"], scope := "Oklahoma", quote := "are validated if otherwise regular, as" }] }],
    worded := [none] }

noncomputable def c_s270_12 : Coverage :=
  { sec := UsLaw.Usc.T43.«s270–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s270–12», "", none⟩, rules := [{ kind := .effect, who := "reserved deposits", what := "reserved Alaska coal, oil, and gas deposits subject to disposal", quote := "subject to disposal by the United" },
        { kind := .right, who := "qualified person", what := "enter patented lands to prospect upon approval of damage bond", quote := "right at all times to enter" },
        { kind := .right, who := "mineral acquirer", what := "reenter, occupy surface, and mine upon paying damages or bonding", quote := "may reenter and occupy so much" },
        { kind := .right, who := "patent owner", what := "mine coal for domestic use prior to disposal by United States", quote := "right to mine the coal for" },
        { kind := .prohibition, who := "person", what := "explore or enter coal deposits withdrawn from exploration and purchase", quote := "nothing in this Act shall be" }] }],
    worded := [none] }

noncomputable def c_s299 : Coverage :=
  { sec := UsLaw.Usc.T43.«s299»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s299», "a", some 0⟩, rules := [{ kind := .effect, who := "entries and patents under this subchapter", what := "subject to and contain mineral reservation to United States", quote := "contain a reservation to the United States" },
        { kind := .effect, who := "coal and mineral deposits", what := "subject to disposal under applicable mineral laws", quote := "subject to disposal by the United States" },
        { kind := .right, who := "qualified person", what := "right at all times to enter to prospect for minerals", quote := "right at all times to enter" },
        { kind := .duty, who := "prospector", what := "compensate entryman or patentee for damages to crops", quote := "liable to and shall compensate the entryman" },
        { kind := .permission, who := "mineral owner or right-holder", what := "reenter and occupy surface reasonably incident to mining", quote := "may reenter and occupy so much" },
        { kind := .effect, who := "mineral patents issued", what := "contain notations declaring them subject to subchapter provisions", quote := "contain appropriate notations declaring them" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/1/A/i", some 4⟩, rules := [{ kind := .prohibition, who := "person other than surface owner", what := "enter lands to explore or locate mining claim", exc := ["notice of intention filed", "notice given to surface owner"], refs := [⟨UsLaw.Usc.T43.«s299», "b/1/A/ii", some 5⟩, ⟨UsLaw.Usc.T43.«s299», "b/2", some 8⟩, ⟨UsLaw.Usc.T43.«s299», "b/3", some 12⟩], quote := "no person other than the surface owner" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/1/A/ii", some 5⟩, rules := [{ kind := .prohibition, who := "person other than surface owner", what := "enter lands to explore or locate mining claim", exc := ["notice of intention filed", "notice given to surface owner"], refs := [⟨UsLaw.Usc.T43.«s299», "b/1/A/i", some 4⟩, ⟨UsLaw.Usc.T43.«s299», "b/2", some 8⟩, ⟨UsLaw.Usc.T43.«s299», "b/3", some 12⟩], quote := "providing notice to the surface owner" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/1/B", some 6⟩, rules := [{ kind := .permission, who := "person complying with subparagraph (A)", what := "enter lands during exploration period for minimal-disturbance exploration", refs := [⟨UsLaw.Usc.T43.«s299», "b/1/A", some 3⟩], quote := "may, during the authorized exploration period" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/1/C", some 7⟩, rules := [{ kind := .effect, who := "authorized exploration period", what := "begins 30 days after notice and ends with 90-day period", refs := [⟨UsLaw.Usc.T43.«s299», "b/2", some 8⟩, ⟨UsLaw.Usc.T43.«s299», "b/3", some 12⟩], quote := "The authorized exploration period referred to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "person seeking to locate mining claim", what := "file notice of intention with Secretary of the Interior", quote := "file with the Secretary of the Interior" },
        { kind := .effect, who := "90-day period", what := "extended until approval or disapproval if plan of operations filed", refs := [⟨UsLaw.Usc.T43.«s299», "f", some 25⟩], quote := "such 90-day period shall be extended" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/2/A", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "file notice of intention on lands during 90-day period", when := "during 90-day period following filing", refs := [⟨UsLaw.Usc.T43.«s299», "b/2", some 8⟩], quote := "file such a notice with respect" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/2/B", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "explore for minerals or locate claim on lands", when := "during 90-day period following filing", refs := [⟨UsLaw.Usc.T43.«s299», "b/2", some 8⟩], quote := "explore for minerals or locate a mining" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/2/C", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "file application to acquire interest in lands", when := "during 90-day period following filing", refs := [⟨UsLaw.Usc.T43.«s299», "b/2", some 8⟩], quote := "file an application to acquire any interest" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/3", some 12⟩, rules := [{ kind := .duty, who := "person filing notice under paragraph (2)", what := "provide written notice to surface owner at least 30 days prior", refs := [⟨UsLaw.Usc.T43.«s299», "b/2", some 8⟩, ⟨UsLaw.Usc.T43.«s299», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T43.«s299», "b/3/B", some 14⟩, ⟨UsLaw.Usc.T43.«s299», "b/3/C", some 15⟩, ⟨UsLaw.Usc.T43.«s299», "b/3/D", some 16⟩], quote := "provide written notice of such filing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/3/A", some 13⟩, rules := [{ kind := .duty, who := "person filing notice", what := "include brief description of proposed mineral activities in notice", refs := [⟨UsLaw.Usc.T43.«s299», "b/3", some 12⟩], quote := "brief description of the proposed mineral" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/3/B", some 14⟩, rules := [{ kind := .duty, who := "person filing notice", what := "include map and legal description in notice", refs := [⟨UsLaw.Usc.T43.«s299», "b/3", some 12⟩], quote := "map and legal description of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/3/C", some 15⟩, rules := [{ kind := .duty, who := "person filing notice", what := "include manager name, address, and phone number in notice", refs := [⟨UsLaw.Usc.T43.«s299», "b/3", some 12⟩], quote := "name, address and phone number of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/3/D", some 16⟩, rules := [{ kind := .duty, who := "person filing notice", what := "include statement of activity dates in notice", refs := [⟨UsLaw.Usc.T43.«s299», "b/3", some 12⟩], quote := "statement of the dates on which" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "b/4", some 17⟩, rules := [{ kind := .prohibition, who := "person and affiliates", what := "cover more than 6,400 acres per State or 1,280 per owner", amt := "6400 acres; 1280 acres", refs := [⟨UsLaw.Usc.T43.«s299», "b/2", some 8⟩], quote := "may not exceed 6,400 acres" },
        { kind := .definition, who := "affiliate", what := "person controlling, controlled by, or under common control with person", quote := "term “affiliate” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "c", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct mineral activities without surface owner consent", exc := ["authorized by Secretary under subsection (d)"], refs := [⟨UsLaw.Usc.T43.«s299», "d", some 19⟩], quote := "no person may engage in the conduct" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize mineral activities without consent if subsections (e) and (f) met", refs := [⟨UsLaw.Usc.T43.«s299», "e", some 20⟩, ⟨UsLaw.Usc.T43.«s299», "f", some 25⟩], quote := "The Secretary shall authorize a person" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "require bond or financial guarantee before authorizing mineral activities", refs := [⟨UsLaw.Usc.T43.«s299», "e/1/A", some 22⟩, ⟨UsLaw.Usc.T43.«s299», "e/1/B", some 23⟩], quote := "require such person to post a bond" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "e/1/A", some 22⟩, rules := [{ kind := .effect, who := "bond or financial guarantee", what := "ensure compensation to surface owner for permanent crop and improvement damages", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "e/1/B", some 23⟩, rules := [{ kind := .effect, who := "bond or financial guarantee", what := "ensure compensation to surface owner for permanent loss of income", quote := "payment to the surface owner of compensation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider potential loss of value due to permanent utilization reduction", refs := [⟨UsLaw.Usc.T43.«s299», "e/1/B", some 23⟩], quote := "Secretary shall consider, where appropriate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "f/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "require submission of plan of operations before authorizing mineral activities", refs := [⟨UsLaw.Usc.T43.«s299», "f/1/A", some 27⟩, ⟨UsLaw.Usc.T43.«s299», "f/1/B", some 28⟩, ⟨UsLaw.Usc.T43.«s299», "f/1/C", some 29⟩], quote := "require such person to submit a plan" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "f/1/A", some 27⟩, rules := [{ kind := .effect, who := "plan of operations", what := "include procedures for minimizing damages to crops and tangible improvements", quote := "minimization of damages to crops" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "f/1/B", some 28⟩, rules := [{ kind := .effect, who := "plan of operations", what := "include procedures for minimizing disruption to grazing and surface uses", quote := "minimization of disruption to grazing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "f/1/C", some 29⟩, rules := [{ kind := .effect, who := "plan of operations", what := "include procedures for paying fee equivalent to ranch income loss", refs := [⟨UsLaw.Usc.T43.«s299», "g", some 39⟩], quote := "payment of a fee for the use" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "f/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide copy of proposed plan to surface owner 45 days prior", quote := "provide a copy of the proposed plan" },
        { kind := .permission, who := "surface owner", what := "submit comments and recommend modifications during 45-day period", quote := "surface owner may submit comments and recommend" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "f/3/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve plan within 60 days of receipt if compliant", refs := [⟨UsLaw.Usc.T43.«s299», "f/3/A/i", some 33⟩, ⟨UsLaw.Usc.T43.«s299», "f/3/A/ii", some 34⟩], quote := "Secretary shall, within 60 days" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "f/3/A/i", some 33⟩, rules := [{ kind := .effect, who := "plan compliance requirement", what := "proposed plan of operations is complete and accurate", quote := "proposed plan of operations is complete" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "f/3/A/ii", some 34⟩, rules := [{ kind := .effect, who := "plan compliance requirement", what := "submitter demonstrates all applicable Federal and State requirements are met", quote := "all other applicable Federal and State requirements" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "f/3/B", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify submitter of required modifications; approve if agreed, else disapprove", quote := "notify the person submitting a plan" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "f/3/C", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "extend 60-day period when additional time required by law", refs := [⟨UsLaw.Usc.T43.«s299», "f/3/A", some 32⟩], quote := "extended by the Secretary where additional time" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "f/3/D", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or revoke plan for substantial noncompliance unremedied after notice", quote := "Secretary shall suspend or revoke a plan" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "f/4", some 38⟩, rules := [{ kind := .effect, who := "plan of operations final approval", what := "conditioned upon compliance with subsections (e) and (g)", refs := [⟨UsLaw.Usc.T43.«s299», "e", some 20⟩, ⟨UsLaw.Usc.T43.«s299», "g", some 39⟩], quote := "Final approval of a plan of operations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "g", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "g/1", some 40⟩, rules := [{ kind := .duty, who := "person submitting plan of operations", what := "pay fee to surface owner", refs := [⟨UsLaw.Usc.T43.«s299», "f/1/C", some 29⟩], quote := "paid to the surface owner by" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "g/2", some 41⟩, rules := [{ kind := .procedure, who := "fee", what := "paid in advance or as agreed by surface owner and operator", refs := [⟨UsLaw.Usc.T43.«s299», "g/1", some 40⟩], quote := "paid in advance of any mineral activities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "g/3", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish fee considering acreage and disruption, capped at fair market value", refs := [⟨UsLaw.Usc.T43.«s299», "g/1", some 40⟩], quote := "established by the Secretary taking into account" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "h", some 43⟩, rules := [{ kind := .duty, who := "person conducting mineral activities", what := "reclaim affected lands to pre-disturbance capability contemporaneously with activities", refs := [⟨UsLaw.Usc.T43.«s299», "f/3", some 31⟩], quote := "Lands affected by mineral activities under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "i/1", some 45⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect State standard or requirement not inconsistent with title", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "i/2", some 46⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect right to protect interest in affected water resources", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "j", some 47⟩, rules := [{ kind := .permission, who := "affected surface owner", what := "request inspection of lands for plan violation", refs := [⟨UsLaw.Usc.T43.«s299», "f", some 25⟩], quote := "such surface owner may request an inspection" },
        { kind := .duty, who := "Secretary", what := "determine within 10 days if violation alleged, or immediately if imminent", quote := "Secretary shall determine within 10 days" },
        { kind := .duty, who := "Secretary", what := "notify surface owner and allow them to accompany inspector", quote := "Secretary shall notify the surface owner" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "k", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "k/1", some 49⟩, rules := [{ kind := .right, who := "surface owner", what := "bring action in district court for double damages plus costs", cond := ["willful misconduct or gross negligence", "caused by unauthorized activity or unremedied violation"], refs := [⟨UsLaw.Usc.T43.«s299», "k/1/A", some 50⟩, ⟨UsLaw.Usc.T43.«s299», "k/1/B", some 51⟩], quote := "surface owner may bring an action" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "k/1/A", some 50⟩, rules := [{ kind := .effect, who := "double damages condition", what := "damages result from mineral activity without consent or authorization", refs := [⟨UsLaw.Usc.T43.«s299», "c", some 18⟩, ⟨UsLaw.Usc.T43.«s299», "d", some 19⟩], quote := "undertaken without the consent of the surface" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "k/1/B", some 51⟩, rules := [{ kind := .effect, who := "double damages condition", what := "damages result from failure to remedy substantial noncompliance with plan", refs := [⟨UsLaw.Usc.T43.«s299», "f", some 25⟩], quote := "failure of the person conducting mineral" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "k/2", some 52⟩, rules := [{ kind := .right, who := "surface owner", what := "bring action for double damages plus costs for subsection (b) violation", refs := [⟨UsLaw.Usc.T43.«s299», "b", some 1⟩], quote := "bring an action in the appropriate United" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "k/3", some 53⟩, rules := [{ kind := .effect, who := "court award of double damages", what := "reduced by compensation received or eligible under subsection (e) bond", refs := [⟨UsLaw.Usc.T43.«s299», "e", some 20⟩], quote := "reduced by the amount of any compensation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "l", some 54⟩, rules := [{ kind := .permission, who := "surface owner", what := "petition Secretary for payment of bond or financial guarantee", refs := [⟨UsLaw.Usc.T43.«s299», "e", some 20⟩], quote := "surface owner of any land subject" },
        { kind := .power, who := "Secretary", what := "use bond to compensate surface owner and insure reclamation", refs := [⟨UsLaw.Usc.T43.«s299», "e", some 20⟩], quote := "Secretary may use such bond or other" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "m", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "release bond upon successful completion of plan of operations requirements", refs := [⟨UsLaw.Usc.T43.«s299», "e", some 20⟩, ⟨UsLaw.Usc.T43.«s299», "f", some 25⟩], quote := "Secretary shall release the bond" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "n", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "simplify procedures for surface owners applying to obtain federal land title", quote := "Secretary shall take such actions as may" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "o", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "o/1", some 58⟩, rules := [{ kind := .definition, who := "mineral activities", what := "activity for, related to or incidental to locatable mineral mining activities", refs := [⟨UsLaw.Usc.T43.«s299», "o/1/A", some 59⟩, ⟨UsLaw.Usc.T43.«s299», "o/1/B", some 60⟩, ⟨UsLaw.Usc.T43.«s299», "o/1/C", some 61⟩], quote := "term “mineral activities” means any activity" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "o/1/A", some 59⟩, rules := [{ kind := .definition, who := "exploration", what := "techniques employed to locate locatable mineral deposit and establish its characteristics", quote := "term “exploration” means those techniques employed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "o/1/B", some 60⟩, rules := [{ kind := .definition, who := "mining", what := "processes employed for extraction of locatable mineral from earth", quote := "term “mining” means the processes employed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "o/1/C", some 61⟩, rules := [{ kind := .definition, who := "beneficiation", what := "crushing and grinding of ore and processes freeing mineral from constituents", quote := "term “beneficiation” means the crushing and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "o/2", some 62⟩, rules := [{ kind := .definition, who := "mining claim", what := "claim located under general mining laws subject to subsections (b)-(p)", refs := [⟨UsLaw.Usc.T43.«s299», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s299», "p", some 64⟩], quote := "term “mining claim” means a claim" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "o/3", some 63⟩, rules := [{ kind := .definition, who := "tangible improvements", what := "agricultural, residential, and commercial improvements, including by residential subdividers", quote := "term “tangible improvements” includes agricultural, residential" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "p", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "p/1", some 65⟩, rules := [{ kind := .exemption, who := "minerals subject to Mineral Leasing Act", what := "subsections (b) through (o) do not apply", refs := [⟨UsLaw.Usc.T43.«s299», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s299», "o", some 57⟩], quote := "Subsections (b) through (o) of this section" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "p/2", some 66⟩, rules := [{ kind := .exemption, who := "minerals subject to Geothermal Steam Act of 1970", what := "subsections (b) through (o) do not apply", refs := [⟨UsLaw.Usc.T43.«s299», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s299», "o", some 57⟩], quote := "Geothermal Steam Act of 1970" }] },
      { loc := ⟨UsLaw.Usc.T43.«s299», "p/3", some 67⟩, rules := [{ kind := .exemption, who := "minerals subject to Materials Act of 1947", what := "subsections (b) through (o) do not apply", refs := [⟨UsLaw.Usc.T43.«s299», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s299», "o", some 57⟩], quote := "Act of July 31, 1947" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T43.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s301», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make necessary rules and regulations to carry subchapter into effect", quote := "authorized to make all necessary rules" }] }],
    worded := [none] }

noncomputable def c_s31 : Coverage :=
  { sec := UsLaw.Usc.T43.«s31»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s31», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director of the United States Geological Survey", what := "office of Director of USGS is established", quote := "which office is established, under" },
        { kind := .power, who := "President", what := "appoint the Director with advice and consent of Senate", quote := "appointed by the President by and" },
        { kind := .duty, who := "Director of the United States Geological Survey", what := "direct USGS, classify public lands, and examine geological structure", quote := "shall have the direction of the" },
        { kind := .prohibition, who := "Director and members of the USGS", what := "have no personal or private interests in surveyed region", quote := "shall have no personal or private" },
        { kind := .prohibition, who := "Director and members of the USGS", what := "execute no surveys or examinations for private parties", quote := "shall execute no surveys or examinations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "examine geological structure, mineral resources outside national domain", cond := ["determined in the national interest"], refs := [⟨UsLaw.Usc.T43.«s31», "a", some 0⟩], quote := "expanded to authorize such examinations outside" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315 : Coverage :=
  { sec := UsLaw.Usc.T43.«s315»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish grazing districts or additions or modify boundaries by order", quote := "authorized, in his discretion, by order" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "include lands withdrawn or reserved without department head approval", quote := "no lands withdrawn or reserved for any" },
        { kind := .effect, who := "subchapter", what := "does not diminish valid existing rights or affect State grant surveys", quote := "Nothing in this subchapter shall be construed" },
        { kind := .duty, who := "Secretary", what := "grant stock-driving rights-of-way over district lands to adjacent owners", quote := "Secretary shall grant to owners of land" },
        { kind := .effect, who := "subchapter and Stock Raising Homestead Act", what := "do not limit authority to include described lands in national forests", quote := "Neither this subchapter nor the Act of" },
        { kind := .procedure, who := "Secretary of the Interior", what := "hold hearing in State after public notice prior to district creation", quote := "hearing shall be held in the State" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "establish district until 90 days after notice and 20 days after hearing", amt := "90 days; 20 days", quote := "No such district shall be established" },
        { kind := .effect, who := "notice of proposed grazing district", what := "withdraws public lands within exterior boundary from entry or settlement", quote := "publication of such notice shall have the" },
        { kind := .effect, who := "subchapter", what := "does not alter hunting or fishing rights or authorize permittee interference", quote := "altering or restricting the right to hunt" }] }],
    worded := [none] }

noncomputable def c_s315a : Coverage :=
  { sec := UsLaw.Usc.T43.«s315a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide for protection, administration, regulation, and improvement of grazing districts", quote := "Secretary of the Interior shall make provision" },
        { kind := .power, who := "Secretary of the Interior", what := "make rules, establish service, enter cooperative agreements, and perform studies", quote := "make such rules and regulations and" },
        { kind := .penalty, who := "willful violator", what := "fine of not more than $500 for willful violation after notice", amt := "$500", quote := "punishable by a fine of not more" }] }],
    worded := [none] }

noncomputable def c_s315b : Coverage :=
  { sec := UsLaw.Usc.T43.«s315b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue grazing permits on grazing districts", quote := "authorized to issue or cause to be" },
        { kind := .duty, who := "grazing permit applicant", what := "pay reasonable fees annually", quote := "upon the payment annually of reasonable" },
        { kind := .duty, who := "Secretary of the Interior", what := "issue grazing permits only to citizens or qualified entities", quote := "shall be issued only to citizens" },
        { kind := .duty, who := "Secretary of the Interior", what := "give preference in grazing permits to specified local stockowners", exc := ["/us/usc/t43/s315b"], quote := "Preference shall be given in the" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "deny permit renewal where unit is pledged for bona fide loan", cond := ["permittee complies with rules and regulations"], quote := "shall be denied the renewal of" },
        { kind := .effect, who := "grazing permit", what := "valid for not more than ten years", quote := "shall be for a period of" },
        { kind := .power, who := "Secretary of the Interior", what := "remit, reduce, refund, or postpone grazing fees", when := "severe drought, natural causes, or general epidemic", quote := "authorized, in his discretion to remit" },
        { kind := .effect, who := "subchapter", what := "not diminish or impair vested water rights", quote := "nothing in this subchapter shall be construed" },
        { kind := .effect, who := "grazing district or permit", what := "not create right, title, interest, or estate in lands", quote := "shall not create any right, title" }] }],
    worded := [none] }

noncomputable def c_s315c : Coverage :=
  { sec := UsLaw.Usc.T43.«s315c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315c», "", none⟩, rules := [{ kind := .permission, who := "permitted livestock owners", what := "construct fences, wells, reservoirs, and other improvements", cond := ["authorized by permit or approved cooperative arrangement"], quote := "may be constructed on the public" },
        { kind := .duty, who := "permittees", what := "comply with State law regarding partition fences", quote := "Permittees shall be required by the" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "issue permit using prior occupant's improvements without payment", exc := ["applicant paid prior occupant reasonable value"], quote := "No permit shall be issued which" },
        { kind := .effect, who := "Secretary of the Interior decision", what := "final and conclusive regarding improvement value determinations", quote := "decision of the Secretary in such" }] }],
    worded := [none] }

noncomputable def c_s315d : Coverage :=
  { sec := UsLaw.Usc.T43.«s315d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit free grazing of livestock kept for domestic purposes", quote := "shall permit, under regulations to be" },
        { kind := .effect, who := "subchapter", what := "not prevent specified resource use by miners, settlers, and residents", quote := "nothing contained in this subchapter shall prevent" }] }],
    worded := [none] }

noncomputable def c_s315e : Coverage :=
  { sec := UsLaw.Usc.T43.«s315e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315e», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "not restrict rights-of-way, ingress, egress, or mineral development", quote := "Nothing contained in this subchapter shall restrict" }] }],
    worded := [none] }

noncomputable def c_s315f : Coverage :=
  { sec := UsLaw.Usc.T43.«s315f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315f», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "examine, classify, and open lands to disposal", quote := "authorized, in his discretion, to examine" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "allow homestead entries for tracts exceeding 320 acres", quote := "homestead entries shall not be allowed" },
        { kind := .prohibition, who := "public", what := "settle, occupy, or dispose of lands prior to classification", quote := "lands shall not be subject to disposition" },
        { kind := .permission, who := "prospector or miner", what := "make locations and entries under mining laws without classification", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "locations and entries under the mining" },
        { kind := .duty, who := "Secretary of the Interior", what := "give reasonable notice to grazing permittees", when := "lands are within grazing districts", quote := "reasonable notice shall be given by" },
        { kind := .right, who := "applicant", what := "possess and use lands after entry, selection, or location", quote := "shall be entitled to the possession" },
        { kind := .duty, who := "Secretary of the Interior", what := "classify tract upon application of qualified applicant", quote := "shall cause any tract to be classified" },
        { kind := .right, who := "applicant", what := "preference right to enter, select, or locate opened lands", cond := ["application is allowed by Secretary"], quote := "shall entitle the applicant to a preference" }] }],
    worded := [none] }

noncomputable def c_s315h : Coverage :=
  { sec := UsLaw.Usc.T43.«s315h»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315h», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide rules for cooperation with local associations and agencies", quote := "shall provide, by suitable rules and" },
        { kind := .duty, who := "Secretary of the Interior", what := "provide rules for local hearings on appeals", quote := "shall provide by appropriate rules and" },
        { kind := .power, who := "Secretary of the Interior", what := "accept contributions toward administration, protection, and improvement", quote := "empowered to accept contributions toward the" },
        { kind := .appropriation, who := "Congress", what := "appropriate contributions in special fund for expenses and refunds", quote := "appropriated and made available until expended" }] }],
    worded := [none] }

noncomputable def c_s315i : Coverage :=
  { sec := UsLaw.Usc.T43.«s315i»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315i», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "deposit moneys received into Treasury as miscellaneous receipts", exc := ["/us/usc/t43/s315h", "/us/usc/t43/s315j"], quote := "all moneys received under the authority" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay 12.5 percent of grazing fees to State", when := "at end of fiscal year", amt := "12.5%", refs := [⟨UsLaw.Usc.T43.«s315b», "", none⟩], quote := "12½ per centum of the moneys" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay 50 percent of leasing moneys to State", when := "at end of fiscal year", amt := "50%", refs := [⟨UsLaw.Usc.T43.«s315m», "", none⟩], quote := "50 per centum of all moneys" }] }],
    worded := [none] }

noncomputable def c_s315j : Coverage :=
  { sec := UsLaw.Usc.T43.«s315j»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315j», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay 33.33 percent of grazing fees to State", cond := ["appropriated by Congress"], when := "at end of fiscal year", amt := "33.33%", quote := "33⅓ per centum of all grazing" },
        { kind := .duty, who := "Secretary of the Treasury", what := "deposit 66.67 percent of grazing fees for Indians", amt := "66.67%", quote := "remaining 66⅔ per centum of all" },
        { kind := .effect, who := "public-land laws", what := "continue in operation on Indian ceded lands within districts", quote := "public land laws as to said" },
        { kind := .duty, who := "Secretary of the Interior", what := "allow nonmineral title applications only if suited and not adverse", quote := "each and every application for nonmineral" },
        { kind := .prohibition, who := "public", what := "settle or occupy lands until ninety days after application allowance", quote := "no settlement or occupation of such" }] }],
    worded := [none] }

noncomputable def c_s315k : Coverage :=
  { sec := UsLaw.Usc.T43.«s315k»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315k», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cooperate with Government departments on range administration coordination", quote := "authorized to cooperate with any department" }] }],
    worded := [none] }

noncomputable def c_s315l : Coverage :=
  { sec := UsLaw.Usc.T43.«s315l»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315l», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "place public lands under national-forest administration by proclamation", quote := "authorized to reserve by proclamation and" },
        { kind := .power, who := "President of the United States", what := "place grazing lands within national forests under Interior Department administration", quote := "place under the Interior Department administration" },
        { kind := .effect, who := "lands placed under national-forest administration", what := "subject to laws and regulations relating to national forests", quote := "subject to all the laws and" },
        { kind := .effect, who := "lands placed under Interior Department administration", what := "subject to public-land laws and grazing regulations", quote := "subject to all public-land laws and" },
        { kind := .effect, who := "section", what := "not limit President's reorganization powers under title 5", quote := "Nothing in this section shall be" }] }],
    worded := [none] }

noncomputable def c_s315m : Coverage :=
  { sec := UsLaw.Usc.T43.«s315m»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315m», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease isolated or disconnected public domain tracts for grazing", quote := "authorized, in his discretion, where vacant" },
        { kind := .duty, who := "Secretary of the Interior", what := "give preference to lawful occupants of contiguous lands", quote := "preference shall be given to owners" },
        { kind := .right, who := "lawful occupant of contiguous or cornering lands", what := "preference right to lease tract of 760 acres or less", when := "within ninety days after offered", quote := "preference right to lease the whole" },
        { kind := .power, who := "Secretary of the Interior", what := "grant preference right to prior grazing users when lands restored", quote := "Secretary may grant an appropriate preference" }] }],
    worded := [none] }

noncomputable def c_s315m_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s315m–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315m–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease State, county, or privately owned grazing lands", quote := "authorized to lease at rates to" },
        { kind := .effect, who := "lease", what := "not run for period exceeding ten years", quote := "no such leases shall run for" },
        { kind := .duty, who := "Secretary of the Interior", what := "charge grazing fees at least equal to rental paid", quote := "in no event shall the grazing" },
        { kind := .effect, who := "section", what := "not authorize appropriations except making range improvement funds available", refs := [⟨UsLaw.Usc.T43.«s315i», "", none⟩, ⟨UsLaw.Usc.T43.«s315j», "", none⟩], quote := "nothing in this section shall be" }] }],
    worded := [none] }

noncomputable def c_s315m_2 : Coverage :=
  { sec := UsLaw.Usc.T43.«s315m–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315m–2», "", none⟩, rules := [{ kind := .effect, who := "leased lands", what := "administered under Taylor Grazing Act", refs := [⟨UsLaw.Usc.T43.«s315m–1», "", none⟩, ⟨UsLaw.Usc.T43.«s315m–4», "", none⟩], quote := "administered under the provisions of the" }] }],
    worded := [none] }

noncomputable def c_s315m_3 : Coverage :=
  { sec := UsLaw.Usc.T43.«s315m–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315m–3», "", none⟩, rules := [{ kind := .effect, who := "contributions received", what := "available for leasing lands", refs := [⟨UsLaw.Usc.T43.«s315h», "", none⟩, ⟨UsLaw.Usc.T43.«s315m–1», "", none⟩, ⟨UsLaw.Usc.T43.«s315m–4», "", none⟩], quote := "additionally available for the leasing of" }] }],
    worded := [none] }

noncomputable def c_s315m_4 : Coverage :=
  { sec := UsLaw.Usc.T43.«s315m–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315m–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "deposit leased land moneys as miscellaneous receipts", refs := [⟨UsLaw.Usc.T43.«s315m–1», "", none⟩], quote := "deposited in the Treasury of the" },
        { kind := .appropriation, who := "Congress", what := "make receipts available for leasing lands", cond := ["appropriated by Congress"], refs := [⟨UsLaw.Usc.T43.«s315m–1», "", none⟩, ⟨UsLaw.Usc.T43.«s315m–4», "", none⟩], quote := "made available, when appropriated by the" },
        { kind := .exemption, who := "leased land moneys", what := "exempt from distribution under sections 315i and 315j", refs := [⟨UsLaw.Usc.T43.«s315i», "", none⟩, ⟨UsLaw.Usc.T43.«s315j», "", none⟩], quote := "shall not be distributed as provided" }] }],
    worded := [none] }

noncomputable def c_s315n : Coverage :=
  { sec := UsLaw.Usc.T43.«s315n»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315n», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "not restrict State police power or health and welfare laws", quote := "Nothing in this subchapter shall be" },
        { kind := .effect, who := "section", what := "not limit or restrict power and authority of United States", quote := "nothing in this section shall be" }] }],
    worded := [none] }

noncomputable def c_s315o_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s315o–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315o–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "advisory board of local stockmen", what := "established in each grazing district", quote := "there shall be an advisory board" },
        { kind := .effect, who := "district advisory board", what := "consist of five to twelve members plus one wildlife representative", quote := "consist of not less than five" },
        { kind := .power, who := "Secretary of the Interior", what := "appoint wildlife representative to each district advisory board", quote := "one such representative to be appointed" },
        { kind := .procedure, who := "range users", what := "recommend advisory board members through election", quote := "recommended to the Secretary by the" },
        { kind := .duty, who := "grazing district adviser", what := "be appointed by Secretary and take oath before assuming office", quote := "No grazing district adviser so recommended" },
        { kind := .power, who := "Secretary of the Interior", what := "remove any grazing district adviser from office", quote := "remove any grazing district adviser from" }] },
      { loc := ⟨UsLaw.Usc.T43.«s315o–1», "b", some 1⟩, rules := [{ kind := .duty, who := "district advisory board", what := "meet at least once annually", quote := "meet at least once annually at" },
        { kind := .duty, who := "district advisory board", what := "offer advice and recommendation on grazing permit applications", quote := "offer advice and make a recommendation" },
        { kind := .prohibition, who := "grazing district adviser", what := "participate concerning permit or application in which interested", quote := "in no case shall any grazing" },
        { kind := .duty, who := "district advisory board", what := "offer advice concerning rules, boundaries, carrying capacity, and administration", quote := "further offer advice or make recommendations" },
        { kind := .duty, who := "Secretary of the Interior", what := "request advice of advisory board before promulgating district regulations", exc := ["Secretary determines an emergency exists"], quote := "Secretary shall request the advice of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315o_2 : Coverage :=
  { sec := UsLaw.Usc.T43.«s315o–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315o–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "require BLM field employees to furnish horses and equipment", quote := "require field employees of the Bureau" },
        { kind := .permission, who := "Secretary of the Interior", what := "provide forage, care, and housing at Government expense", quote := "provide at Government expense forage, care" }] }],
    worded := [none] }

noncomputable def c_s315q : Coverage :=
  { sec := UsLaw.Usc.T43.«s315q»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315q», "", none⟩, rules := [{ kind := .duty, who := "head of department or agency using land", what := "pay permittees or licensees fair and reasonable compensation for losses", when := "war or defense use prevents grazing", quote := "shall be paid out of the" },
        { kind := .effect, who := "payment under section", what := "deemed payment in full for losses", quote := "shall be deemed payment in full" },
        { kind := .effect, who := "section", what := "not create any liability not now existing against United States", quote := "Nothing contained in this section shall" }] }],
    worded := [none] }

noncomputable def c_s315r : Coverage :=
  { sec := UsLaw.Usc.T43.«s315r»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s315r», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "make rental payments in advance", refs := [⟨UsLaw.Usc.T43.«s315m–1», "", none⟩], quote := "payments of rentals may be made" }] }],
    worded := [none] }

noncomputable def c_s316 : Coverage :=
  { sec := UsLaw.Usc.T43.«s316»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for forage protection and grazing in Alaska", quote := "policy of Congress in promoting the" },
        { kind := .effect, who := "Alaska grazing lands", what := "subordinated to mineral, forest, water, agriculture, and public resources", quote := "grazing shall be subordinated" }] }],
    worded := [none] }

noncomputable def c_s316a : Coverage :=
  { sec := UsLaw.Usc.T43.«s316a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s316a», "1", some 0⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, or association", quote := "“person” means individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316a», "2", some 1⟩, rules := [{ kind := .definition, who := "district", what := "grazing district established under section 316b", refs := [⟨UsLaw.Usc.T43.«s316b», "", none⟩], quote := "“district” means any grazing district" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316a», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316a», "4", some 3⟩, rules := [{ kind := .definition, who := "lessee", what := "holder of any lease", quote := "“lessee” means the holder of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s316b : Coverage :=
  { sec := UsLaw.Usc.T43.«s316b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish grazing districts on Alaska public lands", quote := "may establish grazing districts upon any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316b», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease grazing privileges within established districts", quote := "authorized to lease the grazing privileges" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s316c : Coverage :=
  { sec := UsLaw.Usc.T43.«s316c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s316c», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "add public lands to established grazing districts", quote := "add to such districts any public" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316c», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exclude lands no longer valuable for grazing from district", quote := "exclude from such district any lands" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316c», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements for administration of contiguous private lands", quote := "enter into cooperative agreement with any" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s316d : Coverage :=
  { sec := UsLaw.Usc.T43.«s316d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish notice of proposed district or alteration for six weeks", when := "before establishing or altering a district", quote := "shall publish once a week for" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "alter district before holding public hearings", quote := "No such alteration shall be made" }] }],
    worded := [none] }

noncomputable def c_s316e : Coverage :=
  { sec := UsLaw.Usc.T43.«s316e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316e», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prefer natives, occupants, and settlers in leasing grazing privileges", quote := "prefer (1) natives, (2) other" }] }],
    worded := [none] }

noncomputable def c_s316f : Coverage :=
  { sec := UsLaw.Usc.T43.«s316f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316f», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "may make grazing lease for reasonable term up to fifty-five years", quote := "lease may be made for such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316f», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make leases for grazing on definite area", exc := ["local conditions or administration makes stock-count more practicable"], quote := "Leases shall be made for grazing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316f», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include lease provision permitting surrender upon written notice", quote := "Each lease shall provide that the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316f», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include lease provision permitting negotiation for renewal during final five years", quote := "Each lease shall provide that the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s316g : Coverage :=
  { sec := UsLaw.Usc.T43.«s316g»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine grazing fee to be paid for each lease", refs := [⟨UsLaw.Usc.T43.«s316g», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s316g», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s316g», "a/3", some 3⟩, ⟨UsLaw.Usc.T43.«s316g», "a/4", some 4⟩], quote := "Secretary shall determine for each lease" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316g», "a/1", some 1⟩, rules := [{ kind := .effect, who := "grazing fee", what := "be fixed based on area leased or stock permitted", quote := "Be fixed on the basis of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316g», "a/2", some 2⟩, rules := [{ kind := .effect, who := "grazing fee", what := "be fixed as seasonal or annual fee payable annually or semi-annually", quote := "Be fixed, for the period of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316g», "a/3", some 3⟩, rules := [{ kind := .effect, who := "grazing fee", what := "be fixed regarding economic value and not exceed such value", quote := "Be fixed with due regard to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316g», "a/4", some 4⟩, rules := [{ kind := .effect, who := "grazing fee", what := "be moderate", quote := "Be moderate." }] },
      { loc := ⟨UsLaw.Usc.T43.«s316g», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "grant payment extension, reduce fee, or release lessee from payment", cond := ["in public interest due to range depletion or livestock calamity"], quote := "may grant an extension of time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s316h : Coverage :=
  { sec := UsLaw.Usc.T43.«s316h»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316h», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay excess grazing fee receipts to Alaska for education and roads", when := "at end of fiscal year", quote := "shall be paid at the end thereof" }] }],
    worded := [none] }

noncomputable def c_s316i : Coverage :=
  { sec := UsLaw.Usc.T43.«s316i»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316i», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "assign lease in whole or in part with approval of Secretary", quote := "lessee may, with the approval of" }] }],
    worded := [none] }

noncomputable def c_s316j : Coverage :=
  { sec := UsLaw.Usc.T43.«s316j»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316j», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize lessee to construct, maintain, and utilize range improvements", quote := "Secretary may authorize a lessee to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316j», "b", some 1⟩, rules := [{ kind := .right, who := "lessee", what := "ninety days from lease termination to remove removable range improvements", quote := "lessee shall be given ninety days" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316j», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use or occupy land until paying lessee determined improvement value", cond := ["lessee timely notified Secretary of determination to leave authorized improvements"], quote := "no other person shall use or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s316k : Coverage :=
  { sec := UsLaw.Usc.T43.«s316k»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316k», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice by newspaper publication of livestock grazing prohibition", when := "within one year from establishment of district", quote := "Secretary shall give notice by publication" },
        { kind := .penalty, who := "any person willfully grazing livestock without authority", what := "fine of not more than $500", amt := "$500", quote := "punished by a fine of not" }] }],
    worded := [none] }

noncomputable def c_s316l : Coverage :=
  { sec := UsLaw.Usc.T43.«s316l»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316l», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish, maintain, regulate, and charge for stock driveways", quote := "Secretary may establish and maintain, and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316l», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "permit any person to graze small number of livestock free", quote := "Secretary may permit any person, including" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316l», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "grant grazing allotment permit or lease without charge to native", quote := "Secretary may in his discretion grant" },
        { kind := .effect, who := "grazing fee", what := "reduced proportionally when native grazes livestock under cooperative agreement", quote := "grazing fees charged for said allotment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s316m : Coverage :=
  { sec := UsLaw.Usc.T43.«s316m»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316m», "a", some 0⟩, rules := [{ kind := .right, who := "lessee or applicant", what := "procure review of Interior Department action by filing hearing application", quote := "may procure a review of any" },
        { kind := .procedure, who := "designated officer", what := "review complained action under public land contest rules of practice", quote := "officer of such land office shall" },
        { kind := .right, who := "party in interest", what := "appeal from officer decision to Secretary", quote := "appeals may be taken by any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316m», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not adversely affect lease rights without prior notice and hearing opportunity", quote := "Secretary shall take no action which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s316n : Coverage :=
  { sec := UsLaw.Usc.T43.«s316n»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316n», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate rules and regulations and execute subchapter provisions", quote := "Secretary shall promulgate all rules and" },
        { kind := .power, who := "Secretary", what := "appoint employees, fix compensation, and make necessary expenditures", quote := "may (1) in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s316n», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "continue reindeer industry investigations, experiments, demonstrations, and cooperate with Interior", quote := "Secretary of Agriculture is authorized to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s316o : Coverage :=
  { sec := UsLaw.Usc.T43.«s316o»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s316o», "", none⟩, rules := [{ kind := .effect, who := "laws applicable to Alaska lands", what := "continue in force and effect after March 4, 1927", quote := "Laws now applicable to lands or" },
        { kind := .right, who := "any person", what := "ingress and egress upon district lands for authorized purposes", quote := "nothing in this subchapter shall preclude" }] }],
    worded := [none] }

noncomputable def c_s31a : Coverage :=
  { sec := UsLaw.Usc.T43.«s31a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find modern digital map missing for approximately 75 percent", quote := "no modern, digital, geologic map exists" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find geologic maps serve exploration and development of resources", refs := [⟨UsLaw.Usc.T43.«s31a», "a/2", some 2⟩], quote := "exploration for and development of mineral" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find geologic maps serve waste disposal site characterization", refs := [⟨UsLaw.Usc.T43.«s31a», "a/2", some 2⟩], quote := "screening and characterizing sites for toxic" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find geologic maps serve land use and protection planning", refs := [⟨UsLaw.Usc.T43.«s31a», "a/2", some 2⟩], quote := "land use evaluation and planning for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/2/D", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find geologic maps serve earthquake hazards reduction", refs := [⟨UsLaw.Usc.T43.«s31a», "a/2", some 2⟩], quote := "earthquake hazards reduction" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/2/E", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find geologic maps serve identifying volcanic hazards", refs := [⟨UsLaw.Usc.T43.«s31a», "a/2", some 2⟩], quote := "identifying volcanic hazards" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/2/F", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find geologic maps serve design and construction of infrastructure", refs := [⟨UsLaw.Usc.T43.«s31a», "a/2", some 2⟩], quote := "design and construction of infrastructure requirements" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/2/G", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find geologic maps serve reducing landslide and ground failure losses", refs := [⟨UsLaw.Usc.T43.«s31a», "a/2", some 2⟩], quote := "reducing losses from landslides and other" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/2/H", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find geologic maps serve mitigating coastal and stream erosion effects", refs := [⟨UsLaw.Usc.T43.«s31a», "a/2", some 2⟩], quote := "mitigating effects of coastal and stream" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/2/I", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "find geologic maps serve siting of critical facilities", refs := [⟨UsLaw.Usc.T43.«s31a», "a/2", some 2⟩], quote := "siting of critical facilities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/2/J", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "find geologic maps serve recreation and public awareness", refs := [⟨UsLaw.Usc.T43.«s31a», "a/2", some 2⟩], quote := "recreation and public awareness" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/2/K", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "find geologic maps serve basic earth-science research", refs := [⟨UsLaw.Usc.T43.«s31a», "a/2", some 2⟩], quote := "basic earth-science research" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/3", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "find entities depend on geologic maps to assess damage", quote := "depend on the information provided by" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/4", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "find mapping capabilities are not sufficient for needs", quote := "combined capabilities of State, Federal, and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/5", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "find States are willing to contribute 50 percent", quote := "States are willing to contribute 50" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/6", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "find lack of proper maps led to poor design", quote := "lack of proper geologic maps has" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/7", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "find geologic maps have proven indispensable in resource search", quote := "geologic maps have proven indispensable in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/8", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "find geologic map information is required for sustainable development", quote := "geologic map information is required for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/9", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "find digital advances made map databases available decision tools", quote := "advances in digital technology and geographical" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "a/10", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "find nationwide geologic mapping program is required", quote := "comprehensive nationwide program of geologic mapping" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31a», "b", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "expedite production of national geologic-map data base", scope := "/us/usc/t43/s31a, /us/usc/t43/s31b, /us/usc/t43/s31c, /us/usc/t43/s31d, /us/usc/t43/s31e, /us/usc/t43/s31f, /us/usc/t43/s31g, /us/usc/t43/s31h", quote := "expedite the production of a geologic-map" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s31b : Coverage :=
  { sec := UsLaw.Usc.T43.«s31b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s31b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31b», "1", some 0⟩, rules := [{ kind := .definition, who := "advisory committee", what := "advisory committee established under cited reference", scope := "/us/usc/t43/s31a, /us/usc/t43/s31b, /us/usc/t43/s31c, /us/usc/t43/s31d, /us/usc/t43/s31e, /us/usc/t43/s31f, /us/usc/t43/s31g, /us/usc/t43/s31h", refs := [⟨UsLaw.Usc.T43.«s31d», "", none⟩], quote := "advisory committee established under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31b», "2", some 1⟩, rules := [{ kind := .definition, who := "Association", what := "Association of American State Geologists", scope := "/us/usc/t43/s31a, /us/usc/t43/s31b, /us/usc/t43/s31c, /us/usc/t43/s31d, /us/usc/t43/s31e, /us/usc/t43/s31f, /us/usc/t43/s31g, /us/usc/t43/s31h", quote := "Association of American State Geologists" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31b», "3", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the United States Geological Survey", scope := "/us/usc/t43/s31a, /us/usc/t43/s31b, /us/usc/t43/s31c, /us/usc/t43/s31d, /us/usc/t43/s31e, /us/usc/t43/s31f, /us/usc/t43/s31g, /us/usc/t43/s31h", quote := "Director of the United States Geological" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31b», "4", some 3⟩, rules := [{ kind := .definition, who := "education component", what := "education component of geologic mapping program described in reference", scope := "/us/usc/t43/s31a, /us/usc/t43/s31b, /us/usc/t43/s31c, /us/usc/t43/s31d, /us/usc/t43/s31e, /us/usc/t43/s31f, /us/usc/t43/s31g, /us/usc/t43/s31h", refs := [⟨UsLaw.Usc.T43.«s31c», "d/3", some 50⟩], quote := "education component of the geologic mapping" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31b», "5", some 4⟩, rules := [{ kind := .definition, who := "Federal component", what := "Federal component of geologic mapping program described in reference", scope := "/us/usc/t43/s31a, /us/usc/t43/s31b, /us/usc/t43/s31c, /us/usc/t43/s31d, /us/usc/t43/s31e, /us/usc/t43/s31f, /us/usc/t43/s31g, /us/usc/t43/s31h", refs := [⟨UsLaw.Usc.T43.«s31c», "d/1", some 23⟩], quote := "Federal component of the geologic mapping" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31b», "6", some 5⟩, rules := [{ kind := .definition, who := "geologic mapping program", what := "National Cooperative Geologic Mapping Program established by reference", scope := "/us/usc/t43/s31a, /us/usc/t43/s31b, /us/usc/t43/s31c, /us/usc/t43/s31d, /us/usc/t43/s31e, /us/usc/t43/s31f, /us/usc/t43/s31g, /us/usc/t43/s31h", refs := [⟨UsLaw.Usc.T43.«s31c», "a", some 0⟩], quote := "National Cooperative Geologic Mapping Program established" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31b», "7", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", scope := "/us/usc/t43/s31a, /us/usc/t43/s31b, /us/usc/t43/s31c, /us/usc/t43/s31d, /us/usc/t43/s31e, /us/usc/t43/s31f, /us/usc/t43/s31g, /us/usc/t43/s31h", quote := "Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31b», "8", some 7⟩, rules := [{ kind := .definition, who := "State", what := "named territories, commonwealths, and DC in addition to States", scope := "/us/usc/t43/s31a, /us/usc/t43/s31b, /us/usc/t43/s31c, /us/usc/t43/s31d, /us/usc/t43/s31e, /us/usc/t43/s31f, /us/usc/t43/s31g, /us/usc/t43/s31h", quote := "includes the District of Columbia, the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31b», "9", some 8⟩, rules := [{ kind := .definition, who := "State component", what := "State component of geologic mapping program described in reference", scope := "/us/usc/t43/s31a, /us/usc/t43/s31b, /us/usc/t43/s31c, /us/usc/t43/s31d, /us/usc/t43/s31e, /us/usc/t43/s31f, /us/usc/t43/s31g, /us/usc/t43/s31h", refs := [⟨UsLaw.Usc.T43.«s31c», "d/2", some 40⟩], quote := "State component of the geologic mapping" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31b», "10", some 9⟩, rules := [{ kind := .definition, who := "Survey", what := "United States Geological Survey", scope := "/us/usc/t43/s31a, /us/usc/t43/s31b, /us/usc/t43/s31c, /us/usc/t43/s31d, /us/usc/t43/s31e, /us/usc/t43/s31f, /us/usc/t43/s31g, /us/usc/t43/s31h", quote := "United States Geological Survey" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s31c : Coverage :=
  { sec := UsLaw.Usc.T43.«s31c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s31c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "national cooperative geologic mapping program", what := "cooperative geologic mapping program between USGS and State geological surveys", quote := "established a national cooperative geologic mapping" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Survey", what := "design and administer program to achieve objectives in subsection (c)", refs := [⟨UsLaw.Usc.T43.«s31c», "c", some 17⟩], quote := "designed and administered to achieve the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Survey", what := "develop program in consultation with the advisory committee", refs := [⟨UsLaw.Usc.T43.«s31d», "", none⟩], quote := "developed in consultation with the advisory" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Survey", what := "administer program through the Survey", quote := "administered through the Survey" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Survey", what := "act as lead Federal agency for geologic mapping program", quote := "lead Federal agency responsible for planning" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit 5-year strategic plan to designated committees", when := "within 1 year after March 12, 2019", refs := [⟨UsLaw.Usc.T43.«s31e», "", none⟩], quote := "develop a 5-year strategic plan" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "b/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint advisory committee in consultation with Association", when := "within 1 year after March 12, 2019", refs := [⟨UsLaw.Usc.T43.«s31d», "", none⟩], quote := "appoint, with the advice and consultation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "b/1/C/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report identifying Survey-Association coordination", refs := [⟨UsLaw.Usc.T43.«s31c», "b/1/C", some 10⟩], quote := "how the Survey and the Association" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "b/1/C/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report identifying program goals, priorities, dates", refs := [⟨UsLaw.Usc.T43.«s31c», "b/1/C", some 10⟩], quote := "how the Survey and the Association establish" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "b/1/C/iii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report identifying effects of staffing plans", refs := [⟨UsLaw.Usc.T43.«s31c», "b/1/C", some 10⟩], quote := "how long-term staffing plans for the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "b/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop geologic-map data base in cooperation with specified entities", when := "as soon as practicable", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "b/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop maps and mapping techniques achieving objectives in subsection (c)", when := "as soon as practicable", refs := [⟨UsLaw.Usc.T43.«s31c», "c", some 17⟩], quote := "maps and mapping techniques which achieve" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "c/1", some 18⟩, rules := [{ kind := .purpose, who := "Survey", what := "determine Nation's geologic framework through systematic map development", quote := "determining the Nation’s geologic framework through" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "c/2", some 19⟩, rules := [{ kind := .purpose, who := "Survey", what := "develop complementary national geochronologic and paleontologic data base", quote := "development of a complementary national geochronologic" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "c/3", some 20⟩, rules := [{ kind := .purpose, who := "Survey", what := "apply cost-effective mapping techniques to disseminate information", quote := "application of cost-effective mapping techniques that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "c/4", some 21⟩, rules := [{ kind := .purpose, who := "Survey", what := "develop public awareness of geologic-map information application", quote := "development of public awareness of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/A", some 24⟩, rules := [{ kind := .establishment, who := "Federal geologic mapping component", what := "Federal geologic mapping component to determine geologic framework of vital areas", quote := "include a Federal geologic mapping component" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/B/i", some 26⟩, rules := [{ kind := .procedure, who := "Federal geologic mapping component", what := "describe mapping priorities in 5-year plan", refs := [⟨UsLaw.Usc.T43.«s31e», "", none⟩], quote := "described in the 5-year plan" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/B/ii/I", some 28⟩, rules := [{ kind := .procedure, who := "Federal geologic mapping component", what := "base priorities on national needs in multiple-issue or compelling single-issue areas", refs := [⟨UsLaw.Usc.T43.«s31c», "d/1/B/ii", some 27⟩], quote := "national requirements for geologic map information" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/B/ii/II", some 29⟩, rules := [{ kind := .procedure, who := "Federal geologic mapping component", what := "base priorities on national requirements to solve critical earth science problems", refs := [⟨UsLaw.Usc.T43.«s31c», "d/1/B/ii", some 27⟩], quote := "areas where mapping is required to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/B/ii/III", some 30⟩, rules := [{ kind := .procedure, who := "Federal geologic mapping component", what := "base priorities on needs of Interior Department land management agencies", refs := [⟨UsLaw.Usc.T43.«s31c», "d/1/B/ii", some 27⟩], quote := "needs of land management agencies of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/C/i", some 32⟩, rules := [{ kind := .establishment, who := "Federal geologic mapping component", what := "include interdisciplinary studies that add value to geologic mapping", quote := "Federal component shall include interdisciplinary studies" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii/I", some 34⟩, rules := [{ kind := .permission, who := "Federal geologic mapping component", what := "include establishment of national geologic map database under reference", refs := [⟨UsLaw.Usc.T43.«s31f», "", none⟩, ⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii", some 33⟩], quote := "establishment of a national geologic map" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii/II", some 35⟩, rules := [{ kind := .permission, who := "Federal geologic mapping component", what := "include studies implementing cost-effective digital methods for map information", refs := [⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii", some 33⟩], quote := "studies that lead to the implementation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii/III", some 36⟩, rules := [{ kind := .permission, who := "Federal geologic mapping component", what := "include paleontologic, geochronologic, isotopic investigations", refs := [⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii", some 33⟩], quote := "paleontologic, geochrono-logic, and isotopic investigations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii/IV", some 37⟩, rules := [{ kind := .permission, who := "Federal geologic mapping component", what := "include geophysical investigations mapping physical characteristics and distribution", refs := [⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii", some 33⟩], quote := "geophysical investigations that assist in delineating" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii/V", some 38⟩, rules := [{ kind := .permission, who := "Federal geologic mapping component", what := "include geochemical investigations and analytical operations characterizing map units", refs := [⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii", some 33⟩], quote := "geochemical investigations and analytical operations that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/1/C/iii", some 39⟩, rules := [{ kind := .duty, who := "Survey", what := "contribute results of investigations to national databases", refs := [⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii", some 33⟩], quote := "results of investigations under clause (ii)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/2/A", some 41⟩, rules := [{ kind := .establishment, who := "State geologic mapping component", what := "State geologic mapping component to establish geologic framework for States", quote := "include a State geologic mapping component" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/2/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/2/B/i", some 43⟩, rules := [{ kind := .procedure, who := "State panels", what := "determine State component mapping priorities", quote := "determined by State panels representing a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/2/B/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/2/B/ii/I", some 45⟩, rules := [{ kind := .procedure, who := "State panels", what := "base priorities on State requirements in multiple- or single-issue areas", refs := [⟨UsLaw.Usc.T43.«s31c», "d/2/B/ii", some 44⟩], quote := "State requirements for geologic map information in areas of multiple-issue" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/2/B/ii/II", some 46⟩, rules := [{ kind := .procedure, who := "State panels", what := "base priorities on State requirements to solve critical problems", refs := [⟨UsLaw.Usc.T43.«s31c», "d/2/B/ii", some 44⟩], quote := "State requirements for geologic map information in areas where mapping" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/2/C", some 47⟩, rules := [{ kind := .duty, who := "national panel", what := "integrate State mapping priorities with Federal mapping priorities", refs := [⟨UsLaw.Usc.T43.«s31c», "d/1", some 23⟩, ⟨UsLaw.Usc.T43.«s31c», "d/2/B", some 42⟩], quote := "national panel including representatives of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/2/D", some 48⟩, rules := [{ kind := .prohibition, who := "Survey and grant recipients", what := "use more than 15.25 percent of funds for indirect charges", amt := "15.25%", quote := "not use more than 15.25" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/2/E", some 49⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of State component costs shall not exceed 50 percent", amt := "50%", quote := "Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/3/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/3/A/i", some 52⟩, rules := [{ kind := .purpose, who := "education component", what := "provide broad education in geologic mapping and field analysis", refs := [⟨UsLaw.Usc.T43.«s31c», "d/3/A", some 51⟩], quote := "provide for broad education in geologic" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/3/A/ii", some 53⟩, rules := [{ kind := .purpose, who := "education component", what := "develop academic programs teaching fundamental principles of mapping", refs := [⟨UsLaw.Usc.T43.«s31c», "d/3/A", some 51⟩], quote := "develop academic programs that teach students" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/3/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/3/B/i", some 55⟩, rules := [{ kind := .duty, who := "Survey", what := "integrate education investigations with Federal and State components", cond := ["investigations conducted under education component"], refs := [⟨UsLaw.Usc.T43.«s31c», "d/3/B", some 54⟩, ⟨UsLaw.Usc.T43.«s31c», "d/1", some 23⟩, ⟨UsLaw.Usc.T43.«s31c», "d/2", some 40⟩], quote := "shall be integrated with the Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/3/B/ii", some 56⟩, rules := [{ kind := .duty, who := "Survey", what := "respond to mapping priorities of Federal and State components", cond := ["investigations conducted under education component"], refs := [⟨UsLaw.Usc.T43.«s31c», "d/3/B", some 54⟩, ⟨UsLaw.Usc.T43.«s31c», "d/1/B", some 25⟩, ⟨UsLaw.Usc.T43.«s31c», "d/2/B", some 42⟩], quote := "shall respond to mapping priorities identified" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/3/C", some 57⟩, rules := [{ kind := .prohibition, who := "Survey and grant recipients", what := "use more than 15.25 percent of education funds for indirect charges", amt := "15.25%", quote := "not use more than 15.25 percent of the Federal funds made available under the education" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/3/D", some 58⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of education component costs shall not exceed 50 percent", amt := "50%", quote := "Federal share of the cost of activities under the education" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/4", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/4/A", some 60⟩, rules := [{ kind := .establishment, who := "abandoned mine land and mine waste component", what := "abandoned mine land and mine waste geologic mapping component", quote := "include an abandoned mine land and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31c», "d/4/B", some 61⟩, rules := [{ kind := .procedure, who := "abandoned mine land and mine waste component", what := "prioritize mapping mine land containing multiple critical mineral and metal commodities", quote := "priority shall be mapping abandoned mine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s31d : Coverage :=
  { sec := UsLaw.Usc.T43.«s31d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s31d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31d», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "geologic mapping advisory committee", what := "11-member advisory committee to advise Director on program", quote := "established a 11-member geologic mapping" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31d», "a/2", some 2⟩, rules := [{ kind := .effect, who := "geologic mapping advisory committee", what := "Federal agency members include EPA Administrator, Interior, Energy, Agriculture Secretaries", quote := "Federal agency members shall include the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31d», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint specified Survey, State survey, academia, private sector members", quote := "Secretary shall appoint to the advisory" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31d», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31d», "b/1", some 5⟩, rules := [{ kind := .duty, who := "advisory committee", what := "review and update the 5-year plan prepared by Director", refs := [⟨UsLaw.Usc.T43.«s31e», "", none⟩], quote := "review and update the 5-year" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31d», "b/2", some 6⟩, rules := [{ kind := .duty, who := "advisory committee", what := "review scientific progress of the geologic mapping program", quote := "review the scientific progress of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31d», "b/3", some 7⟩, rules := [{ kind := .duty, who := "advisory committee", what := "provide scientific overview of geologic maps used by Federal agencies", quote := "provide a scientific overview of geologic" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31d», "b/4", some 8⟩, rules := [{ kind := .duty, who := "advisory committee", what := "submit annual progress evaluation report to Secretary", refs := [⟨UsLaw.Usc.T43.«s31c», "", none⟩, ⟨UsLaw.Usc.T43.«s31f», "", none⟩], quote := "submit an annual report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s31e : Coverage :=
  { sec := UsLaw.Usc.T43.«s31e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s31e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare 5-year plan for geologic mapping program with advisory committee", refs := [⟨UsLaw.Usc.T43.«s31d», "", none⟩], quote := "prepare a 5-year plan for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify overall priorities in 5-year plan", refs := [⟨UsLaw.Usc.T43.«s31e», "b", some 1⟩], quote := "overall priorities for the geologic mapping" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify Survey's overall management lead role in 5-year plan", refs := [⟨UsLaw.Usc.T43.«s31e», "b/2", some 3⟩], quote := "role of the Survey in the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify responsibilities of State geological surveys in 5-year plan", refs := [⟨UsLaw.Usc.T43.«s31e», "b/2", some 3⟩], quote := "responsibilities of the State geological surveys" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/C/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/C/i/I", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify Federal priority-setting responding to mission requirements", refs := [⟨UsLaw.Usc.T43.«s31e», "b/2/C/i", some 7⟩], quote := "Federal mission requirements for geologic map" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/C/i/II", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify Federal priority-setting responding to critical scientific problems", refs := [⟨UsLaw.Usc.T43.«s31e», "b/2/C/i", some 7⟩], quote := "critical scientific problems that require geologic" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/C/i/III", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify Federal priority-setting responding to shared Federal-State needs", refs := [⟨UsLaw.Usc.T43.«s31e», "b/2/C/i", some 7⟩], quote := "shared Federal and State needs for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/C/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/C/ii/I", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify State priority-setting responding to specific intrastate needs", refs := [⟨UsLaw.Usc.T43.«s31e», "b/2/C/ii", some 11⟩], quote := "specific intrastate needs for geologic map" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/C/ii/II", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify State priority-setting responding to shared interstate needs", refs := [⟨UsLaw.Usc.T43.«s31e», "b/2/C/ii", some 11⟩], quote := "interstate needs shared by adjacent States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/C/iii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify education priority-setting responding to Federal and State requirements", refs := [⟨UsLaw.Usc.T43.«s31e», "b/2/C", some 6⟩], quote := "priority-setting mechanism that responds to requirements for geologic map information that are dictated" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/D/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify mechanism for adopting standards ensuring uniformity", refs := [⟨UsLaw.Usc.T43.«s31e», "b/2/D", some 15⟩], quote := "ensure uniformity of cartographic and scientific" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/D/ii", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify mechanism for adopting standards assessing quality and comparability", refs := [⟨UsLaw.Usc.T43.«s31e», "b/2/D", some 15⟩], quote := "provide a basis for assessing the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31e», "b/2/E", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify mechanism for monitoring nationwide inventory to avoid redundancy", refs := [⟨UsLaw.Usc.T43.«s31e», "b/2", some 3⟩], quote := "mechanism for monitoring the inventory of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s31f : Coverage :=
  { sec := UsLaw.Usc.T43.«s31f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s31f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31f», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Survey", what := "establish national geologic-map database", quote := "Survey shall establish a national geologic-map" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31f», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31f», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "database", what := "include all maps developed with program funding", refs := [⟨UsLaw.Usc.T43.«s31f», "a/2", some 2⟩], quote := "all maps developed with funding provided" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31f», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "database", what := "include databases developed under referenced investigations", refs := [⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii/III", some 36⟩, ⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii/IV", some 37⟩, ⟨UsLaw.Usc.T43.«s31c», "d/1/C/ii/V", some 38⟩, ⟨UsLaw.Usc.T43.«s31f», "a/2", some 2⟩], quote := "databases developed in connection with investigations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31f», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "database", what := "include other maps and data considered appropriate", refs := [⟨UsLaw.Usc.T43.«s31f», "a/2", some 2⟩], quote := "other maps and data that the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31f», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31f», "b/1", some 7⟩, rules := [{ kind := .duty, who := "entities contributing maps to national archives", what := "adhere to standards for format, symbols, and technical attributes", refs := [⟨UsLaw.Usc.T43.«s31f», "b/2", some 8⟩], quote := "format, symbols, and technical attributes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31f», "b/2", some 8⟩, rules := [{ kind := .duty, who := "entities contributing maps to national archives", what := "develop standards in cooperation with Federal Geographic Data Committee", refs := [⟨UsLaw.Usc.T43.«s31f», "b/1", some 7⟩], quote := "develop the standards described in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s31g : Coverage :=
  { sec := UsLaw.Usc.T43.«s31g»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s31g», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial status and evaluation report to congressional committees", when := "biennially after 3 years after March 30, 2009", refs := [⟨UsLaw.Usc.T43.«s31g», "1", some 0⟩, ⟨UsLaw.Usc.T43.«s31g», "2", some 1⟩, ⟨UsLaw.Usc.T43.«s31g», "3", some 2⟩], quote := "submit to the Committee on Resources" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31g», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe status of national geologic mapping program in biennial report", refs := [⟨UsLaw.Usc.T43.«s31g», "", none⟩], quote := "describes the status of the national" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31g», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe and evaluate progress in developing national geologic map database", refs := [⟨UsLaw.Usc.T43.«s31g», "", none⟩], quote := "describes and evaluates the progress achieved" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31g», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include legislative and other recommendations in biennial report", refs := [⟨UsLaw.Usc.T43.«s31g», "", none⟩, ⟨UsLaw.Usc.T43.«s31c», "", none⟩, ⟨UsLaw.Usc.T43.«s31f», "", none⟩], quote := "includes any recommendations that the Secretary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s31h : Coverage :=
  { sec := UsLaw.Usc.T43.«s31h»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s31h», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $64,000,000 annually for fiscal years 2009 through 2031", when := "fiscal years 2009 through 2031", amt := "$64,000,000", scope := "/us/usc/t43/s31a, /us/usc/t43/s31b, /us/usc/t43/s31c, /us/usc/t43/s31d, /us/usc/t43/s31e, /us/usc/t43/s31f, /us/usc/t43/s31g, /us/usc/t43/s31h", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31h», "b/1", some 2⟩, rules := [{ kind := .effect, who := "excess appropriations", what := "allocate 50 percent of excess appropriations to State component", amt := "50%", refs := [⟨UsLaw.Usc.T43.«s31h», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s31c», "d/2", some 40⟩], quote := "50 percent shall be available for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31h», "b/2", some 3⟩, rules := [{ kind := .effect, who := "excess appropriations", what := "allocate 4 percent of excess appropriations to education component", amt := "4%", refs := [⟨UsLaw.Usc.T43.«s31h», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s31c», "d/3", some 50⟩], quote := "4 percent shall be available for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31i : Coverage :=
  { sec := UsLaw.Usc.T43.«s31i»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s31i», "", none⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "review and report on resource research activities of Survey", when := "once every five years", quote := "review and report on the resource" }] }],
    worded := [none] }

noncomputable def c_s31j : Coverage :=
  { sec := UsLaw.Usc.T43.«s31j»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s31j», "", none⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "review and report on biological research activity of Survey", when := "beginning in FY 1998 and once every five years thereafter", quote := "review and report on the biological" }] }],
    worded := [none] }

noncomputable def c_s31k : Coverage :=
  { sec := UsLaw.Usc.T43.«s31k»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s31k», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary acting through Director of USGS", quote := "“Secretary” means the Secretary, acting through" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretary of Commerce", what := "Secretary of Commerce acting through Under Secretary", quote := "“Secretary of Commerce” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "a/3", some 3⟩, rules := [{ kind := .definition, who := "System", what := "System established under subsection (b)(1)(A)", refs := [⟨UsLaw.Usc.T43.«s31k», "b/1/A", some 7⟩], quote := "“System” means the National Volcano" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Volcanic Ash Advisory Center", what := "ICAO-designated entity informing aviation of volcanic ash", quote := "“Volcanic Ash Advisory Center” means an entity" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/1/A", some 7⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish National Volcano Early Warning and Monitoring System", quote := "Secretary shall establish within the United States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/1/B/i", some 9⟩, rules := [{ kind := .purpose, who := "System", what := "organize, modernize, standardize, stabilize volcano monitoring systems", quote := "to organize, modernize, standardize, and stabilize" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/1/B/ii", some 10⟩, rules := [{ kind := .purpose, who := "System", what := "unify monitoring systems into single interoperative system", quote := "to unify the monitoring systems of volcano" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/1/B/iii", some 11⟩, rules := [{ kind := .purpose, who := "System", what := "strengthen warning and monitoring systems by integrating NOAA capacities", quote := "to strengthen the warning and monitoring systems" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/1/C/i", some 13⟩, rules := [{ kind := .purpose, who := "System", what := "upgrade existing networks on monitored volcanoes", quote := "upgrading existing networks on monitored volcanoes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/1/C/ii", some 14⟩, rules := [{ kind := .purpose, who := "System", what := "install new networks on unmonitored volcanoes", quote := "installing new networks on unmonitored volcanoes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/1/C/iii", some 15⟩, rules := [{ kind := .purpose, who := "System", what := "employ geodetic and other components when applicable", quote := "employing geodetic and other components when" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/2/A/i", some 18⟩, rules := [{ kind := .duty, who := "System", what := "include national volcano watch office operational 24/7", quote := "national volcano watch office that is operational" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/2/A/ii", some 19⟩, rules := [{ kind := .duty, who := "System", what := "include national volcano data center", quote := "a national volcano data center" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/2/A/iii", some 20⟩, rules := [{ kind := .duty, who := "System", what := "include external grants program supporting volcano monitoring research", quote := "an external grants program to support research" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/2/B", some 21⟩, rules := [{ kind := .duty, who := "System", what := "modernize through comprehensive application of emerging technologies", quote := "Modernization activities under the System shall include" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/2/C", some 22⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Commerce", what := "execute memorandum of understanding for cooperative support from NOAA", quote := "Secretary and the Secretary of Commerce shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/A/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit 5-year management plan for System to Congress", when := "not later than 180 days after March 12, 2019", quote := "Secretary shall submit to Congress a 5-year" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/A/ii/I", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "include annual cost estimates in management plan", refs := [⟨UsLaw.Usc.T43.«s31k», "b/3/A/i", some 25⟩], quote := "annual cost estimates for modernization activities and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/A/ii/II", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "include annual milestones, standards, performance goals in plan", refs := [⟨UsLaw.Usc.T43.«s31k», "b/3/A/i", some 25⟩], quote := "annual milestones, standards, and performance goals" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/A/ii/III", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "include partnership recommendations and progress in plan", refs := [⟨UsLaw.Usc.T43.«s31k», "b/3/A/i", some 25⟩], quote := "recommendations for, and progress towards, establishing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/A/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/A/iii/I", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit annual NOAA cost estimates to Secretary", quote := "Secretary of Commerce shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/A/iii/II", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "update management plan to include submitted cost estimates", refs := [⟨UsLaw.Usc.T43.«s31k», "b/3/A/iii/I", some 31⟩, ⟨UsLaw.Usc.T43.«s31k», "b/3/A/i", some 25⟩], quote := "Secretary shall update the management plan submitted" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advisory committee of agency representatives and scientific members", quote := "Secretary shall establish an advisory committee to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/C", some 34⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter cooperative agreements designating volcano observatory partners", quote := "Secretary may enter into cooperative agreements with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/D", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate activities under this section with relevant Federal agencies", refs := [⟨UsLaw.Usc.T43.«s31k», "b/3/D/i", some 36⟩, ⟨UsLaw.Usc.T43.«s31k», "b/3/D/ii", some 37⟩, ⟨UsLaw.Usc.T43.«s31k», "b/3/D/iii", some 38⟩, ⟨UsLaw.Usc.T43.«s31k», "b/3/D/iv", some 39⟩], quote := "Secretary shall coordinate the activities under this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/D/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/D/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/D/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/D/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/3/E", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "collaborate with Secretary to implement NOAA-related activities", quote := "Secretary of Commerce shall collaborate with the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "b/4", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to Congress describing activities", quote := "Annually, the Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "c", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "c/1", some 43⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to USGS to carry out section", when := "fiscal years 2019 through 2023", amt := "$55,000,000", quote := "authorized to be appropriated to the United" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "c/2", some 44⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to NOAA such sums as necessary", when := "fiscal years 2023 through 2024", quote := "authorized to be appropriated to the National" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31k», "c/3", some 45⟩, rules := [{ kind := .effect, who := "funds under subsection", what := "supplement and not supplant other hazards funds", refs := [⟨UsLaw.Usc.T43.«s31k», "c/1", some 43⟩, ⟨UsLaw.Usc.T43.«s31k», "c/2", some 44⟩], quote := "supplement, and not supplant, Federal funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s31l : Coverage :=
  { sec := UsLaw.Usc.T43.«s31l»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s31l», "a", some 0⟩, rules := [{ kind := .definition, who := "critical mineral", what := "has meaning given term in cited reference", quote := "“critical mineral” has the meaning given the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "b", some 1⟩, rules := [{ kind := .establishment, who := "United States Geological Survey", what := "Earth Mapping Resources Initiative", quote := "There is established within the United States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "Initiative", what := "provide integrated topographic, geologic, geochemical, and geophysical mapping", quote := "providing integrated topographic, geologic, geochemical, and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "Initiative", what := "accelerate integration and consolidation of geospatial and resource data", quote := "accelerating the integration and consolidation of geospatial" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "Initiative", what := "provide interpretation of mineral resources data", quote := "providing interpretation of subsurface and above-ground" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "d/1", some 7⟩, rules := [{ kind := .permission, who := "Director of USGS", what := "enter into cooperative agreements with State geological surveys", quote := "Director of the United States Geological Survey" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "d/2", some 8⟩, rules := [{ kind := .effect, who := "Director of USGS", what := "not precluded from using existing contracting authorities", refs := [⟨UsLaw.Usc.T43.«s31l», "d/1", some 7⟩], quote := "Nothing in paragraph (1) precludes the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Initiative", what := "complete initial comprehensive national modern mapping and data effort", when := "not later than 10 years after November 15, 2021", quote := "Initiative shall complete an initial comprehensive national" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Initiative", what := "focus on full range of minerals using whole ore body approach", refs := [⟨UsLaw.Usc.T43.«s31l», "e/1", some 10⟩], quote := "Initiative shall focus on the full range" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "e/3", some 12⟩, rules := [{ kind := .duty, who := "Initiative", what := "prioritize mapping and assessing critical minerals", refs := [⟨UsLaw.Usc.T43.«s31l», "e/1", some 10⟩], quote := "Initiative shall prioritize mapping and assessing critical" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "e/4/A", some 14⟩, rules := [{ kind := .duty, who := "Initiative", what := "map and collect data for mine waste areas", refs := [⟨UsLaw.Usc.T43.«s31l», "e/1", some 10⟩], quote := "map and collect data for areas containing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "e/4/B", some 15⟩, rules := [{ kind := .duty, who := "Initiative", what := "provide for analysis of samples for critical minerals", refs := [⟨UsLaw.Usc.T43.«s31l», "e/1", some 10⟩], quote := "provide for analysis of samples, including samples" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "f", some 16⟩, rules := [{ kind := .duty, who := "Initiative", what := "make geospatial data and metadata electronically publicly accessible", refs := [⟨UsLaw.Usc.T43.«s31l», "e/1", some 10⟩], quote := "Initiative shall make the geospatial data and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "g", some 17⟩, rules := [{ kind := .duty, who := "Initiative", what := "integrate data sources including listed programs", refs := [⟨UsLaw.Usc.T43.«s31l», "g/1", some 18⟩, ⟨UsLaw.Usc.T43.«s31l», "g/2", some 19⟩, ⟨UsLaw.Usc.T43.«s31l», "g/3", some 20⟩, ⟨UsLaw.Usc.T43.«s31l», "g/4", some 21⟩, ⟨UsLaw.Usc.T43.«s31l», "g/5", some 22⟩], quote := "Initiative shall integrate data sources, including data" }] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "g/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "g/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "g/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s31l», "h", some 23⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized to carry out section until expended", when := "fiscal years 2022 through 2026", amt := "$320,000,000", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s32 : Coverage :=
  { sec := UsLaw.Usc.T43.«s32»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s32», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize geologist to act as Director of USGS", quote := "Secretary of the Interior may authorize one" }] }],
    worded := [none] }

noncomputable def c_s321 : Coverage :=
  { sec := UsLaw.Usc.T43.«s321»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s321», "", none⟩, rules := [{ kind := .right, who := "citizen or declaration filer", what := "file declaration of intent to reclaim desert land up to half-section", amt := "$0.25/acre", quote := "lawful for any citizen of the" },
        { kind := .effect, who := "water right", what := "limited to bona fide prior appropriation and actual necessary use", quote := "right to the use of water" },
        { kind := .duty, who := "officer designated by Secretary", what := "issue patent upon timely proof of reclamation and additional payment", when := "within three years after declaration", amt := "$1.00/acre", quote := "patent for the same shall be" },
        { kind := .prohibition, who := "any person", what := "make more than one desert land entry", amt := "320 acres", quote := "no person may make more than" }] }],
    worded := [none] }

noncomputable def c_s322 : Coverage :=
  { sec := UsLaw.Usc.T43.«s322»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s322», "", none⟩, rules := [{ kind := .definition, who := "desert lands", what := "non-timber non-mineral lands not producing agricultural crops without irrigation", quote := "shall be deemed desert lands, within" },
        { kind := .power, who := "Secretary of the Interior", what := "decide what lands may be considered desert land", quote := "determination of what may be considered" }] }],
    worded := [none] }

noncomputable def c_s323 : Coverage :=
  { sec := UsLaw.Usc.T43.«s323»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s323», "", none⟩, rules := [{ kind := .effect, who := "sections 321 to 323, 325, and 327 to 329", what := "apply only in listed western States", scope := "California, Colorado, Oregon, Nevada, Washington, Idaho, Montana, Utah, Wyoming, Arizona, New Mexico, North Dakota, South Dakota", refs := [⟨UsLaw.Usc.T43.«s321», "", none⟩, ⟨UsLaw.Usc.T43.«s322», "", none⟩, ⟨UsLaw.Usc.T43.«s325», "", none⟩, ⟨UsLaw.Usc.T43.«s327», "", none⟩, ⟨UsLaw.Usc.T43.«s328», "", none⟩, ⟨UsLaw.Usc.T43.«s329», "", none⟩], quote := "shall only apply to and take" }] }],
    worded := [none] }

noncomputable def c_s324 : Coverage :=
  { sec := UsLaw.Usc.T43.«s324»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s324», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "assign entry except to qualified individual or assign to corporation/association", quote := "No assignment after March 28, 1908" }] }],
    worded := [none] }

noncomputable def c_s325 : Coverage :=
  { sec := UsLaw.Usc.T43.«s325»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s325», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter desert lands unless resident citizen of State or Territory", exc := ["land is located in Nevada"], quote := "no person shall be entitled to" }] }],
    worded := [none] }

noncomputable def c_s326 : Coverage :=
  { sec := UsLaw.Usc.T43.«s326»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s326», "", none⟩, rules := [{ kind := .effect, who := "desert land entry right", what := "restricted to surveyed public lands", quote := "right to make entry of desert" },
        { kind := .right, who := "qualified occupant of unsurveyed tract", what := "preference right to enter surveyed tract within ninety days of plat", cond := ["reclaimed or commenced reclaiming unsurveyed tract prior to survey"], amt := "320 acres", quote := "shall have the preference right to" }] }],
    worded := [none] }

noncomputable def c_s327 : Coverage :=
  { sec := UsLaw.Usc.T43.«s327»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s327», "", none⟩, rules := [{ kind := .duty, who := "entryman", what := "file irrigation plan map at time of filing declaration", quote := "shall also file a map of" },
        { kind := .permission, who := "entrymen", what := "associate together to construct irrigation canals and file joint plans", quote := "may associate together in the construction" }] }],
    worded := [none] }

noncomputable def c_s328 : Coverage :=
  { sec := UsLaw.Usc.T43.«s328»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s328», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "patent land unless entryman expended required amounts and cultivated one-eighth", amt := "$3/acre", quote := "No land shall be patented to" },
        { kind := .duty, who := "entryman", what := "file yearly proof of annual expenditure and final third-year map", amt := "$1/acre/year", quote := "Said party shall file during each" },
        { kind := .penalty, who := "failing applicant", what := "land reverts, advanced payment forfeited, and entry canceled", cond := ["applicant fails to file yearly testimony"], quote := "lands shall revert to the United" }] }],
    worded := [none] }

noncomputable def c_s329 : Coverage :=
  { sec := UsLaw.Usc.T43.«s329»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s329», "", none⟩, rules := [{ kind := .duty, who := "designated officer", what := "issue patent upon timely proof of reclamation, cultivation, citizenship, and payment", when := "within four years after declaration", amt := "$1.00/acre", quote := "patent shall issue therefor to the" },
        { kind := .prohibition, who := "any person or association", what := "hold more than 320 acres prior to issue of patent", exc := ["entry initiated prior to March 3, 1891"], amt := "320 acres", quote := "no person or association of persons" }] }],
    worded := [none] }

noncomputable def c_s330 : Coverage :=
  { sec := UsLaw.Usc.T43.«s330»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s330», "", none⟩, rules := [{ kind := .right, who := "enlarged homestead entryman", what := "not be denied right to make desert-land entry", cond := ["qualified and total area does not exceed 480 acres"], amt := "480 acres", quote := "right to make a desert-land entry" }] }],
    worded := [none] }

noncomputable def c_s331 : Coverage :=
  { sec := UsLaw.Usc.T43.«s331»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s331», "", none⟩, rules := [{ kind := .right, who := "disabled military veteran entryman", what := "make proof and receive patent without further reclamation or payments", cond := ["honorably discharged and physically incapacitated due to service"], quote := "may make proof without further reclamation" }] }],
    worded := [none] }

noncomputable def c_s333 : Coverage :=
  { sec := UsLaw.Usc.T43.«s333»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s333», "", none⟩, rules := [{ kind := .right, who := "entryman delayed by irrigation works", what := "additional period up to three years to furnish completion proof", cond := ["unavoidable delay without fault"], refs := [⟨UsLaw.Usc.T43.«s321», "", none⟩, ⟨UsLaw.Usc.T43.«s322», "", none⟩, ⟨UsLaw.Usc.T43.«s323», "", none⟩, ⟨UsLaw.Usc.T43.«s325», "", none⟩, ⟨UsLaw.Usc.T43.«s327», "", none⟩, ⟨UsLaw.Usc.T43.«s328», "", none⟩, ⟨UsLaw.Usc.T43.«s329», "", none⟩], quote := "allowed an additional period of not" }] }],
    worded := [none] }

noncomputable def c_s334 : Coverage :=
  { sec := UsLaw.Usc.T43.«s334»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s334», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant further extension up to three years for final proof", cond := ["unavoidable delay shown by corroborated affidavit"], quote := "grant to any entryman under the" },
        { kind := .effect, who := "total extension", what := "limited to six years in aggregate across all statutes", amt := "6 years", quote := "shall be limited to six years" }] }],
    worded := [none] }

noncomputable def c_s335 : Coverage :=
  { sec := UsLaw.Usc.T43.«s335»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s335», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "extend time for final proof up to three years", cond := ["entry made prior to March 4, 1915", "extension unavailable under sections 333 and 334"], refs := [⟨UsLaw.Usc.T43.«s333», "", none⟩, ⟨UsLaw.Usc.T43.«s334», "", none⟩], quote := "extend the time within which final" }] }],
    worded := [none] }

noncomputable def c_s336 : Coverage :=
  { sec := UsLaw.Usc.T43.«s336»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s336», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant further extension up to three years for final proof", cond := ["entryman demonstrates compliance and reasonable prospect of final proof"], refs := [⟨UsLaw.Usc.T43.«s333», "", none⟩, ⟨UsLaw.Usc.T43.«s334», "", none⟩, ⟨UsLaw.Usc.T43.«s335», "", none⟩], quote := "grant to any entryman under the" }] }],
    worded := [none] }

noncomputable def c_s337 : Coverage :=
  { sec := UsLaw.Usc.T43.«s337»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s337», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "allow five years from notice to perfect entry as homestead", cond := ["entry prior to March 4, 1915", "$3/acre expended", "water insufficient"], quote := "allow such entryman or assignee five" }] }],
    worded := [none] }

noncomputable def c_s338 : Coverage :=
  { sec := UsLaw.Usc.T43.«s338»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s338», "", none⟩, rules := [{ kind := .permission, who := "desert-land entryman or his assignee", what := "pay designated officer 50 cents per acre", when := "within sixty days from notice", amt := "$0.50 per acre", quote := "pay to the officer designated by" },
        { kind := .right, who := "desert-land entryman or his assignee", what := "perfect entry upon proof of improvements and agricultural use", amt := "$1.25 per acre, $0.75 per acre", quote := "thereafter perfect such entry upon proof" },
        { kind := .procedure, who := "desert-land entryman or his assignee", what := "submit final proof", when := "within five years from election date", quote := "final proof may be submitted at any time" },
        { kind := .effect, who := "desert-land entry", what := "canceled and paid moneys forfeited", cond := ["failure to perfect the entry"], quote := "all moneys theretofore paid shall be forfeited" },
        { kind := .right, who := "assignee of desert-land entry", what := "entitled to benefit of section", cond := ["entry assigned prior to March 4, 1915", "assignee otherwise qualified"], quote := "assignees shall, if otherwise qualified, be entitled" }] }],
    worded := [none] }

noncomputable def c_s339 : Coverage :=
  { sec := UsLaw.Usc.T43.«s339»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s339», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "allow entryman ninety days to pay and elect", when := "within ninety days from notice", amt := "$0.25 per acre", quote := "Secretary of the Interior may, in his" },
        { kind := .right, who := "desert-land entryman or assignee", what := "obtain patent upon paying additional amount", when := "within one year from election filing", amt := "$0.75 per acre", quote := "which shall entitle him to a patent" },
        { kind := .effect, who := "desert-land entry", what := "canceled and paid money forfeited", cond := ["final payment not made within time prescribed"], quote := "entry shall be canceled and all money" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s100, c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s11, c_s12, c_s121, c_s122, c_s123, c_s123a, c_s124, c_s125, c_s126, c_s127, c_s128, c_s129, c_s13, c_s130, c_s14, c_s142, c_s144, c_s145, c_s146, c_s147, c_s149, c_s15, c_s150, c_s151, c_s152, c_s153, c_s154, c_s155, c_s156, c_s157, c_s158, c_s16, c_s17, c_s177, c_s178, c_s18, c_s2, c_s209, c_s210, c_s270_12, c_s299, c_s301, c_s31, c_s315, c_s315a, c_s315b, c_s315c, c_s315d, c_s315e, c_s315f, c_s315h, c_s315i, c_s315j, c_s315k, c_s315l, c_s315m, c_s315m_1, c_s315m_2, c_s315m_3, c_s315m_4, c_s315n, c_s315o_1, c_s315o_2, c_s315q, c_s315r, c_s316, c_s316a, c_s316b, c_s316c, c_s316d, c_s316e, c_s316f, c_s316g, c_s316h, c_s316i, c_s316j, c_s316k, c_s316l, c_s316m, c_s316n, c_s316o, c_s31a, c_s31b, c_s31c, c_s31d, c_s31e, c_s31f, c_s31g, c_s31h, c_s31i, c_s31j, c_s31k, c_s31l, c_s32, c_s321, c_s322, c_s323, c_s324, c_s325, c_s326, c_s327, c_s328, c_s329, c_s330, c_s331, c_s333, c_s334, c_s335, c_s336, c_s337, c_s338, c_s339]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s100, c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s11, c_s12, c_s121, c_s122, c_s123, c_s123a, c_s124, c_s125, c_s126, c_s127, c_s128, c_s129, c_s13, c_s130, c_s14, c_s142, c_s144, c_s145, c_s146, c_s147, c_s149, c_s15, c_s150, c_s151, c_s152, c_s153, c_s154, c_s155, c_s156, c_s157, c_s158, c_s16, c_s17, c_s177, c_s178, c_s18, c_s2, c_s209, c_s210, c_s270_12, c_s299, c_s301, c_s31, c_s315, c_s315a, c_s315b, c_s315c, c_s315d, c_s315e, c_s315f, c_s315h, c_s315i, c_s315j, c_s315k, c_s315l, c_s315m, c_s315m_1, c_s315m_2, c_s315m_3, c_s315m_4, c_s315n, c_s315o_1, c_s315o_2, c_s315q, c_s315r, c_s316, c_s316a, c_s316b, c_s316c, c_s316d, c_s316e, c_s316f, c_s316g, c_s316h, c_s316i, c_s316j, c_s316k, c_s316l, c_s316m, c_s316n, c_s316o, c_s31a, c_s31b, c_s31c, c_s31d, c_s31e].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s31f, c_s31g, c_s31h, c_s31i, c_s31j, c_s31k, c_s31l, c_s32, c_s321, c_s322, c_s323, c_s324, c_s325, c_s326, c_s327, c_s328, c_s329, c_s330, c_s331, c_s333, c_s334, c_s335, c_s336, c_s337, c_s338, c_s339].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T43.N0
