import UsLaw.Kernel.Norm
import UsLaw.Cfr.T4.A0
import UsLaw.Cfr.T4.S0
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T4.N0
open UsLaw

noncomputable def c_p83_app_Appendix_I_to_Part_83 : Coverage :=
  { sec := UsLaw.Cfr.T4.«p83/app-Appendix-I-to-Part-83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«p83/app-Appendix-I-to-Part-83», "", none⟩, rules := [{ kind := .purpose, who := "OPM, NARS, and GAO", what := "agreed to memorandum of understanding concerning personnel matters", quote := "This memorandum of understanding constitutes an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T4.«p83/app-Appendix-I-to-Part-83», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«p83/app-Appendix-I-to-Part-83», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«p83/app-Appendix-I-to-Part-83», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«p83/app-Appendix-I-to-Part-83», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«p83/app-Appendix-I-to-Part-83», "4/a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«p83/app-Appendix-I-to-Part-83», "4/b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«p83/app-Appendix-I-to-Part-83», "4/c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«p83/app-Appendix-I-to-Part-83», "5", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s11.1», "", none⟩, rules := [{ kind := .right, who := "person having claim or rights in GAO", what := "pursue claim individually or through attorney or representative", quote := "Each person having a claim or other" }] }],
    worded := [none] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s11.2», "", none⟩, rules := [{ kind := .permission, who := "member in good standing of bar", what := "represent others before Government Accountability Office", exc := ["under court order restricting practice of law"], quote := "may represent others before the Government Accountability" }] }],
    worded := [none] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s11.3», "", none⟩, rules := [{ kind := .duty, who := "attorney or representative", what := "submit proper power of attorney in payment claim cases", quote := "proper power of attorney is required before" }] }],
    worded := [none] }

noncomputable def c_s11_4 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s11.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s11.4», "", none⟩, rules := [{ kind := .effect, who := "appearing or signing attorney in non-payment cases", what := "appearance or signature constitutes representation of authority", quote := "personal appearance or signature shall constitute a" }] }],
    worded := [none] }

noncomputable def c_s11_5 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s11.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s11.5», "", none⟩, rules := [{ kind := .power, who := "principal", what := "revoke representative authority before GAO concludes action", cond := ["in writing, signed by principal, and received"], refs := [⟨UsLaw.Cfr.T4.«s11.3», "", none⟩, ⟨UsLaw.Cfr.T4.«s11.4», "", none⟩], quote := "principal may revoke the authority of his" }] }],
    worded := [none] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s2.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "GAO", what := "establish basic policy for GAO personnel system", quote := "regulation establishes and sets forth the basic" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "lawful affirmative action effort", what := "not prohibited or restricted by this regulation", quote := "Nothing in this regulation prohibits or restricts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s2.2», "a", some 0⟩, rules := [{ kind := .other, who := "GAO", what := "reference Subchapters III and IV of Chapter 7 of Title 31", quote := "Subchapters III and IV of Chapter 7" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.2», "b", some 1⟩, rules := [{ kind := .other, who := "GAO", what := "reference Title 5, United States Code", quote := "Title 5, United States Code." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s2.3», "", none⟩, rules := [{ kind := .duty, who := "GAO Personnel Appeals Board", what := "promulgate regulations for employee appeals and operating procedures", refs := [⟨UsLaw.Usc.T31.«s751», "", none⟩], quote := "board will promulgate regulations providing for employee" }] }],
    worded := [none] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s2.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "merit personnel system", what := "define merit principles based on individual ability and fitness", quote := "Merit personnel systems are based on the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.4», "b", some 1⟩, rules := [{ kind := .duty, who := "affirmative action plan", what := "assure merit system reflects equal opportunity in operation and results", quote := "must assure that both in operation and" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.4», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "GAO personnel system", what := "recruit from qualified individuals and select based solely on relative ability", quote := "selection and advancement should be determined solely" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "GAO personnel system", what := "treat employees and applicants fairly without prohibited discrimination", quote := "should receive fair and equitable treatment in" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "GAO personnel system", what := "provide equal pay for work of substantially equal value", quote := "Equal pay should be provided for work" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "GAO employee", what := "maintain high standards of integrity, conduct, and public interest concern", quote := "employees should maintain high standards of integrity," }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.4», "c/5", some 7⟩, rules := [{ kind := .purpose, who := "GAO personnel system", what := "use work force efficiently and effectively", quote := "work force should be used efficiently and" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.4», "c/6", some 8⟩, rules := [{ kind := .duty, who := "GAO personnel system", what := "retain employees based on performance and separate uncorrectable inadequate performers", quote := "Employees should be retained on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.4», "c/7", some 9⟩, rules := [{ kind := .duty, who := "GAO personnel system", what := "provide effective education and training to improve performance", quote := "Employees should be provided effective education and" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.4», "c/8", some 10⟩, rules := [{ kind := .duty, who := "GAO personnel system", what := "protect employees against arbitrary action, favoritism, and political coercion", quote := "Employees should be protected against arbitrary action," }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.4», "c/9", some 11⟩, rules := [{ kind := .duty, who := "GAO personnel system", what := "protect employees against reprisal for lawful disclosure of wrongdoing", quote := "Employees should be protected against reprisal for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_5 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s2.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s2.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "GAO employee with personnel authority", what := "discriminate based on race, color, religion, sex, or national origin", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "", none⟩], quote := "basis of race, color, religion, sex," }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "GAO employee with personnel authority", what := "discriminate based on age", refs := [⟨UsLaw.Usc.T29.«s631», "", none⟩, ⟨UsLaw.Usc.T29.«s633a», "", none⟩], quote := "basis of age, as prohibited under" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "GAO employee with personnel authority", what := "discriminate based on sex", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "basis of sex, as prohibited under" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.5», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "GAO employee with personnel authority", what := "discriminate based on handicapping condition", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "basis of handicapping condition, as prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.5», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "GAO employee with personnel authority", what := "discriminate based on marital status or political affiliation", quote := "basis of marital status or political affiliation," }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.5», "b", some 6⟩, rules := [{ kind := .prohibition, who := "GAO employee with personnel authority", what := "solicit or consider recommendation unless based on knowledge and specified evaluations", quote := "shall not solicit or consider any recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.5», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.5», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.5», "c", some 9⟩, rules := [{ kind := .prohibition, who := "GAO employee with personnel authority", what := "coerce political activity or take reprisal for political activity refusal", quote := "shall not coerce the political activity of" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.5», "d", some 10⟩, rules := [{ kind := .prohibition, who := "GAO employee with personnel authority", what := "deceive or willfully obstruct right to compete for employment", quote := "deceive or willfully obstruct any person with" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.5», "e", some 11⟩, rules := [{ kind := .prohibition, who := "GAO employee with personnel authority", what := "influence person to withdraw from competition to affect employment prospects", quote := "shall not influence any person to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.5», "f", some 12⟩, rules := [{ kind := .prohibition, who := "GAO employee with personnel authority", what := "grant unauthorized preference or advantage to affect employment prospects", quote := "shall not grant any preference or advantage" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.5», "g", some 13⟩, rules := [{ kind := .prohibition, who := "GAO employee public official", what := "advocate appointment, employment, promotion, or advancement of relative", refs := [⟨UsLaw.Usc.T5.«s3110», "a/2", some 6⟩, ⟨UsLaw.Usc.T5.«s3110», "a/3", some 7⟩], quote := "shall not appoint, employ, promote, advance," }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.5», "h", some 14⟩, rules := [{ kind := .prohibition, who := "GAO employee with personnel authority", what := "take or fail to take personnel action as reprisal for disclosure", refs := [⟨UsLaw.Cfr.T4.«s2.5», "h/1/i", some 16⟩, ⟨UsLaw.Cfr.T4.«s2.5», "h/1/ii", some 17⟩, ⟨UsLaw.Cfr.T4.«s2.5», "h/2/i", some 19⟩, ⟨UsLaw.Cfr.T4.«s2.5», "h/2/ii", some 20⟩], quote := "not take or fail to take a" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.5», "h/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.5», "h/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.5», "h/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.5», "h/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.5», "h/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.5», "h/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.5», "i", some 21⟩, rules := [{ kind := .prohibition, who := "GAO employee with personnel authority", what := "take or fail to take personnel action for exercising appeal right", quote := "reprisal for the exercise of any appeal" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.5», "j", some 22⟩, rules := [{ kind := .prohibition, who := "GAO employee with personnel authority", what := "discriminate on basis of conduct not adversely affecting performance", exc := ["agency takes into account criminal conviction"], quote := "discriminate for or against any employee or" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.5», "k", some 23⟩, rules := [{ kind := .prohibition, who := "GAO employee with personnel authority", what := "take or fail to take action violating merit system laws", refs := [⟨UsLaw.Cfr.T4.«s2.4», "", none⟩], quote := "if the taking of or failure to" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.5», "l", some 24⟩, rules := [{ kind := .exemption, who := "GAO employee", what := "not authorize withholding information from Congress or reprisal for disclosing", quote := "Nothing in this section shall be construed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2_6 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s2.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s2.6», "a", some 0⟩, rules := [{ kind := .duty, who := "GAO", what := "provide veterans' preference consistent with executive branch", quote := "GAO will provide preference, for any individual" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s2.6», "b", some 1⟩, rules := [{ kind := .power, who := "GAO Personnel Appeals Board", what := "hear appeals from preference decisions", quote := "Appeals from preference decisions will be heard" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_0 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s21.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s21.0», "a/1", some 1⟩, rules := [{ kind := .definition, who := "interested party", what := "actual or prospective bidder or offeror with direct economic interest", quote := "interested party means an actual" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.0», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.0», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "interested party", what := "official responsible for submitting Federal agency tender", scope := "A-76 public-private competition", refs := [⟨UsLaw.Cfr.T4.«s21.0», "a/2", some 2⟩], quote := "The official responsible for submitting" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.0», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "interested party", what := "designated employee agent representing affected employees", scope := "A-76 public-private competition", refs := [⟨UsLaw.Cfr.T4.«s21.0», "a/2", some 2⟩], quote := "Any one individual, designated as" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.0», "b/1", some 6⟩, rules := [{ kind := .definition, who := "intervenor", what := "awardee or bidders/offerors with substantial prospect of award", quote := "Intervenor means an awardee if" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.0», "b/2", some 7⟩, rules := [{ kind := .permission, who := "agency tender official or employee agent", what := "intervene in public-private competition protest", refs := [⟨UsLaw.Cfr.T4.«s21.0», "a/2/ii", some 4⟩], quote := "or both, may also be" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.0», "c", some 8⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "executive/legislative/judicial establishment with specified exclusions", quote := "Federal agency or agency means" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.0», "d", some 9⟩, rules := [{ kind := .definition, who := "days", what := "calendar days computed with weekend/holiday/closure roll-over rules", quote := "Days are calendar days. In" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.0», "e", some 10⟩, rules := [{ kind := .definition, who := "adverse agency action", what := "prejudicial action or inaction including merits decisions and contract awards", quote := "Adverse agency action is any" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.0», "f", some 11⟩, rules := [{ kind := .definition, who := "Electronic Protest Docketing System (EPDS)", what := "GAO's web-based electronic docketing system", quote := "Electronic Protest Docketing System (EPDS)" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.0», "g", some 12⟩, rules := [{ kind := .procedure, who := "filer", what := "file document via EPDS receipt by 5:30 p.m. ET", quote := "A document is filed on" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.0», "h", some 13⟩, rules := [{ kind := .definition, who := "alternative dispute resolution", what := "expeditious dispute resolution without written decision", quote := "Alternative dispute resolution encompasses various" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s21.1», "a", some 0⟩, rules := [{ kind := .permission, who := "interested party", what := "protest solicitations, cancellations, awards, or improper terminations", quote := "An interested party may protest" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.1», "b", some 1⟩, rules := [{ kind := .duty, who := "protester", what := "file protests through EPDS", quote := "Protests must be filed through" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "protester", what := "include name, address, email, telephone, and fax in protest", refs := [⟨UsLaw.Cfr.T4.«s21.1», "c", some 2⟩], quote := "Include the name, street address," }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "protester", what := "sign protest by protester or representative", refs := [⟨UsLaw.Cfr.T4.«s21.1», "c", some 2⟩], quote := "Be signed by the protester" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "protester", what := "identify agency and solicitation or contract number", refs := [⟨UsLaw.Cfr.T4.«s21.1», "c", some 2⟩], quote := "Identify the agency and the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "protester", what := "provide detailed legal and factual grounds with documents", refs := [⟨UsLaw.Cfr.T4.«s21.1», "c", some 2⟩], quote := "Set forth a detailed statement" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.1», "c/5", some 7⟩, rules := [{ kind := .duty, who := "protester", what := "establish protester is an interested party", refs := [⟨UsLaw.Cfr.T4.«s21.1», "c", some 2⟩], quote := "Set forth all information establishing that" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.1», "c/6", some 8⟩, rules := [{ kind := .duty, who := "protester", what := "establish timeliness of protest", refs := [⟨UsLaw.Cfr.T4.«s21.1», "c", some 2⟩], quote := "Set forth all information establishing the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.1», "c/7", some 9⟩, rules := [{ kind := .duty, who := "protester", what := "specifically request ruling by Comptroller General", refs := [⟨UsLaw.Cfr.T4.«s21.1», "c", some 2⟩], quote := "Specifically request a ruling by" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.1», "c/8", some 10⟩, rules := [{ kind := .duty, who := "protester", what := "state form of relief requested", refs := [⟨UsLaw.Cfr.T4.«s21.1», "c", some 2⟩], quote := "State the form of relief" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.1», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.1», "d/1", some 12⟩, rules := [{ kind := .permission, who := "protester", what := "request protective order", refs := [⟨UsLaw.Cfr.T4.«s21.1», "d", some 11⟩], quote := "Request a protective order" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.1», "d/2", some 13⟩, rules := [{ kind := .permission, who := "protester", what := "request specific documents with explanation of relevance", refs := [⟨UsLaw.Cfr.T4.«s21.1», "d", some 11⟩], quote := "Request specific documents, explaining the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.1», "d/3", some 14⟩, rules := [{ kind := .permission, who := "protester", what := "request hearing with explanation of reasons", refs := [⟨UsLaw.Cfr.T4.«s21.1», "d", some 11⟩], quote := "Request a hearing, explaining the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.1», "e", some 15⟩, rules := [{ kind := .duty, who := "protester", what := "furnish complete copy to designated location or contracting officer", when := "within 1 day of filing", quote := "The protester shall furnish a" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.1», "f", some 16⟩, rules := [{ kind := .procedure, who := "protester", what := "file concise grounds without formal pleadings, separately per procurement", quote := "No formal briefs or other" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.1», "g", some 17⟩, rules := [{ kind := .procedure, who := "protester", what := "mark confidential information and file final redacted copy", when := "within 1 day after filing", quote := "If the protester believes that" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.1», "h", some 18⟩, rules := [{ kind := .prohibition, who := "filer", what := "file classified documents through EPDS", quote := "Protests and other documents containing" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.1», "h/i", some 19⟩, rules := [{ kind := .power, who := "GAO", what := "dismiss protest for noncompliance with requirements", exc := ["noncompliance with (d)", "contracting officer knows or agency unprejudiced"], refs := [⟨UsLaw.Cfr.T4.«s21.1», "d", some 11⟩, ⟨UsLaw.Cfr.T4.«s21.1», "e", some 15⟩], quote := "A protest may be dismissed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s21_10 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s21.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s21.10», "a", some 0⟩, rules := [{ kind := .power, who := "GAO", what := "decide protest using express option upon request or own initiative", quote := "GAO may decide a protest using" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.10», "b", some 1⟩, rules := [{ kind := .power, who := "GAO", what := "adopt express option at discretion for cases resolvable within 65 days", quote := "express option will be adopted at" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.10», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "file express option request within 5 days of protest filing", when := "not later than 5 days after", quote := "Requests for the express option shall" },
        { kind := .duty, who := "GAO", what := "notify parties promptly whether express option will be used", quote := "GAO will promptly notify the parties" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "file complete report within 20 days after express option notice", when := "within 20 days after it receives", quote := "agency shall file a complete report" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "file comments within 5 days after receipt of agency report", when := "within 5 days after receipt of", quote := "Comments on the agency report shall" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.10», "d/3", some 6⟩, rules := [{ kind := .duty, who := "GAO", what := "establish new submission schedule if express option no longer suitable", cond := ["case no longer suitable for express"], quote := "GAO shall establish a new schedule" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.10», "e", some 7⟩, rules := [{ kind := .power, who := "GAO", what := "use flexible alternative procedures to resolve protest", quote := "GAO, on its own initiative or" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.10», "f", some 8⟩, rules := [{ kind := .power, who := "GAO", what := "conduct status and other conferences with parties", quote := "GAO may conduct status and other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_11 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s21.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s21.11», "a", some 0⟩, rules := [{ kind := .duty, who := "protester", what := "advise GAO immediately of court proceeding and file court documents", quote := "protester must immediately advise GAO of" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.11», "b", some 1⟩, rules := [{ kind := .duty, who := "GAO", what := "dismiss protest where matter is subject of court litigation or decision", quote := "GAO will dismiss any case where" },
        { kind := .power, who := "GAO", what := "issue advisory opinion at request of court", quote := "GAO may, at the request of" },
        { kind := .effect, who := "parties", what := "standard part schedules apply to court advisory opinion proceedings", exc := ["different schedule is established"], refs := [⟨UsLaw.Cfr.T4.«s21.3», "c", some 2⟩, ⟨UsLaw.Cfr.T4.«s21.3», "i", some 8⟩, ⟨UsLaw.Cfr.T4.«s21.7», "", none⟩, ⟨UsLaw.Cfr.T4.«s21.9», "", none⟩], quote := "times provided in this part for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_12 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s21.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s21.12», "a", some 0⟩, rules := [{ kind := .duty, who := "GAO", what := "provide decision to parties and make available to public", exc := ["decision contains protected information"], quote := "decision shall be provided to the" },
        { kind := .duty, who := "GAO", what := "provide protected decision only to agency and admitted individuals", cond := ["decision contains protected information"], quote := "provided only to the agency and" },
        { kind := .duty, who := "GAO", what := "prepare public version omitting protected information wherever possible", quote := "public version omitting the protected information" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "GAO", what := "distribute decisions to parties through EPDS", quote := "Decisions will be distributed to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_13 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s21.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s21.13», "a", some 0⟩, rules := [{ kind := .power, who := "GAO", what := "consider nonstatutory protests if agency agreed in writing", cond := ["agency involved has agreed in writing"], refs := [⟨UsLaw.Cfr.T4.«s21.0», "c", some 8⟩], quote := "GAO will consider protests concerning awards" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "nonstatutory protests", what := "cost recommendations and statutory stay provisions do not apply", refs := [⟨UsLaw.Cfr.T4.«s21.8», "d", some 9⟩, ⟨UsLaw.Cfr.T4.«s21.8», "e", some 12⟩, ⟨UsLaw.Cfr.T4.«s21.6», "", none⟩, ⟨UsLaw.Cfr.T4.«s21.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T4.«s21.13», "b/2", some 3⟩], quote := "provisions of this part shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.13», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_14 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s21.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s21.14», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "request reconsideration of bid protest decision", quote := "involved in the protest may request" },
        { kind := .duty, who := "GAO", what := "not consider reconsideration request lacking detailed grounds and errors", quote := "GAO will not consider a request" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.14», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "file reconsideration request within 10 days of knowledge", when := "not later than 10 days after", quote := "reconsideration of a bid protest decision" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.14», "c", some 2⟩, rules := [{ kind := .duty, who := "GAO", what := "dismiss invalid or untimely reconsideration request", cond := ["fails to state valid basis or"], quote := "GAO will summarily dismiss any request" },
        { kind := .duty, who := "requester", what := "show prior decision errors or present new information", quote := "requesting party must show that GAO's" },
        { kind := .duty, who := "GAO", what := "not consider request repeating previously raised arguments", quote := "GAO will not consider a request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_2 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s21.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s21.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "protester", what := "protest solicitation improprieties prior to opening or specified closing", refs := [⟨UsLaw.Cfr.T4.«s21.2», "a/1", some 1⟩], quote := "Protests based upon alleged improprieties" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "protester", what := "protest other grounds within 10 days or post-debriefing", exc := ["solicitation improprieties covered by (a)(1)"], refs := [⟨UsLaw.Cfr.T4.«s21.2», "a/1", some 1⟩], quote := "Protests other than those covered" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "protester", what := "file with GAO within 10 days of agency action", cond := ["timely agency protest was filed"], refs := [⟨UsLaw.Cfr.T4.«s21.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T4.«s21.2», "a/2", some 2⟩], quote := "any subsequent protest to GAO" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.2», "b", some 4⟩, rules := [{ kind := .power, who := "GAO", what := "dismiss protests untimely on their face", quote := "Protests untimely on their face" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.2», "c", some 5⟩, rules := [{ kind := .power, who := "GAO", what := "consider untimely protest for good cause or significant issues", quote := "GAO, for good cause shown," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_3 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s21.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s21.3», "a", some 0⟩, rules := [{ kind := .duty, who := "GAO and agency", what := "give required notices and transmit protest submissions to parties", when := "within 1 day after filing", quote := "GAO shall notify the agency" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.3», "b", some 1⟩, rules := [{ kind := .permission, who := "agency or intervenor", what := "file request for dismissal before agency report", quote := "file a request for dismissal" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.3», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "file report and document request response", when := "within 30 days of notice", quote := "The agency shall file a" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.3», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include contracting officer statement, legal memo, and relevant documents", refs := [⟨UsLaw.Cfr.T4.«s21.3», "d", some 3⟩], quote := "The report shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.3», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "file redacted documents when counsel lacks protective order admission", refs := [⟨UsLaw.Cfr.T4.«s21.3», "e", some 4⟩], quote := "the agency shall file redacted" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.3», "f", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "file request for extension of time", refs := [⟨UsLaw.Cfr.T4.«s21.3», "c", some 2⟩], quote := "The agency may file a" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.3», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "file requested additional documents or explain nonproduction within 2 days", refs := [⟨UsLaw.Cfr.T4.«s21.3», "g", some 6⟩], quote := "The agency shall file the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.3», "h", some 7⟩, rules := [{ kind := .power, who := "GAO", what := "decide whether agency must file withheld documents under protective order", quote := "GAO will decide whether the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.3», "i/1", some 9⟩, rules := [{ kind := .duty, who := "protester", what := "file comments on agency report within 10 days", exc := ["GAO grants extension or shorter period"], refs := [⟨UsLaw.Cfr.T4.«s21.3», "i/1", some 9⟩], quote := "Comments on the agency report" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.3», "i/2", some 10⟩, rules := [{ kind := .duty, who := "GAO", what := "dismiss protest if protester fails to file timely comments", refs := [⟨UsLaw.Cfr.T4.«s21.3», "i/1", some 9⟩], quote := "The protest shall be dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.3», "i/3", some 11⟩, rules := [{ kind := .duty, who := "GAO", what := "dismiss unaddressed protest allegation or argument", quote := "GAO will dismiss any protest" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.3», "j", some 12⟩, rules := [{ kind := .power, who := "GAO", what := "request, permit, or disregard additional statements by parties", quote := "GAO may request or permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_4 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s21.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s21.4», "a", some 0⟩, rules := [{ kind := .power, who := "GAO", what := "issue protective order controlling treatment of protected information", quote := "GAO may issue a protective" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.4», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "provide proposed redactions within 2 days and file agreed version", quote := "provide to the other parties" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.4», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "withhold report portions subject to protective order", refs := [⟨UsLaw.Cfr.T4.«s21.3», "e", some 4⟩], quote := "the agency may withhold from" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "counsel or consultants", what := "apply for admission under protective order", quote := "may apply for admission under" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.4», "e", some 4⟩, rules := [{ kind := .penalty, who := "GAO", what := "impose sanctions for violation of protective order terms", quote := "Any violation of the terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_5 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s21.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s21.5», "", none⟩, rules := [{ kind := .power, who := "GAO", what := "dismiss protest or allegations any time sufficient information obtained", quote := "may be dismissed any time" },
        { kind := .exemption, who := "agency", what := "not file report where entire protest is dismissed", cond := ["entire protest is dismissed"], quote := "no agency report need be filed" },
        { kind := .duty, who := "agency", what := "file report on remaining allegations", cond := ["specific protest allegations are dismissed"], quote := "report shall be filed on the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.5», "a", some 0⟩, rules := [{ kind := .effect, who := "agency", what := "contract administration and disputes resolved under contract and CDA", refs := [⟨UsLaw.Usc.T41.«s7101», "", none⟩], quote := "administration of an existing contract is" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.5», "b", some 1⟩, rules := [{ kind := .effect, who := "SBA", what := "review challenges to size standards and NAICS codes solely", refs := [⟨UsLaw.Usc.T15.«s637», "b/6", some 195⟩], quote := "may be reviewed solely by the" },
        { kind := .effect, who := "GAO", what := "not review COC referrals or decisions generally", exc := ["bad faith", "failure to follow rules or consider info"], refs := [⟨UsLaw.Usc.T15.«s637», "b/7", some 196⟩], quote := "generally not be reviewed by GAO" },
        { kind := .effect, who := "GAO", what := "not review 8(a) placement decision", exc := ["bad faith shown", "regulations violated"], refs := [⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "decision to place or not to" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.5», "c", some 5⟩, rules := [{ kind := .effect, who := "GAO", what := "not consider protest of affirmative responsibility determination", exc := ["definitive criteria unmet", "serious failure to consider"], quote := "generally not consider a protest challenging" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.5», "d", some 6⟩, rules := [{ kind := .effect, who := "GAO", what := "not review procurement integrity violation", cond := ["failure to report to agency within 14 days"], refs := [⟨UsLaw.Usc.T41.«s2101», "", none⟩], quote := "GAO will not review an alleged" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.5», "e", some 7⟩, rules := [{ kind := .effect, who := "GAO", what := "dismiss protest not timely filed", refs := [⟨UsLaw.Cfr.T4.«s21.2», "", none⟩], quote := "Protests not filed either with GAO" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.5», "f", some 8⟩, rules := [{ kind := .effect, who := "GAO", what := "dismiss protest lacking detailed or sufficient legal grounds", refs := [⟨UsLaw.Cfr.T4.«s21.1», "c/4", some 6⟩, ⟨UsLaw.Cfr.T4.«s21.1», "f", some 16⟩], quote := "Protests that lack a detailed statement" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.5», "g", some 9⟩, rules := [{ kind := .effect, who := "GAO", what := "not review procurements by non-Federal agencies", refs := [⟨UsLaw.Usc.T40.«s102», "", none⟩, ⟨UsLaw.Usc.T31.«s3551», "", none⟩], quote := "Procurements by agencies other than Federal" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.5», "h", some 10⟩, rules := [{ kind := .effect, who := "GAO", what := "not consider subcontract protest", exc := ["agency requests subcontract protest decided under § 21.13"], refs := [⟨UsLaw.Cfr.T4.«s21.13», "", none⟩], quote := "GAO will not consider a protest" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.5», "i", some 11⟩, rules := [{ kind := .effect, who := "GAO", what := "not review suspension or debarment of contractors", quote := "Challenges to the suspension or debarment" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.5», "j", some 12⟩, rules := [{ kind := .effect, who := "GAO", what := "not consider protest that proposal should not be in competitive range", quote := "GAO will not consider protests asserting" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.5», "k", some 13⟩, rules := [{ kind := .effect, who := "GAO", what := "not review agency tender official decision to file protest", quote := "GAO will not review the decision" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.5», "l", some 14⟩, rules := [{ kind := .effect, who := "GAO", what := "not review task or delivery order protests except as statutorily authorized", refs := [⟨UsLaw.Usc.T10.«s3406», "f", some 17⟩, ⟨UsLaw.Usc.T41.«s4106», "f", some 18⟩], quote := "GAO does not have jurisdiction to" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.5», "m", some 15⟩, rules := [{ kind := .effect, who := "GAO", what := "not review non-procurement agreement protests generally", exc := ["described in § 21.13", "improper use of non-procurement instrument"], refs := [⟨UsLaw.Cfr.T4.«s21.13», "", none⟩], quote := "generally does not review protests of" }] }],
    worded := [none, some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s21_6 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s21.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s21.6», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "withholding award and suspending performance governed by statute", refs := [⟨UsLaw.Usc.T31.«s3553», "c", some 8⟩, ⟨UsLaw.Usc.T31.«s3553», "d", some 14⟩], quote := "requirements for the withholding of award" },
        { kind := .duty, who := "agency", what := "file notification when overriding award withholding or performance suspension", cond := ["agency overrides requirement"], quote := "An agency shall file a notification" },
        { kind := .duty, who := "agency", what := "file D&F copy or statement explaining statutory basis", cond := ["agency overrides requirement"], quote := "shall file either a copy of" }] }],
    worded := [none] }

noncomputable def c_s21_7 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s21.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s21.7», "a", some 0⟩, rules := [{ kind := .power, who := "GAO", what := "conduct hearing upon party request or own initiative", quote := "GAO may conduct a hearing in" },
        { kind := .duty, who := "requester", what := "set forth reasons hearing is needed", quote := "request shall set forth the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.7», "b", some 1⟩, rules := [{ kind := .power, who := "GAO", what := "hold pre-hearing conference prior to hearing", when := "prior to the hearing", quote := "GAO may hold a pre-hearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "GAO", what := "conduct hearings as soon as practicable at GAO, elsewhere, or electronically", quote := "Hearings generally will be conducted as" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.7», "d", some 3⟩, rules := [{ kind := .duty, who := "GAO", what := "invite all participating parties to attend hearing", quote := "participating in the protest shall be" },
        { kind := .permission, who := "observers", what := "attend and participate as allowed by GAO hearing official", quote := "Others may be permitted to attend" },
        { kind := .power, who := "GAO hearing official", what := "restrict hearing attendance to prevent improper disclosure", quote := "hearing official may restrict attendance during" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.7», "e", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "transcribe hearing at own expense providing copy to GAO", quote := "If the parties wish to have" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.7», "f", some 5⟩, rules := [{ kind := .power, who := "GAO", what := "draw unfavorable inference if requested witness fails to attend or answer", quote := "GAO may draw an inference unfavorable" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.7», "g", some 6⟩, rules := [{ kind := .duty, who := "each party", what := "file comments within 5 days after hearing or as specified", when := "within 5 days after hearing", quote := "each party shall file comments with" },
        { kind := .duty, who := "GAO", what := "dismiss protest if protester fails to file timely comments", cond := ["protester has not filed comments"], quote := "GAO shall dismiss the protest" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.7», "h", some 7⟩, rules := [{ kind := .procedure, who := "parties", what := "reference all relevant testimony and admissions in post-hearing comments", quote := "parties should reference all testimony and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_8 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s21.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s21.8», "a", some 0⟩, rules := [{ kind := .duty, who := "GAO", what := "recommend agency implement remedies", cond := ["procurement action does not comply with law"], refs := [⟨UsLaw.Cfr.T4.«s21.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T4.«s21.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T4.«s21.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T4.«s21.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T4.«s21.8», "a/5", some 5⟩, ⟨UsLaw.Cfr.T4.«s21.8», "a/6", some 6⟩], quote := "it shall recommend that the agency" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.8», "b", some 7⟩, rules := [{ kind := .duty, who := "GAO", what := "consider surrounding procurement circumstances in determining recommendations", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T4.«s21.8», "c", some 8⟩], quote := "GAO shall, except as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.8», "c", some 8⟩, rules := [{ kind := .duty, who := "GAO", what := "make recommendation without regard to termination cost or disruption", cond := ["performance determined in government's best interest"], refs := [⟨UsLaw.Cfr.T4.«s21.8», "a", some 0⟩], quote := "GAO shall make its recommendation(s) under" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.8», "d", some 9⟩, rules := [{ kind := .power, who := "GAO", what := "recommend agency pay protester costs", cond := ["procurement action does not comply with law"], refs := [⟨UsLaw.Cfr.T4.«s21.8», "d/1", some 10⟩, ⟨UsLaw.Cfr.T4.«s21.8», "d/2", some 11⟩], quote := "it may recommend that the agency" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.8», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.8», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.8», "e", some 12⟩, rules := [{ kind := .power, who := "GAO", what := "recommend agency pay reasonable protest costs upon corrective action", cond := ["agency decides to take corrective action"], quote := "GAO may recommend that the agency" },
        { kind := .duty, who := "protester", what := "file request for cost recommendation within 15 days of closing notice", when := "not later than 15 days after", quote := "protester shall file any request that" },
        { kind := .duty, who := "agency", what := "file response within 15 days after request filed", when := "within 15 days after the request", quote := "agency shall file a response within" },
        { kind := .duty, who := "protester", what := "file comments on agency response within 10 days of receipt", when := "within 10 days of receipt", quote := "protester shall file comments on the" },
        { kind := .duty, who := "GAO", what := "dismiss cost request unless protester files timely comments", exc := ["extension granted or shorter period established"], quote := "GAO shall dismiss the request unless" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.8», "f/1", some 14⟩, rules := [{ kind := .duty, who := "protester and agency", what := "attempt to reach agreement on cost amount", cond := ["GAO recommends payment of costs"], quote := "protester and the agency shall attempt" },
        { kind := .duty, who := "protester", what := "file certified claim for costs with agency within 60 days", when := "within 60 days after receipt of", quote := "protester shall file its claim for" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.8», "f/2", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "issue decision on cost claim as soon as practicable", when := "as soon as practicable after claim", quote := "agency shall issue a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.8», "f/3", some 16⟩, rules := [{ kind := .permission, who := "protester", what := "file request for GAO cost recommendation within 10 days of impasse", when := "within 10 days of when agency", quote := "protester may file a request that" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.8», "f/4", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "file response within 15 days of cost recommendation request", when := "Within 15 days after receipt of", quote := "agency shall file a response" },
        { kind := .duty, who := "protester", what := "file comments within 10 days of agency response receipt", when := "within 10 days of receipt of", quote := "protester shall file comments on the" },
        { kind := .duty, who := "GAO", what := "dismiss cost request unless timely comments filed", exc := ["extension granted or shorter period established"], quote := "GAO shall dismiss the request unless" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.8», "f/5", some 18⟩, rules := [{ kind := .power, who := "GAO", what := "recommend amount of costs and costs of pursuing claim", refs := [⟨UsLaw.Usc.T31.«s3554», "c", some 17⟩], quote := "GAO may recommend the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.8», "f/6", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "file notification of action taken within 60 days of recommendation", when := "Within 60 days after GAO recommends", quote := "agency shall file a notification of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s21_9 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s21.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s21.9», "a", some 0⟩, rules := [{ kind := .duty, who := "GAO", what := "issue protest decision within 100 days after filing", when := "within 100 days after it is", quote := "GAO shall issue a decision on" },
        { kind := .procedure, who := "GAO", what := "attempt to resolve cost or reconsideration requests within 100 days", refs := [⟨UsLaw.Cfr.T4.«s21.8», "e", some 12⟩, ⟨UsLaw.Cfr.T4.«s21.8», "f", some 13⟩, ⟨UsLaw.Cfr.T4.«s21.14», "", none⟩], quote := "GAO will attempt to resolve a" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.9», "b", some 1⟩, rules := [{ kind := .duty, who := "GAO", what := "issue decision within 65 days under express option", when := "within 65 days after it is", refs := [⟨UsLaw.Cfr.T4.«s21.10», "", none⟩], quote := "GAO shall issue a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s21.9», "c", some 2⟩, rules := [{ kind := .duty, who := "GAO", what := "resolve timely supplemental or amended protest within initial protest deadline", refs := [⟨UsLaw.Cfr.T4.«s21.9», "a", some 0⟩], quote := "GAO, to the maximum extent practicable" },
        { kind := .power, who := "GAO", what := "resolve supplemental or amended protest using express option procedures", refs := [⟨UsLaw.Cfr.T4.«s21.10», "", none⟩], quote := "GAO may resolve the supplemental or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_1 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.1», "", none⟩, rules := [{ kind := .power, who := "GAO Contract Appeals Board", what := "hear appeals from legislative branch agency contracting officer decisions", quote := "Contract Appeals Board is authorized to" },
        { kind := .effect, who := "rules", what := "apply to all appeals filed on or after October 1, 2007", when := "on or after October 1, 2007", quote := "rules shall apply to all appeals" }] }],
    worded := [none] }

noncomputable def c_s22_10 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.10», "a", some 0⟩, rules := [{ kind := .duty, who := "parties and representatives", what := "obey Board directions and adhere to conduct standards", quote := "must obey directions and orders prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.10», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "impose appropriate sanctions for noncompliance or misconduct", quote := "Board may make such orders as are just" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.10», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.10», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.10», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.10», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.10», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.10», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.10», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.10», "b/2", some 10⟩, rules := [{ kind := .right, who := "noncompliant party", what := "receive notice and opportunity to be heard", when := "prior to sanctions", quote := "will provide the noncompliant party with notice" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.10», "c", some 11⟩, rules := [{ kind := .power, who := "Board", what := "discipline individual representatives, attorneys, and experts", quote := "Board may discipline individual party representatives" },
        { kind := .power, who := "Board", what := "suspend individual from appearing before Board", cond := ["majority of Contract Appeals Board determines warranted"], quote := "may suspend an individual from appearing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s22_11 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.11», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "take deposition testimony for discovery or evidence", when := "after appeal docketed and complaint filed", quote := "either party may take the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "agree on deposition time, place, and manner", exc := ["governed by Board order"], quote := "shall be as mutually agreed to" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "limit number of depositions", exc := ["required to protect party from annoyance, burden, harassment"], quote := "number of depositions taken shall not be limited" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider deposition testimony as evidence", exc := ["offered and received in evidence at hearing"], quote := "No testimony taken by deposition shall be considered" },
        { kind := .right, who := "adverse party", what := "require offering party to introduce other deposition parts", cond := ["party offers part in evidence"], quote := "adverse party may require the offering party" },
        { kind := .power, who := "Board", what := "permit introduction of agreed deposition portions", quote := "Board, upon the agreement of the parties, may" },
        { kind := .power, who := "Board", what := "receive depositions in evidence to supplement record", cond := ["appeal submitted on record without hearing"], refs := [⟨UsLaw.Cfr.T4.«s22.17», "", none⟩], quote := "Board, in its discretion, may receive depositions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_12 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.12», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories on adverse party", when := "after appeal docketed and complaint filed", quote := "party may serve on an adverse party" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.12», "b", some 1⟩, rules := [{ kind := .duty, who := "answering person", what := "answer interrogatories separately, fully, in writing, under oath", quote := "interrogatories shall be answered separately and fully" },
        { kind := .duty, who := "responding counsel", what := "sign objections to interrogatories", quote := "Objections to the interrogatories shall be signed" },
        { kind := .power, who := "Board", what := "defer required answer until discovery completed or other event", quote := "Board may order that such interrogatory need not" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.12», "c", some 2⟩, rules := [{ kind := .effect, who := "interrogatories", what := "relate to matters under § 22.11 and used as depositions", refs := [⟨UsLaw.Cfr.T4.«s22.11», "", none⟩], quote := "Interrogatories may relate to any matters" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.12», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "limit number of interrogatories or sets", exc := ["required to protect party from annoyance, burden, harassment"], quote := "number of interrogatories or sets of interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.12», "e", some 4⟩, rules := [{ kind := .effect, who := "responding party", what := "specifying records and offering inspection satisfies answer obligation", cond := ["answer derivable from records and burdens substantially equal"], quote := "sufficient answer to such interrogatory to specify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_13 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.13», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve written requests for admission on opposing party", when := "after appeal docketed and complaint filed", quote := "party may serve on the opposing party" },
        { kind := .effect, who := "requested matter", what := "deemed admitted", exc := ["party serves sworn denial or written objections"], when := "within period designated in § 22.8(e) and (f)", refs := [⟨UsLaw.Cfr.T4.«s22.8», "e", some 4⟩, ⟨UsLaw.Cfr.T4.«s22.8», "f", some 5⟩, ⟨UsLaw.Cfr.T4.«s22.13», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T4.«s22.13», "a/1/ii", some 3⟩], quote := "Each of the matters for which an admission" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.13», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.13», "a/2", some 4⟩, rules := [{ kind := .duty, who := "responding party", what := "answer remainder of request", cond := ["written objections made to part of request"], when := "within period designated in Rule 8(f)", refs := [⟨UsLaw.Cfr.T4.«s22.8», "f", some 5⟩], quote := "remainder of the request shall be answered" },
        { kind := .duty, who := "responding party", what := "fairly meet substance of requested admission in denial", quote := "denial shall fairly meet the substance" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.13», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "limit number of requests for admissions", exc := ["required to protect party from annoyance, burden, harassment"], quote := "number of requests for admissions served shall not" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.13», "c", some 6⟩, rules := [{ kind := .effect, who := "admitted matter", what := "conclusively established for pending action", exc := ["Board on motion permits withdrawal or amendment"], quote := "Any matter admitted is conclusively established" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_14 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.14», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve request for production or entry onto land", when := "after appeal docketed and complaint filed", refs := [⟨UsLaw.Cfr.T4.«s22.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T4.«s22.14», "a/2", some 2⟩], quote := "any party may serve on any other party" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.14», "b", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify time, place, and manner in request", quote := "request shall specify the time, place, and" },
        { kind := .power, who := "Board", what := "limit production inspection or issue protective order", quote := "Board may make an order that the inspection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_15 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "schedule initial status conference", when := "as soon as practicable after complaint and answer", refs := [⟨UsLaw.Cfr.T4.«s22.8», "c", some 2⟩, ⟨UsLaw.Cfr.T4.«s22.24», "", none⟩], quote := "Board shall schedule an initial status conference" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.15», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "call status conference or require status reports", quote := "Board, upon its own initiative or upon the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.15», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "make rulings and issue, amend, or vacate orders", quote := "Board may make such rulings and issue" },
        { kind := .duty, who := "Board", what := "consider Federal Rules of Civil Procedure and Evidence", quote := "Board will take into consideration those Federal Rules" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_16 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "inform Board in writing of hearing or record submission", when := "within 15 days after discovery; unless: Board directs otherwise", refs := [⟨UsLaw.Cfr.T4.«s22.17», "", none⟩], quote := "" },
        { kind := .duty, who := "Board", what := "proceed with hearing attended by remaining parties", cond := ["only one party waives hearing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "meet, confer, and provide joint proposed schedule", when := "within 30 days after discovery", quote := "" },
        { kind := .duty, who := "party", what := "submit own proposed pre-hearing schedule", cond := ["absence of agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "proposed pre-hearing schedule", what := "address deadlines for submitting specified motions", refs := [⟨UsLaw.Cfr.T4.«s22.16», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "proposed pre-hearing schedule", what := "address deadlines for submitting pre-hearing briefs", refs := [⟨UsLaw.Cfr.T4.«s22.16», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "proposed pre-hearing schedule", what := "address deadlines for witness identification and depositions", refs := [⟨UsLaw.Cfr.T4.«s22.16», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "proposed pre-hearing schedule", what := "address deadlines for exchanging expert reports", refs := [⟨UsLaw.Cfr.T4.«s22.16», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "proposed pre-hearing schedule", what := "address deadlines for proposed stipulations of fact", refs := [⟨UsLaw.Cfr.T4.«s22.16», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "proposed pre-hearing schedule", what := "address deadlines for exchanging hearing exhibit books", refs := [⟨UsLaw.Cfr.T4.«s22.16», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "proposed pre-hearing schedule", what := "address deadlines for producing additional hearing documents", refs := [⟨UsLaw.Cfr.T4.«s22.16», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "proposed pre-hearing schedule", what := "address deadlines for objections to proposed evidence", refs := [⟨UsLaw.Cfr.T4.«s22.16», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "b/1/ix", some 11⟩, rules := [{ kind := .duty, who := "proposed pre-hearing schedule", what := "address date for conducting pre-hearing conference", refs := [⟨UsLaw.Cfr.T4.«s22.16», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "b/1/x", some 12⟩, rules := [{ kind := .duty, who := "proposed pre-hearing schedule", what := "address dates and duration of hearing", refs := [⟨UsLaw.Cfr.T4.«s22.16», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "b/1/xi", some 13⟩, rules := [{ kind := .duty, who := "proposed pre-hearing schedule", what := "address any other matter necessary before hearing", refs := [⟨UsLaw.Cfr.T4.«s22.16», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "issue order establishing schedule for submissions and events", when := "as soon as practicable after schedules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "c", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "conduct pre-hearing conference prior to hearing", quote := "" },
        { kind := .power, who := "Board", what := "resolve objections to evidence during pre-hearing conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "d", some 16⟩, rules := [{ kind := .duty, who := "party", what := "file pre-hearing statement of the case", when := "at least 20 days before hearing", refs := [⟨UsLaw.Cfr.T4.«s22.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "e", some 17⟩, rules := [{ kind := .procedure, who := "Board", what := "hold hearings at 441 G Street, Washington DC", exc := ["otherwise ordered by Board"], quote := "" },
        { kind := .power, who := "Board", what := "consider request for hearing at another location", cond := ["compelling reasons are timely presented"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "f", some 18⟩, rules := [{ kind := .right, who := "parties", what := "receive at least 15 days notice of hearing", quote := "" },
        { kind := .permission, who := "parties", what := "waive notice and fix mutually satisfactory time", cond := ["approved by Board"], quote := "" },
        { kind := .prohibition, who := "Board", what := "grant continuance", exc := ["written request and good cause shown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "g", some 19⟩, rules := [{ kind := .power, who := "Board panel members", what := "hold hearings by one or more members", quote := "" },
        { kind := .permission, who := "party", what := "offer witness testimony and relevant admissible evidence", refs := [⟨UsLaw.Cfr.T4.«s22.16», "h", some 20⟩], quote := "" },
        { kind := .duty, who := "parties", what := "file written stipulations of fact with Board", quote := "" },
        { kind := .permission, who := "parties", what := "use written stipulations of fact as evidence", quote := "" },
        { kind := .permission, who := "parties", what := "stipulate to testimony witness would give", quote := "" },
        { kind := .power, who := "Board", what := "require additional evidence or argument during hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "h", some 20⟩, rules := [{ kind := .effect, who := "relevant and material evidence", what := "admitted if admissible under Federal Rules of Evidence", quote := "" },
        { kind := .power, who := "presiding Board member", what := "admit evidence not admissible under Federal Rules", quote := "" },
        { kind := .power, who := "Board", what := "exclude evidence for unfair prejudice, confusion, or delay", quote := "" },
        { kind := .power, who := "Board", what := "determine weight of evidence and witness credibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "i", some 21⟩, rules := [{ kind := .procedure, who := "witnesses", what := "be examined orally under oath or affirmation", exc := ["facts stipulated or Board orders otherwise"], quote := "" },
        { kind := .power, who := "Board", what := "warn unsworn witness of federal false statement penalties", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "j", some 22⟩, rules := [{ kind := .duty, who := "party", what := "ensure called witness and used exhibits are available", quote := "" },
        { kind := .power, who := "Board", what := "draw adverse inference against responsible party", cond := ["witness missing or evidence not produced"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "k", some 23⟩, rules := [{ kind := .power, who := "Board", what := "admit evidence not raised by pleadings", cond := ["within proper scope of appeal"], quote := "" },
        { kind := .permission, who := "party", what := "amend pleadings to conform to admitted evidence", cond := ["unpleaded evidence is admitted"], quote := "" },
        { kind := .power, who := "Board", what := "grant objecting party continuance to respond to evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "l", some 24⟩, rules := [{ kind := .power, who := "Board", what := "prescribe evidentiary time limits and enforce sanctions", cond := ["hearing unreasonably delayed by party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "m", some 25⟩, rules := [{ kind := .duty, who := "party", what := "provide exhibit books to Board and opposing counsel", when := "at least 3 days before hearing; unless: otherwise directed by Board", quote := "" },
        { kind := .duty, who := "exhibit books", what := "consist of bound binders with numbered tabs and index", quote := "" },
        { kind := .duty, who := "index", what := "identify documents by name and citation", refs := [⟨UsLaw.Cfr.T4.«s22.4», "", none⟩], quote := "" },
        { kind := .duty, who := "party", what := "mark exhibit pages with corresponding Bates numbers", refs := [⟨UsLaw.Cfr.T4.«s22.4», "", none⟩], quote := "" },
        { kind := .duty, who := "Board", what := "mark documents during hearing not in hearing books", quote := "" },
        { kind := .effect, who := "unadmitted exhibit book document", what := "excluded from record unless filed or requested and permitted", refs := [⟨UsLaw.Cfr.T4.«s22.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "n", some 26⟩, rules := [{ kind := .permission, who := "party", what := "offer copies of documents into evidence", cond := ["equal legibility and quality as originals"], quote := "" },
        { kind := .effect, who := "copy of document", what := "has same force and effect as original", cond := ["equal legibility and quality as original"], quote := "" },
        { kind := .duty, who := "party", what := "have original document available at hearing", cond := ["Board so directs"], quote := "" },
        { kind := .permission, who := "party", what := "substitute accurate copy for original by leave of Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "o", some 27⟩, rules := [{ kind := .effect, who := "unexcused absence of party", what := "proceeding continues and case regarded as submitted", exc := ["party appears before conclusion of hearing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "p", some 28⟩, rules := [{ kind := .duty, who := "Board", what := "stenographically or electronically record and transcribe hearings", exc := ["Board orders otherwise"], quote := "" },
        { kind := .power, who := "Board", what := "order recording or transcription of conferences and proceedings", quote := "" },
        { kind := .duty, who := "party", what := "purchase own copy of transcript or recording", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "q", some 29⟩, rules := [{ kind := .power, who := "Board", what := "require submission of post-hearing briefs", refs := [⟨UsLaw.Cfr.T4.«s22.6», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "party", what := "file initial post-hearing briefs", when := "within 30 days after transcript receipt; unless: Board establishes other time", refs := [⟨UsLaw.Cfr.T4.«s22.6», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "party", what := "file reply post-hearing briefs", when := "within 15 days after initial brief; unless: Board establishes other time", refs := [⟨UsLaw.Cfr.T4.«s22.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.16», "r", some 30⟩, rules := [{ kind := .prohibition, who := "party", what := "submit evidence after conclusion of hearing", exc := ["authorized by Board in its discretion"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s22_17 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.17», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "elect to submit case on record without hearing", refs := [⟨UsLaw.Cfr.T4.«s22.16», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "record submission", what := "does not relieve parties from proving claims or defenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.17», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request conference in lieu of hearing", cond := ["neither side desires a hearing"], quote := "" },
        { kind := .power, who := "Board", what := "grant request for conference in lieu of hearing", quote := "" },
        { kind := .procedure, who := "Board", what := "defer consideration of appeal until opposing party replies", cond := ["new matter introduced at conference"], quote := "" },
        { kind := .right, who := "parties", what := "be present at conference in lieu of hearing", quote := "" },
        { kind := .power, who := "Board", what := "record and transcribe conference", refs := [⟨UsLaw.Cfr.T4.«s22.16», "p", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.17», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "order party to submit written statement of the case", refs := [⟨UsLaw.Cfr.T4.«s22.6», "b", some 1⟩], quote := "" },
        { kind := .power, who := "Board", what := "order parties to submit reply briefs", refs := [⟨UsLaw.Cfr.T4.«s22.6», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_18 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.18», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "close record on date announced by written notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive evidence after record is closed", exc := ["Board otherwise orders in its discretion"], quote := "" },
        { kind := .power, who := "Board", what := "reopen closed record for newly discovered evidence or cause", when := "prior to decision of appeal", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_19 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "conclude proceedings and dispose of appeals expeditiously", quote := "" },
        { kind := .duty, who := "panel members", what := "make findings and decision in each appeal", quote := "" },
        { kind := .effect, who := "majority panel decision", what := "constitutes findings and decision of Board", quote := "" },
        { kind := .effect, who := "remaining panel members' decision", what := "constitutes decision of Board despite member absence or withdrawal", quote := "" },
        { kind := .duty, who := "Board", what := "issue written findings and decisions and forward copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.19», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "record", what := "includes notice of appeal", refs := [⟨UsLaw.Cfr.T4.«s22.19», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.19», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "record", what := "includes pleadings, motions, briefs, statements, and responses", refs := [⟨UsLaw.Cfr.T4.«s22.19», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.19», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "record", what := "includes Rule 4 file and unobjected supplements", refs := [⟨UsLaw.Cfr.T4.«s22.19», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.19», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "record", what := "includes hearing exhibits not successfully objected to", refs := [⟨UsLaw.Cfr.T4.«s22.19», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.19», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "record", what := "includes orders, rulings, and directions issued by Board", refs := [⟨UsLaw.Cfr.T4.«s22.19», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.19», "b/1/vi", some 8⟩, rules := [{ kind := .effect, who := "record", what := "includes written transcripts and electronic recordings", refs := [⟨UsLaw.Cfr.T4.«s22.19», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.19», "b/1/vii", some 9⟩, rules := [{ kind := .effect, who := "record", what := "includes stipulations, admissions, depositions, and interrogatories in evidence", refs := [⟨UsLaw.Cfr.T4.«s22.19», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.19», "b/1/viii", some 10⟩, rules := [{ kind := .effect, who := "record", what := "includes anything else designated by Board", refs := [⟨UsLaw.Cfr.T4.«s22.19», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.19», "b/2", some 11⟩, rules := [{ kind := .effect, who := "other documents and ESI", what := "excluded from decision record and kept in administrative record", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s22_2 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board office", what := "located at GAO, 441 G Street NW, Washington, DC", quote := "office of the Board shall be" },
        { kind := .duty, who := "Board", what := "keep all files and records at Board office", quote := "files and records of the Board" },
        { kind := .procedure, who := "parties", what := "address communications to Board at specified GAO address", quote := "communications, pleadings, and/or documents addressed" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman of the Board", what := "assign appeals generally to three-member panel", quote := "appeals will be assigned to a" },
        { kind := .duty, who := "presiding member", what := "manage case and resolve non-dispositive motions and procedural disputes", quote := "presiding member who is responsible for" },
        { kind := .power, who := "panel members", what := "hold hearings on appeals with one or more members", quote := "Hearings on appeals may be held" },
        { kind := .power, who := "single Board member", what := "decide small claims or accelerated appeals", refs := [⟨UsLaw.Cfr.T4.«s22.22», "", none⟩], quote := "may be decided by a single" },
        { kind := .prohibition, who := "parties", what := "receive consideration of matter by full Board", quote := "Requests for consideration of a matter" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairman of the Board", what := "supervise activities of the Board", quote := "activities of the Board shall be" },
        { kind := .duty, who := "Vice Chairman of the Board", what := "act as Chairman during absence or disability of Chairman", cond := ["Chairman absent or disabled"], quote := "Vice Chairman of the Board shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_20 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.20», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "correct clerical mistakes in decisions or orders", quote := "" },
        { kind := .permission, who := "party", what := "move to correct clerical mistakes in decisions or orders", quote := "" },
        { kind := .duty, who := "Board", what := "obtain leave of reviewing tribunal to correct mistakes", cond := ["appeal filed with another tribunal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "correct official hearing transcript only for substantive errors", quote := "" },
        { kind := .duty, who := "Board", what := "give parties notice and opportunity to object before correction", quote := "" },
        { kind := .procedure, who := "Board", what := "make corrections by pen, errata sheet, or substitute pages", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_21 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.21», "", none⟩, rules := [{ kind := .duty, who := "party", what := "file motion for reconsideration stating grounds", when := "within 15 days of receiving decision", quote := "" },
        { kind := .effect, who := "disagreement, re-argument, or available new evidence", what := "insufficient grounds for reconsideration", quote := "" },
        { kind := .effect, who := "pending motion for reconsideration", what := "does not affect decision finality or suspend operation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_22 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.22», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "modify rule procedures during appeal", cond := ["feasible and furthers dispute resolution"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.22», "b", some 1⟩, rules := [{ kind := .right, who := "appellant", what := "elect accelerated procedure", cond := ["monetary amount in dispute is $100,000 or less"], amt := "<= $100,000", quote := "" },
        { kind := .duty, who := "appellant", what := "elect accelerated procedure", when := "within 15 days after answer; unless: Board enlarges time for good cause", quote := "" },
        { kind := .duty, who := "Board", what := "establish schedule of proceedings for timely resolution", when := "promptly after receiving election", quote := "" },
        { kind := .power, who := "Board", what := "decide appeal by single member and restrict proceedings", quote := "" },
        { kind := .power, who := "Board", what := "draw adverse evidentiary inferences against defaulting party", cond := ["party fails to adhere to schedule"], quote := "" },
        { kind := .duty, who := "Board", what := "resolve accelerated appeal within 180 days whenever possible", when := "within 180 days from election receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.22», "c", some 2⟩, rules := [{ kind := .right, who := "appellant", what := "elect small claims procedure", cond := ["dispute is $50,000 or less or $150,000 small business"], amt := "<= $50,000 or <= $150,000", quote := "" },
        { kind := .duty, who := "appellant", what := "elect small claims procedure", when := "within 15 days after answer; unless: Board enlarges time for good cause", quote := "" },
        { kind := .duty, who := "Board", what := "promptly establish schedule of proceedings", when := "promptly after receiving timely election", quote := "" },
        { kind := .power, who := "Board", what := "decide appeal by single member and restrict proceedings", quote := "" },
        { kind := .power, who := "Board", what := "draw adverse evidentiary inferences against defaulting party", cond := ["party fails to adhere to schedule"], quote := "" },
        { kind := .duty, who := "Board", what := "resolve small claims appeal within 120 days whenever possible", when := "within 120 days from election receipt", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_23 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.23», "", none⟩, rules := [{ kind := .power, who := "Board", what := "suspend proceedings for settlement or good cause", quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_24 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.24», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "use alternative dispute resolution with Board participation", cond := ["Board initiative or joint motion of parties"], quote := "" },
        { kind := .procedure, who := "Board and parties", what := "prescribe guidelines and requirements for ADR by agreement", quote := "" },
        { kind := .procedure, who := "Chairman of the Board", what := "designate Board member not on panel to perform ADR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.24», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "make ADR neutral available upon request", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_25 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.25», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue protective order limiting access to sensitive materials", cond := ["motion of party or Board initiative"], quote := "" },
        { kind := .duty, who := "party", what := "state with specificity grounds for protective order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.25», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "provide documents and evidence to all other parties", exc := ["limited circumstances such as in camera review"], quote := "" },
        { kind := .power, who := "Board", what := "review documents or evidence in camera", quote := "" },
        { kind := .duty, who := "party", what := "state with specificity grounds for in camera review", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_26 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.26», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant", what := "appear represented by licensed attorney or authorized individual", quote := "" },
        { kind := .power, who := "Board", what := "authorize contractor to appear by other authorized representative", cond := ["special circumstances exist"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.26», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "appear represented by licensed attorney, contracting officer, or representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.26», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "permit special or limited appearance such as amicus curiae", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.26», "d", some 3⟩, rules := [{ kind := .duty, who := "representative", what := "file notice of appearance providing contact information", when := "at commencement of appeal", quote := "" },
        { kind := .duty, who := "party", what := "provide contact information for each attorney and designate primary", cond := ["represented by multiple attorneys or law firms"], quote := "" },
        { kind := .duty, who := "representative", what := "update notice of appearance as necessary during appeal", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_27 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.27», "", none⟩, rules := [{ kind := .prohibition, who := "Board member", what := "entertain ex parte communications regarding matter at issue", exc := ["consultation among members or administrative matters"], quote := "" },
        { kind := .prohibition, who := "person involved in appeal", what := "submit ex parte communications to Board", exc := ["adverse party knows and consents", "administrative matters"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_28 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.28», "", none⟩, rules := [{ kind := .definition, who := "days", what := "calendar days", quote := "" },
        { kind := .procedure, who := "any person", what := "exclude first day and extend weekend or holiday deadlines", quote := "" },
        { kind := .effect, who := "documents", what := "deemed filed on date received if before 5:30 p.m.", quote := "" },
        { kind := .effect, who := "documents", what := "deemed filed next business day if received after 5:30 p.m.", quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_29 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.29», "", none⟩, rules := [{ kind := .right, who := "any person", what := "inspect appeal filings and correspondence at Board offices", refs := [⟨UsLaw.Cfr.T4.«s22.4», "", none⟩], quote := "" },
        { kind := .procedure, who := "any person", what := "make prior arrangements with Board member for inspection", quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_3 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "contractor", what := "file written notice of appeal with Board", quote := "shall be filed with the Board" },
        { kind := .duty, who := "appellant", what := "identify required dispute information and sign personally or by representative", quote := "The notice shall identify the contract" },
        { kind := .permission, who := "appellant", what := "file complaint with notice or designate notice as complaint", refs := [⟨UsLaw.Cfr.T4.«s22.5», "a", some 0⟩], quote := "may be filed with the notice" },
        { kind := .duty, who := "appellant", what := "promptly provide copy of appeal and complaint to contracting officer", quote := "appellant shall promptly provide a copy" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "file appeal", when := "no later than 90 days after receiving decision", quote := "contractor may file an appeal no later" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "file notice of appeal citing failure to issue decision", cond := ["certified claim exceeds $50,000", "officer failed to decide within reasonable time"], amt := "> $50,000", quote := "contractor may file a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.3», "b/3", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "file notice of appeal citing failure to issue decision", cond := ["claim is $50,000 or less", "officer failed to decide within 60 days of request"], when := "within 60 days of request", amt := "<= $50,000", quote := "contractor may file a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.3», "b/4", some 5⟩, rules := [{ kind := .permission, who := "contractor", what := "request Board direct contracting officer to issue decision within specified time", cond := ["undue delay by contracting officer"], refs := [⟨UsLaw.Cfr.T4.«s22.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T4.«s22.3», "b/3", some 4⟩], quote := "contractor may request that the Board" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.3», "b/5", some 6⟩, rules := [{ kind := .effect, who := "appeal filed with Board", what := "deemed filed on date received if by 5:30 p.m., else next business day", quote := "deemed “filed” on the date actually" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.3», "c", some 7⟩, rules := [{ kind := .procedure, who := "appellant", what := "file original plus 3 copies with Board by authorized delivery methods", quote := "An original plus 3 copies of" },
        { kind := .duty, who := "appellant", what := "provide original plus 3 copies within 2 business days of electronic filing", cond := ["filed by e-mail or facsimile"], when := "within 2 business days of filing", quote := "appellant shall provide the original plus" },
        { kind := .duty, who := "appellant", what := "furnish copy of appeal to contracting officer by equal or faster method", refs := [⟨UsLaw.Cfr.T4.«s22.7», "b", some 1⟩], quote := "appellant shall furnish a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.3», "d", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "promptly docket appeal and provide written notice and rules to all parties", when := "when Board receives notice of appeal", quote := "Board will promptly docket the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.3», "e", some 9⟩, rules := [{ kind := .power, who := "Board", what := "consolidate cases involving common issues of law or fact", quote := "Board, in its discretion, may consolidate" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s22_4 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assemble and transmit to Board appeal file of pertinent documents", when := "within 30 days after receiving complaint", refs := [⟨UsLaw.Cfr.T4.«s22.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T4.«s22.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T4.«s22.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T4.«s22.4», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T4.«s22.4», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T4.«s22.4», "a/1/vi", some 7⟩], quote := "contracting officer shall assemble and transmit" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.4», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.4», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.4», "a/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish appellant copy of transmitted documents or list of contract documents", when := "within 30 days after receiving complaint", refs := [⟨UsLaw.Cfr.T4.«s22.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T4.«s22.4», "d", some 11⟩], quote := "contracting officer shall furnish the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.4», "b", some 9⟩, rules := [{ kind := .duty, who := "appellant", what := "transmit additional relevant documents to Board and furnish copy to government", when := "within 30 days after receiving appeal file", refs := [⟨UsLaw.Cfr.T4.«s22.4», "a", some 0⟩, ⟨UsLaw.Cfr.T4.«s22.4», "d", some 11⟩], quote := "appellant shall transmit to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.4», "c", some 10⟩, rules := [{ kind := .duty, who := "parties", what := "continuously supplement record with relevant documents and tangible things", when := "before closing of record", refs := [⟨UsLaw.Cfr.T4.«s22.4», "d", some 11⟩], quote := "All parties have a continuing duty" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.4», "d", some 11⟩, rules := [{ kind := .procedure, who := "party", what := "organize appeal file chronologically, bound, Bates numbered, tabbed, and indexed", quote := "appeal file shall be arranged in" },
        { kind := .power, who := "Board", what := "order alternative organization or impose special requirements for electronic documents", quote := "Board may, in its discretion or" },
        { kind := .duty, who := "party", what := "contact Board for guidance before submitting electronic documents", cond := ["file or supplement contains electronic documents"], quote := "party submitting such documents shall contact" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.4», "e", some 12⟩, rules := [{ kind := .power, who := "Board", what := "require party to file additional exhibits or alternate electronic/printed versions", when := "during pendency of appeal", quote := "Board may, at any time during" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.4», "f", some 13⟩, rules := [{ kind := .effect, who := "appeal file documents", what := "considered part of record for decision without further action", quote := "considered, without further action by the" },
        { kind := .procedure, who := "party", what := "object to document by motion pursuant to Rule 6", refs := [⟨UsLaw.Cfr.T4.«s22.6», "", none⟩], quote := "objections shall be raised by motion" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s22_5 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.5», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file complaint showing entitlement to relief and contract provisions", when := "within 15 days after receiving docketing notice", refs := [⟨UsLaw.Cfr.T4.«s22.3», "", none⟩], quote := "appellant will file with the Board" },
        { kind := .power, who := "Board", what := "dismiss appeal for lack of prosecution", cond := ["complaint not filed within required time"], quote := "appeal may be dismissed by the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer or counsel", what := "prepare and file answer setting forth defenses with particularity", when := "within 30 days after receiving complaint", refs := [⟨UsLaw.Cfr.T4.«s22.6», "", none⟩], quote := "counsel for the government shall prepare" },
        { kind := .prohibition, who := "party", what := "file motions in lieu of answer", exc := ["advance permission of Board obtained"], quote := "Motions in lieu of an answer" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.5», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "shorten time for filing complaint and answer", cond := ["appellant elects small claims or accelerated procedures"], refs := [⟨UsLaw.Cfr.T4.«s22.22», "", none⟩], quote := "Board may shorten the time for" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.5», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "permit amendment of complaint or answer on just conditions", when := "before hearing or closing of record", quote := "Board in its discretion may permit" },
        { kind := .power, who := "Board", what := "order more definite statement or reply to answer", quote := "Board, upon its own initiative or" },
        { kind := .effect, who := "unpleaded issues", what := "treated as raised in pleadings if tried by consent", quote := "treated in all respects as if" },
        { kind := .permission, who := "party", what := "move to amend pleadings to conform to evidence at any time", quote := "conform to the evidence may be" },
        { kind := .power, who := "Board", what := "freely allow amendment and grant continuance when evidence objected to", quote := "Board may allow the pleadings to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_6 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.6», "a", some 0⟩, rules := [{ kind := .duty, who := "moving party", what := "file written motion indicating relief sought and grounds as soon as practicable", refs := [⟨UsLaw.Cfr.T4.«s22.6», "b", some 1⟩, ⟨UsLaw.Cfr.T4.«s22.6», "c", some 2⟩], quote := "Motions shall be made in writing" },
        { kind := .permission, who := "party", what := "submit written response to motion", exc := ["motion submitted under paragraph (d)"], when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T4.«s22.6», "d", some 3⟩], quote := "party may respond to a motion" },
        { kind := .permission, who := "moving party", what := "reply to response to motion", when := "within 5 days of receipt", quote := "moving party may reply to the" },
        { kind := .power, who := "Board", what := "adjust response and reply times, request submissions, and decide without argument", quote := "Board, in its discretion, may shorten" },
        { kind := .duty, who := "Board", what := "decide all motions before hearing on merits", exc := ["Board determines ruling be deferred pending hearing"], quote := "Board shall decide all motions before" },
        { kind := .permission, who := "party", what := "raise jurisdictional and procedural defenses at any time by motion", quote := "Jurisdictional and procedural defenses may be" },
        { kind := .power, who := "Board", what := "raise jurisdiction issue sua sponte and decline to proceed", when := "at any time", quote := "Board, at any time and on" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.6», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "require parties to file legal or factual briefs", quote := "Board may require the parties to" },
        { kind := .duty, who := "party", what := "include specific record citations and legal authority in required briefs", refs := [⟨UsLaw.Cfr.T4.«s22.6», "c", some 2⟩], quote := "brief or submission shall contain citations" },
        { kind := .power, who := "Board", what := "reject or return improper briefs with order to resubmit", quote := "may be rejected by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.6», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "include specific record citations to maximum extent in explanatory statements", quote := "statement that is submitted to explain" },
        { kind := .power, who := "Board", what := "return statements with inadequate citations for resubmission", quote := "may be returned to the party" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "file summary judgment motion only when entitled to relief as matter of law", refs := [⟨UsLaw.Cfr.T4.«s22.6», "b", some 1⟩, ⟨UsLaw.Cfr.T4.«s22.6», "c", some 2⟩, ⟨UsLaw.Cfr.T4.«s22.4», "", none⟩], quote := "Motions for summary judgment or partial" },
        { kind := .duty, who := "parties", what := "file stipulation or statements of material facts with specific record citations", refs := [⟨UsLaw.Cfr.T4.«s22.4», "", none⟩], quote := "they shall file a stipulation of" },
        { kind := .duty, who := "non-moving party", what := "file opposition to summary judgment motion", when := "generally within 20 days of receipt", quote := "non-moving party shall file its" },
        { kind := .duty, who := "moving party", what := "file reply to summary judgment opposition", when := "generally within 10 days of receipt", quote := "moving party's reply is due within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_7 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.7», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "provide original and one copy of Rule 4 file to Board and one to each party", refs := [⟨UsLaw.Cfr.T4.«s22.4», "", none⟩], quote := "original and one copy shall be" },
        { kind := .prohibition, who := "party", what := "deliver Rule 4 file by first class or parcel post mail", exc := ["authorized by Board"], quote := "first class and parcel post mail" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.7», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "provide correspondence and submissions to Board by email with member courtesy copies", exc := ["authorized otherwise by Board", "Rule 4 files", "Rule 3(c) appeals"], refs := [⟨UsLaw.Cfr.T4.«s22.4», "", none⟩, ⟨UsLaw.Cfr.T4.«s22.3», "c", some 7⟩], quote := "shall be provided to the Board" },
        { kind := .duty, who := "party", what := "identify case name and docket number in email subject line", quote := "All e-mails to cab@gao.gov must" },
        { kind := .duty, who := "party", what := "provide original plus 3 copies by physical delivery within 2 business days", exc := ["Board directs otherwise", "appeals involving small claims or accelerated"], when := "within 2 business days of filing", amt := "1 original, 3 copies", quote := "original plus 3 copies of the" },
        { kind := .prohibition, who := "party", what := "deliver submissions to Board by first class or parcel post mail", quote := "Delivery to the Board by first" },
        { kind := .power, who := "Board", what := "modify copy requirements or authorize alternative delivery methods", when := "at any time", quote := "Board may at any time modify" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.7», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "serve all correspondence and submissions on all other parties equally or faster", refs := [⟨UsLaw.Cfr.T4.«s22.4», "", none⟩], quote := "must be provided to all other" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.7», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "provide proof of service representing copy sent, date, and method of delivery", when := "at time of filing", quote := "Proof of service must be provided" },
        { kind := .power, who := "Board", what := "decline to consider document in appeal", cond := ["proof of service not provided"], quote := "Board may decline to consider the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_8 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.8», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "obtain discovery by specified methods", quote := "may obtain discovery by" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.8», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "obtain discovery regarding any relevant, nonprivileged matter", exc := ["limited by order of Board"], quote := "may obtain discovery regarding any matter" },
        { kind := .effect, who := "discovering party", what := "inadmissibility is no objection if reasonably calculated", quote := "not a ground for objection" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.8», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "confer and file proposed discovery plan", when := "within 30 days of Rule 4(a) initial filing", refs := [⟨UsLaw.Cfr.T4.«s22.4», "a", some 0⟩], quote := "parties shall confer and file" },
        { kind := .power, who := "Board", what := "hold conference and issue orders managing discovery", quote := "Board may at any time hold" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.8», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "make protective orders limiting discovery", quote := "Board may make any order necessary" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.8», "e", some 4⟩, rules := [{ kind := .procedure, who := "objecting party", what := "file written discovery objection stating specific grounds", exc := ["otherwise ordered by Board"], when := "within 15 days of request receipt", quote := "must be filed with the Board within 15 days" },
        { kind := .power, who := "Board", what := "establish schedule for resolving discovery objections", quote := "Board will establish a schedule" },
        { kind := .duty, who := "receiving party", what := "fully respond to discovery request lacking timely objection", refs := [⟨UsLaw.Cfr.T4.«s22.8», "f", some 5⟩], quote := "party shall fully respond" },
        { kind := .duty, who := "parties", what := "make good-faith effort to resolve objections informally", when := "prior to seeking relief", quote := "required to make a good faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.8», "f", some 5⟩, rules := [{ kind := .duty, who := "party", what := "respond to discovery requests", exc := ["otherwise ordered by Board"], when := "within 30 days of receipt", quote := "required to respond to written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.8», "g", some 6⟩, rules := [{ kind := .duty, who := "responding party", what := "supplement discovery responses with correct and sufficient information", when := "as quickly as practicable", quote := "supplement its responses to the requesting party" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.8», "h", some 7⟩, rules := [{ kind := .other, who := "party", what := "cooperate by making witnesses and evidence available", quote := "expected to cooperate by making available" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.8», "i", some 8⟩, rules := [{ kind := .permission, who := "other party", what := "file motion to compel response", cond := ["party refuses, or response incomplete or absent"], quote := "any other party may file a motion" },
        { kind := .procedure, who := "moving party", what := "certify informal resolution effort and attach requests", quote := "must include a representation that" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.8», "j", some 9⟩, rules := [{ kind := .permission, who := "discovering party", what := "move Board to impose sanctions", cond := ["properly served party fails to respond"], refs := [⟨UsLaw.Cfr.T4.«s22.10», "", none⟩], quote := "may move the Board to impose sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.8», "k", some 10⟩, rules := [{ kind := .procedure, who := "filing party", what := "file discovery motions on or before scheduled end date", quote := "All motions concerning discovery, including motions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s22_9 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s22.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s22.9», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue subpoena commanding attendance, testimony, production, or entry", quote := "subpoena may be issued that commands" },
        { kind := .procedure, who := "requesting party", what := "file subpoena request with required details", exc := ["Board exercises discretion to honor late request"], when := "at least 15 days before compliance", quote := "All requests for subpoenas shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.9», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "serve subpoena and provide proof of service", when := "as soon as practicable after issuance", quote := "requesting the subpoena shall cause the subpoena" },
        { kind := .procedure, who := "server", what := "serve personal delivery with witness and mileage fees", exc := ["subpoena issued for government"], refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "Service shall be made by any person" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.9», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "quash or modify subpoena or require cost advance", quote := "Board may quash or modify the subpoena" },
        { kind := .procedure, who := "moving party", what := "file motion to quash or modify subpoena", when := "within 10 days of service or compliance date", quote := "must be filed within 10 days of service" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s22.9», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "apply through Attorney General for district court order", cond := ["person contumacious or refuses to obey subpoena"], quote := "Board may apply to the court through" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_1 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s25.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s25.1», "", none⟩, rules := [{ kind := .effect, who := "these rules, regulations, and laws", what := "apply to GAO Building, grounds, and all persons there", scope := "GAO Building and grounds, 441 G Street NW.", quote := "apply to the Government Accountability Office (GAO)" }] }],
    worded := [none] }

noncomputable def c_s25_10 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s25.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s25.10», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "post or affix materials in GAO Building or on grounds", exc := ["authorized by rules or part of authorized government activities"], scope := "GAO Building and grounds", quote := "Posting or affixing materials, such as" },
        { kind := .prohibition, who := "any person", what := "distribute materials in GAO Building or on grounds", exc := ["conducted as part of authorized government activities"], scope := "GAO Building and grounds", quote := "Distribution of materials, such as pamphlets" },
        { kind := .duty, who := "person or organization", what := "obtain permit and comply with guidelines to post or distribute materials", scope := "GAO Building and grounds", quote := "first obtain a permit from the" }] }],
    worded := [none] }

noncomputable def c_s25_11 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s25.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s25.11», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "take photographs in GAO Building", cond := ["approved or authorized by Comptroller General or designee"], scope := "GAO Building", quote := "Photographs may be taken in the GAO" }] }],
    worded := [none] }

noncomputable def c_s25_12 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s25.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s25.12», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "bring dogs or animals into GAO Building or grounds", exc := ["seeing eye or guide dogs, or for official purposes"], scope := "GAO Building and grounds", quote := "Dogs and other animals, except seeing" }] }],
    worded := [none] }

noncomputable def c_s25_13 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s25.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s25.13», "a", some 0⟩, rules := [{ kind := .duty, who := "driver of vehicle", what := "drive carefully and safely and comply with signs and directions", scope := "GAO property or GAO Building", quote := "drive in a careful and safe manner" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s25.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "block entrances, driveways, walks, loading platforms, or fire hydrants", scope := "GAO property", quote := "blocking of entrances, driveways, walks, loading" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s25.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "park without permit, in unauthorized or reserved locations, or contrary to instructions", exc := ["in emergencies"], scope := "GAO property or GAO Building", quote := "parking on GAO property or in the" },
        { kind := .penalty, who := "violator", what := "vehicle subject to removal at owner's risk and expense", cond := ["parked in violation of posted restrictions or signs"], quote := "subject to removal at the owners' risk" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s25.13», "d", some 3⟩, rules := [{ kind := .power, who := "Comptroller General or designee", what := "supplement traffic directives by issuing and posting them", quote := "supplement this paragraph from time to time" },
        { kind := .effect, who := "proof of parking violation", what := "constitutes prima facie evidence that registered owner was responsible", quote := "taken as prima facie evidence that the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_14 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s25.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s25.14», "", none⟩, rules := [{ kind := .prohibition, who := "person entering or in GAO Building or grounds", what := "carry or possess firearms, weapons, explosives, or bomb-making items", exc := ["for official purposes"], scope := "GAO Building and grounds", quote := "carry or possess firearms, other dangerous" }] }],
    worded := [none] }

noncomputable def c_s25_15 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s25.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s25.15», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate by segregation or otherwise in furnishing public facilities", scope := "GAO Building", quote := "There shall be no discrimination by" }] }],
    worded := [none] }

noncomputable def c_s25_16 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s25.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s25.16», "", none⟩, rules := [{ kind := .penalty, who := "person guilty of violation", what := "fine, imprisonment, or both", amt := "fine <= $500, imprisonment <= 6 months", quote := "fine of not more than $500" },
        { kind := .effect, who := "rules and regulations", what := "do not abrogate other applicable Federal laws", quote := "Nothing in these rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s25_2 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s25.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s25.2», "", none⟩, rules := [{ kind := .effect, who := "containers, vehicles, and contents", what := "are subject to inspection in or moving through GAO Building", scope := "GAO Building", quote := "subject to inspection while in or when" }] }],
    worded := [none] }

noncomputable def c_s25_3 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s25.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s25.3», "", none⟩, rules := [{ kind := .permission, who := "person", what := "be admitted to GAO Building", cond := ["presents personal identification", "conducts lawful business or authorized purpose"], scope := "GAO Building", quote := "admitted to the GAO Building after presentation" },
        { kind := .duty, who := "GAO Building", what := "be open to the public during normal working hours", exc := ["specific circumstances require closure for orderly conduct"], when := "during normal working hours", quote := "open to the public unless specific" },
        { kind := .duty, who := "GAO Building", what := "be closed to the public", exc := ["after-normal-working-hours use approved"], when := "outside of normal working hours", quote := "closed to the public unless the Comptroller" },
        { kind := .duty, who := "authorized person", what := "register upon entry and exit and display credentials when requested", cond := ["Building or portion is closed to public"], scope := "GAO Building", quote := "register upon entry and exit, and shall" }] }],
    worded := [none] }

noncomputable def c_s25_4 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s25.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s25.4», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "improperly dispose rubbish, destroy property, steal, create hazards, throw, climb", scope := "GAO Building and grounds", quote := "improper disposal of rubbish in the GAO" }] }],
    worded := [none] }

noncomputable def c_s25_5 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s25.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s25.5», "", none⟩, rules := [{ kind := .duty, who := "persons in GAO Building or grounds", what := "comply at all times with signs and authorized directions", scope := "GAO Building and grounds", quote := "comply with official signs of a prohibitory" }] }],
    worded := [none] }

noncomputable def c_s25_6 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s25.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s25.6», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "loiter, cause disturbances, obstruct paths, impede duties, or prevent services", scope := "GAO Building and grounds", quote := "Loitering, disorderly conduct, or other conduct" }] }],
    worded := [none] }

noncomputable def c_s25_7 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s25.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s25.7», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "participate in games for money, operate devices, or conduct lotteries", scope := "GAO Building and grounds", quote := "Participating in games for money or other" },
        { kind := .exemption, who := "licensed blind operators", what := "vending or exchange of chances authorized under Randolph-Sheppard Act", scope := "GAO Building and grounds", refs := [⟨UsLaw.Usc.T20.«s107», "", none⟩], quote := "not apply to the vending or exchange" }] }],
    worded := [none] }

noncomputable def c_s25_8 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s25.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s25.8», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate vehicle under influence of alcohol or specified drugs", scope := "GAO Building, grounds, entry ramps", quote := "Operating a motor vehicle while in the" },
        { kind := .prohibition, who := "any person", what := "enter or be present while under influence, using, possessing, or distributing drugs", scope := "GAO Building and grounds", quote := "enter or be in the GAO Building" },
        { kind := .exemption, who := "patient", what := "using drug as prescribed by licensed physician", quote := "drug is being used as prescribed for" },
        { kind := .prohibition, who := "any person", what := "enter or be on premises under influence of alcoholic beverages", scope := "GAO Building and grounds", quote := "under the influence of alcoholic beverages" },
        { kind := .prohibition, who := "any person", what := "use alcoholic beverages in GAO Building", exc := ["specifically authorized by Comptroller General or designee"], scope := "GAO Building", quote := "use of alcoholic beverages in the GAO" },
        { kind := .duty, who := "Comptroller General or designee", what := "inform guards and security staff of authorized alcohol events", quote := "inform the guards and other security staff" }] }],
    worded := [none] }

noncomputable def c_s25_9 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s25.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s25.9», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "solicit, vend, display or distribute commercial advertising, or collect private debts", scope := "GAO Building", quote := "Soliciting alms, commercial or political soliciting" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s25.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "national or local drives", what := "drives for funds authorized by OPM fundraising manual", scope := "GAO Building", quote := "National or local drives for funds" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s25.9», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "concessions or personal notices posted on authorized bulletin boards", scope := "GAO Building", quote := "Concessions or personal notices posted by" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s25.9», "c", some 2⟩, rules := [{ kind := .exemption, who := "labor organization", what := "solicitation of membership or dues authorized by occupant agencies", scope := "GAO Building", refs := [⟨UsLaw.Usc.T31.«s732», "e", some 33⟩], quote := "Solicitation of labor organization membership or" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s25.9», "d", some 3⟩, rules := [{ kind := .exemption, who := "occupants of leased space", what := "space leased for commercial, cultural, educational, or recreational use", scope := "GAO Building", refs := [⟨UsLaw.Usc.T31.«s782», "", none⟩], quote := "Occupants of space leased for commercial" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s27_1 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s27.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s27.1», "", none⟩, rules := [{ kind := .establishment, who := "Government Accountability Office Personnel Appeals Board", what := "composed of five members appointed by Comptroller General", refs := [⟨UsLaw.Usc.T31.«s751», "", none⟩], quote := "composed of five members appointed by" },
        { kind := .effect, who := "majority of Board", what := "constitutes quorum, and majority of quorum may act", quote := "simple majority of the Board shall" },
        { kind := .power, who := "Board", what := "designate panel or individual member to act subject to later review", quote := "designate a panel of its members" }] }],
    worded := [none] }

noncomputable def c_s27_2 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s27.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s27.2», "", none⟩, rules := [{ kind := .duty, who := "Board members", what := "select from among membership a Chair as chief officer", quote := "select from among its membership a" },
        { kind := .power, who := "Board members", what := "select from among membership a Vice Chair", quote := "select from among its membership a Vice" }] }],
    worded := [none] }

noncomputable def c_s27_3 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s27.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s27.3», "", none⟩, rules := [{ kind := .duty, who := "Chair", what := "select an individual to serve as General Counsel", quote := "Chair shall select an individual and" },
        { kind := .duty, who := "Comptroller General", what := "appoint individual selected by Chair as General Counsel", quote := "Comptroller General shall appoint the individual" },
        { kind := .duty, who := "General Counsel", what := "investigate matters and assist Board at request of Board", quote := "investigate matters under the jurisdiction of" }] }],
    worded := [none] }

noncomputable def c_s28_1 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "implement Board authority regarding GAO employment practices", quote := "regulations in this part implement the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.1», "c", some 6⟩, rules := [{ kind := .effect, who := "Board operations", what := "encompass investigation and adjudication of cases and EEO oversight", refs := [⟨UsLaw.Usc.T31.«s753», "", none⟩], quote := "scope of the Board's operations encompasses" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.1», "d", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "guided but not bound by Federal Rules of Civil Procedure", quote := "guided, but not bound, by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_10 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.10», "a", some 0⟩, rules := [{ kind := .duty, who := "GAO", what := "routinely advise employees of petition rights and advise targets of adverse actions", quote := "GAO shall be responsible for ensuring" },
        { kind := .duty, who := "GAO", what := "accompany notice in adverse or performance-based actions with proof of service", quote := "must be accompanied by proof of" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "GAO", what := "include time limits and Board address in adverse action notice", quote := "Time limits for filing a petition" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "GAO", what := "include copy of Board regulations in adverse action notice", quote := "copy of the Board's regulations" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "GAO", what := "include notice of representation and hearing rights in adverse action notice", quote := "Notice of the right to representation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_101 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.101», "", none⟩, rules := [{ kind := .effect, who := "proceeding before Board", what := "terminates when employee files suit in Federal District Court", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "", none⟩, ⟨UsLaw.Usc.T42.«s12101», "", none⟩, ⟨UsLaw.Usc.T29.«s633a», "", none⟩, ⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_11 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person claiming adverse effect", what := "file a charge with the General Counsel", quote := "may file a charge with the General" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "one or more persons", what := "file charge as representative of class", refs := [⟨UsLaw.Cfr.T4.«s28.97», "", none⟩], quote := "may file a charge as representative" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.11», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "file charge alleging unfair labor practice", refs := [⟨UsLaw.Cfr.T4.«s28.121», "a", some 0⟩], quote := "may file a charge alleging that" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.11», "b/1", some 5⟩, rules := [{ kind := .duty, who := "charging party", what := "file charge within 30 days of effective date", when := "within 30 days after effective date", quote := "must be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.11», "b/2", some 6⟩, rules := [{ kind := .duty, who := "charging party", what := "file charge within 30 days of action or notice", when := "within 30 days after action or notice", quote := "must be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.11», "b/3", some 7⟩, rules := [{ kind := .duty, who := "charging party", what := "file charge per special rules in section 28.98", refs := [⟨UsLaw.Cfr.T4.«s28.98», "", none⟩], quote := "shall be filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.11», "b/4", some 8⟩, rules := [{ kind := .permission, who := "charging party", what := "file charge relating to continuing violations at any time", quote := "may be filed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.11», "c", some 9⟩, rules := [{ kind := .permission, who := "charging party", what := "file charge by personal delivery or mail", quote := "Charges may be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.11», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "charging party", what := "deliver charge to specified Office of General Counsel address", quote := "filed by personal delivery at the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.11», "c/2", some 11⟩, rules := [{ kind := .effect, who := "postmark", what := "be the date of filing for submissions by mail", quote := "postmark shall be the date of" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.11», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.11», "d/1", some 13⟩, rules := [{ kind := .duty, who := "charging party", what := "include name or group/class description in charge", quote := "Name of the charging party or" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.11», "d/2", some 14⟩, rules := [{ kind := .duty, who := "charging party", what := "include names and titles of responsible persons in charge", quote := "names and titles of persons, if" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.11», "d/3", some 15⟩, rules := [{ kind := .duty, who := "charging party", what := "include actions complained about in charge", quote := "actions complained about, including dates, reasons" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.11», "d/4", some 16⟩, rules := [{ kind := .duty, who := "charging party", what := "include reasons for believing actions improper in charge", quote := "reasons for believing the actions to" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.11», "d/5", some 17⟩, rules := [{ kind := .duty, who := "charging party", what := "include remedies sought in charge", quote := "Remedies sought by the charging party" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.11», "d/6", some 18⟩, rules := [{ kind := .duty, who := "charging party", what := "include name and address of representative in charge", quote := "Name and address of the representative" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.11», "d/7", some 19⟩, rules := [{ kind := .duty, who := "charging party", what := "include signature of party or representative in charge", quote := "Signature of the charging party or" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.11», "e", some 20⟩, rules := [{ kind := .prohibition, who := "General Counsel", what := "not represent petitioner when only issue is attorney fees", cond := ["attorney fees are the only issue"], quote := "shall not represent a petitioner when" },
        { kind := .duty, who := "General Counsel", what := "transmit charge to Board as petition", cond := ["attorney fees are the only issue"], refs := [⟨UsLaw.Cfr.T4.«s28.18», "", none⟩, ⟨UsLaw.Cfr.T4.«s28.88», "", none⟩], quote := "shall transmit the charge to the" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s28_110 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.110», "", none⟩, rules := [{ kind := .purpose, who := "the Board", what := "procedures relate to representation proceedings under Title 31", refs := [⟨UsLaw.Usc.T31.«s753», "a/4", some 4⟩, ⟨UsLaw.Usc.T31.«s753», "a/5", some 5⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_111 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.111», "", none⟩, rules := [{ kind := .power, who := "Board", what := "decide cases and order corrective action in representation proceedings", refs := [⟨UsLaw.Usc.T5.«s7101», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_112 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.112», "a/1", some 1⟩, rules := [{ kind := .permission, who := "labor organization", what := "file representation petition to represent or replace exclusive representative", refs := [⟨UsLaw.Cfr.T4.«s28.112», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.112», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employee or employee group", what := "file petition for new election on majority representation", refs := [⟨UsLaw.Cfr.T4.«s28.112», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.112», "a/3", some 3⟩, rules := [{ kind := .permission, who := "GAO", what := "file petition doubting exclusive representative majority", refs := [⟨UsLaw.Cfr.T4.«s28.112», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.112», "a/4", some 4⟩, rules := [{ kind := .permission, who := "GAO or exclusive representative", what := "file petition to clarify unit determination or certification", refs := [⟨UsLaw.Cfr.T4.«s28.112», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.112», "a/5", some 5⟩, rules := [{ kind := .permission, who := "person", what := "file petition seeking certification clarification, amendment, or representation matter", refs := [⟨UsLaw.Cfr.T4.«s28.112», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.112», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.112», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "not file petition within 12 months of election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.112», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "not file petition under agreement of 3 years or less", exc := ["filed between 60 and 105 days before expiration"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.112», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "not file petition under agreement exceeding 3 years", exc := ["filed between 60 and 105 days before anniversary"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_113 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.113», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioning labor organization", what := "include detailed unit identification, locations, classifications, and numbers", refs := [⟨UsLaw.Cfr.T4.«s28.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T4.«s28.113», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.113», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "petitioning labor organization", what := "include names, addresses, and officers of interested labor organizations", refs := [⟨UsLaw.Cfr.T4.«s28.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T4.«s28.113», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.113», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "petitioning labor organization", what := "include organization name, address, affiliation, and telephone number", refs := [⟨UsLaw.Cfr.T4.«s28.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T4.«s28.113», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.113», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "petitioning labor organization", what := "include constitution, bylaws, roster, objectives statement, and GAO submission", refs := [⟨UsLaw.Cfr.T4.«s28.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T4.«s28.113», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.113», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "signer", what := "include declaration under 18 U.S.C. 1001 of correctness", refs := [⟨UsLaw.Cfr.T4.«s28.112», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T4.«s28.113», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.113», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "representative", what := "include signature, title, and telephone number", refs := [⟨UsLaw.Cfr.T4.«s28.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T4.«s28.113», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.113», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "petitioning labor organization", what := "include evidence of at least 30 percent unit support", refs := [⟨UsLaw.Cfr.T4.«s28.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T4.«s28.113», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.113», "b", some 8⟩, rules := [{ kind := .procedure, who := "employee petitioner", what := "comply with paragraph (a) and show 30 percent support", refs := [⟨UsLaw.Cfr.T4.«s28.112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T4.«s28.113», "a", some 0⟩, ⟨UsLaw.Cfr.T4.«s28.113», "a/4", some 4⟩, ⟨UsLaw.Cfr.T4.«s28.113», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.113», "c", some 9⟩, rules := [{ kind := .procedure, who := "GAO", what := "comply with paragraph (a) and provide objective considerations", refs := [⟨UsLaw.Cfr.T4.«s28.112», "a/3", some 3⟩, ⟨UsLaw.Cfr.T4.«s28.113», "a", some 0⟩, ⟨UsLaw.Cfr.T4.«s28.113», "a/4", some 4⟩, ⟨UsLaw.Cfr.T4.«s28.113», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.113», "d", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "comply with paragraph (a), identify existing unit, and explain changes", refs := [⟨UsLaw.Cfr.T4.«s28.112», "a/4", some 4⟩, ⟨UsLaw.Cfr.T4.«s28.113», "a", some 0⟩, ⟨UsLaw.Cfr.T4.«s28.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T4.«s28.113», "a/4", some 4⟩, ⟨UsLaw.Cfr.T4.«s28.113», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.113», "e", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "file petitions on Board-supplied forms", refs := [⟨UsLaw.Cfr.T4.«s28.112», "a/5", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s28_114 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.114», "a", some 0⟩, rules := [{ kind := .permission, who := "General Counsel", what := "request GAO post notice of petition for 10 days", quote := "" },
        { kind := .procedure, who := "notice", what := "request notification to General Counsel of interested parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.114», "b", some 1⟩, rules := [{ kind := .duty, who := "GAO", what := "supply General Counsel info on organizations, agreements, and employee lists", quote := "" },
        { kind := .duty, who := "GAO", what := "provide list of included and excluded employees and classifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.114», "c", some 2⟩, rules := [{ kind := .duty, who := "interested parties", what := "meet after 10-day posting to resolve issues", when := "after expiration of 10-day posting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.114», "d", some 3⟩, rules := [{ kind := .permission, who := "labor organization", what := "intervene by submitting 10 percent support or representation evidence", when := "within 10-day period", quote := "" },
        { kind := .right, who := "labor organization", what := "appeal denial of intervention within 10 days of service", when := "within 10 days of service", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_115 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.115», "a/1", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "recommend approval of parties' agreement to Board", refs := [⟨UsLaw.Cfr.T4.«s28.115», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.115», "a/2", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "recommend dismissal of petition without merit to Board", refs := [⟨UsLaw.Cfr.T4.«s28.115», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.115», "a/3", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "recommend issuance of notice of hearing to Board", refs := [⟨UsLaw.Cfr.T4.«s28.115», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.115», "b", some 4⟩, rules := [{ kind := .procedure, who := "interested parties", what := "file response to General Counsel report with Board", refs := [⟨UsLaw.Cfr.T4.«s28.115», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.115», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "approve report or remand to General Counsel", when := "within 30 days after period in (b)", refs := [⟨UsLaw.Cfr.T4.«s28.115», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.115», "d", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "designate administrative judge where hearing is ordered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.115», "e", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "issue Decision and Order determining matter", when := "after receiving report and providing opportunity", refs := [⟨UsLaw.Cfr.T4.«s28.115», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.115», "f", some 8⟩, rules := [{ kind := .effect, who := "final Decisions and Orders of Board", what := "not considered final decisions subject to Circuit Court appeal", refs := [⟨UsLaw.Cfr.T4.«s28.115», "d", some 6⟩, ⟨UsLaw.Cfr.T4.«s28.115», "e", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s28_116 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.116», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "supervise ordered election or delegate ministerial functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.116», "b", some 1⟩, rules := [{ kind := .duty, who := "GAO", what := "post appropriate notices setting forth election details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.116», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.116», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "provide opportunity for qualified voters to vote secretly", refs := [⟨UsLaw.Cfr.T4.«s28.116», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.116», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "offer opportunity to vote for union or reject all", refs := [⟨UsLaw.Cfr.T4.«s28.116», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.116», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "permit parties to observe election procedure non-interfering secrecy", refs := [⟨UsLaw.Cfr.T4.«s28.116», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.116», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "provide for voter eligibility challenges and impounding ballots", refs := [⟨UsLaw.Cfr.T4.«s28.116», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.116», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "certify election results to all parties", refs := [⟨UsLaw.Cfr.T4.«s28.116», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.116», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.116», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "rule on challenges and adjust results accordingly", when := "upon receiving report of results", refs := [⟨UsLaw.Cfr.T4.«s28.116», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.116», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "formally announce results and designate or withdraw agent", when := "upon receiving report of results", refs := [⟨UsLaw.Cfr.T4.«s28.116», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.116», "d/3", some 11⟩, rules := [{ kind := .power, who := "Board", what := "order runoff or additional election if inconclusive", when := "upon receiving report of results", refs := [⟨UsLaw.Cfr.T4.«s28.116», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.116», "d/3/i", some 12⟩, rules := [{ kind := .power, who := "Board", what := "order runoff election between top two choices", cond := ["union receives 30 percent, none majority"], refs := [⟨UsLaw.Cfr.T4.«s28.116», "d/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.116», "d/3/ii", some 13⟩, rules := [{ kind := .power, who := "Board", what := "order additional election including all original choices", cond := ["tie between all or tie for second"], refs := [⟨UsLaw.Cfr.T4.«s28.116», "d/3", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s28_12 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.12», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "serve charge, investigate, refine issues, and attempt settlement", quote := "General Counsel shall serve on the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.12», "b", some 1⟩, rules := [{ kind := .permission, who := "General Counsel", what := "gather information, interview, and take witness statements", quote := "investigation may include gathering information from" },
        { kind := .right, who := "GAO employees requested to participate", what := "be on official time", quote := "shall be on official time" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "provide charging party with Right to Petition Letter and statement", when := "following the investigation", quote := "shall provide the charging party with" },
        { kind := .exemption, who := "statement of the General Counsel", what := "not subject to discovery and not admissible in evidence", quote := "statement of the General Counsel is" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.12», "d/1", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "represent charging party", cond := ["reasonable grounds of violation found"], exc := ["charging party elects not to be represented"], quote := "General Counsel shall represent the charging" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.12», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "General Counsel", what := "not represent charging party", cond := ["no reasonable grounds of violation found"], quote := "General Counsel shall not represent the" },
        { kind := .permission, who := "charging party", what := "file petition with Board per section 28.18", refs := [⟨UsLaw.Cfr.T4.«s28.18», "", none⟩], quote := "may nonetheless file a petition with" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.12», "d/3", some 6⟩, rules := [{ kind := .permission, who := "charging party", what := "represent themselves or obtain other representation", quote := "may represent themselves or obtain other" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.12», "e", some 7⟩, rules := [{ kind := .duty, who := "General Counsel", what := "direct representation in charging party's case", when := "charging party elects representation", quote := "General Counsel is to direct the" },
        { kind := .permission, who := "charging party", what := "retain private representative to assist General Counsel", quote := "may also retain a private representative" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.12», "f", some 8⟩, rules := [{ kind := .power, who := "General Counsel", what := "request permission to intervene on merit system preservation", when := "General Counsel is not participating", quote := "may request permission to intervene with" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.12», "g", some 9⟩, rules := [{ kind := .permission, who := "charging party", what := "file petition directly with Board", cond := ["180 days elapsed without completed investigation"], refs := [⟨UsLaw.Cfr.T4.«s28.18», "", none⟩], quote := "may bring their case directly to" },
        { kind := .prohibition, who := "Office of General Counsel", what := "not represent charging party before Board", cond := ["petition filed without waiting for investigation"], quote := "shall not represent the charging party" },
        { kind := .permission, who := "charging party", what := "represent themselves or obtain other representation", quote := "may represent themselves or obtain other representation" },
        { kind := .duty, who := "Office of General Counsel", what := "close investigation upon notice of direct petition filing", quote := "shall close the investigation of the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.12», "h", some 10⟩, rules := [{ kind := .effect, who := "settlement agreement", what := "be final disposition of case when transmitted", cond := ["agreed to by parties"], quote := "settlement agreement shall be the final" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.12», "h/i/1", some 12⟩, rules := [{ kind := .purpose, who := "Office of General Counsel", what := "protect against disclosure of documents obtained during investigation", quote := "policy to protect against the disclosure" },
        { kind := .permission, who := "Office of General Counsel", what := "disclose witness identities and expected testimony synopsis", cond := ["petition filed on party's behalf"], quote := "Office may disclose the identity of" },
        { kind := .duty, who := "Office of General Counsel", what := "disclose hearing documents pursuant to section 28.56", refs := [⟨UsLaw.Cfr.T4.«s28.56», "", none⟩], quote := "may be disclosed as required by" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.12», "h/i/2", some 13⟩, rules := [{ kind := .prohibition, who := "employee of PAB Office of General Counsel", what := "not produce or disclose official information or records", exc := ["ordered by court of competent jurisdiction"], quote := "no employee of the Personnel Appeals" },
        { kind := .duty, who := "employee of PAB Office of General Counsel", what := "notify General Counsel before disclosing records per court order", quote := "employee shall notify the General Counsel" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s28_120 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.120», "a", some 0⟩, rules := [{ kind := .purpose, who := "procedures in subpart", what := "relate to Board function under 31 USC 753(a)(6)", refs := [⟨UsLaw.Usc.T31.«s753», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.120», "b", some 1⟩, rules := [{ kind := .right, who := "employee of the GAO", what := "form, join, or assist employee organization freely", refs := [⟨UsLaw.Usc.T31.«s732», "e", some 33⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_121 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.121», "a", some 0⟩, rules := [{ kind := .definition, who := "Unfair labor practices", what := "practices defined at GAO Order 2711.1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.121», "b", some 1⟩, rules := [{ kind := .procedure, who := "allegation of unfair labor practices", what := "subject to subpart B procedures except paragraphs (c)-(d)", refs := [⟨UsLaw.Cfr.T4.«s28.121», "c", some 2⟩, ⟨UsLaw.Cfr.T4.«s28.121», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.121», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "file petition for practice occurring over 6 or 9 months", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T4.«s28.121», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.121», "d", some 3⟩, rules := [{ kind := .effect, who := "charge", what := "considered timely filed if filed within 6 months of discovery", cond := ["failure of duty or concealment prevented"], refs := [⟨UsLaw.Cfr.T4.«s28.121», "c", some 2⟩, ⟨UsLaw.Cfr.T4.«s28.121», "d/1", some 4⟩, ⟨UsLaw.Cfr.T4.«s28.121», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.121», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.121», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_122 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.122», "", none⟩, rules := [{ kind := .effect, who := "matter", what := "appealable to Board where GAO and representative disagree", refs := [⟨UsLaw.Cfr.T4.«s28.122», "a", some 0⟩, ⟨UsLaw.Cfr.T4.«s28.122», "b", some 1⟩, ⟨UsLaw.Cfr.T4.«s28.122», "c", some 2⟩, ⟨UsLaw.Cfr.T4.«s28.122», "d", some 3⟩, ⟨UsLaw.Cfr.T4.«s28.122», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.122», "a", some 0⟩, rules := [{ kind := .duty, who := "party submitting proposal", what := "submit Request for Formal Negotiability Determination", when := "proposal declared nonnegotiable prior close negotiations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.122», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "appeal Formal Negotiability Determination to Board within 20 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.122», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "serve Respondent with Petition for Review and argument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.122», "d", some 3⟩, rules := [{ kind := .duty, who := "one or more Board members", what := "review arguments, hold necessary hearing, issue decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.122», "e", some 4⟩, rules := [{ kind := .effect, who := "decision", what := "become final in accordance with § 28.87", refs := [⟨UsLaw.Cfr.T4.«s28.87», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_123 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.123», "a", some 0⟩, rules := [{ kind := .duty, who := "GAO", what := "accord recognition only to organizations free from corrupt influences", refs := [⟨UsLaw.Cfr.T4.«s28.123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T4.«s28.123», "a/2", some 2⟩, ⟨UsLaw.Cfr.T4.«s28.123», "a/3", some 3⟩, ⟨UsLaw.Cfr.T4.«s28.123», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.123», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.123», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.123», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.123», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.123», "b", some 5⟩, rules := [{ kind := .duty, who := "labor organization", what := "file reports with Board and comply with standards", cond := ["has or seeks recognition under chapter"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.123», "c", some 6⟩, rules := [{ kind := .duty, who := "labor organization", what := "adhere to Assistant Secretary of Labor standards regulations", cond := ["has or seeks recognition under rules"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.123», "d", some 7⟩, rules := [{ kind := .prohibition, who := "employee", what := "participate in labor organization management causing conflict", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.123», "e", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "revoke recognition status or take disciplinary action", cond := ["organization willfully participated in strike or picketed"], refs := [⟨UsLaw.Cfr.T4.«s28.123», "e/1", some 9⟩, ⟨UsLaw.Cfr.T4.«s28.123», "e/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.123», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.123», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.123», "f", some 11⟩, rules := [{ kind := .power, who := "General Counsel", what := "charge labor organization with violations of section", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s28_124 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.124», "a/1", some 1⟩, rules := [{ kind := .right, who := "party to arbitration", what := "file exception to arbitrator's award with Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.124», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "filing party", what := "file exception within 30 days from award service", refs := [⟨UsLaw.Cfr.T4.«s28.124», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.124», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "file opposition within 30 days after exception service", refs := [⟨UsLaw.Cfr.T4.«s28.124», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.124», "a/4", some 4⟩, rules := [{ kind := .duty, who := "party", what := "serve copy of exception and opposition on other party", refs := [⟨UsLaw.Cfr.T4.«s28.124», "a/1", some 1⟩, ⟨UsLaw.Cfr.T4.«s28.124», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.124», "b", some 5⟩, rules := [{ kind := .duty, who := "exception", what := "be dated, self-contained document setting forth required contents", refs := [⟨UsLaw.Cfr.T4.«s28.124», "b/1", some 6⟩, ⟨UsLaw.Cfr.T4.«s28.124», "b/2", some 7⟩, ⟨UsLaw.Cfr.T4.«s28.124», "b/3", some 8⟩, ⟨UsLaw.Cfr.T4.«s28.124», "b/4", some 9⟩, ⟨UsLaw.Cfr.T4.«s28.124», "b/5", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.124», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.124», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.124», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.124», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.124», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.124», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "review arbitrator award to determine if deficient", refs := [⟨UsLaw.Cfr.T4.«s28.124», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T4.«s28.124», "c/1/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.124», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.124», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.124», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider exception under specified personnel actions or unintroduced rule", refs := [⟨UsLaw.Cfr.T4.«s28.124», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T4.«s28.124», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T4.«s28.124», "c/2/iii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.124», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.124», "c/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.124», "c/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.124», "d", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "issue decision and order concerning award", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s28_13 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.13», "", none⟩, rules := [{ kind := .permission, who := "aggrieved employee separated by RIF", what := "file petition directly with Personnel Appeals Board", refs := [⟨UsLaw.Cfr.T4.«s28.11», "", none⟩], quote := "may choose to file a petition" },
        { kind := .exemption, who := "individual raising RIF discrimination issue", what := "not required to file complaint with OOI before challenge", refs := [⟨UsLaw.Cfr.T4.«s28.98», "", none⟩], quote := "need not file a complaint with" }] }],
    worded := [none] }

noncomputable def c_s28_130 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.130», "", none⟩, rules := [{ kind := .purpose, who := "procedures in this subpart", what := "relate to Board functions to decide corrective or disciplinary action", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_131 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.131», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "investigate matter suggesting prohibited personnel practice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.131», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "transmit written termination statement to person alleging", cond := ["investigation terminated not subject of charge"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.131», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "report determination and findings to GAO", cond := ["reasonable grounds of practice requiring correction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.131», "d", some 3⟩, rules := [{ kind := .power, who := "Board's Office of General Counsel", what := "file petition with Board if GAO failed correction", refs := [⟨UsLaw.Cfr.T4.«s28.19», "", none⟩, ⟨UsLaw.Cfr.T4.«s28.25», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_132 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.132», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "prepare and present written complaint to employee and Board", cond := ["determines disciplinary action should be initiated"], refs := [⟨UsLaw.Cfr.T4.«s28.132», "b", some 1⟩, ⟨UsLaw.Cfr.T4.«s28.132», "c", some 2⟩, ⟨UsLaw.Usc.T31.«s752», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.132», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "present complaint, statement, and response to Congress", cond := ["presidential appointee in policy position"], refs := [⟨UsLaw.Cfr.T4.«s28.132», "a", some 0⟩, ⟨UsLaw.Cfr.T4.«s28.132», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.132», "c", some 2⟩, rules := [{ kind := .right, who := "employee", what := "procedural protections including hearing, answer, and transcript", refs := [⟨UsLaw.Cfr.T4.«s28.132», "c/1", some 3⟩, ⟨UsLaw.Cfr.T4.«s28.132», "c/2", some 4⟩, ⟨UsLaw.Cfr.T4.«s28.132», "c/3", some 5⟩, ⟨UsLaw.Cfr.T4.«s28.132», "c/4", some 6⟩, ⟨UsLaw.Cfr.T4.«s28.132», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.132», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.132», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.132», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.132», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.132», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.132», "d", some 8⟩, rules := [{ kind := .power, who := "Board", what := "order removal, debarment, suspension, reprimand, or penalty", amt := "penalty not to exceed $1,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.132», "e", some 9⟩, rules := [{ kind := .right, who := "employee", what := "obtain judicial review in Federal Circuit", refs := [⟨UsLaw.Usc.T31.«s755», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_133 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.133», "a", some 0⟩, rules := [{ kind := .power, who := "Board member", what := "grant initial ex parte stay not exceeding 30 days", exc := ["paragraph (a)(1) or (a)(2) applies"], when := "within three business days of filing", amt := "not to exceed 30 days", refs := [⟨UsLaw.Cfr.T4.«s28.133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T4.«s28.133», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.133», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.133», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.133», "b", some 3⟩, rules := [{ kind := .power, who := "Board's General Counsel", what := "request further temporary stays or permanent stay", refs := [⟨UsLaw.Cfr.T4.«s28.133», "b/1", some 4⟩, ⟨UsLaw.Cfr.T4.«s28.133», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.133», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.133», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.133», "c", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "ensure stay request received no less than 10 days", refs := [⟨UsLaw.Cfr.T4.«s28.133», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.133», "d", some 7⟩, rules := [{ kind := .power, who := "Board member or Board en banc", what := "issue temporary stay not exceeding 60 days", cond := ["interests of justice served"], amt := "not to exceed 60 days", refs := [⟨UsLaw.Cfr.T4.«s28.133», "b/1", some 4⟩, ⟨UsLaw.Cfr.T4.«s28.133», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.133», "e", some 8⟩, rules := [{ kind := .duty, who := "Board member or Board en banc", what := "assess evidence, harms, and balance factors for permanent stay", refs := [⟨UsLaw.Cfr.T4.«s28.133», "b/2", some 5⟩, ⟨UsLaw.Cfr.T4.«s28.133», "e/1", some 9⟩, ⟨UsLaw.Cfr.T4.«s28.133», "e/2", some 10⟩, ⟨UsLaw.Cfr.T4.«s28.133», "e/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.133», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.133», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.133», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.133», "f", some 12⟩, rules := [{ kind := .right, who := "party", what := "seek en banc review of stay order within 10 days", refs := [⟨UsLaw.Cfr.T4.«s28.133», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.133», "g", some 13⟩, rules := [{ kind := .prohibition, who := "single Board member", what := "vacate stay order issued by Board en banc", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s28_140 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.140», "", none⟩, rules := [{ kind := .right, who := "GAO SES members", what := "appeal adverse actions, prohibited practices, or discrimination to Board", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_141 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.141», "", none⟩, rules := [{ kind := .right, who := "removed career appointee", what := "informal hearing before designated Board member upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.141», "a", some 0⟩, rules := [{ kind := .right, who := "career appointee and agency", what := "appear and present documentary evidence and argument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.141», "b", some 1⟩, rules := [{ kind := .power, who := "Board member", what := "determine witnesses and allow cross-examination in exceptional circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.141», "c", some 2⟩, rules := [{ kind := .effect, who := "informal hearing", what := "confers no right to initiate other action nor delays removal", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s28_145 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.145», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "strictly regulate ex parte communications", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_146 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.146», "a", some 0⟩, rules := [{ kind := .prohibition, who := "decision-making personnel and interested party", what := "engage in ex parte communications involving merits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.146», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.146», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Interested party", what := "party, intervenor, or person affected by proceeding", refs := [⟨UsLaw.Cfr.T4.«s28.146», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T4.«s28.146», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T4.«s28.146», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.146», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.146», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.146», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.146», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Decision-making personnel", what := "Board members, judges, or employees participating in decisions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_147 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.147», "", none⟩, rules := [{ kind := .prohibition, who := "any interested party", what := "make prohibited ex parte communications concerning adjudication merits", when := "until Board renders final decision", quote := "Ex parte communications concerning the merits of any matter" }] }],
    worded := [none] }

noncomputable def c_s28_148 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.148», "", none⟩, rules := [{ kind := .duty, who := "Board or official", what := "make prohibited communication part of record and allow rebuttal", refs := [⟨UsLaw.Cfr.T4.«s28.147», "", none⟩], quote := "Any communication made in violation of this section" }] }],
    worded := [none] }

noncomputable def c_s28_149 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.149», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.149», "a", some 0⟩, rules := [{ kind := .power, who := "Board, panel, member, or judge", what := "require offending party to show cause against adverse action", quote := "require the offending party to show cause" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.149», "b", some 1⟩, rules := [{ kind := .power, who := "Board, panel, member, or judge", what := "invoke appropriate sanctions against any offending party", quote := "invoke such sanctions against any offending party" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s28_15 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.15», "", none⟩, rules := [{ kind := .effect, who := "rules in subpart", what := "apply to actions brought by any person", exc := ["otherwise provided in section 28.17"], refs := [⟨UsLaw.Cfr.T4.«s28.17», "", none⟩], quote := "rules in this subpart apply to" },
        { kind := .effect, who := "rules in subpart", what := "apply to actions brought by General Counsel", exc := ["otherwise provided in subpart G"], quote := "rules also apply to actions brought" },
        { kind := .purpose, who := "Board", what := "apply rules to expedite processing respecting party rights", quote := "rules shall be applied in a" }] }],
    worded := [none] }

noncomputable def c_s28_155 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.155», "", none⟩, rules := [{ kind := .power, who := "Board", what := "issue statements of policy or guidance", quote := "the Board may issue statements of policy" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.155», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "consider whether question is more appropriately resolved by other means", quote := "Whether the question presented can more appropriately" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.155», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "consider whether statement would prevent proliferation of cases", quote := "whether a Board statement would prevent the proliferation" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.155», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "consider whether resolution of question would have general applicability", quote := "Whether the resolution of the question presented" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.155», "d", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "consider whether question currently confronts parties in employee-management relationship", quote := "Whether the question currently confronts the parties" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.155», "e", some 4⟩, rules := [{ kind := .procedure, who := "Board", what := "consider whether question is presented jointly by parties", quote := "Whether the question is presented jointly by" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.155», "f", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "consider whether statement promotes General Accounting Office Personnel Act", quote := "Whether the issuance by the Board of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_16 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.16», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "revoke or amend regulations by notice and comment", quote := "Board may revoke or amend these" },
        { kind := .effect, who := "regulatory changes", what := "are final once published in Federal Register", quote := "changes to the rules are final" },
        { kind := .duty, who := "Board", what := "publish notice of Federal Register publication throughout GAO", quote := "Notice of publication in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.16», "b", some 1⟩, rules := [{ kind := .power, who := "administrative judge or Board", what := "waive Board regulation in individual case for good cause", exc := ["application required by statute"], quote := "may waive a Board regulation in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_160 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.160», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request access to maintained records pertaining to them", refs := [⟨UsLaw.Cfr.T4.«s83.17», "", none⟩], quote := "Individuals may request access to records pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.160», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "present proof of identity or identifying information", quote := "Individuals making a request in person shall" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.160», "c", some 2⟩, rules := [{ kind := .procedure, who := "PAB General Counsel and PAB", what := "follow 4 CFR part 83 disclosure exemption policies", quote := "will follow the policies set forth in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_161 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.161», "a/1", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "give requester General Counsel's name and business mailing address", cond := ["request for access is denied"], refs := [⟨UsLaw.Cfr.T4.«s28.160», "", none⟩], quote := "The General Counsel's name and business mailing" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.161», "a/2", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "give requester date of denial", cond := ["request for access is denied"], refs := [⟨UsLaw.Cfr.T4.«s28.160», "", none⟩], quote := "The date of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.161», "a/3", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "give requester reasons for denial including cited authorities", cond := ["request for access is denied"], refs := [⟨UsLaw.Cfr.T4.«s28.160», "", none⟩], quote := "The reasons for the denial, including citation" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.161», "a/4", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "give requester notice of appeal right under paragraphs b and c", cond := ["request for access is denied"], refs := [⟨UsLaw.Cfr.T4.«s28.160», "", none⟩, ⟨UsLaw.Cfr.T4.«s28.161», "b", some 5⟩, ⟨UsLaw.Cfr.T4.«s28.161», "c", some 6⟩], quote := "The individual's right to appeal the denial" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.161», "b", some 5⟩, rules := [{ kind := .right, who := "individual", what := "appeal denial to Personnel Appeals Board", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T4.«s28.160», "", none⟩], quote := "challenge that decision by filing a written" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.161», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.161», "c/1", some 7⟩, rules := [{ kind := .duty, who := "individual appealing", what := "describe initial request for access to records", quote := "The initial request made by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.161», "c/2", some 8⟩, rules := [{ kind := .duty, who := "individual appealing", what := "describe General Counsel's decision denying request", quote := "The General Counsel's decision denying the request" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.161», "c/3", some 9⟩, rules := [{ kind := .duty, who := "individual appealing", what := "describe reasons why decision should be modified", quote := "The reasons why that decision should be" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.161», "d", some 10⟩, rules := [{ kind := .power, who := "Board en banc", what := "render decision on record, request oral argument, or conduct hearing", quote := "The Board, en banc, may in its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s28_17 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.17», "a", some 0⟩, rules := [{ kind := .effect, who := "GAO Personnel Act and Board rules", what := "apply to Board employees as to other GAO employees", quote := "apply in the same manner to" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "General Counsel", what := "serve at pleasure of the Chair", quote := "General Counsel serves at the pleasure" },
        { kind := .prohibition, who := "General Counsel", what := "not bring employment complaint or charge", exc := ["alleging discrimination or prohibited personnel practice"], refs := [⟨UsLaw.Usc.T31.«s732», "b/2", some 3⟩, ⟨UsLaw.Usc.T31.«s732», "f/1", some 37⟩], quote := "General Counsel may not bring any" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee of the Board", what := "bring denial of equal employment opportunity to Director or Counsel", quote := "employee shall bring this matter to" },
        { kind := .duty, who := "Executive Director", what := "notify employee of right to file EEO complaint", cond := ["matter unresolved within 10 days"], quote := "Executive Director shall notify the employee" },
        { kind := .permission, who := "employee of the Board", what := "consult Solicitor or General Counsel on procedural matters", quote := "employee may consult with either the" },
        { kind := .right, who := "employee of the Board", what := "have 20 days from notice to file EEO charge", when := "within 20 days from service", quote := "employee shall have 20 days from" },
        { kind := .duty, who := "General Counsel", what := "arrange with Executive Director for processing per paragraph (b)", quote := "General Counsel shall arrange with the" },
        { kind := .permission, who := "employee of the Board", what := "file petition directly with Board", cond := ["EEO allegations challenge RIF separation"], quote := "employee may choose to expedite the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee of the Board", what := "file charge with General Counsel for other Board-jurisdiction issues", quote := "employee shall file a charge with" },
        { kind := .duty, who := "General Counsel", what := "arrange with Executive Director for processing per paragraph (b)", quote := "General Counsel shall arrange with the" },
        { kind := .permission, who := "employee of the Board", what := "file petition directly with Board", cond := ["challenged action is RIF separation"], quote := "employee may choose to expedite the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.17», "b", some 4⟩, rules := [{ kind := .effect, who := "General Counsel responsibilities and functions", what := "be assumed by paid outside attorney knowledgeable in personnel", quote := "functions of the Board's General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.17», "b/1", some 5⟩, rules := [{ kind := .power, who := "Office of Special Counsel or EEOC", what := "appoint and detail attorney to perform General Counsel functions", cond := ["agreed to by OSC or EEOC"], quote := "that body will appoint and detail" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.17», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Board", what := "seek appointment of attorney from FMCS", cond := ["Special Counsel or EEOC does not agree"], quote := "appointment of an attorney will be" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.17», "b/3", some 7⟩, rules := [{ kind := .effect, who := "appointed outside attorney", what := "possess all General Counsel powers and authority in employee appeals", quote := "shall possess all of the powers" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.17», "c", some 8⟩, rules := [{ kind := .effect, who := "Board adjudication responsibilities and functions", what := "be assumed by paid outside person knowledgeable in personnel", quote := "adjudication responsibilities and functions of the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.17», "c/1", some 9⟩, rules := [{ kind := .power, who := "MSPB or EEOC", what := "appoint and detail ALJ or AJ to perform adjudicative functions", cond := ["agreed to by MSPB or EEOC"], quote := "body will appoint and detail one" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.17», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "Board", what := "seek appointment of arbitrator from FMCS", cond := ["neither MSPB nor EEOC agrees"], quote := "appointment of an arbitrator will be" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.17», "c/3", some 11⟩, rules := [{ kind := .effect, who := "appointed outside adjudicator", what := "possess all Board powers and authority in employee cases", quote := "shall possess all of the powers" },
        { kind := .effect, who := "decision of outside adjudicator", what := "be final decision of Board", quote := "shall be a final decision of" },
        { kind := .procedure, who := "aggrieved party", what := "seek judicial review under section 28.90", refs := [⟨UsLaw.Cfr.T4.«s28.90», "", none⟩], quote := "procedure for judicial review of the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.17», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.17», "d/1", some 13⟩, rules := [{ kind := .duty, who := "employee of the Board", what := "discuss incident with supervisor informally as soon as possible", quote := "employee must discuss the complained of" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.17», "d/2", some 14⟩, rules := [{ kind := .permission, who := "employee of the Board", what := "file formal grievance with supervisor", cond := ["informal resolution fails"], quote := "employee may file a formal grievance" },
        { kind := .duty, who := "employee of the Board", what := "file formal grievance within 20 days after incident", when := "within 20 days after complained incident", quote := "must be filed by the employee" },
        { kind := .duty, who := "supervisor", what := "respond to employee in writing within 10 days", when := "within 10 days", quote := "supervisor must respond to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.17», "d/3/i", some 16⟩, rules := [{ kind := .right, who := "employee of the Board", what := "appeal to Chair within 10 days", when := "within 10 days of response", quote := "employee has 10 days in" },
        { kind := .duty, who := "employee of the Board", what := "forward grievance, response, and explanatory statement to Chair", quote := "employee must forward to the Chair" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.17», "d/3/ii", some 17⟩, rules := [{ kind := .duty, who := "Chair or designated member", what := "meet and discuss matter with employee within 10 days", when := "within 10 days after service", quote := "Chair or another member designated by" },
        { kind := .duty, who := "Chair or designated member", what := "issue written resolution of grievance", quote := "Chair or designee shall issue a" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.17», "d/4", some 18⟩, rules := [{ kind := .permission, who := "employee of the Board", what := "request full Board review of grievance", when := "within 10 days of resolution or 60 days of step 2", quote := "employee may request that the full" },
        { kind := .effect, who := "decision of full Board", what := "be final decision in the matter", quote := "decision of the full Board is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s28_18 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.18», "a", some 0⟩, rules := [{ kind := .permission, who := "person claiming adverse GAO effect or unfair labor practice", what := "file petition with Board", cond := ["condition (1), (2), or (3) met"], quote := "may file a petition if one" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "condition for filing petition", what := "receiving Right to Petition Letter from OGC", quote := "received a Right to Petition Letter" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "condition for filing petition", what := "180 days elapsed without Right to Petition Letter", quote := "At least 180 days have" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.18», "a/3", some 3⟩, rules := [{ kind := .effect, who := "condition for filing petition", what := "separation due to RIF and direct filing chosen", refs := [⟨UsLaw.Cfr.T4.«s28.13», "", none⟩], quote := "separated due to a Reduction in" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.18», "b/1", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition within 30 days of receipt of letter", when := "within 30 days after receipt", quote := "must be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.18», "b/2", some 6⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition at any time after 180 days without letter", when := "after 180 days have elapsed", quote := "may be filed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.18», "b/3", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition within 30 days of RIF separation date", when := "within 30 days after effective date", quote := "must be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.18», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "hand deliver petition to Room 1566 by 4 p.m. weekdays", quote := "hand delivery to the office of" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.18», "c/2", some 10⟩, rules := [{ kind := .effect, who := "postmark", what := "be filing date for mailed petition submissions to Board", quote := "postmark shall be the date of" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.18», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.18», "d/1", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "include petitioner name or group/class description in petition", quote := "Name of the petitioner or a" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.18», "d/2", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "include names and titles of responsible persons in petition", quote := "names and titles of persons, if" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.18», "d/3", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "include actions complained about in petition", quote := "actions being complained about, including dates" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.18», "d/4", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "include reasons for believing actions improper in petition", quote := "reasons for believing the actions to" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.18», "d/5", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "include remedies sought in petition", quote := "Remedies sought by the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.18», "d/6", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "include representative name and address in petition", quote := "Name and address of the representative" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.18», "d/7", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "include signature of petitioner or representative in petition", quote := "Signature of the petitioner or petitioner's" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.18», "e", some 19⟩, rules := [{ kind := .exemption, who := "omitted claim or defense", what := "not barred unless causing prejudice or undue delay", quote := "not bar its submission later unless" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.18», "f", some 20⟩, rules := [{ kind := .permission, who := "one or more persons", what := "file petition as representatives of class", refs := [⟨UsLaw.Cfr.T4.«s28.97», "", none⟩], quote := "may file a petition as representatives" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s28_19 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.19», "a", some 0⟩, rules := [{ kind := .duty, who := "GAO or other charged party", what := "file response within 20 days after service of petition", when := "within 20 days after service", quote := "charged party shall file a response" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "GAO or other charged party", what := "include position statement on each allegation in response", quote := "statement of the position of the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "GAO or other charged party", what := "include any other defenses in response", quote := "Any other defenses to the petition" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "GAO or other charged party", what := "include designation and signature of representative in response", quote := "Designation of, and signature by, the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.19», "b", some 4⟩, rules := [{ kind := .exemption, who := "omitted claim or defense", what := "not barred unless causing prejudice or undue delay", quote := "not bar its submission later unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_2 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "has jurisdiction over General Counsel proceedings seeking stay of personnel action", quote := "General Counsel seeks to stay a" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "has jurisdiction over General Counsel proceedings seeking corrective action", quote := "General Counsel seeks corrective action for" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "has jurisdiction over General Counsel proceedings seeking employee discipline", quote := "General Counsel seeks discipline for a" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.2», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Board", what := "has jurisdiction over petitions regarding removal, suspension > 14 days, pay reduction, or furlough <= 30 days", quote := "removal, suspension for more than 14" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.2», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "has jurisdiction over prohibited personnel practice under 31 U.S.C. 732(b)(2)", refs := [⟨UsLaw.Usc.T31.«s732», "b/2", some 3⟩], quote := "prohibited personnel practice under 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.2», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "has jurisdiction over unit appropriateness for collective bargaining", quote := "appropriateness of a unit of employees" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.2», "b/4", some 8⟩, rules := [{ kind := .effect, who := "Board", what := "has jurisdiction over election or certification of bargaining representative", quote := "election or certification of a collective" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.2», "b/5", some 9⟩, rules := [{ kind := .effect, who := "Board", what := "has jurisdiction over labor-management relations program matters under 31 U.S.C. 732(e)", refs := [⟨UsLaw.Usc.T31.«s732», "e", some 33⟩, ⟨UsLaw.Usc.T31.«s732», "e/1", some 34⟩], quote := "appealable to the Board under the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.2», "b/6", some 10⟩, rules := [{ kind := .effect, who := "Board", what := "has jurisdiction over action involving discrimination prohibited under 31 U.S.C. 732(f)(1)", refs := [⟨UsLaw.Usc.T31.«s732», "f/1", some 37⟩], quote := "action involving discrimination prohibited under 31" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.2», "b/7", some 11⟩, rules := [{ kind := .effect, who := "Board", what := "has jurisdiction over GAO personnel issue Comptroller General decides Board resolves", quote := "issue about GAO personnel which the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.2», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.2», "c/1", some 13⟩, rules := [{ kind := .permission, who := "covered GAO employee", what := "elect negotiated grievance procedure or Board procedures, but not both", cond := ["grievance procedure covers discrimination, performance reduction/removal, or adverse action"], refs := [⟨UsLaw.Usc.T5.«s4303», "", none⟩, ⟨UsLaw.Usc.T5.«s7512», "", none⟩, ⟨UsLaw.Cfr.T4.«s28.95», "", none⟩], quote := "elect to raise the matter either" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.2», "c/2", some 14⟩, rules := [{ kind := .permission, who := "covered GAO employee", what := "raise appealable prohibited personnel practice under Board or grievance procedures, but not both", refs := [⟨UsLaw.Cfr.T4.«s28.95», "", none⟩], quote := "raised under either, but not both" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.2», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.2», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.2», "c/3", some 17⟩, rules := [{ kind := .duty, who := "covered GAO employee", what := "raise other grievable appealable matters only under negotiated grievance procedure", quote := "only be raised under the negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.2», "c/4", some 18⟩, rules := [{ kind := .right, who := "employee", what := "petition Board to review final grievance decision regarding prohibited discrimination", refs := [⟨UsLaw.Cfr.T4.«s28.95», "", none⟩], quote := "ask the Board to review the" },
        { kind := .procedure, who := "employee", what := "file petition with Clerk within 20 days of receiving final decision", when := "within 20 days of receipt", quote := "filed with the Clerk of the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.2», "d", some 19⟩, rules := [{ kind := .effect, who := "excluded appealable action", what := "raised only under Board procedures", exc := ["actions involving prohibited discrimination or prohibited personnel practice"], refs := [⟨UsLaw.Cfr.T4.«s28.95», "", none⟩], quote := "raised only under the Board's procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s28_20 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.20», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file one original and seven copies of pleadings with Board", refs := [⟨UsLaw.Cfr.T4.«s28.3», "", none⟩], quote := "One original and seven copies of" },
        { kind := .duty, who := "filer", what := "file one original and three copies when before single judge", exc := ["informed otherwise"], when := "before a single administrative judge", quote := "one original and three copies will" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "serve copies of petition on parties by mail or facsimile", quote := "Board will serve copies of a" },
        { kind := .duty, who := "Board", what := "attach service list indicating names and addresses", quote := "Board will attach a service list" },
        { kind := .prohibition, who := "Board", what := "not serve party submissions after initial petition", quote := "Board will not serve copies of" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "serve each other one copy of subsequent pleadings", quote := "parties shall serve on each other" },
        { kind := .duty, who := "serving party", what := "accompany each pleading with certificate of service", quote := "pleading must be accompanied by a" },
        { kind := .duty, who := "all parties", what := "notify Board and each other in writing of service changes", quote := "duty of all parties to notify" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.20», "c", some 4⟩, rules := [{ kind := .duty, who := "party", what := "file response to pleading within 20 days of service", exc := ["otherwise specified"], when := "within 20 days of service", quote := "shall file a response to a" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.20», "d", some 5⟩, rules := [{ kind := .effect, who := "pleading size limitations", what := "be governed by section 28.9(b)", refs := [⟨UsLaw.Cfr.T4.«s28.9», "b", some 1⟩], quote := "Size limitations are set forth at" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_21 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.21», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "allow amendments to a petition", cond := ["parties have notice", "no prejudice or undue delay"], quote := "may allow amendments to a petition" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.21», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "parties", what := "file motions with Clerk in writing and copies", exc := ["oral motions during hearing"], quote := "motions of the parties shall be filed" },
        { kind := .procedure, who := "opposing party", what := "file response within 20 days of service", exc := ["judge requires shorter time"], quote := "responses in opposition to written motions" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.21», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "parties", what := "file original and 7 copies of motion", when := "action is before full Board", quote := "original and 7 copies of any motion" },
        { kind := .procedure, who := "opposing party", what := "file response within 20 days of service", exc := ["Board requires shorter time"], when := "action is before full Board", quote := "responses in opposition to motions must" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "filing party", what := "contact other party and state objection status", quote := "must first contact the other party" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.21», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Clerk of the Board", what := "accept submissions after 4 p.m. Monday-Friday", quote := "No motions, responses or other submissions" },
        { kind := .duty, who := "submitting party", what := "serve submissions simultaneously and attach certificate", quote := "All written submissions shall be served" },
        { kind := .permission, who := "party", what := "file further submissions with approval", quote := "Further submissions by either party may" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.21», "b/5", some 6⟩, rules := [{ kind := .duty, who := "filing party", what := "include proposed order where applicable", quote := "shall include a proposed order" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.21», "b/6", some 7⟩, rules := [{ kind := .effect, who := "motion for extension", what := "granted only upon showing good cause", quote := "granted only upon a showing of" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.21», "b/7", some 8⟩, rules := [{ kind := .permission, who := "administrative judge", what := "allow oral argument at discretion", quote := "may allow oral argument on the" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.21», "c/1", some 10⟩, rules := [{ kind := .permission, who := "party", what := "move for summary judgment", when := "at least 14 days before hearing", quote := "Either party may move for summary" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.21», "c/2", some 11⟩, rules := [{ kind := .duty, who := "moving party", what := "accompany motion with factual statement and reasons", quote := "Motions for summary judgment must be" },
        { kind := .permission, who := "moving party", what := "support motion with documents or affidavits", quote := "motion may be supported by documents" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.21», "c/3", some 12⟩, rules := [{ kind := .effect, who := "summary judgment", what := "granted if no genuine issue of fact", quote := "Summary judgment will be granted if" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.21», "c/4", some 13⟩, rules := [{ kind := .duty, who := "moving party", what := "make showing establishing cause of action elements", quote := "must make a showing sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.21», "c/5", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "evaluate motion on merits resolving reasonable inferences", quote := "Board will evaluate the motion on" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s28_22 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.22», "a", some 0⟩, rules := [{ kind := .power, who := "administrative judges", what := "exercise authority upon initiative or motion", refs := [⟨UsLaw.Cfr.T4.«s28.22», "b", some 1⟩], quote := "may exercise authority as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.22», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative judges", what := "conduct fair hearings and avoid delay", quote := "Administrative judges shall conduct fair and" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.22», "b/1", some 2⟩, rules := [{ kind := .power, who := "administrative judges", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.22», "b/2", some 3⟩, rules := [{ kind := .power, who := "administrative judges", what := "issue subpoenas", refs := [⟨UsLaw.Cfr.T4.«s28.46», "", none⟩], quote := "Issue subpoenas in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.22», "b/3", some 4⟩, rules := [{ kind := .power, who := "administrative judges", what := "rule upon offers of proof and evidence", quote := "Rule upon offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.22», "b/4", some 5⟩, rules := [{ kind := .power, who := "administrative judges", what := "rule upon discovery issues", refs := [⟨UsLaw.Cfr.T4.«s28.42», "", none⟩, ⟨UsLaw.Cfr.T4.«s28.43», "", none⟩, ⟨UsLaw.Cfr.T4.«s28.44», "", none⟩, ⟨UsLaw.Cfr.T4.«s28.45», "", none⟩], quote := "Rule upon discovery issues as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.22», "b/5", some 6⟩, rules := [{ kind := .power, who := "administrative judges", what := "convene hearings maintain decorum and exclude persons", quote := "Convene a hearing as appropriate, regulate" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.22», "b/6", some 7⟩, rules := [{ kind := .power, who := "administrative judges", what := "exclude certain witnesses or persons from hearing", exc := ["witness is petitioner"], quote := "Exclude from the hearing any witness" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.22», "b/7", some 8⟩, rules := [{ kind := .power, who := "administrative judges", what := "rule on motions witness lists and findings", quote := "Rule on all motions, witness and" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.22», "b/8", some 9⟩, rules := [{ kind := .power, who := "administrative judges", what := "require legal memoranda and oral argument", quote := "Require the filing of memoranda of" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.22», "b/9", some 10⟩, rules := [{ kind := .power, who := "administrative judges", what := "order evidence production and witness appearance", quote := "Order the production of evidence and" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.22», "b/10", some 11⟩, rules := [{ kind := .power, who := "administrative judges", what := "impose sanctions", refs := [⟨UsLaw.Cfr.T4.«s28.24», "", none⟩], quote := "Impose sanctions as provided under §" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.22», "b/11", some 12⟩, rules := [{ kind := .power, who := "administrative judges", what := "hold prehearing conferences", quote := "Hold prehearing conferences for the settlement" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.22», "b/12", some 13⟩, rules := [{ kind := .power, who := "administrative judges", what := "issue initial decisions as appropriate", quote := "Issue initial decisions, as appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s28_23 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.23», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative judge", what := "withdraw and notify Board if disqualified", when := "considers themselves disqualified", quote := "he or she shall withdraw from" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.23», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion requesting withdrawal for disqualification", when := "party has reason to believe basis", quote := "Any party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.23», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative judge", what := "rule on withdrawal motion", quote := "administrative judge shall rule on the" },
        { kind := .right, who := "party requesting withdrawal", what := "appeal denial within 15 days of service", when := "motion is denied", quote := "party requesting withdrawal may take an" },
        { kind := .duty, who := "Board", what := "determine if response required and fix time", when := "receipt of appeal", quote := "Board will determine whether a response" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_24 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.24», "", none⟩, rules := [{ kind := .power, who := "administrative judge", what := "impose sanctions upon parties", quote := "administrative judge may impose sanctions upon" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.24», "a", some 0⟩, rules := [{ kind := .power, who := "administrative judge", what := "impose listed sanctions for noncompliance", when := "party fails to comply with order", refs := [⟨UsLaw.Cfr.T4.«s28.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T4.«s28.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T4.«s28.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T4.«s28.24», "a/4", some 4⟩], quote := "When a party fails to comply" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.24», "a/1", some 1⟩, rules := [{ kind := .power, who := "administrative judge", what := "draw adverse inference on information sought", quote := "Draw an inference in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.24», "a/2", some 2⟩, rules := [{ kind := .power, who := "administrative judge", what := "prohibit introducing evidence on information sought", quote := "Prohibit the party failing to comply" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.24», "a/3", some 3⟩, rules := [{ kind := .power, who := "administrative judge", what := "permit requesting party to introduce secondary evidence", quote := "Permit the requesting party to introduce" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.24», "a/4", some 4⟩, rules := [{ kind := .power, who := "administrative judge", what := "strike pleadings or submissions of noncomplying party", quote := "Strike any part of the pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.24», "b", some 5⟩, rules := [{ kind := .power, who := "administrative judge", what := "dismiss action or rule for petitioner", cond := ["party fails to prosecute or defend"], quote := "administrative judge may dismiss the action" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.24», "c", some 6⟩, rules := [{ kind := .power, who := "administrative judge", what := "refuse to consider untimely motion or action", quote := "refuse to consider any motion or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_25 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.25», "a", some 0⟩, rules := [{ kind := .right, who := "parties", what := "be represented in any petition matter", quote := "All parties to a petition may" },
        { kind := .duty, who := "parties", what := "designate representatives in initial pleading", quote := "parties shall designate their representatives, if" },
        { kind := .duty, who := "party", what := "submit subsequent representation changes in writing", quote := "subsequent changes in representation shall also" },
        { kind := .effect, who := "representative", what := "receive all documents required to be served", when := "party has designated a representative", quote := "all documents required by the Board's" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.25», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "choose any willing and available representative", quote := "party may choose any representative so" },
        { kind := .right, who := "parties", what := "challenge representative within 10 days of notice", quote := "other party or parties may challenge" },
        { kind := .duty, who := "administrative judge", what := "rule on challenge prior to further proceedings", quote := "shall be ruled upon by the" },
        { kind := .right, who := "affected party", what := "have reasonable time to obtain another representative", when := "selected representative is disqualified", quote := "party affected shall be given a" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.25», "c", some 2⟩, rules := [{ kind := .power, who := "administrative judge", what := "disqualify party representative on own motion", refs := [⟨UsLaw.Cfr.T4.«s28.25», "b", some 1⟩], quote := "administrative judge, on their own motion" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s28_26 : Coverage :=
  { sec := UsLaw.Cfr.T4.«s28.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T4.«s28.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.26», "a", some 0⟩, rules := [{ kind := .duty, who := "GAO", what := "make employee available on official duty status", when := "request by administrative judge", quote := "Persons employed by the GAO shall" },
        { kind := .prohibition, who := "GAO employee", what := "receive witness fees", quote := "and shall not receive witness fees" },
        { kind := .effect, who := "travel and per diem", what := "governed by applicable laws and regulations", scope := "GAO employee witnesses", quote := "Payment of travel and per diem" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.26», "b", some 1⟩, rules := [{ kind := .effect, who := "federal employee", what := "in official duty status during absence", when := "requested by judge and approved", quote := "be in official duty status during" },
        { kind := .prohibition, who := "federal employee", what := "receive witness fees", when := "in official duty status", quote := "and shall not receive witness fees" },
        { kind := .duty, who := "party", what := "notify judge of need for agency request", when := "planning to call federal employee witness", quote := "party planning to call an employee" },
        { kind := .permission, who := "federal employee witness", what := "be paid witness fee under paragraph (c)", when := "agency refuses official duty status request", refs := [⟨UsLaw.Cfr.T4.«s28.26», "c", some 2⟩], quote := "employee-witness may be paid a witness" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.26», "c", some 2⟩, rules := [{ kind := .right, who := "witness", what := "receive witness fees under 28 USC 1821", exc := ["covered by paragraphs (a) or (b)"], refs := [⟨UsLaw.Cfr.T4.«s28.26», "a", some 0⟩, ⟨UsLaw.Cfr.T4.«s28.26», "b", some 1⟩], quote := "Witnesses who are not covered by" },
        { kind := .duty, who := "requesting party", what := "pay witness fees in first instance", refs := [⟨UsLaw.Cfr.T4.«s28.89», "", none⟩], quote := "fees shall be paid, in the" },
        { kind := .duty, who := "requesting party", what := "tender fees at subpoena service or appearance", exc := ["party is federal agency or corporation"], quote := "Such fees shall be tendered to" },
        { kind := .exemption, who := "federal agency or corporation", what := "not required to tender fees in advance", quote := "federal agency or corporation is not" }] },
      { loc := ⟨UsLaw.Cfr.T4.«s28.26», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "pay witness fees and arrange travel expenses", when := "General Counsel is petitioner or representative", refs := [⟨UsLaw.Cfr.T4.«s28.26», "c", some 2⟩], quote := "General Counsel shall pay the witness" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_p83_app_Appendix_I_to_Part_83, c_s11_1, c_s11_2, c_s11_3, c_s11_4, c_s11_5, c_s2_1, c_s2_2, c_s2_3, c_s2_4, c_s2_5, c_s2_6, c_s21_0, c_s21_1, c_s21_10, c_s21_11, c_s21_12, c_s21_13, c_s21_14, c_s21_2, c_s21_3, c_s21_4, c_s21_5, c_s21_6, c_s21_7, c_s21_8, c_s21_9, c_s22_1, c_s22_10, c_s22_11, c_s22_12, c_s22_13, c_s22_14, c_s22_15, c_s22_16, c_s22_17, c_s22_18, c_s22_19, c_s22_2, c_s22_20, c_s22_21, c_s22_22, c_s22_23, c_s22_24, c_s22_25, c_s22_26, c_s22_27, c_s22_28, c_s22_29, c_s22_3, c_s22_4, c_s22_5, c_s22_6, c_s22_7, c_s22_8, c_s22_9, c_s25_1, c_s25_10, c_s25_11, c_s25_12, c_s25_13, c_s25_14, c_s25_15, c_s25_16, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s25_6, c_s25_7, c_s25_8, c_s25_9, c_s27_1, c_s27_2, c_s27_3, c_s28_1, c_s28_10, c_s28_101, c_s28_11, c_s28_110, c_s28_111, c_s28_112, c_s28_113, c_s28_114, c_s28_115, c_s28_116, c_s28_12, c_s28_120, c_s28_121, c_s28_122, c_s28_123, c_s28_124, c_s28_13, c_s28_130, c_s28_131, c_s28_132, c_s28_133, c_s28_140, c_s28_141, c_s28_145, c_s28_146, c_s28_147, c_s28_148, c_s28_149, c_s28_15, c_s28_155, c_s28_16, c_s28_160, c_s28_161, c_s28_17, c_s28_18, c_s28_19, c_s28_2, c_s28_20, c_s28_21, c_s28_22, c_s28_23, c_s28_24, c_s28_25, c_s28_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p83_app_Appendix_I_to_Part_83, c_s11_1, c_s11_2, c_s11_3, c_s11_4, c_s11_5, c_s2_1, c_s2_2, c_s2_3, c_s2_4, c_s2_5, c_s2_6, c_s21_0, c_s21_1, c_s21_10, c_s21_11, c_s21_12, c_s21_13, c_s21_14, c_s21_2, c_s21_3, c_s21_4, c_s21_5, c_s21_6, c_s21_7, c_s21_8, c_s21_9, c_s22_1, c_s22_10, c_s22_11, c_s22_12, c_s22_13, c_s22_14, c_s22_15, c_s22_16, c_s22_17, c_s22_18, c_s22_19, c_s22_2, c_s22_20, c_s22_21, c_s22_22, c_s22_23, c_s22_24, c_s22_25, c_s22_26, c_s22_27, c_s22_28, c_s22_29, c_s22_3, c_s22_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22_5, c_s22_6, c_s22_7, c_s22_8, c_s22_9, c_s25_1, c_s25_10, c_s25_11, c_s25_12, c_s25_13, c_s25_14, c_s25_15, c_s25_16, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s25_6, c_s25_7, c_s25_8, c_s25_9, c_s27_1, c_s27_2, c_s27_3, c_s28_1, c_s28_10, c_s28_101, c_s28_11, c_s28_110, c_s28_111, c_s28_112, c_s28_113, c_s28_114, c_s28_115, c_s28_116, c_s28_12, c_s28_120, c_s28_121, c_s28_122, c_s28_123, c_s28_124, c_s28_13, c_s28_130, c_s28_131, c_s28_132, c_s28_133, c_s28_140, c_s28_141, c_s28_145, c_s28_146, c_s28_147, c_s28_148, c_s28_149, c_s28_15, c_s28_155, c_s28_16, c_s28_160, c_s28_161, c_s28_17, c_s28_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s28_19, c_s28_2, c_s28_20, c_s28_21, c_s28_22, c_s28_23, c_s28_24, c_s28_25, c_s28_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T4.N0
