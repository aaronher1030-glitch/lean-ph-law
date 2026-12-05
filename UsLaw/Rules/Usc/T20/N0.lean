import UsLaw.Kernel.Norm
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T54.S1

namespace UsLaw.Rules.Usc.T20.N0
open UsLaw

noncomputable def c_s101 : Coverage :=
  { sec := UsLaw.Usc.T20.«s101»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s101», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes annual appropriations to American Printing House for the Blind", quote := "authorized to be appropriated annually to it" }] }],
    worded := [none] }

noncomputable def c_s102 : Coverage :=
  { sec := UsLaw.Usc.T20.«s102»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s102», "", none⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "pay semiannually one-half of annual appropriation to trustees", quote := "authorized to pay over semiannually" }] },
      { loc := ⟨UsLaw.Usc.T20.«s102», "1", some 0⟩, rules := [{ kind := .duty, who := "trustees of American Printing House for the Blind", what := "expend appropriation manufacturing and distributing books and materials for blind", refs := [⟨UsLaw.Usc.T20.«s102», "", none⟩], quote := "Such appropriation shall be expended by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s102», "1/B", some 1⟩, rules := [{ kind := .duty, who := "chief State school officer", what := "distribute received materials to private nonprofit institutions based on pupil ratios", refs := [⟨UsLaw.Usc.T20.«s102», "1", some 0⟩], quote := "shall be distributed among such institutions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s102», "1/C", some 2⟩, rules := [{ kind := .effect, who := "all books and materials", what := "vest control and administration only in a public agency", refs := [⟨UsLaw.Usc.T20.«s102», "", none⟩, ⟨UsLaw.Usc.T20.«s101», "", none⟩, ⟨UsLaw.Usc.T20.«s104», "", none⟩], quote := "shall vest only in a public agency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s102», "2", some 3⟩, rules := [{ kind := .prohibition, who := "trustees of American Printing House for the Blind", what := "expend appropriation in erection or leasing of buildings", quote := "No part of the appropriation shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s102», "3", some 4⟩, rules := [{ kind := .duty, who := "trustees of American Printing House for the Blind", what := "sell books and tangible apparatus at actual cost without profit", quote := "No profit shall be put on" }] },
      { loc := ⟨UsLaw.Usc.T20.«s102», "4", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "withhold appropriation if trustees fail to use it for blind", quote := "authority to withhold the appropriation whenever" }] },
      { loc := ⟨UsLaw.Usc.T20.«s102», "5", some 6⟩, rules := [{ kind := .duty, who := "treasurer of American Printing House for the Blind", what := "execute and renew biennially a $20,000 bond", amt := "$20,000", quote := "shall execute a bond, with two" }] },
      { loc := ⟨UsLaw.Usc.T20.«s102», "6", some 7⟩, rules := [{ kind := .establishment, who := "superintendents of public blind institutions and chief State school officers", what := "serve ex officio on Board of Trustees of Printing House", refs := [⟨UsLaw.Usc.T20.«s102», "", none⟩, ⟨UsLaw.Usc.T20.«s101», "", none⟩, ⟨UsLaw.Usc.T20.«s104», "", none⟩], quote := "shall each, ex officio, be a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s103 : Coverage :=
  { sec := UsLaw.Usc.T20.«s103»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s103», "", none⟩, rules := [{ kind := .duty, who := "American Printing House for the Blind", what := "furnish free two copies of each publication to National Library", amt := "2 copies", scope := "1729 H Street Northwest, Washington, DC", quote := "Two copies of each of the" }] }],
    worded := [none] }

noncomputable def c_s104 : Coverage :=
  { sec := UsLaw.Usc.T20.«s104»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s104», "", none⟩, rules := [{ kind := .duty, who := "trustees of American Printing House for the Blind", what := "submit annual expenditure report and vouchers to Secretary of Education", quote := "shall annually make to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s105 : Coverage :=
  { sec := UsLaw.Usc.T20.«s105»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s105», "", none⟩, rules := [{ kind := .duty, who := "American Printing House for the Blind", what := "deposit one copy of every embossed book in Library of Congress", amt := "1 copy", quote := "shall include one copy of every" }] }],
    worded := [none] }

noncomputable def c_s106 : Coverage :=
  { sec := UsLaw.Usc.T20.«s106»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s106», "", none⟩, rules := [{ kind := .permission, who := "American Printing House for the Blind", what := "make purchases through General Services Administration", when := "on and after September 8, 1978", quote := "authorized to make purchases through the" }] }],
    worded := [none] }

noncomputable def c_s106a : Coverage :=
  { sec := UsLaw.Usc.T20.«s106a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s106a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "conduct audits and withhold appropriations for noncooperation", quote := "subject to financial and program audit" }] }],
    worded := [none] }

noncomputable def c_s107 : Coverage :=
  { sec := UsLaw.Usc.T20.«s107»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s107», "a", some 0⟩, rules := [{ kind := .permission, who := "licensed blind persons", what := "operate vending facilities on Federal property", quote := "authorized to operate vending facilities on" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "prescribe regulations assuring priority to licensed blind persons", quote := "prescribe regulations designed to assure that—" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "assure priority is given to licensed blind persons", refs := [⟨UsLaw.Usc.T20.«s107», "b", some 1⟩], quote := "priority under this subsection is given" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "assure vending facilities are established on Federal property wherever feasible", refs := [⟨UsLaw.Usc.T20.«s107», "b", some 1⟩], quote := "wherever feasible, one or more vending" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s107a : Coverage :=
  { sec := UsLaw.Usc.T20.«s107a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s107a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s107a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Rehabilitation Services Administration", what := "establish uniform requirements for application of chapter by State agencies", quote := "establish requirements for the uniform application" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "make annual surveys of concession vending opportunities on property", quote := "make annual surveys of concession vending" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "make surveys of industries to assist blind employment", quote := "Make surveys throughout the United States" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107a», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "make survey information available to public and blind organizations", refs := [⟨UsLaw.Usc.T20.«s107a», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s107a», "a/3", some 3⟩], quote := "Make available to the public, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107a», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "designate State licensing agencies to issue vending licenses", quote := "Designate as provided in [ref] the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107a», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "conduct periodic program evaluations and issue rules and regulations", quote := "conduct periodic evaluations of the program" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107a», "b", some 7⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "give preference to blind persons in need of employment", quote := "give preference to blind persons who" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107a», "c", some 8⟩, rules := [{ kind := .power, who := "State licensing agency", what := "select vending facility location and type with agency approval", quote := "authorized, with the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107a», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s107a», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "department, agency, or instrumentality of the United States", what := "acquire or occupy building without satisfactory vending facility site", when := "after January 1, 1975", quote := "no department, agency, or instrumentality of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107a», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "department, agency, or instrumentality of the United States", what := "d/1 rule if insufficient people or competing private lease", refs := [⟨UsLaw.Usc.T20.«s107a», "d/1", some 10⟩], quote := "provisions of paragraph (1) shall not" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107a», "d/3", some 12⟩, rules := [{ kind := .definition, who := "satisfactory site", what := "area determined by Secretary to have sufficient facilities for vending", quote := "term “satisfactory site” means an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107a», "e", some 13⟩, rules := [{ kind := .effect, who := "State licensing agency", what := "designated agency under approved vocational rehabilitation plan serves as licensing agency", refs := [⟨UsLaw.Usc.T20.«s107a», "a/5", some 5⟩], quote := "designated under paragraph (5) of subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s107b : Coverage :=
  { sec := UsLaw.Usc.T20.«s107b»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s107b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s107b», "1", some 0⟩, rules := [{ kind := .duty, who := "State licensing agency applicant", what := "agree to cooperate with Secretary in carrying out chapter", refs := [⟨UsLaw.Usc.T20.«s107b», "", none⟩], quote := "to cooperate with the Secretary in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107b», "2", some 1⟩, rules := [{ kind := .duty, who := "State licensing agency applicant", what := "provide equipment and initial stock, retaining repurchase option or title", refs := [⟨UsLaw.Usc.T20.«s107b», "", none⟩], quote := "to provide for each licensed blind" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107b», "3", some 2⟩, rules := [{ kind := .duty, who := "State licensing agency applicant", what := "set aside funds from proceeds only for authorized enumerated purposes", refs := [⟨UsLaw.Usc.T20.«s107b», "", none⟩], quote := "funds are set aside, or caused" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107b», "4", some 3⟩, rules := [{ kind := .duty, who := "State licensing agency applicant", what := "make required reports and comply with verification provisions", refs := [⟨UsLaw.Usc.T20.«s107b», "", none⟩], quote := "to make such reports in such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107b», "5", some 4⟩, rules := [{ kind := .duty, who := "State licensing agency applicant", what := "issue necessary regulations consistent with chapter", refs := [⟨UsLaw.Usc.T20.«s107b», "", none⟩], quote := "to issue such regulations, consistent with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107b», "6", some 5⟩, rules := [{ kind := .duty, who := "State licensing agency applicant", what := "provide fair hearing and submit unresolved grievances to arbitration", refs := [⟨UsLaw.Usc.T20.«s107b», "", none⟩], quote := "provide to any blind licensee dissatisfied" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s107b_1 : Coverage :=
  { sec := UsLaw.Usc.T20.«s107b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s107b–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s107b–1», "1", some 0⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "provide blind licensees access to relevant financial data", refs := [⟨UsLaw.Usc.T20.«s107b–1», "", none⟩], quote := "provide to each blind licensee access" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107b–1», "2", some 1⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "conduct biennial election of Committee of Blind Vendors", refs := [⟨UsLaw.Usc.T20.«s107b–1», "", none⟩], quote := "conduct the biennial election of a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107b–1», "3", some 2⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "insure Committee of Blind Vendors fulfills enumerated responsibilities", refs := [⟨UsLaw.Usc.T20.«s107b–1», "", none⟩], quote := "insure that such committee’s responsibilities include" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s107b_3 : Coverage :=
  { sec := UsLaw.Usc.T20.«s107b–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s107b–3», "", none⟩, rules := [{ kind := .power, who := "Comptroller General", what := "audit nonappropriated fund activities receiving vending machine income", quote := "authorized to conduct regular and periodic" }] }],
    worded := [none] }

noncomputable def c_s107d : Coverage :=
  { sec := UsLaw.Usc.T20.«s107d»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s107d», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "make expenditures necessary to carry out chapter", quote := "authorized to make such expenditures out" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107d», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "give preference to capable blind persons when employing personnel", quote := "give preference to blind persons who" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107d_1 : Coverage :=
  { sec := UsLaw.Usc.T20.«s107d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s107d–1», "a", some 0⟩, rules := [{ kind := .permission, who := "blind licensee", what := "submit request for full evidentiary hearing to State licensing agency", quote := "may submit to a State licensing agency" },
        { kind := .duty, who := "State licensing agency", what := "provide full evidentiary hearing in accordance with law", quote := "which shall be provided by such agency" },
        { kind := .permission, who := "blind licensee", what := "file complaint with Secretary", cond := ["dissatisfied with hearing action or decision"], quote := "he may file a complaint with" },
        { kind := .duty, who := "Secretary", what := "convene panel to arbitrate dispute pursuant to section 107d-2", cond := ["blind licensee files complaint"], refs := [⟨UsLaw.Usc.T20.«s107d–2», "", none⟩], quote := "who shall convene a panel to arbitrate" },
        { kind := .effect, who := "arbitration panel decision", what := "final and binding on parties", exc := ["otherwise provided in this chapter"], refs := [⟨UsLaw.Usc.T20.«s107d–1», "a", some 0⟩], quote := "decision of such panel shall be final" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107d–1», "b", some 1⟩, rules := [{ kind := .permission, who := "State licensing agency", what := "file complaint with Secretary", cond := ["Federal entity fails to comply with chapter"], quote := "such licensing agency may file a complaint" },
        { kind := .duty, who := "Secretary", what := "convene panel to arbitrate dispute pursuant to section 107d-2", cond := ["licensing agency files complaint"], refs := [⟨UsLaw.Usc.T20.«s107d–2», "", none⟩], quote := "who shall convene a panel to arbitrate" },
        { kind := .effect, who := "arbitration panel decision", what := "final and binding on parties", exc := ["otherwise provided in this chapter"], refs := [⟨UsLaw.Usc.T20.«s107d–1», "b", some 1⟩], quote := "decision of such panel shall be final" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107d_2 : Coverage :=
  { sec := UsLaw.Usc.T20.«s107d–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s107d–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene ad hoc arbitration panel", when := "upon receipt of complaint", refs := [⟨UsLaw.Usc.T20.«s107d–2», "b", some 1⟩], quote := "Secretary shall convene an ad hoc arbitration" },
        { kind := .duty, who := "ad hoc arbitration panel", what := "give notice conduct hearing and render decision under title 5", refs := [⟨UsLaw.Usc.T20.«s107d–2», "b", some 1⟩], quote := "Such panel shall, in accordance with" },
        { kind := .effect, who := "ad hoc arbitration panel decision", what := "subject to appeal and review as final agency action", quote := "shall be subject to appeal and review" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107d–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s107d–2», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Secretary", what := "arbitration panel composed of three members for blind licensee grievances", refs := [⟨UsLaw.Usc.T20.«s107d–2», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T20.«s107d–2», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T20.«s107d–2», "b/1/C", some 5⟩], quote := "composed of three members appointed as follows" },
        { kind := .duty, who := "Secretary", what := "designate member on behalf of failing party", cond := ["party fails to designate member"], refs := [⟨UsLaw.Usc.T20.«s107d–2», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T20.«s107d–2», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T20.«s107d–2», "b/1/C", some 5⟩], quote := "Secretary shall designate such member on behalf" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107d–2», "b/1/A", some 3⟩, rules := [{ kind := .other, who := "State licensing agency", what := "designate one member of arbitration panel", quote := "one individual designated by the State licensing" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107d–2», "b/1/B", some 4⟩, rules := [{ kind := .other, who := "blind licensee", what := "designate one member of arbitration panel", quote := "one individual designated by the blind licensee" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107d–2», "b/1/C", some 5⟩, rules := [{ kind := .other, who := "appointed members", what := "jointly designate non-employed individual as chairman", refs := [⟨UsLaw.Usc.T20.«s107d–2», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T20.«s107d–2», "b/1/B", some 4⟩], quote := "who shall serve as chairman, jointly" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107d–2», "b/2", some 6⟩, rules := [{ kind := .establishment, who := "Secretary", what := "arbitration panel composed of three members for agency complaints", refs := [⟨UsLaw.Usc.T20.«s107d–2», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T20.«s107d–2», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T20.«s107d–2», "b/2/C", some 9⟩], quote := "composed of three members appointed as follows" },
        { kind := .duty, who := "Secretary", what := "designate member on behalf of failing party", cond := ["party fails to designate member"], refs := [⟨UsLaw.Usc.T20.«s107d–2», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T20.«s107d–2», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T20.«s107d–2», "b/2/C", some 9⟩], quote := "Secretary shall designate such member on behalf" },
        { kind := .duty, who := "head of department agency or instrumentality", what := "cause terminating acts or practices promptly and implement decision", cond := ["panel finds acts or practices violate chapter"], refs := [⟨UsLaw.Usc.T20.«s107d–2», "b/2", some 6⟩], quote := "shall cause such acts or practices to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107d–2», "b/2/A", some 7⟩, rules := [{ kind := .other, who := "State licensing agency", what := "designate one member of arbitration panel", quote := "one individual, designated by the State licensing" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107d–2», "b/2/B", some 8⟩, rules := [{ kind := .other, who := "Federal entity head", what := "designate one member of arbitration panel", quote := "designated by the head of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107d–2», "b/2/C", some 9⟩, rules := [{ kind := .other, who := "appointed members", what := "jointly designate non-employed individual as chairman", refs := [⟨UsLaw.Usc.T20.«s107d–2», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T20.«s107d–2», "b/2/B", some 8⟩], quote := "who shall serve as chairman, jointly" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107d–2», "c", some 10⟩, rules := [{ kind := .effect, who := "arbitration panel decisions", what := "matters of public record", quote := "decisions of a panel convened by the" },
        { kind := .duty, who := "Secretary", what := "publish panel decisions in Federal Register", quote := "shall be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107d–2», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay reasonable arbitration costs per published schedule", refs := [⟨UsLaw.Usc.T20.«s107d–2», "", none⟩], quote := "Secretary shall pay all reasonable costs of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s107d_3 : Coverage :=
  { sec := UsLaw.Usc.T20.«s107d–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s107d–3», "a", some 0⟩, rules := [{ kind := .effect, who := "vending machine income", what := "accrues to blind licensee or alternatively to State agency", refs := [⟨UsLaw.Usc.T20.«s107d–3», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s107d–3», "c", some 4⟩], quote := "vending machine income obtained from the operation" },
        { kind := .power, who := "Commissioner", what := "prescribe regulations imposing ceiling on vending machine income", quote := "Commissioner may prescribe regulations imposing a ceiling" },
        { kind := .prohibition, who := "Commissioner", what := "reduce licensee vending machine income below January 1 1974 level", cond := ["ceiling is imposed"], quote := "no blind licensee shall receive less vending" },
        { kind := .prohibition, who := "United States", what := "impose limitation on income from licensee-operated machine combination", quote := "No limitation shall be imposed on income" },
        { kind := .duty, who := "blind licensee", what := "disburse amounts exceeding ceiling to appropriate State agency", refs := [⟨UsLaw.Usc.T20.«s107d–3», "c", some 4⟩], quote := "excess of the amount permitted to accrue" },
        { kind := .duty, who := "State agency", what := "use excess ceiling disbursements under subsection (c)", refs := [⟨UsLaw.Usc.T20.«s107d–3», "c", some 4⟩], quote := "shall be used by such agency in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107d–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s107d–3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "vending machine income", what := "accrues at 100 percent for directly competing machines", when := "after January 1 1975", refs := [⟨UsLaw.Usc.T20.«s107d–3», "a", some 0⟩], quote := "100 per centum of all vending" },
        { kind := .definition, who := "Direct competition", what := "existence of machines or facilities on same premises", exc := ["serving majority lacking direct access"], quote := "“Direct competition” as used in this section" },
        { kind := .effect, who := "vending machine income", what := "accrues at 50 percent for noncompeting machines", when := "after January 1 1975", refs := [⟨UsLaw.Usc.T20.«s107d–3», "a", some 0⟩], quote := "50 per centum of all vending" },
        { kind := .effect, who := "vending machine income", what := "accrues at 30 percent if 50 percent off-hours worked", when := "after January 1 1975", refs := [⟨UsLaw.Usc.T20.«s107d–3», "a", some 0⟩], quote := "30 per centum of such income" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107d–3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "head of department agency and instrumentality", what := "insure compliance and collect and account for vending machine income", scope := "facilities under head control", quote := "shall insure compliance with this section with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107d–3», "c", some 4⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "use accrued income for retirement health and paid leave", refs := [⟨UsLaw.Usc.T20.«s107d–3», "a", some 0⟩], quote := "All vending machine income which accrues to" },
        { kind := .duty, who := "State licensing agency", what := "use remaining income under section 107b and reduce assessments", refs := [⟨UsLaw.Usc.T20.«s107b», "", none⟩], quote := "remaining after application of the first sentence" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107d–3», "d", some 5⟩, rules := [{ kind := .exemption, who := "vending machines", what := "subsection (a) and (b)(1) inapplicable to military exchanges canteens or under $3000", amt := "$3,000 annually", refs := [⟨UsLaw.Usc.T20.«s107d–3», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s107d–3», "b/1", some 2⟩], quote := "Subsections (a) and (b)(1) of this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107d–3», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations establishing cafeteria operation priority for blind licensees", quote := "Secretary, through the Commissioner, shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107d–3», "f", some 7⟩, rules := [{ kind := .effect, who := "section 107d-3", what := "does not preclude more favorable arrangements for blind licensees", amt := "$3,000 annually", refs := [⟨UsLaw.Usc.T20.«s107d–3», "b/1", some 2⟩], quote := "section shall not operate to preclude preexisting" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107d–3», "g", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "take action and promulgate regulations to assure compliance", refs := [⟨UsLaw.Usc.T20.«s107d–3», "", none⟩], quote := "Secretary shall take such action and promulgate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s107d_4 : Coverage :=
  { sec := UsLaw.Usc.T20.«s107d–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s107d–4», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "insure uniform effective training programs for blind individuals", quote := "Commissioner shall insure, through promulgation of" },
        { kind := .duty, who := "Commissioner", what := "insure State agencies provide upward mobility and follow-along services", quote := "further insure that State agencies provide" }] }],
    worded := [none] }

noncomputable def c_s107e : Coverage :=
  { sec := UsLaw.Usc.T20.«s107e»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s107e», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s107e», "1", some 0⟩, rules := [{ kind := .definition, who := "blind person", what := "person with specified visual acuity or field limit", quote := "“blind person” means a person whose" },
        { kind := .procedure, who := "blind person candidate", what := "examination by physician skilled in eye diseases or optometrist", quote := "examination by a physician skilled in diseases" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107e», "2", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of the Rehabilitation Services Administration", quote := "“Commissioner” means the Commissioner of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107e», "3", some 2⟩, rules := [{ kind := .definition, who := "Federal property", what := "real property owned leased or occupied by United States entities", quote := "“Federal property” means any building, land," }] },
      { loc := ⟨UsLaw.Usc.T20.«s107e», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education", quote := "“Secretary” means the Secretary of Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s107e», "5", some 4⟩, rules := [{ kind := .definition, who := "State", what := "State territory possession Puerto Rico or District of Columbia", quote := "“State” means a State, territory, possession," }] },
      { loc := ⟨UsLaw.Usc.T20.«s107e», "6", some 5⟩, rules := [{ kind := .definition, who := "United States", what := "several States territories possessions Puerto Rico and District of Columbia", quote := "“United States” includes the several States," }] },
      { loc := ⟨UsLaw.Usc.T20.«s107e», "7", some 6⟩, rules := [{ kind := .definition, who := "vending facility", what := "automatic vending machines cafeterias and prescribed auxiliary equipment", quote := "“vending facility” means automatic vending machines," }] },
      { loc := ⟨UsLaw.Usc.T20.«s107e», "8", some 7⟩, rules := [{ kind := .definition, who := "vending machine income", what := "net receipts or commissions from Federal property vending operations", quote := "“vending machine income” means receipts (other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s107f : Coverage :=
  { sec := UsLaw.Usc.T20.«s107f»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s107f», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary for carrying out provisions of chapter", quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s111 : Coverage :=
  { sec := UsLaw.Usc.T20.«s111»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s111», "", none⟩, rules := [{ kind := .duty, who := "covered schools", what := "include instruction on alcoholic drinks narcotics physiology and hygiene", scope := "Territories, Academies, DC, Indian and colored schools", quote := "nature of alcoholic drinks and narcotics, and" }] }],
    worded := [none] }

noncomputable def c_s112 : Coverage :=
  { sec := UsLaw.Usc.T20.«s112»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s112», "", none⟩, rules := [{ kind := .duty, who := "proper school officers", what := "enforce provisions of chapter", refs := [⟨UsLaw.Usc.T20.«s111», "", none⟩], quote := "duty of the proper officers in control" },
        { kind := .penalty, who := "failing officer director committee superintendent or teacher", what := "removed from office and vacancy filled", cond := ["refuses or neglects compliance with chapter"], refs := [⟨UsLaw.Usc.T20.«s111», "", none⟩], quote := "shall be removed from office, and the" }] }],
    worded := [none] }

noncomputable def c_s113 : Coverage :=
  { sec := UsLaw.Usc.T20.«s113»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s113», "", none⟩, rules := [{ kind := .prohibition, who := "licensing authority", what := "grant teaching certificate without satisfactory physiology and narcotics examination", scope := "District of Columbia or Territories", quote := "No certificate shall be granted to any" }] }],
    worded := [none] }

noncomputable def c_s121 : Coverage :=
  { sec := UsLaw.Usc.T20.«s121»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s121», "", none⟩, rules := [{ kind := .duty, who := "Howard University president and directors", what := "report annually to Secretary on condition of institution", when := "July 1 of each year", quote := "president and directors of Howard University shall" }] }],
    worded := [none] }

noncomputable def c_s122 : Coverage :=
  { sec := UsLaw.Usc.T20.«s122»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s122», "", none⟩, rules := [{ kind := .prohibition, who := "Howard University", what := "use congressional appropriations for theological department or religious instruction", quote := "No part of the appropriations made by" },
        { kind := .prohibition, who := "Secretary of Education", what := "pay appropriations until University accords visitation and supervision authority", quote := "no part thereof shall be paid to" }] }],
    worded := [none] }

noncomputable def c_s123 : Coverage :=
  { sec := UsLaw.Usc.T20.«s123»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s123», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "annual appropriations for university construction development and maintenance", quote := "Annual appropriations are authorized to aid in" },
        { kind := .prohibition, who := "Howard University", what := "use annual appropriations for religious instruction", quote := "no part of which shall be used" },
        { kind := .duty, who := "Howard University", what := "remain open to inspection by Secretary at all times", quote := "university shall at all times be open" },
        { kind := .duty, who := "Secretary of Education", what := "inspect Howard University at least once each year", quote := "inspected by the said Secretary at least" }] }],
    worded := [none] }

noncomputable def c_s124 : Coverage :=
  { sec := UsLaw.Usc.T20.«s124»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s124», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health, Education, and Welfare", what := "transfer Freedmen's Hospital to Howard University pursuant to agreement", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T20.«s124», "a", some 0⟩], quote := "Secretary of Health, Education, and Welfare shall," }] },
      { loc := ⟨UsLaw.Usc.T20.«s124», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare intent for Freedmen's Hospital transfer", refs := [⟨UsLaw.Usc.T20.«s124», "a", some 0⟩], quote := "intent of Congress (1) that the transfer" }] },
      { loc := ⟨UsLaw.Usc.T20.«s124», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health, Education, and Welfare", what := "report terms of transfer agreement to Congress", refs := [⟨UsLaw.Usc.T20.«s124», "a", some 0⟩], quote := "Secretary of Health, Education, and Welfare shall report" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125 : Coverage :=
  { sec := UsLaw.Usc.T20.«s125»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transfer agreement parties", what := "offer Howard University transfer to eligible hospital employees", refs := [⟨UsLaw.Usc.T20.«s124», "", none⟩], quote := "offered an opportunity to transfer to Howard" }] },
      { loc := ⟨UsLaw.Usc.T20.«s125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s125», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Howard University", what := "maintain salary levels for transferring employees", quote := "will not reduce the salary levels for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s125», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Howard University", what := "deposit retirement and disability and life insurance contributions", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩, ⟨UsLaw.Usc.T5.«s8701», "", none⟩], quote := "will deposit currently (i) in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s125», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Howard University", what := "provide equivalent benefits to transferring employees", quote := "will provide other benefits for such employees" }] },
      { loc := ⟨UsLaw.Usc.T20.«s125», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Howard University", what := "credit prior Freedmen's Hospital service for seniority rights", quote := "will credit service with Freedmen’s Hospital" }] },
      { loc := ⟨UsLaw.Usc.T20.«s125», "a/3", some 7⟩, rules := [{ kind := .duty, who := "transfer agreement parties", what := "make transfer effective by specified construction commencement deadline", refs := [⟨UsLaw.Usc.T20.«s126», "", none⟩], quote := "transfer will become effective not later than" }] },
      { loc := ⟨UsLaw.Usc.T20.«s125», "b", some 8⟩, rules := [{ kind := .duty, who := "Department of Health, Education, and Welfare", what := "make reasonable effort to place non-transferring employees", when := "on September 21, 1961", quote := "make every reasonable effort to place in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s125», "c", some 9⟩, rules := [{ kind := .effect, who := "transferring employee", what := "regarded as continuing in Federal employ for chapters 83 and 87", when := "continuously in employ of Howard University", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩, ⟨UsLaw.Usc.T5.«s8701», "", none⟩], quote := "regarded as continuing in the employ of" },
        { kind := .effect, who := "Howard University employment", what := "regarded as Federal service for specified statutory provisions", refs := [⟨UsLaw.Usc.T20.«s125», "c", some 9⟩], quote := "service performed by such individual during the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s126 : Coverage :=
  { sec := UsLaw.Usc.T20.«s126»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s126», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary for hospital construction and remodeling up to 500 beds", amt := "up to 500 beds", refs := [⟨UsLaw.Usc.T20.«s124», "", none⟩], quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s127 : Coverage :=
  { sec := UsLaw.Usc.T20.«s127»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s127», "", none⟩, rules := [{ kind := .right, who := "United States", what := "recover facility value upon transfer or cessation of teaching operation", cond := ["transfer or cessation within twenty years after construction"], refs := [⟨UsLaw.Usc.T20.«s124», "", none⟩, ⟨UsLaw.Usc.T20.«s126», "", none⟩], quote := "United States shall be entitled to recover" }] }],
    worded := [none] }

noncomputable def c_s128 : Coverage :=
  { sec := UsLaw.Usc.T20.«s128»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s128», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "annual sums for partial support of hospital operation", refs := [⟨UsLaw.Usc.T20.«s125», "", none⟩, ⟨UsLaw.Usc.T20.«s124», "", none⟩], quote := "authorized to be appropriated annually to the" },
        { kind := .duty, who := "Howard University", what := "separately identify and account for hospital operating costs and income", refs := [⟨UsLaw.Usc.T20.«s128», "", none⟩], quote := "cost of operating such facilities, the appropriations" }] }],
    worded := [none] }

noncomputable def c_s129 : Coverage :=
  { sec := UsLaw.Usc.T20.«s129»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s129», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy that hospital facilities become progressively self-supporting", quote := "declared to be the policy of the" },
        { kind := .duty, who := "President", what := "submit report to Congress with recommendations on reducing Federal participation", refs := [⟨UsLaw.Usc.T20.«s126», "", none⟩], quote := "President shall submit to the Congress a" }] }],
    worded := [none] }

noncomputable def c_s130 : Coverage :=
  { sec := UsLaw.Usc.T20.«s130»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s130», "", none⟩, rules := [{ kind := .power, who := "Howard University", what := "make purchases through General Services Administration", when := "on and after September 8 1978", quote := "Howard University is authorized to make purchases" }] }],
    worded := [none] }

noncomputable def c_s130a : Coverage :=
  { sec := UsLaw.Usc.T20.«s130a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s130a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "conduct financial and program audits of Howard University appropriations", quote := "subject to financial and program audit by" },
        { kind := .power, who := "Secretary of Education", what := "withhold appropriations if institution fails to cooperate fully", quote := "Secretary may withhold all or any portion" }] }],
    worded := [none] }

noncomputable def c_s130aa : Coverage :=
  { sec := UsLaw.Usc.T20.«s130aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s130aa», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s130aa», "1", some 0⟩, rules := [{ kind := .definition, who := "endowment fund", what := "fund or tax exempt foundation generating support income excluding realty", quote := "“endowment fund” means a fund, or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s130aa», "2", some 1⟩, rules := [{ kind := .definition, who := "endowment fund corpus", what := "amount equal to grants awarded plus University matching funds", quote := "“endowment fund corpus” means an amount" }] },
      { loc := ⟨UsLaw.Usc.T20.«s130aa», "3", some 2⟩, rules := [{ kind := .definition, who := "endowment fund income", what := "total endowment fund value minus endowment fund corpus; formula: total value - corpus", quote := "“endowment fund income” means an amount" }] },
      { loc := ⟨UsLaw.Usc.T20.«s130aa», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education", quote := "“Secretary” means the Secretary of Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s130aa», "5", some 4⟩, rules := [{ kind := .definition, who := "University", what := "Howard University established by Act of March 2 1867", quote := "“University” means the Howard University established" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s130aa_1 : Coverage :=
  { sec := UsLaw.Usc.T20.«s130aa–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s130aa–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish an endowment program for Howard University", quote := "authorized to establish an endowment program" }] },
      { loc := ⟨UsLaw.Usc.T20.«s130aa–1», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to Howard University and enter agreements", quote := "authorized to make grants to Howard University" }] },
      { loc := ⟨UsLaw.Usc.T20.«s130aa–1», "b/2", some 3⟩, rules := [{ kind := .right, who := "University", what := "receive grant under this section", cond := ["deposited matching amount", "adequately assured Secretary fund administered properly"], quote := "receive a grant under this section only if" },
        { kind := .prohibition, who := "University", what := "include Federal funds or existing endowment in match", quote := "shall not include Federal funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s130aa–1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "any grant under this section", what := "period of grant shall not exceed twenty years", amt := "<= 20 years", quote := "shall not exceed twenty years" },
        { kind := .prohibition, who := "University", what := "withdraw or expend any endowment fund corpus", when := "during grant period", quote := "shall not withdraw or expend any" },
        { kind := .permission, who := "University", what := "use endowment corpus plus income for educational purposes", when := "upon expiration of grant period", quote := "may use the endowment fund corpus" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s130aa_2 : Coverage :=
  { sec := UsLaw.Usc.T20.«s130aa–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s130aa–2», "a", some 0⟩, rules := [{ kind := .duty, who := "University", what := "invest endowment corpus and income in low-risk instruments", quote := "shall invest its endowment fund corpus" }] },
      { loc := ⟨UsLaw.Usc.T20.«s130aa–2», "b", some 1⟩, rules := [{ kind := .duty, who := "University", what := "exercise prudent person judgment and care in investments", quote := "shall exercise the judgment and care" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s130aa_3 : Coverage :=
  { sec := UsLaw.Usc.T20.«s130aa–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s130aa–3», "a", some 0⟩, rules := [{ kind := .permission, who := "University", what := "withdraw and expend endowment income for necessary expenses", quote := "may withdraw and expend its endowment" },
        { kind := .prohibition, who := "University", what := "use corpus or income for executive officers or commerce", quote := "No endowment fund income or corpus" },
        { kind := .prohibition, who := "University", what := "withdraw or expend over 50 percent of income", exc := ["provided in subsection (b)"], amt := "<= 50%", refs := [⟨UsLaw.Usc.T20.«s130aa–3», "b", some 1⟩], quote := "shall not, in the aggregate, withdraw" }] },
      { loc := ⟨UsLaw.Usc.T20.«s130aa–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "permit University to withdraw or expend over 50%", cond := ["University demonstrates necessity"], refs := [⟨UsLaw.Usc.T20.«s130aa–3», "b/A", some 2⟩, ⟨UsLaw.Usc.T20.«s130aa–3», "b/B", some 3⟩, ⟨UsLaw.Usc.T20.«s130aa–3», "b/C", some 4⟩], quote := "authorized to permit the University to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s130aa–3», "b/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s130aa–3», "b/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s130aa–3», "b/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s130aa–3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s130aa–3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "University", what := "repay 50 percent of improperly expended income", cond := ["withdraws or expends unauthorized endowment income"], amt := "50%", quote := "shall repay the Secretary an amount" }] },
      { loc := ⟨UsLaw.Usc.T20.«s130aa–3», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "University", what := "withdraw or expend any endowment fund corpus", quote := "shall not withdraw or expend any" },
        { kind := .duty, who := "University", what := "repay 50 percent of corpus withdrawn plus income", cond := ["University withdraws or expends endowment corpus"], amt := "50%", quote := "shall repay the Secretary an amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s130aa_4 : Coverage :=
  { sec := UsLaw.Usc.T20.«s130aa–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s130aa–4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate and recover grant awarded under this subchapter", when := "after notice and opportunity for hearing", refs := [⟨UsLaw.Usc.T20.«s130aa–4», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s130aa–4», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s130aa–4», "a/3", some 3⟩], quote := "authorized to terminate and recover any grant" }] },
      { loc := ⟨UsLaw.Usc.T20.«s130aa–4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s130aa–4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s130aa–4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s130aa–4», "b", some 4⟩, rules := [{ kind := .duty, who := "University", what := "return sum of grants plus income to Treasury", cond := ["Secretary terminates grant under subsection (a)"], refs := [⟨UsLaw.Usc.T20.«s130aa–4», "a", some 0⟩], quote := "shall return to the Treasury of the" },
        { kind := .power, who := "Secretary", what := "direct University to take appropriate remedial measures", quote := "may direct the University to take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s130aa_5 : Coverage :=
  { sec := UsLaw.Usc.T20.«s130aa–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s130aa–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations of $2,000,000 for subchapter", amt := "$2,000,000", quote := "authorized to be appropriated $2,000,000" }] }],
    worded := [none] }

noncomputable def c_s191 : Coverage :=
  { sec := UsLaw.Usc.T20.«s191»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s191», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish and maintain national arboretum", quote := "authorized and directed to establish and maintain" },
        { kind := .power, who := "President", what := "transfer Anacostia River land to Secretary of Agriculture", quote := "authorized to transfer to the jurisdiction" },
        { kind := .power, who := "Secretary of Agriculture", what := "acquire land within or adjacent to DC", quote := "authorized in his discretion to acquire" },
        { kind := .effect, who := "purchase price of acquired land", what := "price capped at assessed value plus 25 percent", amt := "<= 125% of assessment", quote := "shall not exceed the full value assessment" }] }],
    worded := [none] }

noncomputable def c_s193 : Coverage :=
  { sec := UsLaw.Usc.T20.«s193»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s193», "", none⟩, rules := [{ kind := .effect, who := "national arboretum", what := "be under competent scientific direction", quote := "shall be under competent scientific direction" },
        { kind := .duty, who := "Secretary of Agriculture", what := "administer arboretum separately but correlated with stations", quote := "shall be administered by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s194 : Coverage :=
  { sec := UsLaw.Usc.T20.«s194»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s194», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "create advisory council for national arboretum", quote := "authorized to create an advisory council" }] }],
    worded := [none] }

noncomputable def c_s195 : Coverage :=
  { sec := UsLaw.Usc.T20.«s195»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s195», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "solicit, accept, hold, and administer gifts for arboretum", quote := "authorized to solicit, accept, receive" },
        { kind := .effect, who := "property accepted under section", what := "considered gift, bequest, or devise to United States", quote := "considered as a gift, bequest, or devise" },
        { kind := .duty, who := "Secretary of Agriculture", what := "deposit money and proceeds in separate Treasury fund", quote := "shall be deposited in the Treasury" },
        { kind := .power, who := "Secretary of Agriculture", what := "order disbursements from separate Treasury gift fund", quote := "disbursed upon order of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s196 : Coverage :=
  { sec := UsLaw.Usc.T20.«s196»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s196», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s196», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "negotiate concessions and agreements with complementary nonprofits", refs := [⟨UsLaw.Usc.T20.«s196», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T20.«s196», "a/1/B", some 3⟩], quote := "negotiate concessions and agreements for the" },
        { kind := .duty, who := "organizations with concessions", what := "use net proceeds exclusively for arboretum purposes", refs := [⟨UsLaw.Usc.T20.«s196», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T20.«s196», "a/1/B", some 3⟩], quote := "shall be used exclusively for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s196», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s196», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s196», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide commercial concessions for food, drink, and nursery", cond := ["proposal negotiated after reasonable public notice"], quote := "provide by concession, on such terms" }] },
      { loc := ⟨UsLaw.Usc.T20.«s196», "a/3", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "dispose of excess property to maximize revenue", exc := ["free dissemination of seeds under law"], quote := "dispose of excess property, including excess" }] },
      { loc := ⟨UsLaw.Usc.T20.«s196», "a/4", some 6⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "charge reasonable fees for temporary use of facilities", quote := "charge such fees as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s196», "a/5", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "charge reasonable fees for commercial photography or cinematography", quote := "charge such fees as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s196», "a/6", some 8⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "publish informational materials concerning Arboretum", quote := "publish, in print and electronically" }] },
      { loc := ⟨UsLaw.Usc.T20.«s196», "a/7", some 9⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "license National Arboretum name and logo", quote := "license use of the National Arboretum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s196», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "retain activity funds in special Treasury fund", quote := "shall be retained in a special fund" },
        { kind := .effect, who := "amounts in special fund", what := "available to Secretary without appropriation for Arboretum", quote := "available to the Secretary of Agriculture, without" }] },
      { loc := ⟨UsLaw.Usc.T20.«s196», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "accept voluntary services for benefit of Arboretum", quote := "may accept the voluntary services" }] },
      { loc := ⟨UsLaw.Usc.T20.«s196», "d", some 12⟩, rules := [{ kind := .permission, who := "nonprofit organization", what := "recognize donors with advance approval of Secretary", refs := [⟨UsLaw.Usc.T20.«s196», "a/1", some 1⟩], quote := "may recognize donors if that recognition" },
        { kind := .duty, who := "Secretary of Agriculture", what := "broadly exercise discretion to fullest extent allowed", quote := "shall broadly exercise the discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s197 : Coverage :=
  { sec := UsLaw.Usc.T20.«s197»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s197», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "construct Chinese Garden at National Arboretum", refs := [⟨UsLaw.Usc.T20.«s197», "1", some 0⟩, ⟨UsLaw.Usc.T20.«s197», "2", some 1⟩, ⟨UsLaw.Usc.T20.«s197», "3", some 2⟩], quote := "A Chinese Garden may be constructed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s197», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s197», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s197», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s221 : Coverage :=
  { sec := UsLaw.Usc.T20.«s221»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s221», "", none⟩, rules := [{ kind := .power, who := "President", what := "permit citizens of American republics to receive instruction", quote := "authorized, in his discretion and under such" },
        { kind := .duty, who := "participating foreign citizens", what := "agree to comply with regulations and exert effort", quote := "shall agree to comply with all regulations" },
        { kind := .duty, who := "President", what := "include provisions preventing curtailment of US citizen admissions", quote := "regulations prescribed by the President under" }] }],
    worded := [none] }

noncomputable def c_s221a : Coverage :=
  { sec := UsLaw.Usc.T20.«s221a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s221a», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "permit American Republic citizens instruction at Military Academy", when := "after June 26, 1946", quote := "no person shall have authority to permit" },
        { kind := .power, who := "President", what := "permit students receiving instruction on June 26, 1946 to continue", when := "on June 26, 1946", quote := "may, in the discretion of the President" }] }],
    worded := [none] }

noncomputable def c_s225 : Coverage :=
  { sec := UsLaw.Usc.T20.«s225»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s225», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $110,000 for Iranian student education", amt := "$110,000", quote := "authorized to be appropriated, out of any" },
        { kind := .power, who := "Secretary of State", what := "expend Iranian student fund at discretion", quote := "shall be expended by the Secretary" },
        { kind := .effect, who := "$110,000 appropriation", what := "deemed trust fund received under prior agreement", amt := "$110,000", quote := "deemed a trust fund received by" },
        { kind := .duty, who := "Secretary of the Treasury", what := "make payments from fund certified by Secretary of State", quote := "Secretary of the Treasury shall make payments" },
        { kind := .effect, who := "certified payments from fund", what := "fully discharge accountability of Secretaries", quote := "shall discharge the Secretary of State" }] }],
    worded := [none] }

noncomputable def c_s226 : Coverage :=
  { sec := UsLaw.Usc.T20.«s226»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s226», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage partnerships supporting scholarships for Caribbean and Central American students", refs := [⟨UsLaw.Usc.T20.«s226», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s226», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s226», "a/3", some 3⟩, ⟨UsLaw.Usc.T20.«s226», "a/4", some 4⟩, ⟨UsLaw.Usc.T20.«s226», "a/5", some 5⟩, ⟨UsLaw.Usc.T20.«s226», "a/6", some 6⟩], quote := "It is the purpose of this section" }] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "b", some 7⟩, rules := [{ kind := .duty, who := "Administrator of AID", what := "establish and administer scholarship program for eligible students", quote := "Administrator of the Agency for International Development" }] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "c", some 8⟩, rules := [{ kind := .power, who := "Administrator of AID", what := "make grants to States for degree and training programs", quote := "Administrator may make grants to States" }] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator of AID and participating State", what := "agree on educational program and selection of recipients", quote := "Administrator and each participating State shall agree" }] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "e", some 10⟩, rules := [{ kind := .effect, who := "Federal share of payments", what := "not less than 50 percent for each year", amt := ">= 50%", quote := "shall be not less than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "f", some 11⟩, rules := [{ kind := .effect, who := "non-Federal share of payments", what := "may be in cash or fair in-kind evaluation", quote := "non-Federal share of payments under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "g", some 12⟩, rules := [{ kind := .effect, who := "recipient reimbursement obligation", what := "forgiven upon prompt return to domicile country", quote := "obligation of any recipient to reimburse" }] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "h", some 13⟩, rules := [{ kind := .duty, who := "participating State", what := "enlist private sector assistance to meet non-Federal share", quote := "State shall enlist the assistance of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "i", some 14⟩, rules := [{ kind := .effect, who := "program funds", what := "derived from Latin American and Caribbean regional ESF funds", quote := "derived from funds allocated for Latin American" }] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "j", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "j/1", some 16⟩, rules := [{ kind := .definition, who := "eligible country", what := "country receiving foreign assistance and designated beneficiary country", refs := [⟨UsLaw.Usc.T20.«s226», "j/1/A", some 17⟩, ⟨UsLaw.Usc.T20.«s226», "j/1/B", some 18⟩], quote := "The term “eligible country” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "j/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "j/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s226», "j/2", some 19⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, PR, Guam, AS, VI, TTPI, and CNMI", quote := "The term “State” means each of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s41 : Coverage :=
  { sec := UsLaw.Usc.T20.«s41»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s41», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "Smithsonian Institution", quote := "constituted an establishment by the name" }] }],
    worded := [none] }

noncomputable def c_s42 : Coverage :=
  { sec := UsLaw.Usc.T20.«s42»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s42», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Board of Regents of the Smithsonian Institution", quote := "business of the Institution shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s42», "b", some 1⟩, rules := [{ kind := .power, who := "Board of Regents", what := "modify member numbers, appointments, or tenure of subordinate boards", exc := ["Board itself, National Gallery, Kennedy Center, Wilson Center"], refs := [⟨UsLaw.Usc.T20.«s42», "b/1", some 2⟩, ⟨UsLaw.Usc.T20.«s42», "b/2", some 3⟩], quote := "modify the number of members, manner" }] },
      { loc := ⟨UsLaw.Usc.T20.«s42», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s42», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s43 : Coverage :=
  { sec := UsLaw.Usc.T20.«s43»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s43», "", none⟩, rules := [{ kind := .procedure, who := "Congress", what := "appointment of regents as specified", quote := "regents to be selected shall be appointed" },
        { kind := .effect, who := "Members of the House", what := "serve term of two years", quote := "serve for the term of two" },
        { kind := .effect, who := "Senators", what := "serve during Senate term without re-election", quote := "serve during the term for which" },
        { kind := .procedure, who := "Congress", what := "fill vacancies as in committees", quote := "filled as vacancies in committees are" },
        { kind := .effect, who := "other nine members", what := "term of service shall be six years", quote := "service for the other nine members" },
        { kind := .power, who := "Congress", what := "fill vacancies by joint resolution", quote := "filled in like manner by joint" }] }],
    worded := [none] }

noncomputable def c_s44 : Coverage :=
  { sec := UsLaw.Usc.T20.«s44»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s44», "", none⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "meet in Washington and elect chancellor and Secretary", quote := "meet in the city of Washington" },
        { kind := .duty, who := "Board of Regents", what := "elect executive committee and fix regular meeting times", quote := "elect three of their own body" },
        { kind := .duty, who := "Secretary of the institution", what := "appoint special meeting upon application of three regents", quote := "duty to appoint a special meeting" },
        { kind := .effect, who := "Board of Regents", what := "eight regents constitute quorum", quote := "eight shall constitute a quorum to" },
        { kind := .right, who := "Board of Regents", what := "payment of necessary traveling and actual expenses", quote := "paid his necessary traveling and other" },
        { kind := .prohibition, who := "Board of Regents", what := "service as regent shall be gratuitous", quote := "service as regent shall be gratuitous" }] }],
    worded := [none] }

noncomputable def c_s45 : Coverage :=
  { sec := UsLaw.Usc.T20.«s45»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s45», "", none⟩, rules := [{ kind := .permission, who := "members of the institution", what := "hold stated and special meetings", quote := "may hold stated and special meetings" }] }],
    worded := [none] }

noncomputable def c_s46 : Coverage :=
  { sec := UsLaw.Usc.T20.«s46»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s46», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Board of Regents", what := "take charge of building, record proceedings, discharge duties", quote := "take charge of the building and" },
        { kind := .power, who := "Secretary of the Board of Regents", what := "employ assistants with consent of Board", quote := "may, with the consent of the" }] }],
    worded := [none] }

noncomputable def c_s46a : Coverage :=
  { sec := UsLaw.Usc.T20.«s46a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s46a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Smithsonian Institution", what := "employ and compensate aliens in scientific or technical capacity", quote := "authorized to employ and compensate aliens" }] }],
    worded := [none] }

noncomputable def c_s47 : Coverage :=
  { sec := UsLaw.Usc.T20.«s47»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s47», "", none⟩, rules := [{ kind := .power, who := "chancellor of the Smithsonian Institution", what := "designate and appoint acting Secretary", quote := "designate and appoint a suitable person" },
        { kind := .power, who := "chancellor of the Smithsonian Institution", what := "change designation and appointment of acting Secretary", quote := "change such designation and appointment from" }] }],
    worded := [none] }

noncomputable def c_s48 : Coverage :=
  { sec := UsLaw.Usc.T20.«s48»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s48», "", none⟩, rules := [{ kind := .right, who := "Secretary and assistants", what := "receive sum allowed by Board of Regents", quote := "receive for their services such sum" },
        { kind := .effect, who := "Secretary and assistants", what := "removable by Board of Regents", quote := "removable by the Board of Regents" }] }],
    worded := [none] }

noncomputable def c_s50 : Coverage :=
  { sec := UsLaw.Usc.T20.«s50»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s50», "", none⟩, rules := [{ kind := .duty, who := "custodian", what := "deliver specified objects and specimens to authorized persons", quote := "shall be delivered to such persons" },
        { kind := .duty, who := "Board of Regents", what := "cause new specimens to be classed and arranged", quote := "cause such new specimens to be" },
        { kind := .duty, who := "Smithsonian Institution", what := "preserve James Smithson property separate and apart", quote := "shall be preserved separate and apart" }] }],
    worded := [none] }

noncomputable def c_s50a : Coverage :=
  { sec := UsLaw.Usc.T20.«s50a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s50a», "", none⟩, rules := [{ kind := .permission, who := "Smithsonian Institution", what := "include preservation estimates for John Gellatly art collection", quote := "include in its estimates of appropriations" }] }],
    worded := [none] }

noncomputable def c_s51 : Coverage :=
  { sec := UsLaw.Usc.T20.«s51»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s51», "", none⟩, rules := [{ kind := .duty, who := "Regents", what := "make library appropriation from fund interest", amt := "<= $25,000 annually", quote := "make, from the interest of the" }] }],
    worded := [none] }

noncomputable def c_s52 : Coverage :=
  { sec := UsLaw.Usc.T20.«s52»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s52», "", none⟩, rules := [{ kind := .effect, who := "Smithsonian Institution", what := "site and lands deemed appropriated to institution", quote := "deemed appropriated to the institution" },
        { kind := .effect, who := "all courts", what := "certified description received as evidence of land extent", quote := "received as evidence in all courts" }] }],
    worded := [none] }

noncomputable def c_s53 : Coverage :=
  { sec := UsLaw.Usc.T20.«s53»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s53», "", none⟩, rules := [{ kind := .effect, who := "Smithsonian Institution property", what := "DC public property protection laws apply", scope := "District of Columbia", quote := "All laws for the protection of" },
        { kind := .duty, who := "Smithsonian Institution", what := "pay recovered moneys into Treasury to credit bequest", quote := "paid into the Treasury of the" }] }],
    worded := [none] }

noncomputable def c_s53a : Coverage :=
  { sec := UsLaw.Usc.T20.«s53a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s53a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for observatory, buildings, and publications", quote := "Appropriations are authorized for the maintenance" }] }],
    worded := [none] }

noncomputable def c_s54 : Coverage :=
  { sec := UsLaw.Usc.T20.«s54»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s54», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "lend and invest Smithson money in public debt", amt := "$541,379.63", quote := "lent to the United States Treasury" },
        { kind := .appropriation, who := "Congress", what := "interest appropriated for perpetual maintenance and support", quote := "interest is hereby appropriated for the" },
        { kind := .prohibition, who := "Smithsonian Institution", what := "expenditures and appropriations from interest not principal", quote := "exclusively from the accruing interest, and" },
        { kind := .effect, who := "Treasury of the United States", what := "moneys and stocks pledged to refund appropriations", quote := "pledged to refund to the Treasury" }] }],
    worded := [none] }

noncomputable def c_s55 : Coverage :=
  { sec := UsLaw.Usc.T20.«s55»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s55», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "receive sums into Treasury on same terms", amt := "<= $1,000,000", quote := "authorized and directed to receive into" },
        { kind := .effect, who := "Smithsonian Institution", what := "gifts and property powers not limited", quote := "not operate as a limitation on" }] }],
    worded := [none] }

noncomputable def c_s56 : Coverage :=
  { sec := UsLaw.Usc.T20.«s56»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s56», "", none⟩, rules := [{ kind := .power, who := "Regents", what := "dispose of unappropriated interest suited to testator purpose", quote := "authorized to make such disposal of" }] }],
    worded := [none] }

noncomputable def c_s57 : Coverage :=
  { sec := UsLaw.Usc.T20.«s57»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s57», "", none⟩, rules := [{ kind := .procedure, who := "Board of Regents", what := "certify required sum to chancellor and secretary", refs := [⟨UsLaw.Usc.T20.«s41», "", none⟩, ⟨UsLaw.Usc.T20.«s42», "", none⟩, ⟨UsLaw.Usc.T20.«s43», "", none⟩, ⟨UsLaw.Usc.T20.«s44», "", none⟩, ⟨UsLaw.Usc.T20.«s45», "", none⟩, ⟨UsLaw.Usc.T20.«s46», "", none⟩, ⟨UsLaw.Usc.T20.«s48», "", none⟩, ⟨UsLaw.Usc.T20.«s50», "", none⟩, ⟨UsLaw.Usc.T20.«s51», "", none⟩, ⟨UsLaw.Usc.T20.«s52», "", none⟩, ⟨UsLaw.Usc.T20.«s53», "", none⟩, ⟨UsLaw.Usc.T20.«s54», "", none⟩, ⟨UsLaw.Usc.T20.«s55», "", none⟩, ⟨UsLaw.Usc.T20.«s56», "", none⟩, ⟨UsLaw.Usc.T20.«s57», "", none⟩, ⟨UsLaw.Usc.T20.«s67», "", none⟩], quote := "certify to the chancellor and secretary" },
        { kind := .duty, who := "chancellor and secretary", what := "certify approved sum to Treasury for payment", quote := "certify the same to the proper" },
        { kind := .duty, who := "Board of Regents", what := "submit annual report of operations to Congress", quote := "submit to Congress, at each session" }] }],
    worded := [none] }

noncomputable def c_s59 : Coverage :=
  { sec := UsLaw.Usc.T20.«s59»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s59», "", none⟩, rules := [{ kind := .duty, who := "National Ocean Survey", what := "deposit collections in National Museum when unneeded", quote := "deposited in the National Museum" }] }],
    worded := [none] }

noncomputable def c_s60 : Coverage :=
  { sec := UsLaw.Usc.T20.«s60»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s60», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "furnish Army articles to National Museum", cond := ["articles can be spared"], quote := "authorized to furnish to the National" }] }],
    worded := [none] }

noncomputable def c_s65a : Coverage :=
  { sec := UsLaw.Usc.T20.«s65a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s65a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s65a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the National Museum", what := "cooperate with museums in studying museum problems", quote := "cooperate with museums and their professional" }] },
      { loc := ⟨UsLaw.Usc.T20.«s65a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the National Museum", what := "prepare and carry out career training programs", quote := "prepare and carry out programs by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s65a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of the National Museum", what := "prepare and distribute museum publications", quote := "prepare and distribute significant museum publications" }] },
      { loc := ⟨UsLaw.Usc.T20.«s65a», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director of the National Museum", what := "perform research on museum techniques", quote := "perform research on, and otherwise contribute" }] },
      { loc := ⟨UsLaw.Usc.T20.«s65a», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director of the National Museum", what := "cooperate with federal departments concerned with museums", quote := "cooperate with departments and agencies of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s65a», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Director of the National Museum", what := "report annually to Congress on progress", quote := "report annually to the Congress on" }] },
      { loc := ⟨UsLaw.Usc.T20.«s65a», "b", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for National Museum", amt := "$803,000 (1981); $1,000,000 (1982)", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s67 : Coverage :=
  { sec := UsLaw.Usc.T20.«s67»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s67», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "alter, amend, add to, or repeal provisions", refs := [⟨UsLaw.Usc.T20.«s41», "", none⟩, ⟨UsLaw.Usc.T20.«s42», "", none⟩, ⟨UsLaw.Usc.T20.«s43», "", none⟩, ⟨UsLaw.Usc.T20.«s44», "", none⟩, ⟨UsLaw.Usc.T20.«s45», "", none⟩, ⟨UsLaw.Usc.T20.«s46», "", none⟩, ⟨UsLaw.Usc.T20.«s48», "", none⟩, ⟨UsLaw.Usc.T20.«s50», "", none⟩, ⟨UsLaw.Usc.T20.«s51», "", none⟩, ⟨UsLaw.Usc.T20.«s52», "", none⟩, ⟨UsLaw.Usc.T20.«s53», "", none⟩, ⟨UsLaw.Usc.T20.«s54», "", none⟩, ⟨UsLaw.Usc.T20.«s55», "", none⟩, ⟨UsLaw.Usc.T20.«s56», "", none⟩, ⟨UsLaw.Usc.T20.«s57», "", none⟩], quote := "alter, amend, add to, or" },
        { kind := .prohibition, who := "Congress", what := "divest or impair existing contract or individual right", quote := "no contract or individual right made" }] }],
    worded := [none] }

noncomputable def c_s69 : Coverage :=
  { sec := UsLaw.Usc.T20.«s69»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s69», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Smithsonian Institution", what := "cooperate in anthropological researches and excavations", quote := "authorized to cooperate with any State" }] }],
    worded := [none] }

noncomputable def c_s70 : Coverage :=
  { sec := UsLaw.Usc.T20.«s70»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s70», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriation for anthropological research", amt := "$20,000", quote := "authorized to be appropriated, out of" },
        { kind := .power, who := "Secretary of the Smithsonian Institution", what := "make matching funds available for cooperative investigation", amt := "<= $2,000 per State per year", quote := "direct that an amount from this" },
        { kind := .effect, who := "cooperative work", what := "directed by Secretary of the Smithsonian Institution", quote := "shall be under the direction of" },
        { kind := .effect, who := "cooperative work on Interior lands", what := "subject to regulations of Secretary of the Interior", quote := "regulations and conditions as the Secretary" }] }],
    worded := [none] }

noncomputable def c_s71 : Coverage :=
  { sec := UsLaw.Usc.T20.«s71»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s71», "", none⟩, rules := [{ kind := .effect, who := "site", what := "appropriated to Smithsonian Institution for National Gallery", scope := "District of Columbia", quote := "appropriated to the Smithsonian Institution as" },
        { kind := .power, who := "Smithsonian Institution", what := "permit Mellon Trust to construct building and landscape", quote := "authorized to permit the A. W." },
        { kind := .effect, who := "adjoining area", what := "reserved as site for future Gallery additions", scope := "District of Columbia", quote := "reserved as a site for future" },
        { kind := .effect, who := "project", what := "must accord with Commission of Fine Arts approval", quote := "plans and specifications approved by the" }] }],
    worded := [none] }

noncomputable def c_s71a : Coverage :=
  { sec := UsLaw.Usc.T20.«s71a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s71a», "", none⟩, rules := [{ kind := .power, who := "Trustees of the National Gallery of Art", what := "construct building additions within reserved site", refs := [⟨UsLaw.Usc.T20.«s71», "", none⟩], quote := "authorized to construct within the area" },
        { kind := .effect, who := "Trustees of the National Gallery of Art", what := "construction cost paid from trust funds", quote := "paid from trust funds administered by" },
        { kind := .effect, who := "plans and specifications", what := "approved by CFA and NCPC", quote := "approved by the Commission of Fine" }] }],
    worded := [none] }

noncomputable def c_s71b : Coverage :=
  { sec := UsLaw.Usc.T20.«s71b»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s71b», "", none⟩, rules := [{ kind := .effect, who := "completed addition", what := "is part of National Gallery of Art", refs := [⟨UsLaw.Usc.T20.«s71a», "", none⟩], quote := "be a part of the National" }] }],
    worded := [none] }

noncomputable def c_s72 : Coverage :=
  { sec := UsLaw.Usc.T20.«s72»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s72», "a", some 0⟩, rules := [{ kind := .establishment, who := "bureau", what := "Trustees of the National Gallery of Art", quote := "established in the Smithsonian Institution a" },
        { kind := .effect, who := "Trustees of the National Gallery of Art", what := "composition of board specified", quote := "board shall be composed as follows" },
        { kind := .prohibition, who := "Federal officer or employee", what := "ineligible to be chosen as general trustee", quote := "No officer or employee of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s72», "b", some 1⟩, rules := [{ kind := .procedure, who := "general trustees", what := "initial appointment by Regents; successor by majority vote", quote := "general trustees first taking office shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73 : Coverage :=
  { sec := UsLaw.Usc.T20.«s73»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s73», "", none⟩, rules := [{ kind := .duty, who := "Trustees of the National Gallery of Art", what := "accept art collection gift from donor upon completion", quote := "board shall accept for the Smithsonian" }] }],
    worded := [none] }

noncomputable def c_s74 : Coverage :=
  { sec := UsLaw.Usc.T20.«s74»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s74», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "faith pledged to provide funds for Gallery upkeep", quote := "faith of the United States is" },
        { kind := .appropriation, who := "Congress", what := "authorize necessary appropriations for upkeep, expenses, and protection", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T20.«s74», "b", some 1⟩, rules := [{ kind := .power, who := "Trustees of the National Gallery of Art", what := "accept gifts, bequests, devises for Gallery benefit", quote := "authorized to accept for the Smithsonian" },
        { kind := .power, who := "Trustees of the National Gallery of Art", what := "sell, exchange, invest trust funds", quote := "authorized to sell or exchange and" },
        { kind := .power, who := "Trustees of the National Gallery of Art", what := "place income in depositaries and expend", quote := "placed in such depositaries as the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s74», "c", some 2⟩, rules := [{ kind := .duty, who := "Trustees of the National Gallery of Art", what := "appoint and fix compensation and duties of officers", quote := "appoint and fix the compensation and" },
        { kind := .exemption, who := "specified officers", what := "exempt from civil-service and classification laws", quote := "not be subject to the civil-service" },
        { kind := .effect, who := "specified officers", what := "qualified by experience, training; initial appointment approved by donor", quote := "well qualified by experience and training" }] },
      { loc := ⟨UsLaw.Usc.T20.«s74», "d", some 3⟩, rules := [{ kind := .exemption, who := "Trustees of the National Gallery of Art", what := "board actions not reviewable except by court", quote := "not be subject to review by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74a : Coverage :=
  { sec := UsLaw.Usc.T20.«s74a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s74a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "receive permanent loan from Board of Trustees", amt := "<= $5,000,000", quote := "authorized and directed to receive into" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay semiannual interest on permanent loan", amt := ">= 4 percent per annum", quote := "pay interest on the principal amount" },
        { kind := .appropriation, who := "Congress", what := "interest permanently appropriated for payment to Board", quote := "interest is permanently appropriated for payment" }] }],
    worded := [none] }

noncomputable def c_s75 : Coverage :=
  { sec := UsLaw.Usc.T20.«s75»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s75», "a", some 0⟩, rules := [{ kind := .power, who := "Trustees of the National Gallery of Art", what := "adopt seal and make bylaws, rules, and regulations", quote := "adopt an official seal which shall" },
        { kind := .effect, who := "Trustees of the National Gallery of Art", what := "three members constitute a quorum", quote := "three members of the board shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s75», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Trustees of the National Gallery of Art", what := "inferior works excluded from permanent collection", quote := "no work of art shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s75», "c", some 2⟩, rules := [{ kind := .effect, who := "Trustees of the National Gallery of Art", what := "usual powers and obligations of a trustee", quote := "all the usual powers and obligations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s75», "d", some 3⟩, rules := [{ kind := .duty, who := "Trustees of the National Gallery of Art", what := "submit annual report of operations to Smithsonian Institution", quote := "submit to the Smithsonian Institution an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75a : Coverage :=
  { sec := UsLaw.Usc.T20.«s75a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s75a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s75a», "a", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Regents of the Smithsonian Institution", quote := "Board” means the Board of Regents" }] },
      { loc := ⟨UsLaw.Usc.T20.«s75a», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "National Portrait Gallery Commission", quote := "Commission” means the National Portrait Gallery" }] },
      { loc := ⟨UsLaw.Usc.T20.«s75a», "c", some 2⟩, rules := [{ kind := .definition, who := "Gallery", what := "National Portrait Gallery", quote := "Gallery” means the National Portrait Gallery" }] },
      { loc := ⟨UsLaw.Usc.T20.«s75a», "d", some 3⟩, rules := [{ kind := .definition, who := "gift", what := "gift, bequest, devise, or legal instrument", quote := "gift” includes a gift, bequest," }] },
      { loc := ⟨UsLaw.Usc.T20.«s75a», "e", some 4⟩, rules := [{ kind := .definition, who := "portraiture", what := "portraits and reproductions made by any means", quote := "portraiture” includes portraits and reproductions thereof" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75b : Coverage :=
  { sec := UsLaw.Usc.T20.«s75b»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s75b», "a", some 0⟩, rules := [{ kind := .establishment, who := "bureau", what := "National Portrait Gallery in Smithsonian Institution", quote := "established in the Smithsonian Institution a" },
        { kind := .permission, who := "National Portrait Gallery", what := "use building transferred pursuant to Act of 1958", quote := "use for the purposes of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s75b», "b", some 1⟩, rules := [{ kind := .effect, who := "National Portrait Gallery", what := "function as free public museum", quote := "function as a free public museum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75c : Coverage :=
  { sec := UsLaw.Usc.T20.«s75c»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s75c», "", none⟩, rules := [{ kind := .establishment, who := "National Portrait Gallery Commission", what := "National Portrait Gallery Commission created", quote := "created the National Portrait Gallery Commission" },
        { kind := .power, who := "Board of Regents", what := "prescribe Commission number, appointment, tenure, and rules", quote := "number, manner of appointment and tenure" },
        { kind := .power, who := "Board of Regents", what := "delegate Gallery functions and rulemaking to Commission", quote := "delegate to the Commission any function" }] }],
    worded := [none] }

noncomputable def c_s75d : Coverage :=
  { sec := UsLaw.Usc.T20.«s75d»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s75d», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "accept gifts of property for the Gallery", quote := "authorized to accept for the Smithsonian" }] },
      { loc := ⟨UsLaw.Usc.T20.«s75d», "b", some 1⟩, rules := [{ kind := .effect, who := "Smithsonian Institution", what := "holds legal title to property of the Gallery", exc := ["property of the United States"], quote := "Legal title to all property" },
        { kind := .power, who := "Board", what := "dispose of, invest in, or purchase property", refs := [⟨UsLaw.Usc.T20.«s75d», "b", some 1⟩], quote := "authorized to sell, exchange, or otherwise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75e : Coverage :=
  { sec := UsLaw.Usc.T20.«s75e»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s75e», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s75e», "1", some 0⟩, rules := [{ kind := .power, who := "Board", what := "acquire portraiture, statuary, and other items", quote := "purchase, accept, borrow, or otherwise" },
        { kind := .power, who := "Board", what := "acquire period furniture and display enhancements", quote := "acquire period furniture and other items" }] },
      { loc := ⟨UsLaw.Usc.T20.«s75e», "2", some 1⟩, rules := [{ kind := .power, who := "Board", what := "preserve or restore acquired items", refs := [⟨UsLaw.Usc.T20.«s75e», "1", some 0⟩], quote := "preserve or restore any item acquired" }] },
      { loc := ⟨UsLaw.Usc.T20.«s75e», "3", some 2⟩, rules := [{ kind := .power, who := "Board", what := "display, loan, store, or hold items", quote := "display, loan, store, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T20.«s75e», "4", some 3⟩, rules := [{ kind := .power, who := "Board", what := "sell, exchange, donate, or dispose of items", quote := "sell, exchange, donate, return, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s75f : Coverage :=
  { sec := UsLaw.Usc.T20.«s75f»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s75f», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "appoint and fix compensation and duties of director", quote := "appoint and fix the compensation and" },
        { kind := .exemption, who := "director", what := "exempt from civil-service laws and title 5 classification", quote := "not be subject to the civil-service" },
        { kind := .power, who := "Board", what := "employ other necessary officers and employees", quote := "employ such other officers and employees" }] },
      { loc := ⟨UsLaw.Usc.T20.«s75f», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "delegate functions under subsection (a)", refs := [⟨UsLaw.Usc.T20.«s75f», "a", some 0⟩], quote := "delegate to the Secretary of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75g : Coverage :=
  { sec := UsLaw.Usc.T20.«s75g»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s75g», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s76aa : Coverage :=
  { sec := UsLaw.Usc.T20.«s76aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76aa», "a", some 0⟩, rules := [{ kind := .effect, who := "specified area", what := "appropriated to Smithsonian Institution as permanent site of a museum", quote := "is hereby appropriated to the Smithsonian Institution" },
        { kind := .effect, who := "specified area", what := "made available to Smithsonian Institution as permanent site of sculpture garden", quote := "is hereby made available to the Smithsonian" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76aa», "b", some 1⟩, rules := [{ kind := .power, who := "Board of Regents", what := "remove existing structures, prepare designs, construct museum, and provide sculpture garden", refs := [⟨UsLaw.Usc.T20.«s76aa», "a", some 0⟩], quote := "authorized to remove any existing structure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76b : Coverage :=
  { sec := UsLaw.Usc.T20.«s76b»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76b», "a", some 0⟩, rules := [{ kind := .power, who := "Regents", what := "solicit and receive private construction funds", quote := "authorized to solicit and receive subscriptions" },
        { kind := .procedure, who := "Regents", what := "place received funds with Treasurer of United States", quote := "placed in a special deposit account" },
        { kind := .permission, who := "Regents", what := "expend funds for construction and related costs", quote := "expended by the Regents to meet" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76b», "b", some 1⟩, rules := [{ kind := .power, who := "Regents", what := "authorize site preparation and building construction", cond := ["approved by the President"], quote := "authorize the preparation of the site" },
        { kind := .duty, who := "Administrator of General Services", what := "supervise plans, contracts, and construction", quote := "supervise the preparation of the plans" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76b», "c", some 2⟩, rules := [{ kind := .effect, who := "Smithsonian Gallery of Art", what := "designated name of the building", quote := "name of the building shall be" },
        { kind := .duty, who := "Regents and Secretary of the Smithsonian Institution", what := "supervise and control the Gallery", quote := "under the supervision and control of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76bb : Coverage :=
  { sec := UsLaw.Usc.T20.«s76bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76bb», "a", some 0⟩, rules := [{ kind := .effect, who := "museum and sculpture garden", what := "designated in perpetuity as Joseph H. Hirshhorn Museum and Sculpture Garden", quote := "designated and known in perpetuity as" },
        { kind := .effect, who := "Joseph H. Hirshhorn Museum and Sculpture Garden", what := "free public museum and sculpture garden administered by Board of Regents", quote := "shall be a free public museum" },
        { kind := .duty, who := "Board of Regents", what := "cooperate with Secretary of Interior regarding Mall open-space concept and developments", quote := "Board shall cooperate with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76bb», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "pledged to provide necessary funds for upkeep, operation, and administration", quote := "faith of the United States is pledged" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76bb», "c", some 2⟩, rules := [{ kind := .effect, who := "Joseph H. Hirshhorn Museum and Sculpture Garden", what := "permanent home of specified collections and used for storage, exhibition, study", quote := "shall be the permanent home of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76c : Coverage :=
  { sec := UsLaw.Usc.T20.«s76c»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76c», "a", some 0⟩, rules := [{ kind := .purpose, who := "Regents", what := "maintain art standards and foster art appreciation", quote := "policy of the Regents to maintain" },
        { kind := .power, who := "Regents", what := "solicit and receive private art donations and funds", quote := "authorized to solicit and receive private" },
        { kind := .procedure, who := "Regents", what := "place funds with Treasurer and expend for art", quote := "placed in a special deposit account with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76c», "b", some 1⟩, rules := [{ kind := .power, who := "Regents", what := "solicit funds, acquire and sell art, employ personnel", quote := "authorized to solicit and receive funds" },
        { kind := .procedure, who := "Regents", what := "deposit funds with Treasurer and expend for purposes", quote := "placed in a special deposit account with" },
        { kind := .prohibition, who := "Regents", what := "not incur obligations exceeding available funds", quote := "shall not incur any obligations under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76cc : Coverage :=
  { sec := UsLaw.Usc.T20.«s76cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76cc», "a", some 0⟩, rules := [{ kind := .establishment, who := "Trustees of the Joseph H. Hirshhorn Museum and Sculpture Garden", what := "Board of Trustees in Smithsonian Institution", quote := "There is established in the Smithsonian" },
        { kind := .duty, who := "Trustees of the Joseph H. Hirshhorn Museum and Sculpture Garden", what := "advise and assist Board of Regents on museum and garden administration", quote := "shall provide advice and assistance to" },
        { kind := .power, who := "Trustees of the Joseph H. Hirshhorn Museum and Sculpture Garden", what := "sole authority to acquire, dispose of, and determine display policy for art", quote := "sole authority (i) to purchase or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76cc», "b", some 1⟩, rules := [{ kind := .effect, who := "Board of Trustees", what := "composed of two ex officio and eight appointed general members", quote := "composed of the Chief Justice of the" },
        { kind := .duty, who := "President", what := "appoint general members from nominations by Hirshhorn and Board of Regents", quote := "appointed by the President from among" },
        { kind := .effect, who := "successor general member", what := "serves for a term of six years, or remainder of term", exc := ["filling vacancy prior to expiration"], quote := "shall serve for a term of six" },
        { kind := .procedure, who := "Board of Trustees", what := "fill general member vacancies by four-fifths vote of acting members", quote := "filled by a vote of not less" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76d : Coverage :=
  { sec := UsLaw.Usc.T20.«s76d»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76d», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services and Government agencies", what := "donate works of art to the Gallery", quote := "authorized to donate to the Gallery" }] }],
    worded := [none] }

noncomputable def c_s76dd : Coverage :=
  { sec := UsLaw.Usc.T20.«s76dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76dd», "", none⟩, rules := [{ kind := .power, who := "Board of Regents", what := "appoint and fix compensation and duties of director, administrator, two curators", scope := "Joseph H. Hirshhorn Museum and Sculpture Garden", quote := "appoint and fix the compensation and" },
        { kind := .exemption, who := "director, administrator, two curators", what := "appointment, compensation, and duties not subject to civil service or title 5 classification", quote := "none of whose appointment, compensation, or" },
        { kind := .power, who := "Board of Regents", what := "employ other necessary officers and employees", scope := "Joseph H. Hirshhorn Museum and Sculpture Garden", quote := "may employ such other officers and" }] }],
    worded := [none] }

noncomputable def c_s76e : Coverage :=
  { sec := UsLaw.Usc.T20.«s76e»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76e», "", none⟩, rules := [{ kind := .permission, who := "Government or Smithsonian Institution", what := "house or exhibit art objects in Gallery", cond := ["approved under prescribed regulations"], quote := "housed or exhibited in the Gallery" }] }],
    worded := [none] }

noncomputable def c_s76ee : Coverage :=
  { sec := UsLaw.Usc.T20.«s76ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76ee», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "up to $15,000,000 for planning and construction, plus necessary maintenance/operation sums", amt := "$15,000,000", scope := "Joseph H. Hirshhorn Museum and Sculpture Garden", quote := "authorized to be appropriated not to exceed" }] }],
    worded := [none] }

noncomputable def c_s76f : Coverage :=
  { sec := UsLaw.Usc.T20.«s76f»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76f», "", none⟩, rules := [{ kind := .power, who := "Regents", what := "appoint director and employ necessary personnel", quote := "appoint and fix the compensation and" }] }],
    worded := [none] }

noncomputable def c_s76g : Coverage :=
  { sec := UsLaw.Usc.T20.«s76g»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76g», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize annual appropriations for the Gallery", quote := "authorized to be appropriated annually such" }] }],
    worded := [none] }

noncomputable def c_s76h : Coverage :=
  { sec := UsLaw.Usc.T20.«s76h»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Trustees of John F. Kennedy Center", what := "bureau in Smithsonian Institution to administer Center", quote := "established in the Smithsonian Institution a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "Secretary of Health and Human Services", what := "Board member", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "Librarian of Congress", what := "Board member", quote := "Librarian of Congress" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "Board member", quote := "Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/D", some 6⟩, rules := [{ kind := .effect, who := "Chairman of Commission of Fine Arts", what := "Board member", quote := "Chairman of the Commission of Fine" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/E", some 7⟩, rules := [{ kind := .effect, who := "Mayor of District of Columbia", what := "Board member", quote := "Mayor of the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/F", some 8⟩, rules := [{ kind := .effect, who := "Superintendent of Schools of District of Columbia", what := "Board member", quote := "Superintendent of Schools of the District" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/G", some 9⟩, rules := [{ kind := .effect, who := "Director of National Park Service", what := "Board member", quote := "Director of the National Park Service" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/H", some 10⟩, rules := [{ kind := .effect, who := "Secretary of Education", what := "Board member", quote := "Secretary of Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/I", some 11⟩, rules := [{ kind := .effect, who := "Secretary of Smithsonian Institution", what := "Board member", quote := "Secretary of the Smithsonian Institution" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/J/i", some 13⟩, rules := [{ kind := .effect, who := "Speaker and Minority Leader of House", what := "Board members", quote := "Speaker and the Minority Leader of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/J/ii", some 14⟩, rules := [{ kind := .effect, who := "House Transportation Committee leaders", what := "Board members", quote := "chairman and ranking minority member of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/J/iii", some 15⟩, rules := [{ kind := .power, who := "Speaker of House of Representatives", what := "appoint three additional House Members to Board", quote := "three additional Members of the House" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/K/i", some 17⟩, rules := [{ kind := .effect, who := "Senate Majority and Minority Leaders", what := "Board members", quote := "Majority Leader and the Minority Leader" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/K/ii", some 18⟩, rules := [{ kind := .effect, who := "Senate Environment Committee leaders", what := "Board members", quote := "chairman and ranking minority member of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/K/iii", some 19⟩, rules := [{ kind := .power, who := "President of Senate", what := "appoint three additional Senate Members to Board", quote := "three additional Members of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "a/2/L", some 20⟩, rules := [{ kind := .effect, who := "general trustees", what := "36 citizen members appointed under subsection (b)", amt := "36", refs := [⟨UsLaw.Usc.T20.«s76h», "b", some 21⟩], quote := "thirty-six general trustees, who shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "b", some 21⟩, rules := [{ kind := .power, who := "President of United States", what := "appoint general trustees for 6-year terms", amt := "6 years", quote := "appointed by the President of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "b/1", some 22⟩, rules := [{ kind := .effect, who := "Board member", what := "appointed for remainder of predecessor's term", cond := ["filling vacancy before expiration of term"], quote := "appointed for the remainder of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "b/2", some 23⟩, rules := [{ kind := .effect, who := "Board member", what := "continues serving until successor appointed", quote := "continue to serve until the successor" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "b/3", some 24⟩, rules := [{ kind := .effect, who := "Board member", what := "term expires as designated at appointment", cond := ["appointed before July 21, 1994"], when := "appointed before July 21, 1994", quote := "term of office of a member" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76h», "c", some 25⟩, rules := [{ kind := .establishment, who := "Advisory Committee on the Arts", what := "advisory committee designated by the President", quote := "Advisory Committee on the Arts composed" },
        { kind := .power, who := "President of United States", what := "designate members and Chairman of Advisory Committee", quote := "President shall designate the Chairman of" },
        { kind := .duty, who := "President of United States", what := "consider recommendations from national art organizations", quote := "President shall give consideration to such" },
        { kind := .duty, who := "Advisory Committee on the Arts", what := "advise and consult with Board on activities", quote := "advise and consult with the Board" },
        { kind := .effect, who := "Advisory Committee on the Arts members", what := "serve without compensation", quote := "shall serve without compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s76i : Coverage :=
  { sec := UsLaw.Usc.T20.«s76i»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76i», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "construct John F. Kennedy Center building", quote := "construct for the Smithsonian Institution, with" },
        { kind := .duty, who := "National Capital Planning Commission", what := "acquire necessary lands for Center and facilities", quote := "acquire by purchase, condemnation, or otherwise" },
        { kind := .duty, who := "Board", what := "construct building in accordance with approved plans", quote := "in accordance with plans and specifications" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Board", what := "design and construct parking garage addition", quote := "addition to the parking garage at" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Board", what := "design and construct site improvements and modifications", quote := "site improvements and modifications" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Center", what := "keep plan on file for public inspection", quote := "on file and available for public" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "b/3/A", some 7⟩, rules := [{ kind := .prohibition, who := "Board", what := "not use appropriated funds for garage addition", refs := [⟨UsLaw.Usc.T20.«s76i», "b/1/A", some 3⟩], quote := "No appropriated funds may be used" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "b/3/B", some 8⟩, rules := [{ kind := .prohibition, who := "Board", what := "not use appropriated funds for designated improvements", cond := ["designated financed from nonappropriated sources"], refs := [⟨UsLaw.Usc.T20.«s76i», "b/1/B", some 4⟩], quote := "that the Board specifically designates will" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "b/3/C", some 9⟩, rules := [{ kind := .prohibition, who := "Board", what := "not use appropriated funds for designated theater projects", cond := ["designated financed from nonappropriated sources"], quote := "large screen format equipment for an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/1/A", some 12⟩, rules := [{ kind := .power, who := "Board", what := "undertake activities to construct expansion project", quote := "undertake such activities as may be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/1/B", some 13⟩, rules := [{ kind := .power, who := "Board", what := "construct expansion project", quote := "construct the expansion project, and shall" },
        { kind := .duty, who := "Board", what := "plan, design, engineer, and construct project", quote := "responsible for the planning, design, engineering" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/1/C/i", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "keep expansion activities within Center's mission", quote := "within the mission of the John" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/1/C/ii", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "pay expansion project costs using nonappropriated funds", quote := "paid for using nonappropriated funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/2/A", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "estimate annual operations and maintenance costs", when := "before awarding construction contract", quote := "estimate any additional annual operations and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/2/B", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "account for estimated costs in budget requests", when := "fiscal year 2014 and thereafter", quote := "account for any additional costs identified" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/2/C", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "base final construction determination on budget priorities", refs := [⟨UsLaw.Usc.T20.«s76i», "c/2/A", some 18⟩], quote := "base a final determination on whether" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/3", some 21⟩, rules := [{ kind := .permission, who := "Board", what := "acknowledge private contributions in interior of project", quote := "acknowledge private contributions used in carrying" },
        { kind := .prohibition, who := "Board", what := "not acknowledge private contributions on exterior", quote := "may not acknowledge such private contributions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/4", some 22⟩, rules := [{ kind := .definition, who := "expansion project", what := "addition to south end satisfying statutory criteria", refs := [⟨UsLaw.Usc.T20.«s76i», "c/4/A", some 23⟩, ⟨UsLaw.Usc.T20.«s76i», "c/4/B", some 24⟩, ⟨UsLaw.Usc.T20.«s76i», "c/4/C", some 25⟩], quote := "expansion project” means an addition to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/4/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/4/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76i», "c/4/C", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s76j : Coverage :=
  { sec := UsLaw.Usc.T20.«s76j»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "present performing arts from US and other countries", quote := "present classical and contemporary music, opera" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "promote and maintain Center as National Center", refs := [⟨UsLaw.Usc.T20.«s76j», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T20.«s76j», "a/1/B/ii", some 5⟩, ⟨UsLaw.Usc.T20.«s76j», "a/1/B/iii", some 6⟩], quote := "promote and maintain the John F." }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/C", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "ensure programs meet excellence and reflect cultural diversity", quote := "strive to ensure that the education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/D", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "provide facilities for other civic activities", quote := "provide facilities for other civic activities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/E", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "provide suitable memorial honoring late President", quote := "provide within the John F. Kennedy" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/F", some 10⟩, rules := [{ kind := .duty, who := "duty", what := "develop and update annual comprehensive building plan", when := "annually", quote := "develop, and update annually, a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/G", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "plan, design, and construct capital repairs", quote := "plan, design, and construct each capital" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/H/i", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "provide information and interpretation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/H/ii", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "provide maintenance, repair, janitorial, and security services", quote := "all necessary maintenance, repair, and alteration" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/1/I", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "ensure safe and convenient access for pedestrians/vehicles", quote := "ensure that safe and convenient access" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/2/A", some 17⟩, rules := [{ kind := .power, who := "Board", what := "enter into contracts and make payments", quote := "enter into contracts or other arrangements" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/2/B", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "prepare budget under title 31 sections", refs := [⟨UsLaw.Usc.T31.«s1104», "", none⟩, ⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1513», "b", some 3⟩], quote := "prepare a budget pursuant to sections" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/2/C", some 19⟩, rules := [{ kind := .power, who := "Board", what := "utilize agency personnel and voluntary uncompensated personnel", quote := "utilize or employ the services of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/2/D", some 20⟩, rules := [{ kind := .power, who := "Board", what := "negotiate contracts on basis of qualifications/price", refs := [⟨UsLaw.Usc.T20.«s76j», "a/2/D/i", some 21⟩, ⟨UsLaw.Usc.T20.«s76j», "a/2/D/ii", some 22⟩], quote := "negotiate any contract— with selected contractors" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/2/D/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/2/D/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/2/E", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "maintain halls suitable for Presidential memorial", quote := "maintain the Hall of Nations, the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "a/2/F", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "manage and operate grounds consistent with NPS rules", quote := "manage and operate the grounds of" },
        { kind := .prohibition, who := "Board", what := "not change grounds management without approval", cond := ["without express approval of Congress/Interior"], quote := "No change in the management and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "b/1", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "assure no additional memorials or plaques installed", exc := ["permitted under paragraph (2)"], when := "after December 2, 1983", refs := [⟨UsLaw.Usc.T20.«s76j», "b/2", some 27⟩], quote := "assure that after December 2, 1983" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "b/2/A", some 28⟩, rules := [{ kind := .exemption, who := "foreign country gift plaque", what := "exempt from memorial restriction", cond := ["permitted under Board policies on 12/2/1983"], refs := [⟨UsLaw.Usc.T20.«s76j», "b/1", some 26⟩], quote := "plaque acknowledging a gift from a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "b/2/B", some 29⟩, rules := [{ kind := .exemption, who := "chair or box gift plaque", what := "exempt from memorial restriction", cond := ["permitted under Board policies on 12/2/1983"], refs := [⟨UsLaw.Usc.T20.«s76j», "b/1", some 26⟩], quote := "plaque on a theater chair or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "b/2/C", some 30⟩, rules := [{ kind := .exemption, who := "major contribution wall inscription", what := "exempt from memorial restriction", cond := ["permitted under Board policies on 12/2/1983"], refs := [⟨UsLaw.Usc.T20.«s76j», "b/1", some 26⟩], quote := "inscription on the marble walls in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76j», "b/3", some 31⟩, rules := [{ kind := .effect, who := "testimonials and benefit performances", what := "not construed to be memorials", quote := "testimonials and benefit performances shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s76k : Coverage :=
  { sec := UsLaw.Usc.T20.«s76k»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76k», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "solicit, accept, hold, and administer gifts", quote := "authorized to solicit and accept" },
        { kind := .power, who := "Board", what := "sell, exchange, invest, or reinvest trust fund moneys", exc := ["restricted by terms of gift"], quote := "authorized to sell or exchange and" },
        { kind := .procedure, who := "Board", what := "place income in depositaries and expend it", quote := "income as and when collected shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "appoint and fix compensation and duties of Chairperson and Secretary", quote := "Board shall appoint and fix" },
        { kind := .effect, who := "Chairperson", what := "serve as chief executive officer of Center", quote := "serve as the chief executive officer" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Chairperson", what := "appoint and compensate senior level executive for facilities", quote := "senior level executive who, by virtue" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Chairperson", what := "appoint other officers and employees for efficient administration", quote := "such other officers and employees" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "c", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "receive transferred property, liabilities, contracts, and funds", when := "by October 1, 1995", quote := "shall be transferred, subject to" },
        { kind := .prohibition, who := "Board", what := "use unexpended transferred funds for other purposes", quote := "used only for the purposes for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "d/1", some 8⟩, rules := [{ kind := .duty, who := "National Park Service employees", what := "transfer with functions to Board", when := "by October 1, 1995", quote := "transferred with their functions to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "d/2", some 9⟩, rules := [{ kind := .right, who := "transferred employees", what := "remain in competitive service and retain title 5 rights", quote := "remain in the Federal competitive service" },
        { kind := .right, who := "transferred employee", what := "retain priority consideration for Interior vacancies for 3 years", when := "for at least 3 years after transfer", refs := [⟨UsLaw.Usc.T20.«s76k», "d/1", some 8⟩], quote := "retain the right of priority consideration" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "d/3", some 10⟩, rules := [{ kind := .effect, who := "US Park Police and guard force", what := "remain employees of National Park Service", quote := "remain employees of the National Park" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "d/4", some 11⟩, rules := [{ kind := .duty, who := "John F. Kennedy Center", what := "pay usual and customary adverse action and grievance costs", when := "incurred before October 1, 1995", quote := "shall be paid from funds appropriated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "d/5", some 12⟩, rules := [{ kind := .power, who := "Board", what := "reorganize functions in accordance with reorganization laws", quote := "reorganizing functions at the John F." }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "e", some 13⟩, rules := [{ kind := .exemption, who := "Board actions", what := "immune from review except by a court of law", quote := "not be subject to review by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "f/1", some 15⟩, rules := [{ kind := .definition, who := "theatrical employee", what := "nonappropriated fund employee in box office, performing, or theatrical trade", quote := "theatrical employee” means a nonappropriated fund" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "f/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "f/2/A/i", some 18⟩, rules := [{ kind := .effect, who := "theatrical employee", what := "deemed employee under NLRA", quote := "considered to be an “employee” within" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "f/2/A/ii", some 19⟩, rules := [{ kind := .effect, who := "Board", what := "deemed employer under NLRA regarding theatrical employees", quote := "considered to be an “employer” within" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "f/2/B", some 20⟩, rules := [{ kind := .right, who := "theatrical employee and Board", what := "have rights and obligations under NLRA and LMRA", quote := "theatrical employee and the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76k», "g", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "develop plans and carry out access projects", quote := "Board shall develop plans and carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s76l : Coverage :=
  { sec := UsLaw.Usc.T20.«s76l»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76l», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "adopt official seal and make bylaws, rules, regulations", refs := [⟨UsLaw.Usc.T20.«s76h», "", none⟩], quote := "authorized to adopt an official seal" },
        { kind := .effect, who := "Board", what := "function notwithstanding vacancies; twelve members constitute quorum", quote := "twelve members of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76l», "b", some 1⟩, rules := [{ kind := .right, who := "Board", what := "have powers and obligations of a trustee", quote := "powers and obligations of a trustee" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76l», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual operations and financial report to Smithsonian and Congress", quote := "submit to the Smithsonian Institution and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76l», "d", some 3⟩, rules := [{ kind := .effect, who := "Board functions", what := "subject to chapter 4 of title 5 requirements", refs := [⟨UsLaw.Usc.T20.«s76r», "", none⟩], quote := "subject to the requirements for a" },
        { kind := .power, who := "Smithsonian Inspector General", what := "carry out title 5 chapter 4 requirements on reimbursable basis", cond := ["requested by Board"], quote := "authorized to carry out the requirements" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76l», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76l», "e/1", some 5⟩, rules := [{ kind := .power, who := "Board", what := "procure insurance against loss of property and assets", quote := "procure insurance against any loss" },
        { kind := .effect, who := "Board employee and volunteer", what := "deemed civil employee of the US", quote := "civil employee of the United States" },
        { kind := .duty, who := "Board", what := "provide disability or death benefits under local workers compensation", quote := "continue to provide benefits with respect" },
        { kind := .effect, who := "Board and United States", what := "disability and death benefits are exclusive liability", quote := "exclusive liability of the Board and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76l», "e/2", some 6⟩, rules := [{ kind := .effect, who := "Board employee and Board", what := "deemed employee of the government and Federal agency", quote := "considered to be an “employee of" },
        { kind := .prohibition, who := "Board employee", what := "sue US or Board under FTCA for duty-related injury", quote := "No employee of the Board may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s76m : Coverage :=
  { sec := UsLaw.Usc.T20.«s76m»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76m», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "study, plan, design, engineer, and construct photovoltaic system", quote := "study, plan, design, engineer, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76m», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "submit feasibility and design report to congressional committees", when := "at least 60 days before construction", refs := [⟨UsLaw.Usc.T20.«s76m», "a", some 0⟩], quote := "submit to the Committee on Transportation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76o : Coverage :=
  { sec := UsLaw.Usc.T20.«s76o»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76o», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue revenue bonds to Secretary of the Treasury", amt := "<= $20,400,000", quote := "may issue revenue bonds to the" },
        { kind := .effect, who := "Board obligations", what := "have maturities <= 50 years agreed with Treasury Secretary", quote := "maturities agreed upon by the Board" },
        { kind := .permission, who := "Board", what := "redeem obligations before maturity without refinancing", quote := "redeemable at the option of the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "purchase Board obligations using public debt transaction proceeds", quote := "authorized and directed to purchase any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76o», "b", some 1⟩, rules := [{ kind := .effect, who := "Board obligations", what := "bear no interest; accrued unpaid interest requirement terminated", when := "effective October 12, 1984", refs := [⟨UsLaw.Usc.T20.«s76o», "a", some 0⟩], quote := "obligations of the Board incurred under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76o», "c", some 2⟩, rules := [{ kind := .establishment, who := "Kennedy Center Revenue Bond Sinking Fund", what := "sinking fund in Treasury to retire Board obligations", refs := [⟨UsLaw.Usc.T20.«s76o», "a", some 0⟩], quote := "established in the Treasury of the" },
        { kind := .duty, who := "Board", what := "pay annual sum of $200,000 into Fund", when := "January 1, 1987 through January 1, 2016", amt := "$200,000", quote := "pay into the Fund, beginning on" },
        { kind := .duty, who := "Secretary of the Treasury", what := "invest payments in public debt securities and credit interest", quote := "invested by the Secretary of the" },
        { kind := .prohibition, who := "Secretary of the Treasury", what := "use Fund moneys except to retire Board obligations", refs := [⟨UsLaw.Usc.T20.«s76o», "a", some 0⟩], quote := "used exclusively to retire the obligations" },
        { kind := .power, who := "Board and Secretary of the Treasury", what := "adjust annual payments up to plus or minus 5 percent", amt := "<= 5%", quote := "Adjustments of not greater than plus" },
        { kind := .duty, who := "Board and Secretary of the Treasury", what := "make final adjustment under memorandum of understanding", quote := "final adjustment shall be made between" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76p : Coverage :=
  { sec := UsLaw.Usc.T20.«s76p»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76p», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "accept memorial gifts and pay money to designated accounts", quote := "authorized to accept on behalf of" }] }],
    worded := [none] }

noncomputable def c_s76q : Coverage :=
  { sec := UsLaw.Usc.T20.«s76q»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76q», "", none⟩, rules := [{ kind := .effect, who := "John F. Kennedy Center", what := "designated sole national memorial to President Kennedy in Washington environs", quote := "sole national memorial to the late" }] }],
    worded := [none] }

noncomputable def c_s76q_1 : Coverage :=
  { sec := UsLaw.Usc.T20.«s76q–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "air rights", what := "real property interests conveyed for space between streets and alleys", quote := "air rights” means real property interests" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Center", what := "John F. Kennedy Center for the Performing Arts", quote := "Center” means the John F. Kennedy" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "green spaces", what := "areas within or affected by Project covered by vegetation", quote := "green spaces” means areas within the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Plaza", what := "improvements to surrounding area comprised of transportation and non-transportation elements", quote := "Plaza” means improvements to the area" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Project", what := "Plaza project described in TEA-21 report", refs := [⟨UsLaw.Usc.T20.«s76q–1», "a/7", some 7⟩], quote := "Project” means the Plaza project, as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "Secretary” means the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "a/7", some 7⟩, rules := [{ kind := .definition, who := "TEA–21 report", what := "report of Secretary under section 1214 of TEA-21", quote := "TEA–21 report” means the report" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake activities to construct Project except buildings", refs := [⟨UsLaw.Usc.T20.«s76q–1», "a/7", some 7⟩], quote := "may undertake such activities as may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "plan, design, engineer, and construct Project except buildings", quote := "responsible for the planning, design, engineering" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into MOAs with Board and other agencies", quote := "enter into memoranda of agreement with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Board to maximize project efficiencies", quote := "consult with the Board to maximize" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b/5", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into contracts on Center's behalf", cond := ["approved by Board"], quote := "enter into contracts on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b/6/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Project Team to further construction", quote := "Secretary shall establish a Project Team" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b/6/B", some 16⟩, rules := [{ kind := .effect, who := "Project Team", what := "composed of Secretary, GSA Administrator, Board Chairman, and designees/others", quote := "Project Team shall be composed of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b/6/B/i", some 17⟩, rules := [{ kind := .establishment, who := "Secretary of Transportation", what := "serve on Project Team or appoint designee", quote := "The Secretary (or the Secretary’s designee)." }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b/6/B/ii", some 18⟩, rules := [{ kind := .establishment, who := "Administrator of General Services", what := "serve on Project Team or appoint designee", quote := "The Administrator of General Services" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b/6/B/iii", some 19⟩, rules := [{ kind := .establishment, who := "Chairman of the Board", what := "serve on Project Team or appoint designee", quote := "The Chairman of the Board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b/6/B/iv", some 20⟩, rules := [{ kind := .establishment, who := "Project Team", what := "include other individuals considered appropriate", quote := "Such other individuals as the Project" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "b/6/C", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Project Director in consultation with Administrator and Chairman", quote := "appointed by the Secretary, in consultation" },
        { kind := .duty, who := "Project Director", what := "report directly to Project Team", quote := "report directly to the Project Team" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "c/1", some 23⟩, rules := [{ kind := .power, who := "Board", what := "undertake activities to construct Plaza buildings", cond := ["in consultation with Project Team"], quote := "undertake such activities as may be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "c/2", some 24⟩, rules := [{ kind := .power, who := "Board", what := "receive transfers of air rights from District of Columbia", quote := "receive from the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "c/3", some 25⟩, rules := [{ kind := .power, who := "Board", what := "construct Plaza buildings with non-appropriated funds", cond := ["in consultation with Project Team"], quote := "construct, with non-appropriated funds, buildings" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "c/4/A", some 27⟩, rules := [{ kind := .permission, who := "Board", what := "acknowledge private contributions inside buildings", quote := "acknowledge private contributions used in the" },
        { kind := .prohibition, who := "Board", what := "acknowledge private contributions on exterior of buildings", quote := "not acknowledge private contributions on the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "c/4/B", some 28⟩, rules := [{ kind := .duty, who := "Board", what := "ensure private contribution acknowledgments comply with requirements", quote := "consistent with the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "c/5", some 29⟩, rules := [{ kind := .effect, who := "Board decision affecting non-building Project elements", what := "subject to approval of Project Team", quote := "subject to the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "d/1", some 31⟩, rules := [{ kind := .power, who := "Mayor of the District of Columbia", what := "modify permanent system of highways for Project", quote := "exclusive authority to amend or modify" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "d/2/A", some 33⟩, rules := [{ kind := .power, who := "Mayor of the District of Columbia", what := "convey or dispose of DC real estate interests", quote := "exclusive authority to convey or dispose" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "d/2/B", some 34⟩, rules := [{ kind := .duty, who := "Mayor of the District of Columbia", what := "convey real estate interests to Board without compensation", when := "within 90 days of notification", refs := [⟨UsLaw.Usc.T20.«s76q–1», "d/2/A", some 33⟩], quote := "convey or dispose of to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "d/3", some 35⟩, rules := [{ kind := .power, who := "Mayor of the District of Columbia", what := "enter into MOAs with Board and other agencies", quote := "authority to enter into memoranda of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "e/1", some 37⟩, rules := [{ kind := .duty, who := "affected owner", what := "maintain and oversee modified roadways and sidewalks upon Project completion", quote := "responsibility for maintenance and oversight of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "e/2", some 38⟩, rules := [{ kind := .duty, who := "affected owner", what := "maintain and oversee modified green spaces upon Project completion", exc := ["e/3"], quote := "responsibility for maintenance and oversight of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "e/3", some 39⟩, rules := [{ kind := .duty, who := "Board", what := "own, operate, and maintain Plaza buildings and green spaces", when := "upon completion of Project", quote := "own, operate, and maintain the buildings" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "f/1", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "realign national highways recommended in TEA-21 report", refs := [⟨UsLaw.Usc.T20.«s76q–1», "a/7", some 7⟩], quote := "realign national highways related to proposed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "f/2", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "improve direct access and egress between I-66 and Center", quote := "improve direct access and egress between" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76q–1», "g", some 43⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "review Project construction and report periodically to committees", when := "until completion of Project", quote := "Comptroller General shall review the management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s76r : Coverage :=
  { sec := UsLaw.Usc.T20.«s76r»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76r», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Board", what := "authorized to carry out ref for fiscal year 2020", amt := "$25,690,000", quote := "$25,690,000 for fiscal year 2020" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Board", what := "authorized to carry out ref for fiscal year 2021", amt := "$27,000,000", quote := "$27,000,000 for fiscal year 2021" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Board", what := "authorized to carry out ref for fiscal year 2022", amt := "$28,000,000", quote := "$28,000,000 for fiscal year 2022" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "a/4", some 4⟩, rules := [{ kind := .appropriation, who := "Board", what := "authorized to carry out ref for fiscal year 2023", amt := "$29,000,000", quote := "$29,000,000 for fiscal year 2023" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "a/5", some 5⟩, rules := [{ kind := .appropriation, who := "Board", what := "authorized to carry out ref for fiscal year 2024", amt := "$30,000,000", quote := "$30,000,000 for fiscal year 2024" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "b/1", some 7⟩, rules := [{ kind := .appropriation, who := "Board", what := "authorized for capital projects for fiscal year 2020", amt := "$17,800,000", quote := "$17,800,000 for fiscal year 2020" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "b/2", some 8⟩, rules := [{ kind := .appropriation, who := "Board", what := "authorized for capital projects for fiscal year 2021", amt := "$18,000,000", quote := "$18,000,000 for fiscal year 2021" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "b/3", some 9⟩, rules := [{ kind := .appropriation, who := "Board", what := "authorized for capital projects for fiscal year 2022", amt := "$19,000,000", quote := "$19,000,000 for fiscal year 2022" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "b/4", some 10⟩, rules := [{ kind := .appropriation, who := "Board", what := "authorized for capital projects for fiscal year 2023", amt := "$20,000,000", quote := "$20,000,000 for fiscal year 2023" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "b/5", some 11⟩, rules := [{ kind := .appropriation, who := "Board", what := "authorized for capital projects for fiscal year 2024", amt := "$21,000,000", quote := "$21,000,000 for fiscal year 2024" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "c", some 12⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorized for capital costs of Project for fiscal years 2003-2010", amt := "$400,000,000", quote := "total of $400,000,000 for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "d", some 13⟩, rules := [{ kind := .appropriation, who := "Board", what := "authorized sums necessary for photovoltaic system until expended", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s76r», "e", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "use appropriated funds for performing arts attractions or administration", quote := "No funds appropriated pursuant to this" },
        { kind := .effect, who := "Board funds", what := "federal funds sought not diminished; reimbursable for federal maintenance costs", quote := "not affect nor diminish other Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s76s : Coverage :=
  { sec := UsLaw.Usc.T20.«s76s»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s76s», "", none⟩, rules := [{ kind := .definition, who := "building and site of the John F. Kennedy Center for the Performing Arts", what := "specified site in District of Columbia extending to described retaining walls and curbs", quote := "refer to the site in the District" },
        { kind := .duty, who := "Board", what := "amend the map on file and available for public inspection", when := "upon completion of project for Plaza", quote := "shall amend the map that is on file" }] }],
    worded := [none] }

noncomputable def c_s77 : Coverage :=
  { sec := UsLaw.Usc.T20.«s77»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s77», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Air and Space Museum", what := "bureau under Smithsonian Institution administered with advice of specified board", quote := "established under the Smithsonian Institution a" },
        { kind := .right, who := "members of the board", what := "reimbursement for travel, subsistence, and necessary expenses without compensation", quote := "reimbursed for travel, subsistence, and other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s77», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Smithsonian Institution", what := "appoint and fix compensation and duties of head of museum", quote := "appoint and fix the compensation and" },
        { kind := .exemption, who := "head of national air and space museum", what := "appointment not subject to civil service laws", quote := "appointment shall not be subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77a : Coverage :=
  { sec := UsLaw.Usc.T20.«s77a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s77a», "", none⟩, rules := [{ kind := .duty, who := "national air and space museum", what := "memorialize aviation/space flight, collect equipment, serve as repository, provide educational material", quote := "national air and space museum shall memorialize" }] }],
    worded := [none] }

noncomputable def c_s77c : Coverage :=
  { sec := UsLaw.Usc.T20.«s77c»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s77c», "a", some 0⟩, rules := [{ kind := .power, who := "museum board", what := "adopt official seal and make bylaws, rules, and regulations", quote := "authorized to adopt an official seal" },
        { kind := .effect, who := "museum board", what := "may function notwithstanding vacancies; six members constitute a quorum", quote := "six members of the board shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s77c», "b", some 1⟩, rules := [{ kind := .duty, who := "Smithsonian Institution", what := "include statement of museum operations and funds in annual report", quote := "include in its annual report of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77d : Coverage :=
  { sec := UsLaw.Usc.T20.«s77d»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s77d», "", none⟩, rules := [{ kind := .power, who := "heads of executive departments and independent agencies", what := "transfer or loan aeronautical or space flight equipment to museum free", quote := "authorized to transfer or loan to" }] }],
    worded := [none] }

noncomputable def c_s78 : Coverage :=
  { sec := UsLaw.Usc.T20.«s78»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s78», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Smithsonian Institution", what := "cooperate with State or scientific institutions for paleontological investigations in flooded areas", exc := ["duplicating or adversely affecting Interior operations"], quote := "authorized to cooperate with any State" }] }],
    worded := [none] }

noncomputable def c_s78a : Coverage :=
  { sec := UsLaw.Usc.T20.«s78a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s78a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$65,000 available until expended for paleontological investigations", amt := "$65,000", quote := "authorized to be appropriated, out of" },
        { kind := .power, who := "Secretary of the Smithsonian Institution", what := "match contributed amounts up to $10,000 per fiscal year per contributor", cond := ["Institution satisfied contributor is prepared", "investigation appears meritorious"], amt := "$10,000", quote := "may make available for such investigation" },
        { kind := .duty, who := "Secretary of the Smithsonian Institution", what := "direct cooperative work and division of results", quote := "cooperative work and division of the" },
        { kind := .duty, who := "cooperative participants", what := "comply with title 54 provisions on Federally controlled lands", refs := [⟨UsLaw.Usc.T54.«s320302», "", none⟩, ⟨UsLaw.Usc.T54.«s320303», "", none⟩], quote := "cooperative work thereon shall be under" }] }],
    worded := [none] }

noncomputable def c_s79 : Coverage :=
  { sec := UsLaw.Usc.T20.«s79»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s79», "", none⟩, rules := [{ kind := .duty, who := "President", what := "set aside Barro Colorado Island in Gatun Lake in natural state", exc := ["declared national emergency"], quote := "authorized and directed to set aside" }] }],
    worded := [none] }

noncomputable def c_s79a : Coverage :=
  { sec := UsLaw.Usc.T20.«s79a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s79a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve Barro Colorado Island natural features for qualified students' scientific study", quote := "purpose of setting aside such an" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s106a, c_s107, c_s107a, c_s107b, c_s107b_1, c_s107b_3, c_s107d, c_s107d_1, c_s107d_2, c_s107d_3, c_s107d_4, c_s107e, c_s107f, c_s111, c_s112, c_s113, c_s121, c_s122, c_s123, c_s124, c_s125, c_s126, c_s127, c_s128, c_s129, c_s130, c_s130a, c_s130aa, c_s130aa_1, c_s130aa_2, c_s130aa_3, c_s130aa_4, c_s130aa_5, c_s191, c_s193, c_s194, c_s195, c_s196, c_s197, c_s221, c_s221a, c_s225, c_s226, c_s41, c_s42, c_s43, c_s44, c_s45, c_s46, c_s46a, c_s47, c_s48, c_s50, c_s50a, c_s51, c_s52, c_s53, c_s53a, c_s54, c_s55, c_s56, c_s57, c_s59, c_s60, c_s65a, c_s67, c_s69, c_s70, c_s71, c_s71a, c_s71b, c_s72, c_s73, c_s74, c_s74a, c_s75, c_s75a, c_s75b, c_s75c, c_s75d, c_s75e, c_s75f, c_s75g, c_s76aa, c_s76b, c_s76bb, c_s76c, c_s76cc, c_s76d, c_s76dd, c_s76e, c_s76ee, c_s76f, c_s76g, c_s76h, c_s76i, c_s76j, c_s76k, c_s76l, c_s76m, c_s76o, c_s76p, c_s76q, c_s76q_1, c_s76r, c_s76s, c_s77, c_s77a, c_s77c, c_s77d, c_s78, c_s78a, c_s79, c_s79a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s106a, c_s107, c_s107a, c_s107b, c_s107b_1, c_s107b_3, c_s107d, c_s107d_1, c_s107d_2, c_s107d_3, c_s107d_4, c_s107e, c_s107f, c_s111, c_s112, c_s113, c_s121, c_s122, c_s123, c_s124, c_s125, c_s126, c_s127, c_s128, c_s129, c_s130, c_s130a, c_s130aa, c_s130aa_1, c_s130aa_2, c_s130aa_3, c_s130aa_4, c_s130aa_5, c_s191, c_s193, c_s194, c_s195, c_s196, c_s197, c_s221, c_s221a, c_s225, c_s226, c_s41, c_s42, c_s43, c_s44, c_s45, c_s46, c_s46a, c_s47, c_s48, c_s50, c_s50a, c_s51, c_s52, c_s53, c_s53a, c_s54, c_s55, c_s56, c_s57, c_s59, c_s60, c_s65a, c_s67, c_s69, c_s70, c_s71, c_s71a, c_s71b, c_s72, c_s73, c_s74, c_s74a, c_s75, c_s75a, c_s75b, c_s75c, c_s75d, c_s75e, c_s75f, c_s75g, c_s76aa, c_s76b, c_s76bb, c_s76c, c_s76cc, c_s76d, c_s76dd, c_s76e, c_s76ee, c_s76f, c_s76g, c_s76h, c_s76i].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s76j, c_s76k, c_s76l, c_s76m, c_s76o, c_s76p, c_s76q, c_s76q_1, c_s76r, c_s76s, c_s77, c_s77a, c_s77c, c_s77d, c_s78, c_s78a, c_s79, c_s79a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T20.N0
