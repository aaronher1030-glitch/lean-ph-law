import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T6.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T19.N9
open UsLaw

noncomputable def c_p113_app_Appendix_B_to_Part_113 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p113/app-Appendix-B-to-Part-113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p113/app-Appendix-B-to-Part-113», "", none⟩, rules := [{ kind := .duty, who := "principal", what := "export or destroy merchandise within 30 days of CBP notice", cond := ["section 337 exclusion determined"], when := "within 30 days from CBP notice", quote := "principal is obligated to export or destroy under CBP" },
        { kind := .duty, who := "principal and surety", what := "pay complainant amount equal to face value of bond", cond := ["principal defaults on export or destruction obligation"], quote := "principal and surety, jointly and severally, agree that" }] }],
    worded := [none] }

noncomputable def c_p113_app_Appendix_C_to_Part_113 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p113/app-Appendix-C-to-Part-113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p113/app-Appendix-C-to-Part-113», "", none⟩, rules := [{ kind := .effect, who := "claim for liquidated damages", what := "arises upon failure to notify CBP of export or entry", exc := ["principal complies within limits in § 4.94a"], when := "within 6-month bond period", refs := [⟨UsLaw.Cfr.T19.«s4.94a», "", none⟩], quote := "failure to inform CBP in writing of an exportation" },
        { kind := .duty, who := "principal and surety", what := "pay liquidated damages equal to twice large yacht duty", cond := ["principal fails to comply with obligation condition"], refs := [⟨UsLaw.Cfr.T19.«s4.94a», "", none⟩, ⟨UsLaw.Usc.T19.«s1484b», "", none⟩], quote := "principal and surety jointly and severally agree to pay" },
        { kind := .duty, who := "principal", what := "exonerate and hold harmless United States and officers from losses", quote := "principal will exonerate and hold harmless the United States" }] }],
    worded := [none] }

noncomputable def c_p113_app_Appendix_D_to_Part_113 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p113/app-Appendix-D-to-Part-113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p113/app-Appendix-D-to-Part-113», "", none⟩, rules := [{ kind := .duty, who := "principal", what := "comply with all Importer Security Filing requirements in part 149", quote := "agrees to comply with all Importer Security Filing" },
        { kind := .duty, who := "principal and surety", what := "pay liquidated damages of $5,000 for each violation", cond := ["principal defaults on obligation conditions"], amt := "$5,000", quote := "principal and surety jointly and severally, agree to pay" }] }],
    worded := [none] }

noncomputable def c_s101_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s101.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s101.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Centers of Excellence and Expertise", what := "managed out of designated locations", refs := [⟨UsLaw.Cfr.T19.«s101.1», "", none⟩], quote := "Centers of Excellence and Expertise (Centers)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.10», "b", some 1⟩, rules := [{ kind := .effect, who := "CBP", what := "assign importers to Centers based primarily on predominant HTSUS goods", refs := [⟨UsLaw.Cfr.T19.«s101.1», "", none⟩], quote := "each importer will be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.10», "c", some 2⟩, rules := [{ kind := .right, who := "importer", what := "appeal Center assignment at any time by written appeal", refs := [⟨UsLaw.Cfr.T19.«s101.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s101.10», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s101.10», "c/3", some 5⟩, ⟨UsLaw.Cfr.T19.«s101.10», "c/4", some 6⟩, ⟨UsLaw.Cfr.T19.«s101.10», "c/5", some 7⟩], quote := "importer may appeal the Center assignment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.10», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.10», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.10», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.10», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.10», "c/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.10», "c/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.10», "c/5/iii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s101_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s101.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s101.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "be entered or cleared at Customs station", exc := ["entry or clearance is authorized"], refs := [⟨UsLaw.Usc.T19.«s1447», "", none⟩], quote := "vessel shall not be entered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.4», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "grant authorization to enter or clear", cond := ["port director notified in advance", "conditions b/1-b/4 are met"], refs := [⟨UsLaw.Cfr.T19.«s101.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s101.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s101.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s101.4», "b/4", some 5⟩], quote := "Authorization to enter or be cleared" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "port director", what := "provide necessary Customs supervision", refs := [⟨UsLaw.Cfr.T19.«s101.4», "b", some 1⟩], quote := "Customs supervision as may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with applicable Customs and navigation laws", refs := [⟨UsLaw.Cfr.T19.«s101.4», "b", some 1⟩], quote := "All applicable Customs and navigation laws" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner, master or agent of vessel", what := "reimburse Government for Customs officer salary and expenses", refs := [⟨UsLaw.Cfr.T19.«s101.4», "b", some 1⟩], quote := "owner, master or agent of a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "interested parties", what := "reimburse Government for expenses excluding officer salary", exc := ["otherwise provided by these regulations"], refs := [⟨UsLaw.Cfr.T19.«s101.4», "b", some 1⟩], quote := "Government is reimbursed by the interested parties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.4», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "establish, rearrange, consolidate, or discontinue Customs stations", quote := "Secretary of Homeland Security is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.4», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Customs stations", what := "established under supervisory ports of entry as listed", refs := [⟨UsLaw.Cfr.T19.«s101.4», "c", some 6⟩], quote := "Customs stations and the ports of entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.4», "d", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "designate Customs stations for temporary time", quote := "Customs stations may be designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s101_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s101.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s101.5», "", none⟩, rules := [{ kind := .effect, who := "CBP preclearance offices", what := "established in foreign countries as listed under Director", quote := "preclearance offices in foreign countries where CBP" }] }],
    worded := [none] }

noncomputable def c_s101_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s101.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s101.6», "", none⟩, rules := [{ kind := .duty, who := "each CBP office", what := "open for general business from 8:30 a.m. to 5 p.m.", exc := ["specified in paragraphs (a) through (g)"], refs := [⟨UsLaw.Cfr.T19.«s101.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s101.6», "b", some 11⟩, ⟨UsLaw.Cfr.T19.«s101.6», "c", some 12⟩, ⟨UsLaw.Cfr.T19.«s101.6», "d", some 13⟩, ⟨UsLaw.Cfr.T19.«s101.6», "e", some 14⟩, ⟨UsLaw.Cfr.T19.«s101.6», "f", some 15⟩, ⟨UsLaw.Cfr.T19.«s101.6», "g", some 16⟩], quote := "each CBP office shall be open" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.6», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP offices", what := "be closed on Saturdays, Sundays, and designated holidays", refs := [⟨UsLaw.Cfr.T19.«s101.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s101.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s101.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s101.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s101.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s101.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T19.«s101.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T19.«s101.6», "a/8", some 8⟩, ⟨UsLaw.Cfr.T19.«s101.6», "a/9", some 9⟩, ⟨UsLaw.Cfr.T19.«s101.6», "a/10", some 10⟩], quote := "CBP offices shall be closed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.6», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.6», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.6», "a/10", some 10⟩, rules := [{ kind := .effect, who := "CBP offices", what := "observe Saturday holidays on preceding Friday and Sunday holidays on Monday", quote := "If a holiday falls on Saturday" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.6», "b", some 11⟩, rules := [{ kind := .duty, who := "CBP offices", what := "observe different approved hours and display notice", cond := ["local conditions require different equivalent hours", "Commissioner approves and notice displayed"], quote := "such hours shall be observed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.6», "c", some 12⟩, rules := [{ kind := .duty, who := "port director", what := "fix open hours where no full-time employee and display notice", cond := ["no full-time CBP employee at port or station"], quote := "the port director shall fix" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.6», "d", some 13⟩, rules := [{ kind := .duty, who := "each CBP office", what := "be open on State and local holidays", exc := ["occurring on Saturdays, Sundays, or national holidays"], refs := [⟨UsLaw.Cfr.T19.«s101.6», "a", some 0⟩], quote := "Each CBP office shall be open" },
        { kind := .permission, who := "principal field officer", what := "excuse employees without charge to leave", cond := ["state or local holiday interferes with work"], quote := "may excuse any employee(s) without charge" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.6», "e", some 14⟩, rules := [{ kind := .duty, who := "CBP", what := "furnish outside services 8 a.m. to 5 p.m. on open days", quote := "CBP services required to be performed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.6», "f", some 15⟩, rules := [{ kind := .permission, who := "Commissioner of CBP", what := "establish regular tours of duty outside prescribed hours", cond := ["regularly recurring need requires full-time CBP employees"], refs := [⟨UsLaw.Cfr.T19.«s101.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s101.6», "b", some 11⟩, ⟨UsLaw.Cfr.T19.«s101.6», "c", some 12⟩, ⟨UsLaw.Cfr.T19.«s101.6», "d", some 13⟩, ⟨UsLaw.Cfr.T19.«s101.6», "e", some 14⟩], quote := "regular tours of duty to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.6», "g", some 16⟩, rules := [{ kind := .duty, who := "CBP", what := "furnish services to private interests only under § 24.16", refs := [⟨UsLaw.Cfr.T19.«s24.16», "", none⟩], quote := "CBP services shall be furnished private" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s101_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s101.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s101.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Customs seal of the United States", what := "seal of Treasury surrounded by specified outer circle text", quote := "Customs seal of the United States shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.7», "b", some 1⟩, rules := [{ kind := .effect, who := "Customs seal devices", what := "continue effective until replaced", quote := "shall continue to be equally effective" },
        { kind := .duty, who := "each Customs officer and employee", what := "use official seal device until replaced", quote := "shall continue to be so used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Customs officer or employee", what := "impress seal on all official documents requiring seal", quote := "shall be impressed upon all official" },
        { kind := .duty, who := "Customs officer or employee", what := "impress seal on marine documents, certificates, and similar classes", quote := "It shall be impressed upon all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.7», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "internal documents", what := "impress of seal not necessary on internal Customs Service documents", quote := "impress of the seal is not necessary" },
        { kind := .prohibition, who := "Customs officer or employee", what := "not use seal as notary seal for administering oaths", quote := "nor shall the seal be used" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s101.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s101.8», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "issue each employee identification card with photo and signature", quote := "Each Customs employee shall be issued" }] }],
    worded := [none] }

noncomputable def c_s101_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s101.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s101.9», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of CBP", what := "impose different test requirements not affecting revenue, health, safety, enforcement", quote := "Commissioner of CBP may impose requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of CBP", what := "limit test in scope, time, and application", quote := "test is limited in scope, time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "publish notice in Federal Register and Customs Bulletin before test", when := "not less than thirty days prior", quote := "notice will be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.9», "b", some 3⟩, rules := [{ kind := .power, who := "Commissioner of CBP", what := "impose different NCAP test requirements not affecting revenue, health, enforcement", refs := [⟨UsLaw.Usc.T19.«s1411», "", none⟩], quote := "Commissioner of CBP may impose requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.9», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "publish NCAP test notice in Federal Register and Customs Bulletin", when := "not less than thirty days prior", quote := "notice will be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s101.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "publish complete description of test results following completion", when := "within a reasonable time period", quote := "complete description of the results will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.0», "", none⟩, rules := [{ kind := .purpose, who := "Part 102", what := "sets country of origin rules for NAFTA, USMCA, and FTAs", refs := [⟨UsLaw.Cfr.T19.«s10.769», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.809», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.18», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.20», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.22», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.24», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.25», "", none⟩], quote := "this part sets forth rules for" }] }],
    worded := [none] }

noncomputable def c_s102_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Advanced in value", what := "increase in good value from production, excluding minor processing operations", refs := [⟨UsLaw.Cfr.T19.«s102.1», "n/5", some 42⟩, ⟨UsLaw.Cfr.T19.«s102.1», "n/6", some 43⟩, ⟨UsLaw.Cfr.T19.«s102.1», "n/7", some 44⟩], quote := "Advanced in value” means an increase" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Commingled", what := "physically combined or mixed", quote := "Commingled” means physically combined or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Direct physical identification", what := "identification by visual or other organoleptic examination", quote := "Direct physical identification” means identification by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Domestic material", what := "material whose origin is same country where good is produced", quote := "Domestic material” means a material whose" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Foreign material", what := "material whose origin is not country where good is produced", quote := "Foreign material” means a material whose" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Fungible goods or fungible materials", what := "commercially interchangeable goods or materials with essentially identical properties", quote := "Fungible goods or fungible materials” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "g", some 6⟩, rules := [{ kind := .definition, who := "A good wholly obtained or produced", what := "good extracted, harvested, born, caught, or derived in country", refs := [⟨UsLaw.Cfr.T19.«s102.1», "g/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s102.1», "g/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s102.1», "g/3", some 9⟩, ⟨UsLaw.Cfr.T19.«s102.1», "g/4", some 10⟩, ⟨UsLaw.Cfr.T19.«s102.1», "g/5", some 11⟩, ⟨UsLaw.Cfr.T19.«s102.1», "g/6", some 12⟩, ⟨UsLaw.Cfr.T19.«s102.1», "g/7", some 13⟩, ⟨UsLaw.Cfr.T19.«s102.1», "g/8", some 14⟩, ⟨UsLaw.Cfr.T19.«s102.1», "g/9", some 15⟩, ⟨UsLaw.Cfr.T19.«s102.1», "g/10", some 18⟩], quote := "good “wholly obtained or produced” in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "g/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "g/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "g/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "g/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "g/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "g/9/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "g/9/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "g/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "h", some 19⟩, rules := [{ kind := .definition, who := "Harmonized System", what := "Harmonized Commodity Description and Coding System adopted by United States", quote := "Harmonized System” means the Harmonized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "i", some 20⟩, rules := [{ kind := .definition, who := "Improved in condition", what := "enhancement of physical condition from production, excluding minor processing operations", refs := [⟨UsLaw.Cfr.T19.«s102.1», "n/5", some 42⟩, ⟨UsLaw.Cfr.T19.«s102.1», "n/6", some 43⟩, ⟨UsLaw.Cfr.T19.«s102.1», "n/7", some 44⟩], quote := "Improved in condition” means the enhancement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "j", some 21⟩, rules := [{ kind := .definition, who := "Incorporated", what := "physically incorporated into a good as result of production", quote := "Incorporated” means physically incorporated into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "k", some 22⟩, rules := [{ kind := .definition, who := "Indirect materials", what := "goods used in production, testing, inspection, or maintenance not incorporated", refs := [⟨UsLaw.Cfr.T19.«s102.1», "k/1", some 23⟩, ⟨UsLaw.Cfr.T19.«s102.1», "k/2", some 24⟩, ⟨UsLaw.Cfr.T19.«s102.1», "k/3", some 25⟩, ⟨UsLaw.Cfr.T19.«s102.1», "k/4", some 26⟩, ⟨UsLaw.Cfr.T19.«s102.1», "k/5", some 27⟩, ⟨UsLaw.Cfr.T19.«s102.1», "k/6", some 28⟩, ⟨UsLaw.Cfr.T19.«s102.1», "k/7", some 29⟩, ⟨UsLaw.Cfr.T19.«s102.1», "k/8", some 30⟩], quote := "Indirect materials” means a good used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "k/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "k/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "k/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "k/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "k/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "k/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "k/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "k/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "l", some 31⟩, rules := [{ kind := .definition, who := "Inventory management method", what := "averaging, LIFO, FIFO, or country GAAP recognized method", refs := [⟨UsLaw.Cfr.T19.«s102.1», "l/1", some 32⟩, ⟨UsLaw.Cfr.T19.«s102.1», "l/2", some 33⟩, ⟨UsLaw.Cfr.T19.«s102.1», "l/3", some 34⟩, ⟨UsLaw.Cfr.T19.«s102.1», "l/4", some 35⟩], quote := "Inventory management method” means:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "l/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "l/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "l/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "l/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "m", some 36⟩, rules := [{ kind := .definition, who := "Material", what := "good incorporated into another good through production", quote := "Material” means a good that is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "n", some 37⟩, rules := [{ kind := .definition, who := "Minor processing", what := "enumerated operations including dilution, cleaning, coating, trimming, packing, sorting, repairs", refs := [⟨UsLaw.Cfr.T19.«s102.1», "n/1", some 38⟩, ⟨UsLaw.Cfr.T19.«s102.1», "n/2", some 39⟩, ⟨UsLaw.Cfr.T19.«s102.1», "n/3", some 40⟩, ⟨UsLaw.Cfr.T19.«s102.1», "n/4", some 41⟩, ⟨UsLaw.Cfr.T19.«s102.1», "n/5", some 42⟩, ⟨UsLaw.Cfr.T19.«s102.1», "n/6", some 43⟩, ⟨UsLaw.Cfr.T19.«s102.1», "n/7", some 44⟩, ⟨UsLaw.Cfr.T19.«s102.1», "n/8", some 45⟩, ⟨UsLaw.Cfr.T19.«s102.1», "n/9", some 46⟩], quote := "Minor processing” means the following:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "n/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "n/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "n/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "n/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "n/5", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "n/6", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "n/7", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "n/8", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "n/9", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "o", some 47⟩, rules := [{ kind := .definition, who := "Production", what := "growing, mining, harvesting, fishing, trapping, hunting, manufacturing, processing, or assembling", quote := "Production” means growing, mining, harvesting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "p", some 48⟩, rules := [{ kind := .definition, who := "Simple assembly", what := "fitting together five or fewer foreign parts without more than minor processing", quote := "Simple assembly” means the fitting together" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "q", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "q/1", some 50⟩, rules := [{ kind := .definition, who := "Value", what := "customs value or transaction value under part 181 appendix", scope := "good under NAFTA", quote := "In the case of a good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "q/2", some 51⟩, rules := [{ kind := .definition, who := "Value", what := "customs value or value under part 181 appendix", scope := "material under NAFTA", quote := "In the case of a material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.1», "q/3", some 52⟩, rules := [{ kind := .definition, who := "Value", what := "customs or transaction value under part 182 appendix A", scope := "good or material under USMCA", quote := "In the case of a good" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s102_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.11», "", none⟩, rules := [{ kind := .effect, who := "Part 102 general rules", what := "determine country of origin of imported goods other than textiles", refs := [⟨UsLaw.Cfr.T19.«s102.21», "", none⟩], quote := "The following rules shall apply for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "country of origin", what := "country where good is wholly obtained or produced", quote := "good is wholly obtained or produced" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "country of origin", what := "country where good is produced exclusively from domestic materials", quote := "good is produced exclusively from domestic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "country of origin", what := "country where incorporated foreign material undergoes required tariff classification change", refs := [⟨UsLaw.Cfr.T19.«s102.20», "", none⟩], quote := "foreign material incorporated in that good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.11», "b/1", some 5⟩, rules := [{ kind := .effect, who := "country of origin", what := "country of single material imparting essential character", exc := ["good is described or classified as a set"], refs := [⟨UsLaw.Cfr.T19.«s102.11», "a", some 0⟩], quote := "country or countries of origin of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.11», "b/2", some 6⟩, rules := [{ kind := .effect, who := "country of origin", what := "determined by inventory management method for commingled essential fungible material", cond := ["direct physical identification is not practical"], exc := ["good is described or classified as a set"], refs := [⟨UsLaw.Cfr.T19.«s102.11», "a", some 0⟩], quote := "may be determined on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.11», "c", some 7⟩, rules := [{ kind := .effect, who := "country of origin", what := "countries of materials meriting equal consideration for essential character", cond := ["good is classified or described as set, mixture, composite"], refs := [⟨UsLaw.Cfr.T19.«s102.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s102.11», "b", some 4⟩], quote := "country or countries of origin of all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.11», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.11», "d/1", some 9⟩, rules := [{ kind := .effect, who := "country of origin", what := "countries of materials meriting equal consideration for essential character", cond := ["origin not determinable under (a)-(c)", "good produced only by minor processing"], refs := [⟨UsLaw.Cfr.T19.«s102.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s102.11», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s102.11», "c", some 7⟩], quote := "country or countries of origin of each" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.11», "d/2", some 10⟩, rules := [{ kind := .effect, who := "country of origin", what := "country of assembled parts meriting equal consideration for essential character", cond := ["good produced by simple assembly from same country parts"], refs := [⟨UsLaw.Cfr.T19.«s102.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s102.11», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s102.11», "c", some 7⟩], quote := "country of origin of those parts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.11», "d/3", some 11⟩, rules := [{ kind := .effect, who := "country of origin", what := "last country in which good underwent production", cond := ["origin cannot be determined under (d)(1) or (d)(2)"], refs := [⟨UsLaw.Cfr.T19.«s102.11», "d/1", some 9⟩, ⟨UsLaw.Cfr.T19.«s102.11», "d/2", some 10⟩], quote := "last country in which the good" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s102_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.12», "a", some 0⟩, rules := [{ kind := .effect, who := "country of origin", what := "countries of origin of commingled fungible goods", quote := "Is the countries of origin of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.12», "b", some 1⟩, rules := [{ kind := .effect, who := "country of origin", what := "determined by inventory management method for commingled fungible goods", cond := ["direct physical identification of commingled origin is impractical"], quote := "may be determined on the basis" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.13», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign materials", what := "disregarded if value does not exceed specified percentage thresholds", exc := ["provided in paragraphs (b) and (c)"], amt := "7 percent, 10 percent", refs := [⟨UsLaw.Cfr.T19.«s102.13», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s102.13», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s102.20», "", none⟩], quote := "foreign materials that do not undergo" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "Chapter 1-4, 7-8, 11-12, 15, 17, 20 goods", what := "de minimis rule does not apply to incorporated foreign materials", refs := [⟨UsLaw.Cfr.T19.«s102.13», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.13», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign components or materials", what := "disregarded in origin determination if weight does not exceed 7 percent", amt := "7 percent", refs := [⟨UsLaw.Cfr.T19.«s102.21», "", none⟩], quote := "disregarded in determining the country of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "packaging materials and containers for retail", what := "disregarded when determining tariff classification change if classified with good", refs := [⟨UsLaw.Cfr.T19.«s102.20», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩], quote := "Packaging materials and containers in which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "accessories, spare parts, or tools", what := "disregarded when determining tariff classification change if classified and shipped together", refs := [⟨UsLaw.Cfr.T19.«s102.20», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩], quote := "Accessories, spare parts or tools delivered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "packing materials and shipment containers", what := "disregarded when determining tariff classification change", refs := [⟨UsLaw.Cfr.T19.«s102.20», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩], quote := "Packing materials and containers in which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.15», "a/4", some 4⟩, rules := [{ kind := .effect, who := "indirect materials", what := "disregarded when determining tariff classification change", refs := [⟨UsLaw.Cfr.T19.«s102.20», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩], quote := "Indirect materials" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.15», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.17», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign material", what := "not undergo applicable tariff change merely by end-use change", refs := [⟨UsLaw.Cfr.T19.«s102.20», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩], quote := "A change in end-use" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.17», "b", some 1⟩, rules := [{ kind := .effect, who := "foreign material", what := "not undergo applicable tariff change merely by dismantling", refs := [⟨UsLaw.Cfr.T19.«s102.20», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩], quote := "Dismantling or disassembly" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.17», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign material", what := "not undergo applicable tariff change merely by simple packing", refs := [⟨UsLaw.Cfr.T19.«s102.20», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩], quote := "Simple packing, repacking or retail packaging" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.17», "d", some 3⟩, rules := [{ kind := .effect, who := "foreign material", what := "not undergo applicable tariff change merely by dilution", refs := [⟨UsLaw.Cfr.T19.«s102.20», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩], quote := "Mere dilution with water" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.17», "e", some 4⟩, rules := [{ kind := .effect, who := "foreign material", what := "not undergo applicable tariff change merely by collecting parts", refs := [⟨UsLaw.Cfr.T19.«s102.20», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩], quote := "Collecting parts that, as collected" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_18 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.18», "a", some 0⟩, rules := [{ kind := .effect, who := "tariff change", what := "not acceptable if resulting from assembly under GRI 2(a)", cond := ["GRI 2(a) exception referred to in § 102.20"], refs := [⟨UsLaw.Cfr.T19.«s102.20», "", none⟩], quote := "such change will not be acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.18», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "consider only non-allowed tariff shift materials for essential character", refs := [⟨UsLaw.Cfr.T19.«s102.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.20», "", none⟩], quote := "only materials that shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.18», "b/i", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "consider only materials classified in non-allowed tariff provisions", refs := [⟨UsLaw.Cfr.T19.«s102.20», "", none⟩], quote := "The materials to be considered must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.18», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "producer-made component", what := "may be considered if classified in non-allowed tariff provision", quote := "Materials that may be considered include" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.18», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "single qualifying material", what := "represents single material imparting essential character under § 102.11", cond := ["only one material in non-allowed tariff provision"], refs := [⟨UsLaw.Cfr.T19.«s102.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.20», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.18», "b", some 1⟩], quote := "will represent the single material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.18», "i", some 5⟩, rules := [{ kind := .effect, who := "material nature", what := "may be examined to determine essential character", refs := [⟨UsLaw.Cfr.T19.«s102.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.18», "b", some 1⟩], quote := "The nature of each material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.18», "ii", some 6⟩, rules := [{ kind := .effect, who := "material role", what := "may be examined to determine essential character", refs := [⟨UsLaw.Cfr.T19.«s102.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.18», "b", some 1⟩], quote := "The role of each material in relation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_19 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.19», "a", some 0⟩, rules := [{ kind := .effect, who := "country of origin", what := "last NAFTA country of production other than minor processing", cond := ["good is originating", "not determined single NAFTA origin", "certificate signed"], exc := ["goods covered by paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s181.1», "q", some 21⟩, ⟨UsLaw.Cfr.T19.«s102.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s102.11», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.19», "b", some 1⟩], quote := "country of origin of such good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.19», "b", some 1⟩, rules := [{ kind := .effect, who := "country of origin", what := "last NAFTA country advancing value or improving condition", cond := ["originating good", "US origin", "exported and returned"], refs := [⟨UsLaw.Cfr.T19.«s181.1», "q", some 21⟩], quote := "country of origin of such good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.19», "c", some 2⟩, rules := [{ kind := .effect, who := "a, b", what := "apply only to goods entered or withdrawn before 2020-07-01", refs := [⟨UsLaw.Cfr.T19.«s102.19», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s102.19», "b", some 1⟩], quote := "apply only to goods entered for consumption" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_20 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.20», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "apply tariff classification shift rules", refs := [⟨UsLaw.Cfr.T19.«s102.11», "a/3", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "a", some 0⟩, rules := [{ kind := .effect, who := "imported textile and apparel products", what := "section controls country of origin determination", exc := ["originating in or manufactured in Israel", "otherwise provided for by statute"], when := "on or after July 1, 1996", quote := "provisions of this section will control" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "b/1", some 2⟩, rules := [{ kind := .definition, who := "country of origin", what := "country, territory, or insular possession where good originates or produced", quote := "country, territory, or insular possession" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "b/2", some 3⟩, rules := [{ kind := .definition, who := "fabric-making process", what := "manufacturing operation starting with polymers, fibers, etc., resulting in fabric", quote := "begins with polymers, fibers, filaments" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "b/3", some 4⟩, rules := [{ kind := .definition, who := "knit to shape", what := "good where 50% or more exterior formed by knitted major parts", quote := "50 percent or more of the exterior" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "b/4", some 5⟩, rules := [{ kind := .definition, who := "major parts", what := "integral components excluding collars, cuffs, waistbands, plackets, pockets, linings, trim", quote := "integral components of a good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "b/5", some 6⟩, rules := [{ kind := .definition, who := "textile or apparel product", what := "good classifiable in HTSUS chapters 50-63 or specified headings/subheadings", quote := "Chapters 50 through 63" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "b/6", some 7⟩, rules := [{ kind := .definition, who := "wholly assembled", what := "all components preexisted essentially same condition and combined in one country", quote := "all components, of which there must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "c", some 8⟩, rules := [{ kind := .procedure, who := "textile or apparel product", what := "determine country of origin by sequentially applying paragraphs (c)(1) through (5)", refs := [⟨UsLaw.Cfr.T19.«s102.12», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.19», "", none⟩], quote := "determined by sequential application of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "c/1", some 9⟩, rules := [{ kind := .effect, who := "textile or apparel product", what := "origin is country where good was wholly obtained or produced", quote := "wholly obtained or produced" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "c/2", some 10⟩, rules := [{ kind := .effect, who := "textile or apparel product", what := "origin is country where foreign material underwent tariff change or requirement", cond := ["origin not determinable under (c)(1)"], quote := "foreign material incorporated in that good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "c/3/i", some 12⟩, rules := [{ kind := .effect, who := "knit to shape good", what := "origin is country in which the good was knit", cond := ["origin not determinable under (c)(1) or (2)", "good was knit to shape"], quote := "country, territory, or insular possession in which the good was knit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "c/3/ii", some 13⟩, rules := [{ kind := .effect, who := "textile or apparel product", what := "origin is country in which good was wholly assembled", cond := ["origin not determinable under (c)(1) or (2)", "not knit to shape and wholly assembled"], exc := ["fabrics of ch 59, headings 5609, 5807, 5811, 6213, 6214, 6301-6306, 6308, subheadings 6307.10, 6307.90, 9404.90, 9619.00.31-33"], quote := "country, territory, or insular possession in which the good was wholly assembled" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "c/4", some 14⟩, rules := [{ kind := .effect, who := "textile or apparel product", what := "origin is country where most important assembly or manufacturing occurred", cond := ["origin not determinable under (c)(1), (2) or (3)"], quote := "most important assembly or manufacturing process" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "c/5", some 15⟩, rules := [{ kind := .effect, who := "textile or apparel product", what := "origin is last country where an important assembly or manufacturing occurred", cond := ["origin not determinable under (c)(1)-(4)"], quote := "last country, territory, or insular possession" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "d", some 16⟩, rules := [{ kind := .effect, who := "set component", what := "origin of textile or apparel component determined separately under paragraph (c)", cond := ["single country of origin for set not determinable"], quote := "component of the set that is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "e/1", some 18⟩, rules := [{ kind := .effect, who := "textile or apparel product", what := "country of origin under (c)(2) governed by specified tariff classification rules", quote := "following rules will apply for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "e/2/i", some 20⟩, rules := [{ kind := .effect, who := "specified goods", what := "origin is country where fabric was dyed, printed, and finished", exc := ["cotton, wool, or blends with 16% or more cotton"], quote := "fabric comprising the good was both" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "e/2/ii", some 21⟩, rules := [{ kind := .effect, who := "specified goods", what := "origin is country where fabric was formed by fabric-making process", cond := ["origin not determinable under (e)(2)(i)"], exc := ["subheading 6117.10 knit to shape or multi-component"], quote := "fabric comprising the good was formed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "e/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "e/2/iii/A", some 23⟩, rules := [{ kind := .effect, who := "goods of subheading 6117.10", what := "origin is country where shift from yarn occurs", cond := ["origin not determinable under (e)(2)(i)", "knit to shape"], quote := "change to HTSUS subheading 6117.10 from yarn" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.21», "e/2/iii/B", some 24⟩, rules := [{ kind := .effect, who := "goods of subheading 6117.10", what := "origin is country where assembled from unassembled components", cond := ["origin not determinable under (e)(2)(i)", "not knit to shape and multi-component"], quote := "change to an assembled good of HTSUS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s102_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "a", some 0⟩, rules := [{ kind := .effect, who := "textile or apparel product", what := "be a product of Israel", cond := ["wholly growth, product, or manufacture of Israel"], refs := [⟨UsLaw.Cfr.T19.«s102.21», "b/5", some 6⟩], quote := "will be a product of Israel if" },
        { kind := .effect, who := "textile or apparel product", what := "be a product of Israel", cond := ["consists of materials from elsewhere", "last underwent substantial transformation in Israel"], refs := [⟨UsLaw.Cfr.T19.«s102.21», "b/5", some 6⟩], quote := "will be a product of Israel if" },
        { kind := .effect, who := "textile or apparel product", what := "deemed to have undergone substantial transformation", cond := ["transformed into new and different article"], quote := "will be considered to have undergone" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "CBP", what := "consider criteria in paragraphs (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T19.«s102.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s102.22», "b/2", some 6⟩], quote := "criteria in paragraphs (b)(1) and (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "textile or apparel product", what := "usually result from manufacturing or processing operation", cond := ["change in commercial designation or identity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "textile or apparel product", what := "usually result from manufacturing or processing operation", cond := ["change in fundamental character"], quote := "Fundamental character; or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "textile or apparel product", what := "usually result from manufacturing or processing operation", cond := ["change in commercial use"], quote := "Commercial use." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "b/2/i", some 7⟩, rules := [{ kind := .procedure, who := "CBP", what := "consider physical change in material or article", quote := "The physical change in the material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "b/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "CBP", what := "consider time involved in manufacturing or processing operations", quote := "The time involved in the manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "b/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "CBP", what := "consider complexity of manufacturing or processing operations", quote := "The complexity of the manufacturing or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "b/2/iv", some 10⟩, rules := [{ kind := .procedure, who := "CBP", what := "consider level or degree of skill or technology", quote := "The level or degree of skill" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "b/2/v", some 11⟩, rules := [{ kind := .procedure, who := "CBP", what := "consider value added to article or material", quote := "The value added to the article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "c/1/i", some 14⟩, rules := [{ kind := .effect, who := "article or material", what := "usually be a product of Israel", cond := ["undergone dyeing and printing with finishing operations"], quote := "usually will be a product of Israel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "c/1/ii", some 15⟩, rules := [{ kind := .effect, who := "article or material", what := "usually be a product of Israel", cond := ["undergone spinning fibers into yarn in Israel"], quote := "Spinning fibers into yarn" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "c/1/iii", some 16⟩, rules := [{ kind := .effect, who := "article or material", what := "usually be a product of Israel", cond := ["undergone weaving, knitting or forming fabric in Israel"], quote := "Weaving, knitting or otherwise forming fabric" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "c/1/iv", some 17⟩, rules := [{ kind := .effect, who := "article or material", what := "usually be a product of Israel", cond := ["undergone cutting and assembly into completed article"], quote := "Cutting of fabric into parts and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "c/1/v", some 18⟩, rules := [{ kind := .effect, who := "article or material", what := "usually be a product of Israel", cond := ["undergone substantial assembly by sewing or tailoring"], quote := "Substantial assembly by sewing and/or tailoring" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "c/2/i", some 20⟩, rules := [{ kind := .effect, who := "article or material", what := "usually not considered product of Israel", cond := ["merely undergone simple combining, labeling, packaging"], quote := "usually will not be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "c/2/ii", some 21⟩, rules := [{ kind := .effect, who := "article or material", what := "usually not considered product of Israel", cond := ["merely undergone cutting, hemming, or overlocking"], quote := "Cutting to length or width and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "c/2/iii", some 22⟩, rules := [{ kind := .effect, who := "article or material", what := "usually not considered product of Israel", cond := ["merely undergone trimming or joining knit-to-shape parts"], quote := "Trimming and/or joining together by sewing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "c/2/iv", some 23⟩, rules := [{ kind := .effect, who := "article or material", what := "usually not considered product of Israel", cond := ["merely undergone finishing operations on yarns or fabrics"], quote := "One or more finishing operations on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "c/2/v", some 24⟩, rules := [{ kind := .effect, who := "article or material", what := "usually not considered product of Israel", cond := ["merely undergone dyeing or printing of fabrics"], quote := "Dyeing and/or printing of fabrics or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.22», "d", some 25⟩, rules := [{ kind := .effect, who := "country of origin inquiry", what := "end", cond := ["Israel determined country of origin under (a)-(c)"], refs := [⟨UsLaw.Cfr.T19.«s102.22», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s102.22», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s102.22», "c/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s102.22», "c/2", some 19⟩], quote := "the inquiry into the origin of" },
        { kind := .effect, who := "country of origin", what := "determined under 19 CFR 102.21", cond := ["Israel determined not country of origin", "application cannot result in Israel origin"], refs := [⟨UsLaw.Cfr.T19.«s102.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.22», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s102.22», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s102.22», "c/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s102.22», "c/2", some 19⟩], quote := "will be determined under the rules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s102_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.23», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "identify manufacturer of textile/apparel products through MID", refs := [⟨UsLaw.Cfr.T19.«s102.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.22», "", none⟩, ⟨UsLaw.Cfr.T19.«p102/app-Appendix-to-Part-102», "", none⟩], quote := "All commercial importations of textile or" },
        { kind := .duty, who := "importer", what := "construct code using appendix methodology and ISO code", refs := [⟨UsLaw.Cfr.T19.«p102/app-Appendix-to-Part-102», "", none⟩], quote := "code must be accurately constructed using" },
        { kind := .duty, who := "importer", what := "separately identify products of each manufacturer", cond := ["single entry filed for multiple manufacturers"], quote := "products of each manufacturer must be" },
        { kind := .duty, who := "importer", what := "demonstrate use of reasonable care in determining manufacturer", quote := "Importers must be able to demonstrate" },
        { kind := .power, who := "Center director", what := "reject entry or take other appropriate action", cond := ["entry fails to include properly constructed MID"], quote := "Center director may reject the entry" },
        { kind := .definition, who := "textile or apparel products", what := "goods in Section XI or designated subheadings outside", quote := "“textile or apparel products” means goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.23», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "submit additional information requested by Center director", cond := ["Center director unable to determine country"], quote := "importer must submit additional information as" },
        { kind := .duty, who := "CBP", what := "deny release from custody | until: determination of country of origin is made", quote := "Release of the product from CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s102.23», "c", some 2⟩, rules := [{ kind := .effect, who := "date of exportation", what := "date carrier leaves last port in origin country", refs := [⟨UsLaw.Cfr.T19.«s102.21», "b/5", some 6⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.22», "", none⟩], quote := "date of exportation for textile or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.24», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "deny entry of textile or apparel products", cond := ["company named in CITA directive for illegal transshipping"], refs := [⟨UsLaw.Usc.T7.«s1854», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.22», "", none⟩], quote := "will be denied entry where the" },
        { kind := .prohibition, who := "CBP", what := "accept or consider additional information on admissibility", cond := ["company named in CITA directive"], quote := "no additional information will be accepted" }] }],
    worded := [none] }

noncomputable def c_s102_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s102.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s102.25», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "submit properly completed Certificate of Eligibility to CBP", when := "claim filed under 19 CFR 181.21", refs := [⟨UsLaw.Cfr.T19.«s181.21», "", none⟩], quote := "importer must submit to CBP a" },
        { kind := .effect, who := "products", what := "not entitled to NAFTA preferential tariff treatment", cond := ["Center director unable to determine origin"], quote := "will not be entitled to preferential" }] }],
    worded := [none] }

noncomputable def c_s103_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.0», "", none⟩, rules := [{ kind := .purpose, who := "19 CFR part 103", what := "govern production/disclosure of agency documents and information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part governs the production/disclosure of" },
        { kind := .effect, who := "CBP Office of the Chief Counsel", what := "considered part of CBP for part 103", quote := "CBP Office of the Chief Counsel" }] }],
    worded := [none] }

noncomputable def c_s103_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.1», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "maintain virtual public reading room at specified URL", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "CBP maintains a virtual public reading" }] }],
    worded := [none] }

noncomputable def c_s103_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.2», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "apply DHS FOIA regulations in 6 CFR 5A", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "CBP applies the Department of Homeland" }] }],
    worded := [none] }

noncomputable def c_s103_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.21», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "19 CFR part 103 subpart B", what := "set procedures for demanded information production or disclosure", quote := "This subpart sets forth procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CBP employee", what := "follow internal CBP policies when US is party", cond := ["United States is party to action"], quote := "CBP employees are instructed to follow" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.21», "b", some 3⟩, rules := [{ kind := .definition, who := "CBP employee", what := "all present and former officers and employees", quote := "“CBP employee” includes all present and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.21», "c", some 4⟩, rules := [{ kind := .definition, who := "CBP documents", what := "any document produced, obtained, or known by employee", quote := "“CBP documents” includes any document (including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.21», "d", some 5⟩, rules := [{ kind := .definition, who := "originating component", what := "CBP official in charge of office responsible", quote := "“originating component” references the CBP official" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.21», "e", some 6⟩, rules := [{ kind := .permission, who := "CBP", what := "disclose information to government law enforcement or regulatory", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Nothing in this subpart is intended" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.21», "f", some 7⟩, rules := [{ kind := .permission, who := "CBP", what := "disclose information requested by CIT or federal attorneys", quote := "Nothing in this subpart is intended" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.21», "g", some 8⟩, rules := [{ kind := .permission, who := "CBP employee", what := "disclose non-CBP information in personal capacity proceedings", quote := "Nothing in the subpart is intended" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.21», "h", some 9⟩, rules := [{ kind := .effect, who := "failure to follow procedures", what := "creates no rights, privileges, or benefits", quote := "neither creates nor confers any rights" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.21», "h/i", some 10⟩, rules := [{ kind := .prohibition, who := "CBP personnel", what := "withhold records from federal court for in camera inspection", quote := "Nothing in this subpart authorizes CBP" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s103_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CBP employee", what := "furnish CBP documents or testimony", exc := ["prior written approval of Chief Counsel"], quote := "no CBP employee shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP employee", what := "prepare report and notify appropriate Counsel", when := "demand for information is made", quote := "that employee shall immediately prepare" },
        { kind := .duty, who := "CBP employee", what := "notify Chief Counsel immediately", cond := ["located at Headquarters or abroad"], when := "demand for information is made", quote := "employee shall immediately notify the Chief" },
        { kind := .duty, who := "CBP employee", what := "await instructions from Chief Counsel", quote := "CBP employee shall then await instructions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "serve demand, summons, complaint, and affidavit", quote := "A party seeking CBP information shall" },
        { kind := .effect, who := "disclosure authorization", what := "be limited to scope in affidavit", quote := "Any disclosure authorization for documents or" },
        { kind := .power, who := "Chief Counsel", what := "waive requirements of paragraph (c)", cond := ["upon request and good cause shown"], refs := [⟨UsLaw.Cfr.T19.«s103.22», "c", some 2⟩], quote := "Chief Counsel may, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "d", some 3⟩, rules := [{ kind := .procedure, who := "requesting party", what := "serve demand at least 10 working days prior", refs := [⟨UsLaw.Cfr.T19.«s103.22», "c", some 2⟩], quote := "shall be served at least ten" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "e", some 4⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "immediately advise originating component", cond := ["complies with (c)", "believes will comply"], refs := [⟨UsLaw.Cfr.T19.«s103.22», "c", some 2⟩], quote := "it will immediately advise the originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "f/1", some 6⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "authorize document production or employee appearance", cond := ["appropriate under 19 CFR 103.23(a)", "none of 103.23(b) exist"], refs := [⟨UsLaw.Cfr.T19.«s103.22», "f/2", some 7⟩, ⟨UsLaw.Cfr.T19.«s103.22», "h", some 14⟩, ⟨UsLaw.Cfr.T19.«s103.23», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s103.23», "b", some 9⟩], quote := "Chief Counsel, subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "g/1", some 9⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "authorize disclosure without further authorization", cond := ["consulted component", "no objection", "limited demand"], refs := [⟨UsLaw.Cfr.T19.«s103.22», "g/1/i", some 10⟩, ⟨UsLaw.Cfr.T19.«s103.22», "g/1/ii", some 11⟩, ⟨UsLaw.Cfr.T19.«s103.22», "g/1/iii", some 12⟩, ⟨UsLaw.Cfr.T19.«s103.23», "", none⟩], quote := "Chief Counsel shall authorize the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "g/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "g/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "g/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "g/2", some 13⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "make disclosure determination", cond := ["objection by originating component"], quote := "Chief Counsel shall make the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.22», "h", some 14⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "obtain authorization of Assistant Commissioner", when := "demand for commercial information or documents", quote := "Chief Counsel shall obtain the authorization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s103_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chief Counsel", what := "consider factors when authorizing disclosures", refs := [⟨UsLaw.Cfr.T19.«s103.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s103.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s103.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s103.23», "a/4", some 8⟩, ⟨UsLaw.Cfr.T19.«s103.22», "c", some 2⟩], quote := "Chief Counsel should consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "b", some 9⟩, rules := [{ kind := .prohibition, who := "Chief Counsel", what := "not authorize disclosure", cond := ["any listed factor exists"], refs := [⟨UsLaw.Cfr.T19.«s103.23», "b/1", some 10⟩, ⟨UsLaw.Cfr.T19.«s103.23», "b/2", some 11⟩, ⟨UsLaw.Cfr.T19.«s103.23», "b/3", some 12⟩, ⟨UsLaw.Cfr.T19.«s103.23», "b/4", some 13⟩, ⟨UsLaw.Cfr.T19.«s103.23», "b/5", some 14⟩, ⟨UsLaw.Cfr.T19.«s103.23», "b/6", some 15⟩, ⟨UsLaw.Cfr.T19.«s103.23», "b/7", some 16⟩, ⟨UsLaw.Cfr.T19.«s103.23», "b/8", some 17⟩, ⟨UsLaw.Cfr.T19.«s103.23», "b/9", some 18⟩, ⟨UsLaw.Cfr.T19.«s103.23», "b/10", some 19⟩, ⟨UsLaw.Cfr.T19.«s103.23», "b/11", some 20⟩], quote := "disclosure will not be authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "b/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "b/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.23», "b/11", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s103_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.24», "", none⟩, rules := [{ kind := .procedure, who := "CBP", what := "request legal representative appear with CBP employee", cond := ["response required before instructions received"], refs := [⟨UsLaw.Cfr.T19.«s103.22», "", none⟩], quote := "U.S. Attorney, his/her assistant, or" },
        { kind := .duty, who := "legal representative", what := "furnish regulations, inform court, request stay", cond := ["appearing with CBP employee"], quote := "legal representative shall furnish the court" }] }],
    worded := [none] }

noncomputable def c_s103_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.25», "", none⟩, rules := [{ kind := .duty, who := "CBP employee", what := "respectfully decline to comply with demand", cond := ["court declines stay or orders compliance"], refs := [⟨UsLaw.Cfr.T19.«s103.22», "", none⟩, ⟨UsLaw.Cfr.T19.«s103.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s103.24», "", none⟩, ⟨UsLaw.Cfr.T19.«s103.26», "", none⟩, ⟨UsLaw.Cfr.T19.«s103.27», "", none⟩], quote := "shall, pursuant to this subpart, respectfully" }] }],
    worded := [none] }

noncomputable def c_s103_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.26», "", none⟩, rules := [{ kind := .power, who := "Center directors and other listed officials", what := "authorize employees to attend hearings and testify", exc := ["defendant in criminal case demands testimony"], refs := [⟨UsLaw.Cfr.T19.«s103.22», "", none⟩], quote := "may, in the interest of federal" },
        { kind := .duty, who := "defendant in criminal case", what := "obtain Chief Counsel authorization under 103.22", refs := [⟨UsLaw.Cfr.T19.«s103.22», "", none⟩], quote := "authorization from the Chief Counsel is" },
        { kind := .prohibition, who := "CBP officials", what := "not make disclosure under this section", cond := ["any factor in 103.23(b) present"], refs := [⟨UsLaw.Cfr.T19.«s103.23», "b", some 9⟩], quote := "No disclosure of information under this" }] }],
    worded := [none] }

noncomputable def c_s103_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CBP employee", what := "furnish CBP documents or testimony", exc := ["prior approval of Chief Counsel"], refs := [⟨UsLaw.Cfr.T19.«s103.27», "b", some 1⟩], quote := "no CBP employee shall, in response" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.27», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP employee", what := "notify Associate Chief Counsel immediately", when := "pre-clearance demand made in foreign proceeding", quote := "employee shall immediately notify the appropriate" },
        { kind := .duty, who := "CBP employee", what := "report foreign proceeding demands to Chief Counsel", exc := ["concerning pre-clearance activities"], quote := "All other demands in a foreign" },
        { kind := .duty, who := "CBP employee", what := "await instructions from Chief Counsel", quote := "employee shall then await instructions from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "immediately advise originating component", cond := ["proper demand", "believes will comply"], refs := [⟨UsLaw.Cfr.T19.«s103.22», "c", some 2⟩], quote := "it will immediately advise the originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.27», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.27», "d/1", some 4⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "authorize disclosure of documents or testimony", cond := ["appropriate under 19 CFR 103.23(a)", "none of 103.23(b) exist"], refs := [⟨UsLaw.Cfr.T19.«s103.27», "d/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s103.27», "e/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s103.27», "e/2", some 11⟩, ⟨UsLaw.Cfr.T19.«s103.23», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s103.23», "b", some 9⟩], quote := "Chief Counsel, subject to the terms" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.27», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.27», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "authorize disclosure without further authorization", cond := ["consulted component", "no objection", "limited demand"], refs := [⟨UsLaw.Cfr.T19.«s103.27», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T19.«s103.27», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T19.«s103.27», "e/1/iii", some 10⟩, ⟨UsLaw.Cfr.T19.«s103.23», "", none⟩], quote := "Chief Counsel shall authorize the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.27», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.27», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.27», "e/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.27», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "make disclosure determination", cond := ["objection by originating component"], quote := "Chief Counsel shall make the disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s103_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.3», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "apply DHS Privacy Act regulations in 6 CFR 5B", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "CBP applies the Department of Homeland" }] }],
    worded := [none] }

noncomputable def c_s103_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.31», "a", some 0⟩, rules := [{ kind := .permission, who := "accredited press representatives", what := "examine vessel manifests and copy data", refs := [⟨UsLaw.Cfr.T19.«s103.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s103.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s103.31», "a/3", some 3⟩], quote := "Accredited representatives of the press, including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31», "a/1", some 1⟩, rules := [{ kind := .right, who := "accredited press representatives", what := "copy and publish only specified outward data", exc := ["Secretary makes threat finding"], quote := "only the name and address of" },
        { kind := .prohibition, who := "anyone", what := "not disclose outward manifest data", cond := ["Secretary finds threat of injury/damage"], quote := "information shall not be disclosed to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not copy commercial or financial information", scope := "outward manifests", quote := "Commercial or financial information, such as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31», "a/3", some 3⟩, rules := [{ kind := .right, who := "accredited press representatives", what := "copy and publish cargo declaration info", exc := ["Secretary makes threat finding"], quote := "All the information appearing on the" },
        { kind := .prohibition, who := "anyone", what := "not disclose cargo declaration to press", cond := ["Secretary finds threat of injury/damage"], quote := "information contained on the cargo declaration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31», "b", some 4⟩, rules := [{ kind := .duty, who := "copying party", what := "submit copies and notations for examination", quote := "All copies and notations from inward" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31», "c", some 5⟩, rules := [{ kind := .prohibition, who := "members of the public", what := "not examine vessel manifests", quote := "Members of the public shall not" },
        { kind := .right, who := "members of the public", what := "request and obtain manifest information", refs := [⟨UsLaw.Cfr.T19.«s103.31», "a", some 0⟩], quote := "may request and obtain from CBP" },
        { kind := .permission, who := "importers and exporters", what := "examine manifests for own consignments", quote := "importers and exporters, or their duly" },
        { kind := .prohibition, who := "importers and exporters", what := "not make general examination or copies", exc := ["reference to particular consignment interest"], quote := "shall not be permitted to make" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31», "d", some 6⟩, rules := [{ kind := .right, who := "importer or consignee", what := "request confidential treatment of inward manifests", refs := [⟨UsLaw.Cfr.T19.«s103.31», "d/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s103.31», "d/ii", some 8⟩, ⟨UsLaw.Cfr.T19.«s103.31», "d/iii", some 9⟩, ⟨UsLaw.Cfr.T19.«s103.31», "d/iv", some 10⟩], quote := "importer or consignee may request confidential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31», "d/i", some 7⟩, rules := [{ kind := .procedure, who := "importer or consignee", what := "submit certification claiming confidential treatment", refs := [⟨UsLaw.Cfr.T19.«s103.31», "d/ii", some 8⟩], quote := "must submit a certification (as described" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31», "d/ii", some 8⟩, rules := [{ kind := .procedure, who := "importer or consignee", what := "include IRS Employer Number if available", quote := "certification shall include the importer's or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31», "d/iii", some 9⟩, rules := [{ kind := .procedure, who := "importer or consignee", what := "submit certification to Program Manager", quote := "certification must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31», "d/iv", some 10⟩, rules := [{ kind := .effect, who := "initial certification", what := "be valid for two years", quote := "Each initial certification will be valid" },
        { kind := .procedure, who := "importer or consignee", what := "submit renewal at least 60 days prior", quote := "Renewal certifications should be submitted to" },
        { kind := .prohibition, who := "press", what := "not publish certified information", when := "during effective period of certification", quote := "Information so certified may be copied," },
        { kind := .duty, who := "CBP", what := "provide written notice of receipt", quote := "importer or consignee shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31», "i", some 11⟩, rules := [{ kind := .procedure, who := "shipper", what := "submit certification claiming confidential treatment", quote := "shipper, or authorized employee or official" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31», "ii", some 12⟩, rules := [{ kind := .procedure, who := "shipper", what := "submit certification to Program Manager", quote := "certification must be submitted to the" },
        { kind := .effect, who := "shipper certification", what := "be valid for two years from approval", quote := "Each certification will be valid for" },
        { kind := .penalty, who := "abusive individual and representative party", what := "denial of access to customhouse papers", cond := ["individual abuses examining privilege or data"], quote := "both he and the party or" },
        { kind := .effect, who := "AMS manifest data", what := "be available on CD-ROMS at cost", exc := ["confidential treatment requested under paragraph (d)"], refs := [⟨UsLaw.Cfr.T19.«s103.31», "d", some 6⟩], quote := "Manifest data acquired from the Automated" },
        { kind := .procedure, who := "requesting party", what := "submit written request with check", quote := "Requests for CD-ROMS must be" },
        { kind := .effect, who := "AMS manifest CD-ROMS", what := "contain specified 22 data elements", quote := "following are the data elements from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s103_31a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.31a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.31a», "", none⟩, rules := [{ kind := .exemption, who := "specified advance electronic information", what := "exempt from disclosure per se", exc := ["6 CFR 5.3 request and written agreement"], refs := [⟨UsLaw.Cfr.T19.«s103.31a», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s103.31a», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s103.31a», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s103.31a», "d", some 3⟩, ⟨UsLaw.Cfr.T6.«s5.3», "", none⟩], quote := "per se exempt from disclosure as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.31a», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s103_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.32», "", none⟩, rules := [{ kind := .duty, who := "port directors, Center directors, CBP officers", what := "refrain from disclosing facts concerning pending cases", when := "until CBP action is completed", quote := "must refrain from disclosing facts concerning" },
        { kind := .permission, who := "port director", what := "disclose specified case outcome items", when := "after penalty proceeding is closed", quote := "may be disclosed to the public" },
        { kind := .duty, who := "CBP officers", what := "disclose other case information under 6 CFR 5.3", refs := [⟨UsLaw.Cfr.T6.«s5.3», "", none⟩], quote := "Public disclosure of any other item" }] }],
    worded := [none] }

noncomputable def c_s103_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.33», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner or designee", what := "authorize exchange of information with foreign agencies", cond := ["exchange believed necessary for listed purposes"], refs := [⟨UsLaw.Cfr.T19.«s103.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s103.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s103.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s103.33», "a/4", some 4⟩], quote := "Commissioner or his designee may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.33», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Commissioner or designee", what := "obtain confidentiality and use assurances", when := "providing information under paragraph (a)", refs := [⟨UsLaw.Cfr.T19.«s103.33», "a", some 0⟩], quote := "only if the Commissioner or his" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.33», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Commissioner or designee", what := "not provide information to foreign agency", cond := ["foreign agency violated assurances under (b)(1)"], refs := [⟨UsLaw.Cfr.T19.«s103.33», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s103.33», "b/1", some 6⟩], quote := "No information may be provided under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s103_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s103.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s103.34», "a", some 0⟩, rules := [{ kind := .penalty, who := "CBP officer or employee", what := "dismissal, suspension, disciplinary action, or prosecution", cond := ["improper disclosure of confidential info occurred"], quote := "is a ground for dismissal from CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s103.34», "b", some 1⟩, rules := [{ kind := .power, who := "Special Counsel, Merit Systems Protection Board", what := "initiate proceeding to determine whether disciplinary action is warranted", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/F", some 55⟩], quote := "has authority, upon the issuance of a written finding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.0», "", none⟩, rules := [{ kind := .purpose, who := "customs broker applicant or licensee", what := "regulations provide for licensing, permits, duties, discipline, and education", quote := "This part sets forth regulations providing for" }] }],
    worded := [none] }

noncomputable def c_s111_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.1», "", none⟩, rules := [{ kind := .definition, who := "Appropriate Executive Director, Office of Trade", what := "Executive Director responsible for broker management", quote := "“Appropriate Executive Director, Office of Trade” means" },
        { kind := .definition, who := "Broker", what := "customs broker", quote := "“Broker” means a customs broker." },
        { kind := .definition, who := "Broker's office of record", what := "primary location designated by broker that oversees part administration", quote := "“Broker's office of record” means the office" },
        { kind := .definition, who := "Continuing broker education requirement", what := "individual broker's obligation to complete qualifying continuing education credits", refs := [⟨UsLaw.Cfr.T19.«s111.103», "", none⟩], quote := "“Continuing broker education requirement” means an individual" },
        { kind := .definition, who := "Continuing education credit", what := "unit of measurement for meeting continuing broker education requirement", refs := [⟨UsLaw.Cfr.T19.«s111.103», "a", some 0⟩], quote := "“Continuing education credit” means the unit of measurement" },
        { kind := .definition, who := "Corporate compliance activity", what := "activity by business entity ensuring related entities file with reasonable care", quote := "“Corporate compliance activity” means activity performed" },
        { kind := .definition, who := "Customs broker", what := "person licensed under this part to transact customs business", quote := "“Customs broker” means a person who is licensed" },
        { kind := .definition, who := "Customs business", what := "activities involving transactions with CBP concerning entry, classification, and payment", quote := "“Customs business” means those activities involving" },
        { kind := .definition, who := "Department of Homeland Security or any representative of the Department of Homeland Security", what := "any office, officer, or employee of U.S. Department of Homeland Security", quote := "“Department of Homeland Security or any representative" },
        { kind := .definition, who := "Employee", what := "person meeting common law definition of employee in broker's service", quote := "“Employee” means a person who meets the common" },
        { kind := .definition, who := "Executive Assistant Commissioner", what := "Executive Assistant Commissioner of Office of Trade at CBP Headquarters", quote := "“Executive Assistant Commissioner” means the Executive Assistant" },
        { kind := .definition, who := "Freight forwarder", what := "person dispatching foreign commerce shipments and handling formalities for others", quote := "“Freight forwarder” means a person engaged in" },
        { kind := .definition, who := "Officer", what := "person elected, appointed, or designated as officer under organizational documents", quote := "“Officer”, when used in the context of" },
        { kind := .definition, who := "Permit", what := "permit issued to a broker under § 111.19", refs := [⟨UsLaw.Cfr.T19.«s111.19», "", none⟩], quote := "“Permit” means a permit issued to a broker" },
        { kind := .definition, who := "Person", what := "individuals, partnerships, associations, and corporations", quote := "“Person” includes individuals, partnerships, associations, and corporations." },
        { kind := .definition, who := "Processing Center", what := "broker management operations of Center processing broker applications and submissions", refs := [⟨UsLaw.Cfr.T19.«s111.12», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s111.19», "b", some 1⟩], quote := "“Processing Center” means the broker management operations" },
        { kind := .definition, who := "Qualifying continuing broker education", what := "training or educational activity eligible or approved for credit", refs := [⟨UsLaw.Cfr.T19.«s111.103», "", none⟩], quote := "“Qualifying continuing broker education” means any training" },
        { kind := .definition, who := "Records", what := "documents, data, and information required to be made or maintained", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "“Records” means documents, data and information" },
        { kind := .definition, who := "Responsible supervision and control", what := "degree of supervision and control necessary for proper customs business transaction", refs := [⟨UsLaw.Cfr.T19.«s111.28», "", none⟩], quote := "“Responsible supervision and control” means that degree" },
        { kind := .definition, who := "Triennial period", what := "three-year period commencing February 1, 1985 or every third year", quote := "“Triennial period” means a period of three years" }] }],
    worded := [none] }

noncomputable def c_s111_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.101», "", none⟩, rules := [{ kind := .duty, who := "individual broker", what := "certify continuing broker education completion starting with 2027 report", refs := [⟨UsLaw.Cfr.T19.«s111.30», "d", some 6⟩], quote := "certify completion of the continuing broker" }] }],
    worded := [none] }

noncomputable def c_s111_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.102», "a", some 0⟩, rules := [{ kind := .duty, who := "individual brokers", what := "complete qualifying continuing broker education", exc := ["period of voluntary suspension", "license not held entire triennial period"], refs := [⟨UsLaw.Cfr.T19.«s111.103», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s111.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s111.102», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.102», "b", some 3⟩, rules := [{ kind := .duty, who := "individual brokers subject to requirement", what := "complete at least 36 continuing education credits each triennial period", exc := ["reinstatement of license following voluntary suspension"], amt := "36 credits", refs := [⟨UsLaw.Cfr.T19.«s111.52», "", none⟩], quote := "" },
        { kind := .effect, who := "number of credits upon reinstatement", what := "one continuing education credit per complete remaining month", when := "upon reinstatement following voluntary suspension", refs := [⟨UsLaw.Cfr.T19.«s111.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.102», "c", some 4⟩, rules := [{ kind := .duty, who := "individual brokers subject to requirement", what := "report and certify compliance", when := "upon submission of status report", refs := [⟨UsLaw.Cfr.T19.«s111.30», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.102», "d", some 5⟩, rules := [{ kind := .duty, who := "individual brokers subject to requirement", what := "retain specified information and documentation", when := "for three years following status report submission", refs := [⟨UsLaw.Cfr.T19.«s111.30», "d", some 6⟩, ⟨UsLaw.Cfr.T19.«s111.102», "d/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s111.102», "d/ii", some 7⟩, ⟨UsLaw.Cfr.T19.«s111.102», "d/iii", some 8⟩, ⟨UsLaw.Cfr.T19.«s111.102», "d/iv", some 9⟩, ⟨UsLaw.Cfr.T19.«s111.102», "d/v", some 10⟩, ⟨UsLaw.Cfr.T19.«s111.102», "d/vi", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.102», "d/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.102», "d/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.102», "d/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.102», "d/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.102», "d/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.102», "d/vi", some 11⟩, rules := [{ kind := .duty, who := "individual broker", what := "make available described records to CBP", cond := ["upon CBP's request"], when := "on or before 30 calendar days from request", refs := [⟨UsLaw.Cfr.T19.«s111.102», "d", some 5⟩], quote := "" },
        { kind := .power, who := "CBP", what := "request records for inspection or delivery in hard-copy or electronic means", refs := [⟨UsLaw.Cfr.T19.«s111.102», "d", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s111_103 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "qualifying continuing broker education", what := "training or educational activity offered by CBP or another government agency", cond := ["content is relevant to customs business"], quote := "" },
        { kind := .exemption, who := "trainings or educational activities offered by U.S. government agencies", what := "accreditation is not required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "training or educational activity not offered by U.S. government agency", what := "not considered qualifying education unless approved by CBP-selected accreditor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "a/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "b/1", some 11⟩, rules := [{ kind := .permission, who := "individual broker", what := "claim half continuing education credit per 30 minutes presenting or preparing", cond := ["approved by CBP-selected accreditor"], amt := "0.5 credits per 30 minutes", refs := [⟨UsLaw.Cfr.T19.«s111.103», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T19.«s111.103», "b/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "b/2/i", some 15⟩, rules := [{ kind := .effect, who := "preparation time allowance", what := "maximum one continuing education credit per presentation session", amt := "1 credit", refs := [⟨UsLaw.Cfr.T19.«s111.103», "b/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "b/2/ii", some 16⟩, rules := [{ kind := .effect, who := "total instructor allowance", what := "maximum combined total of 12 continuing education credits per triennial period", amt := "12 credits", refs := [⟨UsLaw.Cfr.T19.«s111.103», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T19.«s111.103», "b/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "b/3", some 17⟩, rules := [{ kind := .duty, who := "instructor, discussion leader, or speaker", what := "obtain approval of CBP-selected accreditor to claim credit", refs := [⟨UsLaw.Cfr.T19.«s111.103», "b/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "c", some 18⟩, rules := [{ kind := .power, who := "Office of Trade", what := "select accreditors based on RFI and RFP via SAM or GSA-approved system", refs := [⟨UsLaw.Cfr.T48.«s1.000», "", none⟩], quote := "" },
        { kind := .duty, who := "Executive Assistant Commissioner, Office of Trade", what := "periodically publish notices in Federal Register announcing selection criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "d", some 19⟩, rules := [{ kind := .power, who := "CBP-selected accreditors", what := "administer accreditation by reviewing and approving or denying educational content", refs := [⟨UsLaw.Cfr.T19.«s111.103», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "approval of training or educational activity", what := "valid for one year and renewable through any CBP-selected accreditor", quote := "" },
        { kind := .prohibition, who := "CBP-selected accreditors", what := "deny review or approval solely because previously denied by an accreditor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.103», "e", some 20⟩, rules := [{ kind := .prohibition, who := "CBP-selected accreditors", what := "may not approve own trainings or educational activities for credit", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s111_104 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.104», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "notify individual broker of failure to report and certify compliance", cond := ["broker submitted status report but failed to report and certify compliance"], refs := [⟨UsLaw.Cfr.T19.«s111.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual broker", what := "submit corrected status report reflecting compliance", cond := ["completed required credits but failed to report and certify"], when := "on or before 30 calendar days from notification", refs := [⟨UsLaw.Cfr.T19.«s111.30», "d", some 6⟩, ⟨UsLaw.Cfr.T19.«s111.104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual broker", what := "complete required credits and submit corrected status report", cond := ["broker had not completed required credits when status report due"], when := "on or before 30 calendar days from notification", refs := [⟨UsLaw.Cfr.T19.«s111.30», "d", some 6⟩, ⟨UsLaw.Cfr.T19.«s111.104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.104», "c", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "take actions to suspend individual broker's license", exc := ["individual broker takes corrective actions within 30 calendar days"], refs := [⟨UsLaw.Cfr.T19.«s111.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s111.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s111.104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.104», "d", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "take actions to revoke individual broker's license without prejudice", cond := ["license suspended and broker fails corrective actions within 120 days"], refs := [⟨UsLaw.Cfr.T19.«s111.104», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s111.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s111.104», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s111_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual license applicant", what := "be US citizen on application date and not US Government employee", refs := [⟨UsLaw.Cfr.T19.«s111.12», "a", some 0⟩], quote := "Be a citizen of the United States on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual license applicant", what := "attain age of 21 prior to application submission date", refs := [⟨UsLaw.Cfr.T19.«s111.12», "a", some 0⟩], quote := "Attain the age of 21 prior to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual license applicant", what := "be of good moral character", quote := "Be of good moral character; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "individual license applicant", what := "attain passing grade on exam within 3-year period before application", refs := [⟨UsLaw.Cfr.T19.«s111.12», "a", some 0⟩], quote := "Have established, by attaining a passing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.11», "b", some 5⟩, rules := [{ kind := .duty, who := "partnership license applicant", what := "have at least one member who is a broker", quote := "must have at least one member of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.11», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.11», "c/1", some 7⟩, rules := [{ kind := .duty, who := "association or corporation license applicant", what := "be empowered under articles to transact customs business as broker", quote := "Be empowered under its articles of association or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.11», "c/2", some 8⟩, rules := [{ kind := .duty, who := "association or corporation license applicant", what := "have at least one officer who is a broker", quote := "Have at least one officer who is a broker." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s111_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "license applicant", what := "submit CBP Form 3124, fee, and required attachments to processing Center", refs := [⟨UsLaw.Cfr.T19.«s111.96», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s111.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.13», "", none⟩], quote := "must be timely submitted to the processing Center" },
        { kind := .power, who := "processing Center", what := "reject improperly filed application and return application and fee", cond := ["application is incomplete or demonstrates basic requirement not met"], refs := [⟨UsLaw.Cfr.T19.«s111.11», "", none⟩], quote := "may reject an application as improperly filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.12», "b", some 1⟩, rules := [{ kind := .permission, who := "license applicant", what := "withdraw application prior to issuance of license", quote := "may withdraw the application at any time prior" },
        { kind := .prohibition, who := "license applicant", what := "obtain refund of application fee upon withdrawal", refs := [⟨UsLaw.Cfr.T19.«s111.96», "a", some 0⟩], quote := "does not entitle the applicant to a refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "Customs and Border Protection", what := "prepare individual broker's license examination", quote := "The examination will be prepared by Customs and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.13», "b", some 1⟩, rules := [{ kind := .duty, who := "examinee", what := "be US citizen, at least 18, and not US employee", when := "on date of examination", quote := "must on the date of examination be a" },
        { kind := .duty, who := "individual intending to take exam", what := "complete electronic application and remit fee at least 30 calendar days prior", refs := [⟨UsLaw.Cfr.T19.«s111.96», "a", some 0⟩], quote := "must complete the electronic application at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.13», "c", some 2⟩, rules := [{ kind := .power, who := "CBP", what := "authorize special examination", refs := [⟨UsLaw.Usc.T19.«s1641», "b/5", some 9⟩, ⟨UsLaw.Cfr.T19.«s111.45», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s111.96», "a", some 0⟩], quote := "CBP may authorize a special examination for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.13», "d", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "refund examination fee", cond := ["prospective examinee gives notice of nonappearance at least 2 working days prior"], exc := ["special written examination"], quote := "CBP will refund the examination fee referred to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.13», "e", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "provide written or electronic notice of exam result to examinee", quote := "CBP will provide to each examinee written" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.13», "f", some 5⟩, rules := [{ kind := .procedure, who := "failing examinee", what := "file appeal within 60 calendar days after notice of exam result", refs := [⟨UsLaw.Cfr.T19.«s111.13», "e", some 4⟩], quote := "may challenge that result by filing a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s111_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "CBP", what := "conduct background investigation to ascertain whether applicant is qualified", quote := "A background investigation under this section will ascertain" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.14», "b", some 4⟩, rules := [{ kind := .duty, who := "processing Center", what := "forward application, documentation, and recommendation to appropriate Executive Director", quote := "The processing Center will forward the application and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.14», "c", some 5⟩, rules := [{ kind := .power, who := "appropriate Executive Director, Office of Trade", what := "require further inquiry or appearance of applicant, members, or officers", quote := "may require further inquiry if additional facts are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s111_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.15», "", none⟩, rules := [{ kind := .duty, who := "Executive Assistant Commissioner", what := "issue broker license", cond := ["appropriate Executive Director finds applicant qualified and fees paid"], refs := [⟨UsLaw.Cfr.T19.«s111.96», "a", some 0⟩], quote := "the Executive Assistant Commissioner will issue a license." },
        { kind := .duty, who := "processing Center", what := "deliver forwarded license to licensee", quote := "which will deliver it to the licensee." }] }],
    worded := [none] }

noncomputable def c_s111_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director, Office of Trade", what := "give notice of denial stating reasons to applicant and processing Center", cond := ["application for license should be denied"], quote := "notice of denial will be given" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.16», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cause justifying suspension or revocation", what := "justifies denial of license application", refs := [⟨UsLaw.Cfr.T19.«s111.53», "", none⟩], quote := "Any cause which would justify suspension" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.16», "b/2", some 3⟩, rules := [{ kind := .effect, who := "failure to meet any requirement of § 111.11", what := "justifies denial of license application", refs := [⟨UsLaw.Cfr.T19.«s111.11», "", none⟩], quote := "failure to meet any requirement set" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.16», "b/3", some 4⟩, rules := [{ kind := .effect, who := "failure to establish business integrity and financial responsibility", what := "justifies denial of license application", quote := "failure to establish the business integrity" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.16», "b/4", some 5⟩, rules := [{ kind := .effect, who := "failure to establish good character and reputation", what := "justifies denial of license application", quote := "failure to establish the good character" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.16», "b/5", some 6⟩, rules := [{ kind := .effect, who := "willful misstatement or omission of pertinent facts", what := "justifies denial of license application", quote := "Any willful misstatement or omission of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.16», "b/6", some 7⟩, rules := [{ kind := .effect, who := "conduct deemed unfair or detrimental in commercial transactions", what := "justifies denial of license application", quote := "conduct which would be deemed unfair" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.16», "b/7", some 8⟩, rules := [{ kind := .effect, who := "reputation imputing or record of criminal, dishonest, or unethical conduct", what := "justifies denial of license application", quote := "reputation imputing to the applicant criminal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.16», "b/8", some 9⟩, rules := [{ kind := .effect, who := "relevant information uncovered during background investigation", what := "justifies denial of license application", quote := "Any other relevant information uncovered over" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s111_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.17», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file additional information or arguments and request appearance in writing", when := "within 60 days of denial", quote := "applicant may file with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.17», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "file written request for additional review with Executive Assistant Commissioner", when := "within 60 days of affirmation", quote := "applicant may file with the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.17», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "appeal denial decision to Court of International Trade", when := "within 60 days after decision date", quote := "applicant may appeal the decision to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_18 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.18», "", none⟩, rules := [{ kind := .permission, who := "applicant denied a license", what := "reapply at any time complying with § 111.12 and remedying deficiencies", refs := [⟨UsLaw.Cfr.T19.«s111.12», "", none⟩], quote := "applicant who has been denied a license" }] }],
    worded := [none] }

noncomputable def c_s111_19 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "a", some 0⟩, rules := [{ kind := .duty, who := "person transacting customs business", what := "hold a national permit", scope := "throughout customs territory of United States", refs := [⟨UsLaw.Cfr.T19.«s101.1», "", none⟩], quote := "national permit is required for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant passing individual broker examination", what := "apply for national permit", quote := "applicant who obtains a passing grade" },
        { kind := .duty, who := "applicant", what := "exercise responsible supervision and control over permitted activities", refs := [⟨UsLaw.Cfr.T19.«s111.28», "", none⟩], quote := "applicant will exercise responsible supervision and" },
        { kind := .permission, who := "applicant", what := "submit permit application concurrently with or after license application", quote := "national permit application may be submitted" },
        { kind := .duty, who := "applicant on behalf of entity", what := "be a licensed broker employed by the entity", quote := "must be a licensed broker employed" },
        { kind := .procedure, who := "applicant", what := "submit application letter to processing Center or authorized EDI system", quote := "must be submitted in the form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide broker license number and date of issuance if available", quote := "applicant's broker license number and date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant on behalf of entity", what := "provide entity name and title held within entity", quote := "name of the partnership, association, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant on behalf of entity", what := "attach copy of legal status and name reservation documentation", quote := "copy of the documentation issued by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth contact details of designated office of record", refs := [⟨UsLaw.Cfr.T19.«s111.1», "", none⟩], quote := "address, telephone number, and email address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth contact details of point of contact under § 111.3(b)", refs := [⟨UsLaw.Cfr.T19.«s111.3», "b", some 1⟩], quote := "name, telephone number, and email address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant on behalf of entity", what := "set forth details of each individual broker employed", quote := "name, broker license number, office address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth list of employees with information prescribed in § 111.28", refs := [⟨UsLaw.Cfr.T19.«s111.28», "", none⟩], quote := "list of all employees together with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth supervision plan describing responsible supervision and control", refs := [⟨UsLaw.Cfr.T19.«s111.28», "", none⟩], quote := "supervision plan describing how responsible supervision" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth location where records will be retained", refs := [⟨UsLaw.Cfr.T19.«s111.23», "", none⟩], quote := "location where records will be retained" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "b/10", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth contact details of knowledgeable employee for recordkeeping", refs := [⟨UsLaw.Cfr.T19.«s111.21», "d", some 3⟩], quote := "name, telephone number, and email address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "b/11", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence that fees specified in § 111.96 have been paid", refs := [⟨UsLaw.Cfr.T19.«s111.96», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s111.96», "c", some 2⟩], quote := "receipt or other evidence showing that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "c", some 13⟩, rules := [{ kind := .effect, who := "national permit", what := "subject to permit application and user fees", refs := [⟨UsLaw.Cfr.T19.«s111.96», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s111.96», "c", some 2⟩], quote := "subject to the permit application fee" },
        { kind := .duty, who := "applicant", what := "pay fees at processing Center or via EDI upon application submission", refs := [⟨UsLaw.Cfr.T19.«s111.1», "", none⟩], quote := "fees must be paid at the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "d", some 14⟩, rules := [{ kind := .duty, who := "processing Center", what := "review application for compliance with paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T19.«s111.19», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s111.19», "b", some 1⟩], quote := "processing Center that receives the application" },
        { kind := .duty, who := "processing Center", what := "submit written reasons to Executive Director if permit should not issue", quote := "submit written reasons for that opinion" },
        { kind := .duty, who := "Executive Director, Office of Trade", what := "notify applicant if permit application is denied", quote := "will notify the applicant if his" },
        { kind := .duty, who := "CBP", what := "issue national permit to applicant meeting paragraphs (a) and (b) requirements", refs := [⟨UsLaw.Cfr.T19.«s111.19», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s111.19», "b", some 1⟩], quote := "CBP will issue a national permit" },
        { kind := .duty, who := "CBP", what := "maintain and make available public alphabetical list of permitted brokers", quote := "CBP will maintain and make available" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "e", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "file additional information or request appearance with Executive Assistant Commissioner", when := "within 60 days of denial", quote := "applicant may file with the Executive" },
        { kind := .right, who := "applicant", what := "appeal permit denial affirmance to Court of International Trade", when := "within 60 days after decision date", quote := "applicant may appeal the decision to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.19», "f", some 16⟩, rules := [{ kind := .duty, who := "individual broker qualifying national permit", what := "exercise responsible supervision and control over permitted activities", refs := [⟨UsLaw.Cfr.T19.«s111.28», "", none⟩], quote := "individual broker who qualifies for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s111_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.2», "a", some 0⟩, rules := [{ kind := .duty, who := "person transacting customs business", what := "obtain license provided for in this part", exc := ["transacting solely for one's own account", "exempt under (a)(2)"], quote := "a person must obtain the license provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.2», "ii", some 1⟩, rules := [{ kind := .exemption, who := "employee of a broker", what := "not required to be licensed", cond := ["acting solely for employer and authorized under (1) or (2)"], quote := "is not required to be licensed where:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.2», "ii/1", some 2⟩, rules := [{ kind := .duty, who := "broker", what := "provide proof of power of attorney to CBP upon request", quote := "but must provide proof of its existence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.2», "ii/2", some 3⟩, rules := [{ kind := .duty, who := "broker", what := "exercise sufficient supervision of employee and notify processing Center of withdrawal", quote := "the broker must exercise sufficient supervision of" },
        { kind := .effect, who := "withdrawal of authority", what := "effective upon receipt by the processing Center", quote := "The withdrawal of authority will be effective upon" },
        { kind := .exemption, who := "person transacting marine transactions", what := "not required to be licensed as a broker", quote := "is not required to be licensed as a broker." },
        { kind := .exemption, who := "carrier transporting in bond", what := "may make entry for transportation in bond without being broker", quote := "without being a broker." },
        { kind := .exemption, who := "individual entering noncommercial merchandise", what := "not required to be a broker", cond := ["requirements of § 141.33 are met"], refs := [⟨UsLaw.Cfr.T19.«s141.33», "", none⟩], quote := "is not required to be a broker, provided" },
        { kind := .exemption, who := "foreign trade zone operator or user", what := "need not be licensed as a broker", cond := ["activities do not involve transfer to customs territory"], quote := "need not be licensed as a broker in order" },
        { kind := .effect, who := "national permit", what := "constitutes sufficient permit authority to conduct customs business in customs territory", refs := [⟨UsLaw.Cfr.T19.«s111.19», "", none⟩, ⟨UsLaw.Cfr.T19.«s101.1», "", none⟩], quote := "will constitute sufficient permit authority for the broker" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.21», "a", some 0⟩, rules := [{ kind := .duty, who := "broker", what := "keep current itemized records of account reflecting all financial transactions", quote := "broker must keep current in a" },
        { kind := .duty, who := "broker", what := "keep and maintain copies of correspondence and customs business records", quote := "keep and maintain on file copies" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.21», "b", some 1⟩, rules := [{ kind := .duty, who := "broker", what := "notify CBP SOC electronically of known customs business record breach", when := "within 72 hours of discovery", quote := "must provide notification to the CBP" },
        { kind := .duty, who := "broker", what := "provide electronically updated list of compromised importer identification numbers", when := "within 10 business days of notification", refs := [⟨UsLaw.Cfr.T19.«s24.5», "", none⟩], quote := "electronically provide an updated list of" },
        { kind := .duty, who := "broker", what := "provide additional discovered breach information electronically to CBP SOC", when := "within 72 hours of discovery", quote := "electronically provide that information within 72" },
        { kind := .permission, who := "broker", what := "call CBP SOC regarding breach reporting guidance", quote := "Brokers may also call CBP SOC" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.21», "c", some 2⟩, rules := [{ kind := .duty, who := "broker", what := "comply with this part and part 163 when maintaining transaction records", quote := "broker must comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.21», "d", some 3⟩, rules := [{ kind := .duty, who := "broker", what := "designate knowledgeable employee responsible for brokerage-wide recordkeeping", quote := "broker must designate a knowledgeable employee" },
        { kind := .duty, who := "broker", what := "maintain accurate point of contact information in authorized EDI system", exc := ["EDI unavailable, then in writing to processing Center"], quote := "broker must maintain accurate and current" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s111_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.23», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed customs broker", what := "retain original records within United States customs territory", quote := "maintain originals of the records referred" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.23», "b", some 1⟩, rules := [{ kind := .duty, who := "broker", what := "retain records other than powers of attorney for at least 5 years", when := "after date of entry", quote := "retained for at least 5 years" },
        { kind := .duty, who := "broker", what := "retain powers of attorney until revoked", quote := "Powers of attorney must be retained" },
        { kind := .duty, who := "broker", what := "retain revoked powers of attorney for at least 5 years", when := "after revocation or client ceases being active, whichever later", quote := "revoked powers of attorney and letters" },
        { kind := .duty, who := "broker", what := "retain bonded warehouse withdrawal records for 5 years after last withdrawal", quote := "retained for 5 years from the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s111_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.24», "", none⟩, rules := [{ kind := .prohibition, who := "broker", what := "disclose client records or connected information", exc := ["to client, entry surety, DHS, US officers, court order, or written consent"], quote := "broker must not disclose their contents" },
        { kind := .exemption, who := "publicly available information", what := "exemption from broker confidentiality provision", quote := "confidentiality provision does not apply to" }] }],
    worded := [none] }

noncomputable def c_s111_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.25», "a", some 0⟩, rules := [{ kind := .duty, who := "broker", what := "maintain records readily examinable during retention period", quote := "maintain the records referred to in" },
        { kind := .duty, who := "broker", what := "make records available upon notice for inspection or reproduction by DHS", quote := "made available upon reasonable notice for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.25», "b", some 1⟩, rules := [{ kind := .duty, who := "designated recordkeeping contact", what := "make records available to DHS within 30 days or specified time", refs := [⟨UsLaw.Cfr.T19.«s111.21», "d", some 3⟩], quote := "make all records available to DHS" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.25», "c", some 2⟩, rules := [{ kind := .duty, who := "person maintaining records", what := "make records subject to part 163 available to DHS thereunder", quote := "made available to DHS in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.26», "", none⟩, rules := [{ kind := .prohibition, who := "broker", what := "refuse access to, conceal, remove, destroy, or interfere with records", exc := ["in accordance with part 163"], quote := "broker must not refuse access to" }] }],
    worded := [none] }

noncomputable def c_s111_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.27», "", none⟩, rules := [{ kind := .duty, who := "Field Director, Regulatory Audit", what := "audit or inspect broker records to determine compliance", quote := "Field Director, Regulatory Audit, will make" }] }],
    worded := [none] }

noncomputable def c_s111_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a", some 0⟩, rules := [{ kind := .duty, who := "sole proprietor, licensed partner, or licensed corporate officer", what := "exercise responsible supervision and control over customs business transactions", refs := [⟨UsLaw.Cfr.T19.«s111.1», "", none⟩], quote := "must exercise responsible supervision and control" },
        { kind := .duty, who := "broker entity", what := "employ sufficient licensed brokers relative to complexity, tasks, proximity, and skills", quote := "employ a sufficient number of licensed" },
        { kind := .power, who := "CBP", what := "consider relevant non-exclusive factors in determining responsible supervision and control", quote := "factors which CBP may consider in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "b", some 14⟩, rules := [{ kind := .duty, who := "national permit holder", what := "submit list of current employees to processing Center", when := "prior to permit issuance and transacting customs business", refs := [⟨UsLaw.Cfr.T19.«s111.19», "", none⟩], quote := "submit to the processing Center a" },
        { kind := .duty, who := "national permit holder", what := "provide employee details and submit updates to EDI within 30 days", exc := ["EDI unavailable, then in writing to processing Center"], quote := "update must be submitted within thirty" },
        { kind := .duty, who := "broker", what := "submit list of new employees to EDI within 30 days", exc := ["EDI unavailable, then in writing to processing Center"], quote := "Within thirty (30) calendar days of" },
        { kind := .duty, who := "broker", what := "submit list of terminated employees to EDI within 30 days", exc := ["EDI unavailable, then in writing to processing Center"], quote := "Within thirty (30) calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "c", some 15⟩, rules := [{ kind := .effect, who := "broker", what := "not held responsible for accuracy of employee-provided information", exc := ["broker is culpable"], refs := [⟨UsLaw.Cfr.T19.«s111.28», "b", some 14⟩], quote := "CBP will not hold the broker" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "d", some 16⟩, rules := [{ kind := .duty, who := "qualifying member or officer", what := "provide immediate written notice of employment termination to Executive Director and Center", refs := [⟨UsLaw.Cfr.T19.«s111.11», "b", some 5⟩, ⟨UsLaw.Cfr.T19.«s111.11», "c/2", some 8⟩], quote := "individual broker must immediately provide written" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.28», "e", some 17⟩, rules := [{ kind := .duty, who := "broker", what := "immediately give written notice of non-public ownership change to Executive Director", quote := "broker must immediately provide written notice" },
        { kind := .power, who := "CBP", what := "conduct background investigation on new principal added to broker organization", quote := "CBP reserves the right to conduct" },
        { kind := .duty, who := "processing Center", what := "notify broker if CBP objects to new principal", quote := "processing Center will notify the broker" },
        { kind := .permission, who := "processing Center", what := "initiate suspension or revocation proceedings if disqualifying principal interest not terminated", quote := "suspension or revocation proceedings may be" },
        { kind := .definition, who := "principal", what := "person having at least 5 percent direct or indirect interest", amt := "5%", quote := "principal” means any person having at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s111_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.29», "a", some 0⟩, rules := [{ kind := .duty, who := "broker", what := "exercise due diligence in settlements, correspondence, and preparing customs records", quote := "Each broker must exercise due diligence" },
        { kind := .duty, who := "broker", what := "pay duty, tax, or obligation to Government on or before due date", quote := "made to the Government on or" },
        { kind := .duty, who := "broker", what := "transmit client payments received after due date within 5 working days", quote := "transmitted to the Government within 5" },
        { kind := .duty, who := "broker", what := "provide written statement to client accounting for funds within 60 days", exc := ["actual payment of the funds has been made"], quote := "provide a written statement to a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.29», "b/i", some 2⟩, rules := [{ kind := .duty, who := "broker", what := "provide written notification on or attached to power of attorney", when := "provided to client for execution", quote := "On, or attached to, any power" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.29», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "broker", what := "provide written notification to each active client within each 12-month period", quote := "least once at any time within" },
        { kind := .definition, who := "active client", what := "client granting power of attorney with at least two customs transactions", when := "within preceding 12-month period", quote := "active client means a client from" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s111_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting customs business", what := "conduct customs business within customs territory of United States", refs := [⟨UsLaw.Cfr.T19.«s101.1», "", none⟩], quote := "Customs business must be conducted within the customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.3», "b", some 1⟩, rules := [{ kind := .duty, who := "broker conducting customs business under national permit", what := "designate knowledgeable point of contact and maintain current information", quote := "must designate a knowledgeable point of contact" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "a", some 0⟩, rules := [{ kind := .duty, who := "broker", what := "provide CBP with current addresses", quote := "responsible for providing CBP with" },
        { kind := .duty, who := "broker", what := "provide valid address receiving mail", cond := ["broker does not receive mail at address"], quote := "must also provide CBP with a valid" },
        { kind := .duty, who := "broker", what := "update address information within 10 calendar days", when := "address changes or broker ceases active business", quote := "must update his or her address information" },
        { kind := .duty, who := "broker", what := "provide address updates in writing to processing Center", cond := ["CBP-authorized EDI system is not available"], when := "address changes or broker ceases active business", quote := "address updates must be provided in writing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "partnership, association, or corporation broker", what := "report date qualifier ceases and successor qualifier name", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T19.«s111.11», "b", some 5⟩, ⟨UsLaw.Cfr.T19.«s111.11», "c/2", some 8⟩], quote := "The date on which a licensed member" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "partnership, association, or corporation broker", what := "report date permit qualifier ceases and successor qualifier name", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T19.«s111.19», "a", some 0⟩], quote := "The date on which a licensed employee" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "b/3", some 4⟩, rules := [{ kind := .duty, who := "partnership, association, or corporation broker", what := "report organizational change relating to customs business", when := "within 10 calendar days", quote := "Any change in the Articles of Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "c", some 5⟩, rules := [{ kind := .duty, who := "broker", what := "submit evidence of authority to use name", cond := ["broker changes name or uses fictitious name"], quote := "must submit to the appropriate Executive Director" },
        { kind := .prohibition, who := "broker", what := "use changed or fictitious name before Headquarters approval", quote := "name must not be used until the" },
        { kind := .duty, who := "broker", what := "affix own name with signature of fictitious name", cond := ["broker signs customs documents under fictitious name"], quote := "broker must affix his own name in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "d", some 6⟩, rules := [{ kind := .duty, who := "broker", what := "file triennial status report with CBP", when := "February 1 of each third year after 1985", refs := [⟨UsLaw.Cfr.T19.«s111.96», "d", some 3⟩], quote := "Each broker must file a triennial status" },
        { kind := .effect, who := "triennial status report", what := "considered filed timely", when := "received during the month of February", quote := "report received during the month of February" },
        { kind := .duty, who := "individual broker", what := "state in report whether actively engaged as broker", quote := "Each individual broker must state in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "d/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "d/i/A", some 8⟩, rules := [{ kind := .duty, who := "individual broker", what := "state business name, address, and email address", cond := ["actively engaged in business as sole proprietor"], quote := "State the name under which, and the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "d/i/B", some 9⟩, rules := [{ kind := .duty, who := "individual broker", what := "state name and address of employer", cond := ["actively engaged in business and employed by broker"], exc := ["employer is qualifying organization for broker"], refs := [⟨UsLaw.Cfr.T19.«s111.11», "b", some 5⟩, ⟨UsLaw.Cfr.T19.«s111.11», "c/2", some 8⟩], quote := "State the name and address of his" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "d/i/C", some 10⟩, rules := [{ kind := .duty, who := "individual broker", what := "state whether meeting requirements and avoiding disqualifying conduct", cond := ["actively engaged in business as broker"], refs := [⟨UsLaw.Cfr.T19.«s111.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.19», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.53», "", none⟩], quote := "State whether or not he or she" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "d/i/D", some 11⟩, rules := [{ kind := .duty, who := "individual broker", what := "report and certify compliance with continuing broker education", cond := ["actively engaged in business as broker"], refs := [⟨UsLaw.Cfr.T19.«s111.102», "", none⟩], quote := "Report and certify the broker's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "d/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "d/ii/A", some 13⟩, rules := [{ kind := .duty, who := "individual broker", what := "state current mailing address and email address", cond := ["not actively engaged in business as broker"], quote := "State the broker's current mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "d/ii/B", some 14⟩, rules := [{ kind := .duty, who := "individual broker", what := "state whether meeting requirements and avoiding disqualifying conduct", cond := ["not actively engaged in business as broker"], refs := [⟨UsLaw.Cfr.T19.«s111.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.19», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.53», "", none⟩], quote := "State whether or not he or she" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "d/ii/C", some 15⟩, rules := [{ kind := .duty, who := "individual broker", what := "report and certify compliance with continuing broker education", cond := ["not actively engaged in business as broker"], refs := [⟨UsLaw.Cfr.T19.«s111.102», "", none⟩], quote := "Report and certify the broker's compliance" },
        { kind := .duty, who := "partnership, association, or corporation broker", what := "state business details, qualifiers, and active engagement status", refs := [⟨UsLaw.Cfr.T19.«s111.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.11», "b", some 5⟩, ⟨UsLaw.Cfr.T19.«s111.11», "c/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s111.19», "a", some 0⟩], quote := "state in the report required under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "ii", some 16⟩, rules := [{ kind := .duty, who := "partnership, association, or corporation broker", what := "state whether meeting requirements and avoiding disqualifying conduct", refs := [⟨UsLaw.Cfr.T19.«s111.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.19», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.53», "", none⟩], quote := "state whether or not the partnership, association" },
        { kind := .effect, who := "broker's license", what := "suspended by operation of law", cond := ["broker fails to file report by March 1"], when := "on March 1 of reporting year", quote := "broker's license is suspended by operation" },
        { kind := .duty, who := "CBP", what := "transmit written notice of suspension by certified mail", when := "by March 31 of reporting year", quote := "CBP will transmit written notice of the" },
        { kind := .effect, who := "broker's license", what := "reinstated", cond := ["broker files report and pays fee within 60 days"], quote := "license will be reinstated" },
        { kind := .effect, who := "broker's license", what := "revoked by operation of law", cond := ["broker fails to file and pay within 60 days"], quote := "broker's license is revoked by operation" },
        { kind := .duty, who := "CBP", what := "publish notice of revocation in Federal Register", when := "upon revocation of license", quote := "Notice of the revocation will be published" },
        { kind := .duty, who := "designated party", what := "provide written notification of records custodian to processing Center", when := "upon permanent termination of brokerage business", quote := "written notification of the name, address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "ii/1", some 17⟩, rules := [{ kind := .duty, who := "individual broker", what := "notify processing Center of records custodian", when := "upon permanent termination of brokerage business", quote := "individual broker, upon the permanent termination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "ii/2", some 18⟩, rules := [{ kind := .duty, who := "licensed member of partnership", what := "notify processing Center of records custodian", when := "upon permanent termination of partnership business", quote := "Each member of a partnership who holds" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "ii/3", some 19⟩, rules := [{ kind := .duty, who := "licensed association or corporate officer", what := "notify processing Center of records custodian", when := "upon permanent termination of organization business", quote := "Each association or corporate officer who holds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s111_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former U.S. Government officer or employee broker", what := "represent client before DHS in matter personally considered", exc := ["provided in 18 U.S.C. 207"], refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "must not represent a client before" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "broker", what := "assist, accept assistance, or share fees regarding former official's matter", quote := "must not knowingly assist, accept assistance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "broker who is importer", what := "act as broker for similar merchandise importer", exc := ["client has full knowledge of facts"], quote := "must not act as broker for" },
        { kind := .effect, who := "broker's employee who is importer", what := "subject broker to client representation restriction", refs := [⟨UsLaw.Cfr.T19.«s111.31», "c", some 2⟩], quote := "same restriction will apply if a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.32», "", none⟩, rules := [{ kind := .prohibition, who := "broker", what := "file or assist filing known false paper", quote := "must not file or procure or" },
        { kind := .prohibition, who := "broker", what := "give or procure false or misleading testimony or information", quote := "must not give, or solicit or" },
        { kind := .duty, who := "broker", what := "document and report client separation to CBP", when := "client intentionally attempts fraud or criminal act", quote := "document and report to CBP when" },
        { kind := .duty, who := "broker", what := "include client name, date, and reason in report", quote := "report to CBP must include the" }] }],
    worded := [none] }

noncomputable def c_s111_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.33», "", none⟩, rules := [{ kind := .prohibition, who := "broker", what := "procure unauthorized information from Government records or sources", quote := "must not procure or attempt to" }] }],
    worded := [none] }

noncomputable def c_s111_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.34», "", none⟩, rules := [{ kind := .prohibition, who := "broker", what := "influence DHS representative using duress, threats, inducements, or gifts", quote := "must not influence or attempt to" }] }],
    worded := [none] }

noncomputable def c_s111_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.35», "", none⟩, rules := [{ kind := .prohibition, who := "broker", what := "accept legal fee from attorney exceeding commensurate services", scope := "customs transactions", quote := "must not demand or accept from" }] }],
    worded := [none] }

noncomputable def c_s111_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.36», "a", some 0⟩, rules := [{ kind := .duty, who := "broker", what := "transmit bill or entry copy to actual importer", cond := ["employed by unlicensed person who is not importer"], exc := ["delivered duty-paid purchase or written waiver"], quote := "broker must transmit to the actual" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.36», "b", some 1⟩, rules := [{ kind := .prohibition, who := "broker", what := "agree with unlicensed person where brokerage benefits inure to them", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T19.«s111.36», "c", some 2⟩], quote := "must not enter into any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.36», "c", some 2⟩, rules := [{ kind := .permission, who := "broker", what := "compensate freight forwarder for referring brokerage business", cond := ["conditions in (c)(1) through (c)(4) are met"], refs := [⟨UsLaw.Cfr.T19.«s111.36», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s111.36», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s111.36», "c/3", some 7⟩, ⟨UsLaw.Cfr.T19.«s111.36», "c/4", some 8⟩], quote := "broker may compensate a freight forwarder" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.36», "c/1", some 3⟩, rules := [{ kind := .duty, who := "forwarder or broker", what := "notify importer in advance of selected broker", quote := "importer or other party in interest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.36», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.36», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "broker", what := "transmit copy of brokerage charges to importer", cond := ["charges collected by or through forwarder"], exc := ["waived in writing by importer or interested party"], quote := "true copy of his brokerage charges" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.36», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "broker", what := "transmit brokerage statement and itemized forwarder charges to importer", cond := ["fees collected by or through broker"], quote := "statement of his brokerage charges and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.36», "c/3", some 7⟩, rules := [{ kind := .duty, who := "broker", what := "execute customs power of attorney directly with importer or claimant", quote := "execute a customs power of attorney directly" },
        { kind := .prohibition, who := "broker and forwarder", what := "forbid or prevent direct communication with importer or claimant", quote := "can forbid or prevent direct communication" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.36», "c/4", some 8⟩, rules := [{ kind := .duty, who := "broker", what := "remain subject to all other provisions of part 111", quote := "broker remains subject to all other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s111_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.37», "", none⟩, rules := [{ kind := .prohibition, who := "broker", what := "allow unlicensed person to use broker license, permit, or name", exc := ["authorized employees acting for broker"], quote := "must not allow his license, permit" }] }],
    worded := [none] }

noncomputable def c_s111_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.38», "", none⟩, rules := [{ kind := .prohibition, who := "broker", what := "knowingly use false representations to procure customs employment", quote := "must not knowingly use false or" },
        { kind := .prohibition, who := "broker", what := "represent ability to obtain favors from DHS", quote := "must not represent to a client" }] }],
    worded := [none] }

noncomputable def c_s111_39 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.39», "a", some 0⟩, rules := [{ kind := .prohibition, who := "broker", what := "withhold customs information from entitled client", quote := "must not withhold information from a" },
        { kind := .prohibition, who := "broker", what := "knowingly impart false customs information to client", quote := "must not knowingly impart to a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.39», "b", some 1⟩, rules := [{ kind := .duty, who := "broker", what := "exercise due diligence regarding correctness of information imparted to client", quote := "must exercise due diligence to ascertain" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.39», "c", some 2⟩, rules := [{ kind := .duty, who := "broker", what := "advise client promptly of noncompliance, error, or omission", cond := ["broker knows client committed error or noncompliance"], quote := "must advise the client promptly of" },
        { kind := .duty, who := "broker", what := "advise client on corrective actions and retain communication record", refs := [⟨UsLaw.Cfr.T19.«s111.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.23», "", none⟩], quote := "advise the client on the proper" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.39», "d", some 3⟩, rules := [{ kind := .prohibition, who := "broker", what := "knowingly suggest illegal plan for evading Government obligations", quote := "must not knowingly suggest to a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.4», "", none⟩, rules := [{ kind := .penalty, who := "person intentionally transacting customs business without license", what := "monetary penalty for each transaction and violation", exc := ["exempted under § 111.2(a)(2)"], refs := [⟨UsLaw.Usc.T19.«s1641», "", none⟩], quote := "will be liable for a monetary penalty for" }] }],
    worded := [none] }

noncomputable def c_s111_40 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.40», "", none⟩, rules := [{ kind := .prohibition, who := "broker", what := "act or represent regarding protest without authorization", quote := "must not act on behalf of" }] }],
    worded := [none] }

noncomputable def c_s111_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.41», "", none⟩, rules := [{ kind := .prohibition, who := "broker", what := "endorse or accept client's U.S. Government draft without authority", quote := "must not endorse or accept, without" }] }],
    worded := [none] }

noncomputable def c_s111_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.42», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "broker", what := "accept customs employment from disreputable, revoked, suspended, or cancelled person", exc := ["client exception under paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s111.42», "b", some 6⟩], quote := "Accept employment to effect a customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.42», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "broker", what := "assist customs business of disreputable, revoked, suspended, or cancelled person", exc := ["client exception under paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s111.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s111.42», "b", some 6⟩], quote := "Assist in the furtherance of any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.42», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "broker", what := "employ or accept assistance from disreputable, revoked, suspended, or cancelled person", exc := ["approved by Executive Assistant Commissioner"], refs := [⟨UsLaw.Cfr.T19.«s111.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s111.79», "", none⟩], quote := "Employ, or accept assistance in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.42», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "broker", what := "share fees with disreputable, revoked, suspended, or cancelled person", exc := ["client exception under paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s111.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s111.42», "b", some 6⟩], quote := "Share fees with any person described" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.42», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "broker", what := "permit disreputable, revoked, suspended, or cancelled person to participate in business", exc := ["client exception under paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s111.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s111.42», "b", some 6⟩], quote := "Permit any person described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.42», "b", some 6⟩, rules := [{ kind := .exemption, who := "broker", what := "transact customs business for bona fide disreputable importer or exporter", refs := [⟨UsLaw.Cfr.T19.«s111.42», "a", some 0⟩], quote := "Nothing in this section will prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s111_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.45», "a", some 0⟩, rules := [{ kind := .effect, who := "partnership, association, or corporate broker license and permit", what := "revoked by operation of law", cond := ["lacking licensed member or officer for continuous 120 days"], quote := "result in the revocation by operation of law of the license" },
        { kind := .effect, who := "partnership, association, or corporate broker national permit", what := "revoked by operation of law", cond := ["failing to employ national permit qualifier for continuous 180 days"], quote := "result in the revocation by operation of law of the national permit" },
        { kind := .duty, who := "CBP", what := "notify broker in writing 30 days before impending revocation", cond := ["broker provided advance notice of underlying events"], quote := "CBP will notify the broker in" },
        { kind := .duty, who := "CBP", what := "notify organization of revocation by operation of law", when := "license or permit is revoked", quote := "CBP will notify the organization of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.45», "b", some 1⟩, rules := [{ kind := .effect, who := "broker permit", what := "revoked by operation of law", cond := ["broker fails to pay annual permit user fee"], refs := [⟨UsLaw.Cfr.T19.«s111.96», "c", some 2⟩], quote := "permit is revoked by operation of" },
        { kind := .duty, who := "processing Center", what := "notify broker in writing of failure to pay and permit revocation", quote := "processing Center will notify the broker" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.45», "c", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "publish notice of revocation in Federal Register", quote := "Notice of any revocation under this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.45», "d", some 3⟩, rules := [{ kind := .duty, who := "broker", what := "exercise responsible supervision and control over brokerage business", quote := "continuing obligation to exercise responsible supervision" },
        { kind := .penalty, who := "broker", what := "suspension, revocation, or monetary penalty proceedings", cond := ["failing continuing obligations during 120 or 180-day period"], refs := [⟨UsLaw.Cfr.T19.«s111.45», "a", some 0⟩], quote := "result in the initiation of suspension" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.5», "a", some 0⟩, rules := [{ kind := .permission, who := "broker representing client", what := "represent client before Department of Homeland Security on merchandise matters", quote := "may represent the client before the Department" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.5», "b", some 1⟩, rules := [{ kind := .duty, who := "broker representing client", what := "comply with agency regulations governing appearance before it", cond := ["appearing before agency not within DHS"], quote := "must comply with any regulations of that agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_50 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.50», "", none⟩, rules := [{ kind := .purpose, who := "subpart D", what := "sets forth provisions on license or permit sanctions", refs := [⟨UsLaw.Usc.T19.«s1641», "d/2/B", some 34⟩, ⟨UsLaw.Usc.T19.«s1641», "b/6", some 10⟩, ⟨UsLaw.Usc.T19.«s1641», "d/2/A", some 33⟩], quote := "This subpart sets forth provisions relating" }] }],
    worded := [none] }

noncomputable def c_s111_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.51», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director, Office of Trade", what := "cancel broker license or permit without prejudice upon application", cond := ["application not made to avoid disciplinary proceedings"], quote := "may cancel a broker's license or" },
        { kind := .power, who := "Executive Director, Office of Trade", what := "cancel license or permit without prejudice", cond := ["made to avoid proceedings and authorized by EAC"], quote := "only with authorization from the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.51», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director, Office of Trade", what := "cancel broker license or permit with prejudice", when := "specifically requested by broker", quote := "cancel a broker's license or permit" },
        { kind := .effect, who := "cancellation with prejudice", what := "operates as revocation for cause without right of appeal", quote := "effect of a cancellation “with prejudice”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.52», "", none⟩, rules := [{ kind := .power, who := "Executive Director, Office of Trade", what := "accept broker's voluntary offer of license or permit suspension", quote := "may accept a broker's written voluntary" }] }],
    worded := [none] }

noncomputable def c_s111_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.53», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate CBP officer", what := "initiate license or permit suspension or revocation proceedings", when := "broker made false statement or material omission", refs := [⟨UsLaw.Cfr.T19.«s111.53», "", none⟩], quote := "broker has made or caused to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.53», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate CBP officer", what := "initiate suspension or revocation proceedings", when := "broker convicted of certain felony or misdemeanor", refs := [⟨UsLaw.Cfr.T19.«s111.53», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.53», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s111.53», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s111.53», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s111.12», "", none⟩], quote := "broker has been convicted, at any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.53», "b/1", some 2⟩, rules := [{ kind := .power, who := "appropriate CBP officer", what := "initiate proceedings to suspend or revoke broker license or permit", cond := ["broker convicted of crime involving merchandise"], refs := [⟨UsLaw.Cfr.T19.«s111.12», "", none⟩], quote := "may initiate proceedings for the suspension" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.53», "b/2", some 3⟩, rules := [{ kind := .power, who := "appropriate CBP officer", what := "initiate proceedings to suspend or revoke broker license or permit", cond := ["broker convicted of crime arising from customs business"], refs := [⟨UsLaw.Cfr.T19.«s111.12», "", none⟩], quote := "may initiate proceedings for the suspension" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.53», "b/3", some 4⟩, rules := [{ kind := .power, who := "appropriate CBP officer", what := "initiate proceedings to suspend or revoke broker license or permit", cond := ["broker convicted of larceny theft or listed crimes"], refs := [⟨UsLaw.Cfr.T19.«s111.12», "", none⟩], quote := "may initiate proceedings for the suspension" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.53», "c", some 5⟩, rules := [{ kind := .power, who := "appropriate CBP officer", what := "initiate suspension or revocation proceedings", when := "broker violated CBP-enforced law or regulation", refs := [⟨UsLaw.Cfr.T19.«s111.53», "", none⟩], quote := "broker has violated any provision of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.53», "d", some 6⟩, rules := [{ kind := .power, who := "appropriate CBP officer", what := "initiate suspension or revocation proceedings", when := "broker aided or abetted violation of CBP law", refs := [⟨UsLaw.Cfr.T19.«s111.53», "", none⟩], quote := "broker has counseled, commanded, induced" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.53», "e", some 7⟩, rules := [{ kind := .power, who := "appropriate CBP officer", what := "initiate suspension or revocation proceedings", when := "broker knowingly employed felon without written approval", refs := [⟨UsLaw.Cfr.T19.«s111.53», "", none⟩], quote := "broker has knowingly employed, or continues" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.53», "f", some 8⟩, rules := [{ kind := .power, who := "appropriate CBP officer", what := "initiate suspension or revocation proceedings", when := "broker willfully deceived, misled, or threatened client", refs := [⟨UsLaw.Cfr.T19.«s111.53», "", none⟩], quote := "broker has, in the course of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.53», "g", some 9⟩, rules := [{ kind := .power, who := "appropriate CBP officer", what := "initiate suspension or revocation proceedings", when := "broker convicted of terrorism crime", refs := [⟨UsLaw.Cfr.T19.«s111.53», "", none⟩, ⟨UsLaw.Usc.T18.«s2332b», "", none⟩], quote := "broker has been convicted of committing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.53», "h", some 10⟩, rules := [{ kind := .power, who := "appropriate CBP officer", what := "initiate suspension or revocation proceedings", when := "broker no longer meets licensing or permit requirements", refs := [⟨UsLaw.Cfr.T19.«s111.53», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.19», "", none⟩], quote := "broker no longer meets the applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s111_55 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.55», "", none⟩, rules := [{ kind := .permission, who := "DHS authority", what := "forward complaint against broker for investigation", quote := "may be forwarded for investigation to" },
        { kind := .duty, who := "investigative authority", what := "submit final investigation report to processing Center and copy Executive Director", quote := "investigative authority will submit a final" }] }],
    worded := [none] }

noncomputable def c_s111_56 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.56», "", none⟩, rules := [{ kind := .duty, who := "processing Center", what := "review report or documentary evidence regarding preferring charges", quote := "processing Center will review the report" },
        { kind := .duty, who := "processing Center", what := "submit recommendation and proposed charges to Executive Director", quote := "submit the recommendation with supporting reasons" }] }],
    worded := [none] }

noncomputable def c_s111_57 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.57», "", none⟩, rules := [{ kind := .duty, who := "appropriate Executive Director, Office of Trade", what := "determine whether charges should be preferred and notify Center", refs := [⟨UsLaw.Cfr.T19.«s111.57», "", none⟩], quote := "will make a determination on whether" }] }],
    worded := [none] }

noncomputable def c_s111_58 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.58», "", none⟩, rules := [{ kind := .procedure, who := "CBP", what := "describe facts and specify sanction in statement of charges", refs := [⟨UsLaw.Cfr.T19.«s111.58», "", none⟩], quote := "must give a plain and concise" }] }],
    worded := [none] }

noncomputable def c_s111_59 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.59», "a", some 0⟩, rules := [{ kind := .duty, who := "processing Center", what := "advise broker of opportunity to participate in preliminary proceedings", refs := [⟨UsLaw.Cfr.T19.«s111.59», "a", some 0⟩], quote := "processing Center will advise the broker" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.59», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.59», "b/1", some 2⟩, rules := [{ kind := .duty, who := "processing Center", what := "serve notice transmitting proposed statement of charges", refs := [⟨UsLaw.Cfr.T19.«s111.63», "", none⟩], quote := "Transmits a copy of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.59», "b/2", some 3⟩, rules := [{ kind := .duty, who := "processing Center", what := "serve notice informing formal proceedings are available", refs := [⟨UsLaw.Cfr.T19.«s111.63», "", none⟩], quote := "Informs the broker that formal proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.59», "b/3", some 4⟩, rules := [{ kind := .duty, who := "processing Center", what := "serve notice informing 5 U.S.C. 554 and 558 apply", refs := [⟨UsLaw.Cfr.T19.«s111.63», "", none⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s558», "", none⟩], quote := "Informs the broker that sections 554" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.59», "b/4", some 5⟩, rules := [{ kind := .duty, who := "processing Center", what := "serve notice inviting broker to show cause", refs := [⟨UsLaw.Cfr.T19.«s111.63», "", none⟩], quote := "Invites the broker to show cause" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.59», "b/5", some 6⟩, rules := [{ kind := .duty, who := "processing Center", what := "serve notice informing broker may make submissions", refs := [⟨UsLaw.Cfr.T19.«s111.63», "", none⟩], quote := "he may make submissions and demonstrations" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.59», "b/6", some 7⟩, rules := [{ kind := .duty, who := "processing Center", what := "serve notice inviting settlement negotiation", refs := [⟨UsLaw.Cfr.T19.«s111.63», "", none⟩], quote := "Invites any negotiation for settlement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.59», "b/7", some 8⟩, rules := [{ kind := .duty, who := "processing Center", what := "serve notice advising right to counsel", refs := [⟨UsLaw.Cfr.T19.«s111.63», "", none⟩], quote := "Advises the broker of his right" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.59», "b/8", some 9⟩, rules := [{ kind := .duty, who := "processing Center", what := "serve notice specifying place to respond in writing", refs := [⟨UsLaw.Cfr.T19.«s111.63», "", none⟩], quote := "Specifies the place where the broker" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.59», "b/9", some 10⟩, rules := [{ kind := .duty, who := "processing Center", what := "serve notice advising response due within 30 calendar days", when := "within 30 days of notice date", refs := [⟨UsLaw.Cfr.T19.«s111.63», "", none⟩], quote := "response must be received within 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s111_60 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.60», "", none⟩, rules := [{ kind := .permission, who := "broker", what := "request additional information in writing concerning alleged misconduct", refs := [⟨UsLaw.Cfr.T19.«s111.60», "", none⟩], quote := "he may request that information in" }] }],
    worded := [none] }

noncomputable def c_s111_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.61», "", none⟩, rules := [{ kind := .duty, who := "processing Center", what := "prepare summary of oral presentations and forward to Executive Director", refs := [⟨UsLaw.Cfr.T19.«s111.61», "", none⟩], quote := "will prepare a summary of any" }] }],
    worded := [none] }

noncomputable def c_s111_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.62», "a", some 0⟩, rules := [{ kind := .duty, who := "notice of charges", what := "inform broker that 5 U.S.C. 554 and 558 apply", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s558», "", none⟩], quote := "Sections 554 and 558, Title" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.62», "b", some 1⟩, rules := [{ kind := .duty, who := "notice of charges", what := "inform broker that broker may be represented by counsel", refs := [⟨UsLaw.Cfr.T19.«s111.62», "b", some 1⟩], quote := "broker may be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.62», "c", some 2⟩, rules := [{ kind := .duty, who := "notice of charges", what := "inform broker of right to cross-examine witnesses", refs := [⟨UsLaw.Cfr.T19.«s111.62», "c", some 2⟩], quote := "right to cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.62», "d", some 3⟩, rules := [{ kind := .duty, who := "notice of charges", what := "inform broker of notice of hearing time and place", refs := [⟨UsLaw.Cfr.T19.«s111.62», "d", some 3⟩], quote := "notified of the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.62», "e", some 4⟩, rules := [{ kind := .duty, who := "notice of charges", what := "inform broker of right to file verified answer", refs := [⟨UsLaw.Cfr.T19.«s111.62», "e", some 4⟩], quote := "may file with the processing Center" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_63 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.63», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "processing Center", what := "serve notice and statement by delivery personally to broker", refs := [⟨UsLaw.Cfr.T19.«s111.63», "a/1", some 1⟩], quote := "delivery to the broker personally" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.63», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "processing Center", what := "serve notice and statement by certified mail return receipt requested", refs := [⟨UsLaw.Cfr.T19.«s111.30», "", none⟩], quote := "certified mail, return receipt requested" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.63», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "processing Center", what := "serve notice and statement by authorized written means", refs := [⟨UsLaw.Cfr.T19.«s111.63», "a/3", some 3⟩], quote := "other means which the broker may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.63», "a/4", some 4⟩, rules := [{ kind := .permission, who := "processing Center", what := "leave notice and statement with person in charge of office", cond := ["attempts under (a)(1) through (a)(3) unsuccessful"], refs := [⟨UsLaw.Cfr.T19.«s111.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s111.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s111.63», "a/3", some 3⟩], quote := "leaving them with the person in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.63», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.63», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "processing Center", what := "serve entity broker personally on member or officer", refs := [⟨UsLaw.Cfr.T19.«s111.63», "b/1", some 6⟩], quote := "delivery to any member of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.63», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "processing Center", what := "serve entity broker by certified mail with addressee-signed return card", refs := [⟨UsLaw.Cfr.T19.«s111.63», "b/2", some 7⟩], quote := "demand for a return card signed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.63», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "processing Center", what := "serve entity broker by other authorized means", refs := [⟨UsLaw.Cfr.T19.«s111.63», "b/3", some 8⟩], quote := "other means which the broker may have" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.63», "b/4", some 9⟩, rules := [{ kind := .permission, who := "processing Center", what := "leave entity notice and statement with person in charge of office", cond := ["attempts under (b)(1) through (b)(3) unsuccessful"], refs := [⟨UsLaw.Cfr.T19.«s111.63», "b/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s111.63», "b/2", some 7⟩, ⟨UsLaw.Cfr.T19.«s111.63», "b/3", some 8⟩], quote := "leaving them with the person in charge" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.63», "c", some 10⟩, rules := [{ kind := .effect, who := "receipt of return card", what := "constitutes satisfactory evidence of service", refs := [⟨UsLaw.Cfr.T19.«s111.30», "", none⟩], quote := "receipt of the return card signed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s111_64 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.64», "a", some 0⟩, rules := [{ kind := .duty, who := "processing Center", what := "serve written notice of hearing scheduled within 30 calendar days", when := "after service of charges", refs := [⟨UsLaw.Cfr.T19.«s111.63», "", none⟩], quote := "serve upon the broker and his" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.64», "b", some 1⟩, rules := [{ kind := .procedure, who := "CBP", what := "serve other papers by § 111.63 methods, ordinary mail, or counsel", refs := [⟨UsLaw.Cfr.T19.«s111.63», "", none⟩], quote := "Other papers relating to the hearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_65 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.65», "", none⟩, rules := [{ kind := .power, who := "hearing officer", what := "reschedule hearing and notify broker or attorney in writing", cond := ["broker requests delay in writing for good cause"], refs := [⟨UsLaw.Cfr.T19.«s111.67», "a", some 0⟩], quote := "hearing officer designated pursuant to §" }] }],
    worded := [none] }

noncomputable def c_s111_66 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.66», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "proceed with hearing as scheduled if broker fails to appear", cond := ["broker fails to appear"], refs := [⟨UsLaw.Cfr.T19.«s111.67», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s111.74», "", none⟩], quote := "proceed with the hearing as scheduled" }] }],
    worded := [none] }

noncomputable def c_s111_67 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.67», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "be an administrative law judge appointed pursuant to 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "hearing officer must be an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.67», "b", some 1⟩, rules := [{ kind := .right, who := "broker or attorney", what := "examine exhibits, cross-examine witnesses, and present witnesses", refs := [⟨UsLaw.Cfr.T19.«s111.67», "b", some 1⟩], quote := "right to examine all exhibits offered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.67», "c", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "permit oral or written deposition upon request", refs := [⟨UsLaw.Cfr.T19.«s111.67», "c", some 2⟩], quote := "permit deposition upon oral or written" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.67», "d", some 3⟩, rules := [{ kind := .duty, who := "processing Center", what := "provide reporter and deliver copy of transcript without charge", refs := [⟨UsLaw.Cfr.T19.«s111.67», "d", some 3⟩], quote := "provide a competent reporter to make" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_68 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.68», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "allow reasonable time after transcript delivery to submit proposed findings", refs := [⟨UsLaw.Usc.T5.«s557», "c", some 4⟩], quote := "allow the parties a reasonable period" }] }],
    worded := [none] }

noncomputable def c_s111_69 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.69», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "make recommended decision and certify record to Executive Assistant Commissioner", refs := [⟨UsLaw.Cfr.T19.«s111.68», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "make his recommended decision in the" }] }],
    worded := [none] }

noncomputable def c_s111_70 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.70», "", none⟩, rules := [{ kind := .duty, who := "Executive Assistant Commissioner", what := "afford parties reasonable opportunity to make additional submissions", refs := [⟨UsLaw.Usc.T5.«s557», "c", some 4⟩], quote := "afford the parties a reasonable opportunity" }] }],
    worded := [none] }

noncomputable def c_s111_71 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.71», "", none⟩, rules := [{ kind := .duty, who := "Executive Assistant Commissioner", what := "disregard immaterial mistakes and failure to prove immaterial allegations", refs := [⟨UsLaw.Cfr.T19.«s111.71», "", none⟩], quote := "will disregard an immaterial misnomer of" }] }],
    worded := [none] }

noncomputable def c_s111_72 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.72», "", none⟩, rules := [{ kind := .power, who := "Executive Assistant Commissioner", what := "instruct Center to serve appropriate charges for new proceedings", cond := ["proper disposition cannot be made on charges"], refs := [⟨UsLaw.Cfr.T19.«s111.72», "", none⟩], quote := "instruct the processing Center to serve" }] }],
    worded := [none] }

noncomputable def c_s111_74 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.74», "", none⟩, rules := [{ kind := .power, who := "Executive Assistant Commissioner", what := "issue order of suspension, revocation, or monetary penalty", exc := ["case described in § 111.53(b)(3)"], refs := [⟨UsLaw.Cfr.T19.«s111.53», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s111.75», "", none⟩], quote := "issues an order suspending a broker's" }] }],
    worded := [none] }

noncomputable def c_s111_75 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.75», "", none⟩, rules := [{ kind := .right, who := "broker", what := "appeal suspension, revocation, or penalty order to Court of International Trade", refs := [⟨UsLaw.Usc.T19.«s1641», "e", some 37⟩], quote := "appeal from the order of the" }] }],
    worded := [none] }

noncomputable def c_s111_76 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.76», "a", some 0⟩, rules := [{ kind := .right, who := "affected person", what := "apply to reopen case based on new or previously unavailable evidence", cond := ["no appeal filed under § 111.75"], refs := [⟨UsLaw.Cfr.T19.«s111.75», "", none⟩], quote := "make application to the appropriate Executive" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.76», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Assistant Commissioner", what := "grant or deny application to reopen case", refs := [⟨UsLaw.Cfr.T19.«s111.77», "", none⟩], quote := "may grant or deny the application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_77 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.77», "", none⟩, rules := [{ kind := .duty, who := "appropriate Executive Director, Office of Trade", what := "notify broker in writing and publish Federal Register notice", cond := ["earlier order is vacated or modified"], refs := [⟨UsLaw.Cfr.T19.«s111.74», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.76», "", none⟩], quote := "notify the broker in writing and" }] }],
    worded := [none] }

noncomputable def c_s111_78 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.78», "", none⟩, rules := [{ kind := .power, who := "Headquarters or processing Center", what := "serve broker with written reprimand", refs := [⟨UsLaw.Cfr.T19.«s111.78», "", none⟩], quote := "may serve the broker with a" }] }],
    worded := [none] }

noncomputable def c_s111_79 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.79», "", none⟩, rules := [{ kind := .permission, who := "ex-broker", what := "petition Executive Director for authorization to assist or work with broker", when := "5 years after revocation or cancellation", refs := [⟨UsLaw.Cfr.T19.«s111.42», "", none⟩], quote := "may petition the appropriate Executive Director" }] }],
    worded := [none] }

noncomputable def c_s111_81 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.81», "", none⟩, rules := [{ kind := .power, who := "Executive Assistant Commissioner", what := "settle and compromise any disciplinary proceeding under this subpart", refs := [⟨UsLaw.Cfr.T19.«s111.81», "", none⟩], quote := "settle and compromise any disciplinary proceeding" }] }],
    worded := [none] }

noncomputable def c_s111_91 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.91», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "assess monetary penalty against broker up to aggregate $30,000", exc := ["subpart D proceeding instituted for same reasons"], amt := "<= $30,000", refs := [⟨UsLaw.Cfr.T19.«s111.53», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s111.53», "g", some 9⟩, ⟨UsLaw.Cfr.T19.«s111.53», "b/3", some 4⟩], quote := "not to exceed an aggregate of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.91», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "assess penalty against non-broker up to $10,000 per violation", amt := "<= $10,000; aggregate <= $30,000", refs := [⟨UsLaw.Cfr.T19.«s111.4», "", none⟩], quote := "not to exceed $10,000 for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s111_92 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.92», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "issue written pre-penalty notice providing 30 days to respond", cond := ["assessment of monetary penalty contemplated"], when := "within 30 days of mailing", refs := [⟨UsLaw.Cfr.T19.«s111.91», "", none⟩], quote := "issue a written notice which advises" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.92», "b", some 1⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "review timely response and cancel case or issue penalty notice", refs := [⟨UsLaw.Cfr.T19.«s111.92», "b", some 1⟩], quote := "review this response and will either" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_93 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.93», "", none⟩, rules := [{ kind := .right, who := "recipient of penalty notice", what := "file petition for relief under part 171", refs := [⟨UsLaw.Cfr.T19.«s111.92», "b", some 1⟩], quote := "may file a petition for relief" }] }],
    worded := [none] }

noncomputable def c_s111_94 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.94», "", none⟩, rules := [{ kind := .duty, who := "broker or other person", what := "pay monetary penalty or arrange payment within 60 calendar days", when := "within 60 days of decision", refs := [⟨UsLaw.Cfr.T19.«s111.92», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.93», "", none⟩], quote := "must pay the monetary penalty, or" }] }],
    worded := [none] }

noncomputable def c_s111_95 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.95», "", none⟩, rules := [{ kind := .right, who := "petitioner", what := "file supplemental petition for relief under part 171", quote := "may be the subject of a" }] }],
    worded := [none] }

noncomputable def c_s111_96 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.96», "a", some 0⟩, rules := [{ kind := .duty, who := "license or exam applicant", what := "pay $300 individual, $500 entity, $390 exam, and fingerprint fees", amt := "$300, $500, $390", refs := [⟨UsLaw.Cfr.T19.«s111.12», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.13», "", none⟩], quote := "must pay a fee of $300" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.96», "b", some 1⟩, rules := [{ kind := .duty, who := "national permit applicant", what := "pay application fee of $100", amt := "$100", refs := [⟨UsLaw.Cfr.T19.«s111.19», "", none⟩], quote := "application fee of $100 must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.96», "c", some 2⟩, rules := [{ kind := .duty, who := "national permit holder", what := "pay annual permit user fee by published Federal Register date", refs := [⟨UsLaw.Cfr.T19.«s111.19», "b", some 1⟩], quote := "Payment of an annual permit user" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.96», "d", some 3⟩, rules := [{ kind := .duty, who := "reporter", what := "pay $100 triennial status report fee", amt := "$100", quote := "fee of $100 is required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.96», "e", some 4⟩, rules := [{ kind := .procedure, who := "fee payer", what := "pay fees by check, money order, or CBP-approved method", refs := [⟨UsLaw.Cfr.T19.«s111.96», "", none⟩], quote := "paid by check or money order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s112_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.0», "", none⟩, rules := [{ kind := .purpose, who := "19 CFR part 112", what := "sets regulations for carrier bonding, cartmen and lightermen licensing, ID cards, and revocations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s112_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.1», "", none⟩, rules := [{ kind := .definition, who := "carrier", what := "one who undertakes to transport goods, merchandise or people", quote := "" },
        { kind := .definition, who := "cartman", what := "one who undertakes to transport goods or merchandise within port limits", quote := "" },
        { kind := .definition, who := "common carrier", what := "carrier owning or operating transportation route undertaking carriage for general public", quote := "" },
        { kind := .definition, who := "contract carrier", what := "carrier authorized to transport specific goods for specific person or group", quote := "" },
        { kind := .definition, who := "district", what := "geographic area in which excepted parties may operate under bonds without license", quote := "" },
        { kind := .duty, who := "CBP", what := "publish listing of each district and ports thereunder", when := "on or before October 1, 1995, and whenever updated", quote := "" },
        { kind := .definition, who := "freight forwarder", what := "authorized person dispatching shipments for consideration and handling formalities", quote := "" },
        { kind := .definition, who := "lighterman", what := "one transporting goods on barge, scow, or small vessel within port", quote := "" },
        { kind := .definition, who := "private carrier", what := "carrier of his own goods or merchandise", quote := "" }] }],
    worded := [none] }

noncomputable def c_s112_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.11», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "authorize specified carriers to receive merchandise for transportation in bond", refs := [⟨UsLaw.Cfr.T19.«s112.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s112.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s112.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s112.11», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.11», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.11», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.11», "b", some 7⟩, rules := [{ kind := .power, who := "port director", what := "authorize Canadian and Mexican motor common carriers to transport under bond", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_p113_app_Appendix_B_to_Part_113, c_p113_app_Appendix_C_to_Part_113, c_p113_app_Appendix_D_to_Part_113, c_s101_10, c_s101_4, c_s101_5, c_s101_6, c_s101_7, c_s101_8, c_s101_9, c_s102_0, c_s102_1, c_s102_11, c_s102_12, c_s102_13, c_s102_15, c_s102_17, c_s102_18, c_s102_19, c_s102_20, c_s102_21, c_s102_22, c_s102_23, c_s102_24, c_s102_25, c_s103_0, c_s103_1, c_s103_2, c_s103_21, c_s103_22, c_s103_23, c_s103_24, c_s103_25, c_s103_26, c_s103_27, c_s103_3, c_s103_31, c_s103_31a, c_s103_32, c_s103_33, c_s103_34, c_s111_0, c_s111_1, c_s111_101, c_s111_102, c_s111_103, c_s111_104, c_s111_11, c_s111_12, c_s111_13, c_s111_14, c_s111_15, c_s111_16, c_s111_17, c_s111_18, c_s111_19, c_s111_2, c_s111_21, c_s111_23, c_s111_24, c_s111_25, c_s111_26, c_s111_27, c_s111_28, c_s111_29, c_s111_3, c_s111_30, c_s111_31, c_s111_32, c_s111_33, c_s111_34, c_s111_35, c_s111_36, c_s111_37, c_s111_38, c_s111_39, c_s111_4, c_s111_40, c_s111_41, c_s111_42, c_s111_45, c_s111_5, c_s111_50, c_s111_51, c_s111_52, c_s111_53, c_s111_55, c_s111_56, c_s111_57, c_s111_58, c_s111_59, c_s111_60, c_s111_61, c_s111_62, c_s111_63, c_s111_64, c_s111_65, c_s111_66, c_s111_67, c_s111_68, c_s111_69, c_s111_70, c_s111_71, c_s111_72, c_s111_74, c_s111_75, c_s111_76, c_s111_77, c_s111_78, c_s111_79, c_s111_81, c_s111_91, c_s111_92, c_s111_93, c_s111_94, c_s111_95, c_s111_96, c_s112_0, c_s112_1, c_s112_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p113_app_Appendix_B_to_Part_113, c_p113_app_Appendix_C_to_Part_113, c_p113_app_Appendix_D_to_Part_113, c_s101_10, c_s101_4, c_s101_5, c_s101_6, c_s101_7, c_s101_8, c_s101_9, c_s102_0, c_s102_1, c_s102_11, c_s102_12, c_s102_13, c_s102_15, c_s102_17, c_s102_18, c_s102_19, c_s102_20, c_s102_21, c_s102_22, c_s102_23, c_s102_24, c_s102_25, c_s103_0, c_s103_1, c_s103_2, c_s103_21, c_s103_22, c_s103_23, c_s103_24, c_s103_25, c_s103_26, c_s103_27, c_s103_3, c_s103_31, c_s103_31a, c_s103_32, c_s103_33, c_s103_34, c_s111_0, c_s111_1, c_s111_101, c_s111_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s111_103, c_s111_104, c_s111_11, c_s111_12, c_s111_13, c_s111_14, c_s111_15, c_s111_16, c_s111_17, c_s111_18, c_s111_19, c_s111_2, c_s111_21, c_s111_23, c_s111_24, c_s111_25, c_s111_26, c_s111_27, c_s111_28, c_s111_29, c_s111_3, c_s111_30, c_s111_31, c_s111_32, c_s111_33, c_s111_34, c_s111_35, c_s111_36, c_s111_37, c_s111_38, c_s111_39, c_s111_4, c_s111_40, c_s111_41, c_s111_42, c_s111_45, c_s111_5, c_s111_50, c_s111_51, c_s111_52, c_s111_53, c_s111_55, c_s111_56, c_s111_57, c_s111_58, c_s111_59, c_s111_60, c_s111_61, c_s111_62, c_s111_63, c_s111_64, c_s111_65, c_s111_66, c_s111_67, c_s111_68, c_s111_69, c_s111_70, c_s111_71, c_s111_72, c_s111_74, c_s111_75, c_s111_76, c_s111_77, c_s111_78, c_s111_79, c_s111_81, c_s111_91, c_s111_92, c_s111_93, c_s111_94, c_s111_95, c_s111_96, c_s112_0, c_s112_1, c_s112_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N9
