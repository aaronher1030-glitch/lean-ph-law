import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T15.S3
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T50.S0
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Cfr.T15.N7
open UsLaw

noncomputable def c_s712_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s712.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s712.3», "", none⟩, rules := [{ kind := .duty, who := "facility planner", what := "submit amended initial declaration to BIS", cond := ["planning change or amendment to facility technical description"], when := "200 calendar days prior to change", amt := "200 calendar days", quote := "must submit an amended initial declaration" }] }],
    worded := [none] }

noncomputable def c_s712_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s712.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s712.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "provide initial declaration with detailed technical description to BIS", cond := ["facility undeclared or withdrawn and producing >100g aggregate yearly"], when := "no less than 200 calendar days before production", amt := "> 100 grams; >= 200 calendar days", refs := [⟨UsLaw.Cfr.T15.«s712.5», "", none⟩], quote := "must provide an initial declaration (with" },
        { kind := .effect, who := "qualifying facility", what := "deemed new Schedule 1 production facility subject to initial inspection", when := "within 200 calendar days of initial declaration", amt := "200 calendar days", quote := "considered to be “new Schedule 1" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "new Schedule 1 production facility", what := "deemed approved Schedule 1 production facility", exc := ["notified otherwise by BIS within 30 days of receipt"], amt := "30 days", refs := [⟨UsLaw.Cfr.T15.«s712.4», "a/1", some 1⟩], quote := "considered approved Schedule 1 production facilities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.4», "b", some 3⟩, rules := [{ kind := .duty, who := "new Schedule 1 production facility", what := "complete Certification Form, Form 1-1, Form A, description, and diagram", cond := ["producing in excess of 100 grams aggregate Schedule 1 chemicals"], amt := "> 100 grams", quote := "must complete the Certification Form, Form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.4», "c", some 4⟩, rules := [{ kind := .effect, who := "new Schedule 1 production facility", what := "subject to specified declaration requirements", when := "200 days after submitting initial declaration", amt := "200 days", quote := "is subject to the declaration requirements" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s712_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s712.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s712.5», "a", some 0⟩, rules := [{ kind := .duty, who := "producer of Schedule 1 chemicals", what := "complete forms specified in paragraph (b)(2)", cond := ["produced over 100 grams aggregate", "in previous calendar year"], quote := "You must complete the forms specified" },
        { kind := .duty, who := "declared Schedule 1 facility", what := "declare each precursor used to produce declared chemical", refs := [⟨UsLaw.Cfr.T15.«s712.5», "a", some 0⟩], quote := "you must also declare any Schedule" },
        { kind := .duty, who := "declared Schedule 1 facility", what := "declare each Schedule 1 chemical used, stored, or transferred", when := "during the previous calendar year", refs := [⟨UsLaw.Cfr.T15.«s712.5», "a", some 0⟩], quote := "You must further declare each Schedule" },
        { kind := .duty, who := "prospective Schedule 1 producer", what := "complete forms specified in paragraph (b)(3)", cond := ["anticipate producing over 100 grams aggregate", "in next calendar year"], quote := "You must complete the forms specified in paragraph (b)(3)" },
        { kind := .duty, who := "undeclared facility", what := "complete initial declaration 200 days before operations", cond := ["commencing operations or increasing production", "resulting in over 100 grams"], when := "200 calendar days before commencing operations", refs := [⟨UsLaw.Cfr.T15.«s712.4», "", none⟩], quote := "you must complete an initial declaration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Schedule 1 producer", what := "complete Certification Form, Form 1-1, and Form A", cond := ["produced over 100 grams aggregate", "in calendar years 1997, 1998, 1999"], quote := "You must have completed the Certification" },
        { kind := .duty, who := "Schedule 1 producer", what := "provide detailed current technical description of facility", cond := ["produced over 100 grams aggregate", "in calendar years 1997, 1998, 1999"], quote := "You must have provided a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.5», "ii", some 2⟩, rules := [{ kind := .duty, who := "facility changing technical description", what := "submit amended initial declaration to BIS", cond := ["planning to change facility technical description"], when := "200 calendar days prior to change", refs := [⟨UsLaw.Cfr.T15.«s712.3», "", none⟩, ⟨UsLaw.Cfr.T15.«s712.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s712.7», "", none⟩], quote := "you must submit an amended initial" },
        { kind := .procedure, who := "facility changing technical description", what := "amend declaration by completing Certification Form, 1-1, and A", refs := [⟨UsLaw.Cfr.T15.«s712.5», "ii", some 2⟩], quote := "Such amendments to your initial declaration" },
        { kind := .duty, who := "facility subject to paragraph (a)(1)", what := "complete Certification Form, Forms 1-1, 1-2, 1-2A, 1-2B, A", cond := ["facility produced Schedule 1 chemicals", "in previous calendar year"], quote := "you must complete the Certification Form" },
        { kind := .permission, who := "facility subject to paragraph (a)(1)", what := "submit Form B", refs := [⟨UsLaw.Cfr.T15.«s712.5», "ii", some 2⟩], quote := "Form B is optional." },
        { kind := .duty, who := "prospective Schedule 1 producer", what := "complete Certification Form, Forms 1-1, 1-4, and Form A", cond := ["anticipate producing over 100 grams aggregate", "in next calendar year"], refs := [⟨UsLaw.Cfr.T15.«s712.5», "ii", some 2⟩], quote := "you must complete the Certification Form and Forms 1-1" },
        { kind := .permission, who := "prospective Schedule 1 producer", what := "submit Form B", refs := [⟨UsLaw.Cfr.T15.«s712.5», "ii", some 2⟩], quote := "Form B is optional." },
        { kind := .duty, who := "Schedule 1 producer", what := "declare entire quantity of production rounded to nearest gram", cond := ["produced over 100 grams aggregate", "in previous calendar year"], amt := ">100 g", refs := [⟨UsLaw.Cfr.T15.«s712.5», "ii", some 2⟩], quote := "you must declare the entire quantity" },
        { kind := .duty, who := "Schedule 1 producer", what := "declare precursor quantities rounded to nearest gram", refs := [⟨UsLaw.Cfr.T15.«s712.5», "ii", some 2⟩], quote := "You must also declare the quantity" },
        { kind := .duty, who := "Schedule 1 facility", what := "declare consumed, stored, or transferred quantities rounded nearest gram", refs := [⟨UsLaw.Cfr.T15.«s712.5», "ii", some 2⟩], quote := "You must further declare the quantity" },
        { kind := .procedure, who := "Schedule 1 facility", what := "count only Schedule 1 chemical amount in mixture", refs := [⟨UsLaw.Cfr.T15.«s712.5», "ii", some 2⟩], quote := "count only the amount of the" },
        { kind := .duty, who := "person determining declaration requirements", what := "declare intermediate Schedule 1 chemical", exc := ["chemical is a transient intermediate"], refs := [⟨UsLaw.Cfr.T15.«s712.5», "ii", some 2⟩], quote := "you must declare a Schedule 1" },
        { kind := .definition, who := "declared Schedule 1 facilities", what := "facilities submitting declaration under (a)(1), (a)(2), or § 712.4", refs := [⟨UsLaw.Cfr.T15.«s712.4», "", none⟩], quote := "Only facilities that submitted a declaration" },
        { kind := .effect, who := "declared Schedule 1 facility", what := "facility is subject to initial and routine OPCW inspection", quote := "is subject to initial and routine" },
        { kind := .effect, who := "declaring facility", what := "deemed approved Schedule 1 production facility for CWC purposes", exc := ["notified by BIS within 30 days"], when := "within 30 days of receipt", quote := "considered approved Schedule 1 production facilities" },
        { kind := .exemption, who := "low-volume facility", what := "no approval by BIS is required", cond := ["not producing over 100 grams aggregate"], amt := "<=100 g", refs := [⟨UsLaw.Cfr.T15.«s712.5», "ii", some 2⟩], quote := "no approval by BIS is required." },
        { kind := .permission, who := "facility subject to §§ 712.3, 712.4, 712.5", what := "withdraw initial declaration at any time in writing", refs := [⟨UsLaw.Cfr.T15.«s712.3», "", none⟩, ⟨UsLaw.Cfr.T15.«s712.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s711.6», "", none⟩], quote := "may withdraw its initial declaration at" },
        { kind := .procedure, who := "facility withdrawing declaration", what := "send notification on company letterhead to specified address", refs := [⟨UsLaw.Cfr.T15.«s711.6», "", none⟩], quote := "notification requesting the withdrawal of the" },
        { kind := .duty, who := "BIS", what := "acknowledge receipt of initial declaration withdrawal", refs := [⟨UsLaw.Cfr.T15.«s712.5», "ii", some 2⟩], quote := "BIS will acknowledge receipt of the" },
        { kind := .prohibition, who := "withdrawing facility", what := "produce over 100 grams aggregate within calendar year", exc := ["pursuant to § 712.4"], amt := ">100 g", refs := [⟨UsLaw.Cfr.T15.«s712.4», "", none⟩], quote := "may not produce subsequently in excess" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s712_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s712.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s712.6», "", none⟩, rules := [{ kind := .duty, who := "exporter or importer of Schedule 1 chemical", what := "notify BIS in advance and complete annual report", cond := ["planning to export or import chemical"], refs := [⟨UsLaw.Cfr.T15.«s712.6», "", none⟩], quote := "you must notify BIS in advance" },
        { kind := .effect, who := "United States", what := "transmits advance notifications and annual declaration to OPCW", refs := [⟨UsLaw.Cfr.T15.«s712.6», "", none⟩], quote := "The United States will transmit to" },
        { kind := .effect, who := "declared facility", what := "subject to initial and routine inspections under part 716", quote := "are subject to initial and routine" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.6», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter or importer", what := "notify BIS at least 45 days prior to shipment", exc := ["exporting or importing 5 mg or less Saxitoxin-B(7)"], when := "at least 45 calendar days prior", amt := "<=5 mg", refs := [⟨UsLaw.Cfr.T15.«s712.6», "a", some 0⟩], quote := "You must notify BIS at least" },
        { kind := .duty, who := "exporter or importer of Saxitoxin-B(7)", what := "submit advance notification to BIS", cond := ["5 mg or less for medical/diagnostic purposes"], when := "at least 3 calendar days prior", amt := "<=5 mg", refs := [⟨UsLaw.Cfr.T15.«s712.6», "a", some 0⟩], quote := "must be submitted to BIS at" },
        { kind := .procedure, who := "exporter of Schedule 1 chemical", what := "submit advance notifications separately from license applications", refs := [⟨UsLaw.Cfr.T15.«s712.6», "a", some 0⟩], quote := "advance notifications must be submitted separately" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "advance notification submitter", what := "provide specified contact and chemical identification information", refs := [⟨UsLaw.Cfr.T15.«s712.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s712.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s712.6», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T15.«s712.6», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T15.«s712.6», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T15.«s712.6», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T15.«s712.6», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T15.«s712.6», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T15.«s712.6», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T15.«s712.6», "a/1/x", some 11⟩], quote := "Advance notifications should be on company" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.6», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.6», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.6», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.6», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.6», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.6», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.6», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.6», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.6», "a/2", some 12⟩, rules := [{ kind := .procedure, who := "advance notification submitter", what := "send advance notification by fax, mail, or courier", refs := [⟨UsLaw.Cfr.T15.«s712.6», "a/2", some 12⟩], quote := "Send the advance notification either by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.6», "a/3", some 13⟩, rules := [{ kind := .duty, who := "BIS", what := "inform exporter or importer of earliest shipment date", when := "upon receipt of the advance notification", refs := [⟨UsLaw.Cfr.T15.«s712.6», "a/3", some 13⟩], quote := "BIS will inform the exporter or" },
        { kind := .duty, who := "exporter of Schedule 1 chemical", what := "apply for and obtain export license", cond := ["chemical subject to export license requirement"], refs := [⟨UsLaw.Cfr.T15.«s742.2», "", none⟩, ⟨UsLaw.Cfr.T15.«s742.18», "", none⟩], quote := "exporter must have applied for and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.6», "b", some 14⟩, rules := [{ kind := .duty, who := "exporter or importer", what := "report Schedule 1 chemical exports and imports", cond := ["exported or imported during previous calendar year"], refs := [⟨UsLaw.Cfr.T15.«s712.6», "b", some 14⟩], quote := "has a reporting requirement under this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.6», "b/1", some 15⟩, rules := [{ kind := .duty, who := "exporter or importer", what := "submit annual report on exports and imports", cond := ["exported or imported during previous calendar year"], refs := [⟨UsLaw.Cfr.T15.«s712.6», "b/1", some 15⟩], quote := "must submit an annual report on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.6», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.6», "b/2/1", some 17⟩, rules := [{ kind := .duty, who := "declared Schedule 1 facility exporting declared chemical", what := "report export or import via combined report or separate", cond := ["exported or imported produced chemical"], refs := [⟨UsLaw.Cfr.T15.«s712.6», "b/2/1", some 17⟩], quote := "you must report the export or" },
        { kind := .permission, who := "declared Schedule 1 facility exporting declared chemical", what := "submit Form B", refs := [⟨UsLaw.Cfr.T15.«s712.6», "b/2/1", some 17⟩], quote := "Form B is optional." },
        { kind := .duty, who := "declared Schedule 1 facility exporting different chemical", what := "report export or import via combined report or separate", cond := ["exported or imported different chemical"], refs := [⟨UsLaw.Cfr.T15.«s712.6», "b/2/1", some 17⟩, ⟨UsLaw.Cfr.T15.«s712.6», "b/2/2", some 18⟩], quote := "you must report the export or import by submitting either: (1)" },
        { kind := .permission, who := "declared Schedule 1 facility exporting different chemical", what := "submit Form B", refs := [⟨UsLaw.Cfr.T15.«s712.6», "b/2/1", some 17⟩], quote := "Form B is optional; or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.6», "b/2/2", some 18⟩, rules := [{ kind := .procedure, who := "declared Schedule 1 facility exporting different chemical", what := "submit Certification Form, Form 1-1, and Form 1-3", refs := [⟨UsLaw.Cfr.T15.«s712.6», "b/2/2", some 18⟩], quote := "Submit, separately from your declaration," },
        { kind := .permission, who := "declared Schedule 1 facility exporting different chemical", what := "submit Form B", refs := [⟨UsLaw.Cfr.T15.«s712.6», "b/2/2", some 18⟩], quote := "Form B is optional." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.6», "ii", some 19⟩, rules := [{ kind := .duty, who := "undeclared facility, trading company, or person", what := "report export or import with Certification Form, 1-1, 1-3", cond := ["exported or imported any amount"], refs := [⟨UsLaw.Cfr.T15.«s712.6», "ii", some 19⟩], quote := "you must report the export or" },
        { kind := .permission, who := "undeclared facility, trading company, or person", what := "submit Form B", refs := [⟨UsLaw.Cfr.T15.«s712.6», "ii", some 19⟩], quote := "Form B is optional." },
        { kind := .exemption, who := "person or activity under § 712.2(b)", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T15.«s712.6», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s712.2», "b", some 1⟩], quote := "Paragraph (a) of this section does" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s712_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s712.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "", none⟩, rules := [{ kind := .effect, who := "amended declaration or report", what := "required under circumstances described in section", refs := [⟨UsLaw.Cfr.T15.«s712.7», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s712.7», "b", some 5⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c", some 12⟩], quote := "amended declarations or reports will be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "a", some 0⟩, rules := [{ kind := .duty, who := "declared facility", what := "submit amended declaration or report to BIS", when := "within 15 days of any change", refs := [⟨UsLaw.Cfr.T15.«s712.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s712.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s712.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s712.7», "a/4", some 4⟩], quote := "You must submit an amended declaration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "b", some 5⟩, rules := [{ kind := .duty, who := "undeclared facility, trading company, or person", what := "submit amended report or amended combined declaration", when := "within 15 days of any change", refs := [⟨UsLaw.Cfr.T15.«s712.7», "b/1", some 6⟩, ⟨UsLaw.Cfr.T15.«s712.7», "b/2", some 7⟩, ⟨UsLaw.Cfr.T15.«s712.7», "b/3", some 8⟩, ⟨UsLaw.Cfr.T15.«s712.7», "b/4", some 9⟩, ⟨UsLaw.Cfr.T15.«s712.7», "b/5", some 10⟩, ⟨UsLaw.Cfr.T15.«s712.7», "b/6", some 11⟩], quote := "You must submit an amended report" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c", some 12⟩, rules := [{ kind := .duty, who := "reporting facility or entity", what := "submit amended declaration or report to BIS", when := "within 30 days of any change", refs := [⟨UsLaw.Cfr.T15.«s712.7», "c/i", some 13⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c/ii", some 14⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c/iii", some 15⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c/iv", some 16⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c/v", some 17⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c/vi", some 18⟩, ⟨UsLaw.Cfr.T15.«s712.7», "c/vii", some 19⟩], quote := "You must submit an amended declaration or report to BIS within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "c/vii", some 19⟩, rules := [{ kind := .duty, who := "seller or purchaser of facility or company", what := "submit amended declaration or report to BIS", when := "before or within 30 days after", refs := [⟨UsLaw.Cfr.T15.«s712.7», "c/vii", some 19⟩, ⟨UsLaw.Cfr.T15.«s712.7», "i", some 20⟩, ⟨UsLaw.Cfr.T15.«s712.7», "ii", some 31⟩], quote := "you must submit an amended declaration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "i", some 20⟩, rules := [{ kind := .procedure, who := "company selling declared facility", what := "submit specified seller information to BIS", refs := [⟨UsLaw.Cfr.T15.«s712.7», "i/A", some 21⟩, ⟨UsLaw.Cfr.T15.«s712.7», "i/B", some 22⟩, ⟨UsLaw.Cfr.T15.«s712.7», "i/C", some 23⟩, ⟨UsLaw.Cfr.T15.«s712.7», "i/D", some 24⟩, ⟨UsLaw.Cfr.T15.«s712.7», "i/E", some 25⟩, ⟨UsLaw.Cfr.T15.«s712.7», "i/F", some 26⟩], quote := "Information that must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "i/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "i/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "i/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "i/F/1", some 27⟩, rules := [{ kind := .duty, who := "new facility owner", what := "possess previous owner's records for period of year", cond := ["responsible for submitting declaration for entire year"], refs := [⟨UsLaw.Cfr.T15.«s712.7», "i/F/1", some 27⟩], quote := "it must have in its possession" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "i/F/2", some 28⟩, rules := [{ kind := .duty, who := "previous owner and new owner", what := "submit part-year declarations to BIS indicating below-threshold quantities", cond := ["submitting separate declarations", "activities below threshold at transfer"], refs := [⟨UsLaw.Cfr.T15.«s712.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s712.5», "", none⟩], quote := "must still submit declarations to BIS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "i/F/3", some 29⟩, rules := [{ kind := .duty, who := "BIS", what := "return declarations without action as set forth in § 712.8", cond := ["combined part-year declarations do not exceed threshold"], refs := [⟨UsLaw.Cfr.T15.«s712.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s712.5», "", none⟩, ⟨UsLaw.Cfr.T15.«s712.8», "", none⟩], quote := "BIS will return the declarations without" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "i/F/4", some 30⟩, rules := [{ kind := .duty, who := "BIS", what := "submit both part-year reports to OPCW", cond := ["part-year reports submitted as required in § 712.5"], refs := [⟨UsLaw.Cfr.T15.«s712.5», "", none⟩], quote := "BIS will submit both reports in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "ii", some 31⟩, rules := [{ kind := .procedure, who := "company purchasing declared facility", what := "submit specified purchaser information to BIS", refs := [⟨UsLaw.Cfr.T15.«s712.7», "ii/A", some 32⟩, ⟨UsLaw.Cfr.T15.«s712.7», "ii/B", some 33⟩, ⟨UsLaw.Cfr.T15.«s712.7», "ii/C", some 34⟩, ⟨UsLaw.Cfr.T15.«s712.7», "ii/D", some 35⟩, ⟨UsLaw.Cfr.T15.«s712.7», "ii/E", some 36⟩, ⟨UsLaw.Cfr.T15.«s712.7», "ii/F", some 37⟩, ⟨UsLaw.Cfr.T15.«s712.7», "ii/G", some 38⟩, ⟨UsLaw.Cfr.T15.«s712.7», "ii/H", some 39⟩], quote := "Information that must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "ii/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "ii/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "ii/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "ii/F", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "ii/G", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "ii/H", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "ii/H/1", some 40⟩, rules := [{ kind := .duty, who := "new facility owner", what := "possess previous owner's records for period of year", cond := ["taking responsibility for entire current year declaration"], refs := [⟨UsLaw.Cfr.T15.«s712.7», "ii/H/1", some 40⟩], quote := "it must have in its possession" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "ii/H/2", some 41⟩, rules := [{ kind := .duty, who := "previous owner and new owner", what := "submit part-year declarations to BIS indicating below-threshold quantities", cond := ["submitting separate declarations", "activities below threshold at transfer"], refs := [⟨UsLaw.Cfr.T15.«s712.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s712.5», "", none⟩], quote := "must still submit declarations to BIS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "ii/H/3", some 42⟩, rules := [{ kind := .duty, who := "BIS", what := "return declarations without action as set forth in § 712.8", cond := ["combined part-year declarations do not exceed threshold"], refs := [⟨UsLaw.Cfr.T15.«s712.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s712.5», "", none⟩, ⟨UsLaw.Cfr.T15.«s712.8», "", none⟩], quote := "BIS will return the declarations without" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "ii/H/4", some 43⟩, rules := [{ kind := .duty, who := "BIS", what := "submit both part-year reports to OPCW", cond := ["part-year reports submitted as required in § 712.5"], refs := [⟨UsLaw.Cfr.T15.«s712.5», "", none⟩], quote := "BIS will submit both reports to" },
        { kind := .duty, who := "inspected facility", what := "submit amended declaration to BIS", cond := ["required following completion of inspection"], when := "within 45 days of receiving letter", refs := [⟨UsLaw.Cfr.T15.«s716.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s717.5», "", none⟩], quote := "You must submit an amended declaration" },
        { kind := .exemption, who := "facility with typographical errors", what := "not required to submit amended declaration or report", cond := ["discovering non-substantive typographical errors"], refs := [⟨UsLaw.Cfr.T15.«s712.7», "ii/H/4", some 43⟩], quote := "you are not required to submit" },
        { kind := .permission, who := "facility with typographical errors", what := "correct typographical errors in subsequent declaration or report", refs := [⟨UsLaw.Cfr.T15.«s712.7», "ii/H/4", some 43⟩], quote := "you may correct these errors in" },
        { kind := .duty, who := "person submitting amended declaration or report", what := "submit letter or new Certification Form plus specific forms", refs := [⟨UsLaw.Cfr.T15.«s712.7», "ii/H/4/1", some 44⟩, ⟨UsLaw.Cfr.T15.«s712.7», "ii/H/4/2", some 45⟩], quote := "you must submit either" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "ii/H/4/1", some 44⟩, rules := [{ kind := .procedure, who := "person amending declaration or report", what := "submit letter containing all corrected information", refs := [⟨UsLaw.Cfr.T15.«s712.7», "ii/H/4/1", some 44⟩], quote := "A letter containing all of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "ii/H/4/2", some 45⟩, rules := [{ kind := .procedure, who := "person amending declaration or report", what := "submit new Certification Form and specific forms", refs := [⟨UsLaw.Cfr.T15.«s712.7», "ii/H/4/2/i", some 46⟩, ⟨UsLaw.Cfr.T15.«s712.7», "ii/H/4/2/ii", some 47⟩], quote := "Both of the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "ii/H/4/2/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.7», "ii/H/4/2/ii", some 47⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s712_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s712.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s712.8», "", none⟩, rules := [{ kind := .duty, who := "BIS", what := "return original declaration or report with explanatory letter", cond := ["BIS determines information is not required"], refs := [⟨UsLaw.Cfr.T15.«s712.8», "", none⟩], quote := "BIS will return the original declaration" },
        { kind := .prohibition, who := "BIS", what := "maintain copy of returned declaration or report", refs := [⟨UsLaw.Cfr.T15.«s712.8», "", none⟩], quote := "BIS will not maintain a copy" },
        { kind := .duty, who := "BIS", what := "maintain copy of RWA letter", refs := [⟨UsLaw.Cfr.T15.«s712.8», "", none⟩], quote := "BIS will maintain a copy of" }] }],
    worded := [none] }

noncomputable def c_s712_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s712.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s712.9», "", none⟩, rules := [{ kind := .duty, who := "submitting entity", what := "postmark required filings by appropriate date in supplement 2", refs := [⟨UsLaw.Cfr.T15.«s712.9», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s712.9», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s712.9», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s712.9», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s712.9», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s712.9», "f", some 5⟩, ⟨UsLaw.Cfr.T15.«s712.9», "g", some 6⟩], quote := "must be postmarked by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.9», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s712.9», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s713_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s713.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s713.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "export or import any Schedule 2 chemical to or from non-States Parties", exc := ["/us/cfr/t15/s713.1/b"], refs := [⟨UsLaw.Cfr.T15.«s713.1», "b", some 1⟩], quote := "You may not export any Schedule 2" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "department, agency, entity, or authorized person", what := "export or import Schedule 2 chemical to or from non-State Party", refs := [⟨UsLaw.Cfr.T15.«s713.1», "a", some 0⟩], quote := "export or import of a Schedule 2" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "export or import mixture containing 1% or less Schedule 2A chemicals", refs := [⟨UsLaw.Cfr.T15.«s713.1», "a", some 0⟩], quote := "Mixtures containing Schedule 2A chemicals, if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "export or import mixture containing 10% or less Schedule 2B chemicals", refs := [⟨UsLaw.Cfr.T15.«s713.1», "a", some 0⟩], quote := "Mixtures containing Schedule 2B chemicals if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "export or import consumer goods packaged for retail personal or individual use", refs := [⟨UsLaw.Cfr.T15.«s713.1», "a", some 0⟩], quote := "Products identified as consumer goods packaged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s713_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s713.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s713.2», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "complete declaration forms for Schedule 2 chemical production, processing, or consumption", cond := ["involved in activities specified in this section"], quote := "You must complete the forms specified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.2», "a/i/A", some 2⟩, rules := [{ kind := .effect, who := "plant site", what := "triggers past activity declaration if plant exceeded thresholds in previous three years", quote := "Annual declaration on past activities. (A)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.2», "a/i/A/1", some 3⟩, rules := [{ kind := .effect, who := "threshold quantity", what := "1 kilogram of chemical BZ", amt := "1 kg", quote := "1 kilogram of chemical BZ: 3-Quinuclidinyl" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.2», "a/i/A/2", some 4⟩, rules := [{ kind := .effect, who := "threshold quantity", what := "100 kilograms of PFIB or Amiton", amt := "100 kg", quote := "100 kilograms of chemical PFIB: 1,1,3,3,3-Pentafluoro-2(trifluoromethyl)-1-propene" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.2», "a/i/A/3", some 5⟩, rules := [{ kind := .effect, who := "threshold quantity", what := "1 metric ton of any Schedule 2 Part B chemical", amt := "1 t", quote := "1 metric ton of any chemical" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.2», "a/i/B", some 6⟩, rules := [{ kind := .effect, who := "plant site", what := "threshold must be exceeded for that particular activity during prior three years", quote := "plant on your plant site must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.2», "a/ii", some 7⟩, rules := [{ kind := .duty, who := "person", what := "submit annual declaration on anticipated activities exceeding declaration thresholds next year", quote := "Annual declaration on anticipated activities. You" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.2», "ii", some 8⟩, rules := [{ kind := .duty, who := "person", what := "declare intermediate Schedule 2 chemical, but not transient intermediate chemical", quote := "you must declare an intermediate Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.2», "ii/A", some 9⟩, rules := [{ kind := .duty, who := "person", what := "count Schedule 2A chemical in mixture if concentration is 10% or more", quote := "Schedule 2A chemicals in mixtures. The" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.2», "ii/B", some 10⟩, rules := [{ kind := .duty, who := "person", what := "count Schedule 2B chemical in mixture if concentration is 30% or more", quote := "Schedule 2B chemicals in mixtures. The" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s713_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s713.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Schedule 2 plant site", what := "submit export and import information as part of declaration", cond := ["declared under paragraph (b)", "exported or imported same Schedule 2 chemical above threshold"], refs := [⟨UsLaw.Cfr.T15.«s713.3», "b", some 5⟩], quote := "must submit export and import information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "a/i", some 1⟩, rules := [{ kind := .duty, who := "declared plant site", what := "submit report", cond := ["exported or imported different Schedule 2 chemical above threshold"], refs := [⟨UsLaw.Cfr.T15.«s713.3», "b", some 5⟩], quote := "must submit a report if they individually exported" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "undeclared plant site", what := "submit report", cond := ["exported or imported Schedule 2 chemical above threshold"], refs := [⟨UsLaw.Cfr.T15.«s713.3», "b", some 5⟩], quote := "must submit a report if they individually exported" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "trading company", what := "submit report", cond := ["exported or imported Schedule 2 chemical above threshold"], refs := [⟨UsLaw.Cfr.T15.«s713.3», "b", some 5⟩], quote := "must submit a report if they individually exported" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "any other person subject to CWCR", what := "submit report", cond := ["exported or imported Schedule 2 chemical above threshold"], refs := [⟨UsLaw.Cfr.T15.«s713.3», "b", some 5⟩], quote := "must submit a report if they individually exported" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "person", what := "complete forms specified in paragraph (d)", cond := ["exported or imported BZ in excess of 1 kilogram"], amt := "1 kg", refs := [⟨UsLaw.Cfr.T15.«s713.3», "ii", some 13⟩], quote := "You have a declaration or reporting requirement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "person", what := "complete forms specified in paragraph (d)", cond := ["exported or imported PFIB or Amiton in excess of 100 kilograms"], amt := "100 kg", refs := [⟨UsLaw.Cfr.T15.«s713.3», "ii", some 13⟩], quote := "You have a declaration or reporting requirement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "person", what := "complete forms specified in paragraph (d)", cond := ["exported or imported Schedule 2 Part B chemical in excess of 1 metric ton"], amt := "1 metric ton", refs := [⟨UsLaw.Cfr.T15.«s713.3», "ii", some 13⟩], quote := "You have a declaration or reporting requirement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "b/2/A", some 11⟩, rules := [{ kind := .effect, who := "quantity of each Schedule 2A chemical", what := "counted for declaration or reporting", cond := ["concentration in mixture is 10 percent or more"], amt := "10%", quote := "The quantity of each Schedule 2 chemical" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "b/2/B", some 12⟩, rules := [{ kind := .effect, who := "quantity of each Schedule 2B chemical", what := "counted for declaration or reporting", cond := ["concentration in mixture is 30 percent or more"], amt := "30%", quote := "The quantity of each Schedule 2 chemical" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "ii", some 13⟩, rules := [{ kind := .duty, who := "person", what := "count separately quantity of each chemical in mixture", refs := [⟨UsLaw.Cfr.T15.«s713.3», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T15.«s713.3», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T15.«s713.3», "b/1/iii", some 9⟩], quote := "You must count, separately, the quantity" },
        { kind := .prohibition, who := "person", what := "count total weight of mixture", quote := "Do not count the total weight of a mixture." },
        { kind := .other, who := "concentration thresholds for Schedule 2A and 2B mixtures", what := "apply only for declaration and reporting purposes under CWCR", refs := [⟨UsLaw.Cfr.T15.«s713.3», "b/2/A", some 11⟩, ⟨UsLaw.Cfr.T15.«s713.3», "b/2/B", some 12⟩], quote := "apply only for the declaration and reporting purposes" },
        { kind := .duty, who := "plant site described in paragraph (a)(1)", what := "declare export or import of same Schedule 2 chemical", cond := ["amount exceeded applicable threshold in paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s713.3», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s713.3», "b", some 5⟩], quote := "also must declare the export and/or import" },
        { kind := .duty, who := "person described in paragraph (a)(2)", what := "submit annual report on exports or imports", cond := ["exported or imported Schedule 2 chemical in excess of thresholds"], refs := [⟨UsLaw.Cfr.T15.«s713.3», "a/i", some 1⟩, ⟨UsLaw.Cfr.T15.«s713.3», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T15.«s713.3», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T15.«s713.3», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T15.«s713.3», "b", some 5⟩], quote := "must submit an annual report on such exports" },
        { kind := .duty, who := "declared Schedule 2 plant site", what := "complete Form 2-3B in addition to forms required by § 713.2(b)(1)", refs := [⟨UsLaw.Cfr.T15.«s713.3», "a", some 0⟩], quote := "you must complete Form 2-3B" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "ii/A", some 14⟩, rules := [{ kind := .permission, who := "declared plant site", what := "fulfill reporting requirements by submitting Form 2-3B with annual declaration", refs := [⟨UsLaw.Cfr.T15.«s713.3», "a/i", some 1⟩], quote := "you may fulfill your annual reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.3», "ii/B", some 15⟩, rules := [{ kind := .permission, who := "declared plant site", what := "fulfill reporting requirements by submitting Certification Form, Form 2-1, Form 2-3B separately", refs := [⟨UsLaw.Cfr.T15.«s713.3», "a/i", some 1⟩], quote := "Submitting, separately from your annual declaration" },
        { kind := .duty, who := "undeclared plant site, trading company, or other person", what := "complete Certification Form, Form 2-1, and Form 2-3B", refs := [⟨UsLaw.Cfr.T15.«s713.3», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T15.«s713.3», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T15.«s713.3», "a/iv", some 4⟩], quote := "you must complete the Certification Form" },
        { kind := .duty, who := "exporter or importer", what := "declare or report exports and imports by country of destination or origin", cond := ["exported or imported more than applicable threshold"], quote := "you must declare or report all exports" },
        { kind := .procedure, who := "person", what := "round BZ to hundredth of kilogram, PFIB/Amiton to 1 kg, others to 10 kg", quote := "you must total all exports and imports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s713_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s713.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s713.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person", what := "declare additionally planned production, processing, or consumption", cond := ["plan undeclared plant will exceed applicable declaration threshold"], quote := "You must declare additionally planned production" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.4», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person", what := "declare additionally planned production, processing, or consumption", cond := ["plan declared plant will produce, process, consume additional chemical above threshold"], quote := "You must declare additionally planned production" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.4», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "declare additionally planned production, processing, or consumption", cond := ["plan additional activity at declared plant above declaration threshold"], quote := "You must declare additionally planned production" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.4», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "person", what := "declare additionally planned production, processing, or consumption", cond := ["plan increase from above declaration threshold to above inspection threshold"], quote := "You must declare additionally planned production" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.4», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "person", what := "declare additionally planned production, processing, or consumption", cond := ["plan change starting or ending date by more than three months"], quote := "You must declare additionally planned production" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.4», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "person", what := "declare additionally planned production, processing, or consumption", cond := ["plan increase chemical by declared plant site by 20 percent or more"], amt := "20%", quote := "You must declare additionally planned production" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.4», "a/2", some 8⟩, rules := [{ kind := .permission, who := "person submitting additionally planned activities declaration", what := "declare changes relating to specified non-quantitative activities", refs := [⟨UsLaw.Cfr.T15.«s713.4», "a/2/i", some 9⟩, ⟨UsLaw.Cfr.T15.«s713.4», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s713.4», "a/2/iii", some 11⟩, ⟨UsLaw.Cfr.T15.«s713.4», "a/2/iv", some 12⟩, ⟨UsLaw.Cfr.T15.«s713.4», "a/2/v", some 13⟩, ⟨UsLaw.Cfr.T15.«s713.4», "a/2/vi", some 14⟩, ⟨UsLaw.Cfr.T15.«s713.4», "a/2/vii", some 15⟩], quote := "you also should declare changes to your declaration" },
        { kind := .exemption, who := "person", what := "submitting additionally planned declaration", cond := ["only changing specified non-quantitative activities"], refs := [⟨UsLaw.Cfr.T15.«s713.4», "a/2/i", some 9⟩, ⟨UsLaw.Cfr.T15.«s713.4», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s713.4», "a/2/iii", some 11⟩, ⟨UsLaw.Cfr.T15.«s713.4», "a/2/iv", some 12⟩, ⟨UsLaw.Cfr.T15.«s713.4», "a/2/v", some 13⟩, ⟨UsLaw.Cfr.T15.«s713.4», "a/2/vi", some 14⟩, ⟨UsLaw.Cfr.T15.«s713.4», "a/2/vii", some 15⟩], quote := "You do not have to submit an additionally" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.4», "a/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.4», "a/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.4», "a/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.4», "a/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.4», "a/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.4», "a/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.4», "a/2/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.4», "b", some 16⟩, rules := [{ kind := .duty, who := "person required to declare additionally planned activities", what := "complete Certification Form and Forms 2-1, 2-2, 2-3, and 2-3C", when := "at least 15 days prior to beginning additional activity", refs := [⟨UsLaw.Cfr.T15.«s713.4», "a/1", some 1⟩], quote := "you must complete the Certification Form" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s713_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s713.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "", none⟩, rules := [{ kind := .other, who := "amended declarations or reports under section", what := "apply to declarations for past 3 years, reports/declarations for prior/current year", exc := ["specified otherwise in final inspection report"], quote := "This section applies only to annual declarations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "a", some 0⟩, rules := [{ kind := .duty, who := "declared plant site", what := "submit amended declaration or report to BIS", cond := ["change in information listed in paragraphs (a)(1) through (a)(9)"], when := "within 15 days of change", refs := [⟨UsLaw.Cfr.T15.«s713.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s713.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s713.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s713.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s713.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T15.«s713.5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T15.«s713.5», "a/7", some 7⟩, ⟨UsLaw.Cfr.T15.«s713.5», "a/8", some 8⟩, ⟨UsLaw.Cfr.T15.«s713.5», "a/9", some 9⟩], quote := "You must submit an amended declaration or report" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "b", some 10⟩, rules := [{ kind := .duty, who := "undeclared plant site, trading company, or U.S. person", what := "submit amended report or amended combined declaration and report to BIS", cond := ["change in export or import information in paragraphs (b)(1)-(4)"], when := "within 15 days of change", refs := [⟨UsLaw.Cfr.T15.«s713.5», "b/1", some 11⟩, ⟨UsLaw.Cfr.T15.«s713.5», "b/2", some 12⟩, ⟨UsLaw.Cfr.T15.«s713.5», "b/3", some 13⟩, ⟨UsLaw.Cfr.T15.«s713.5», "b/4", some 14⟩], quote := "You must submit an amended report or amended" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c", some 15⟩, rules := [{ kind := .duty, who := "person", what := "submit amended declaration or report to BIS", cond := ["change in company or plant site info in paragraphs (c)(1)(i)-(x)"], when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T15.«s713.5», "c/i", some 16⟩, ⟨UsLaw.Cfr.T15.«s713.5», "c/ii", some 17⟩, ⟨UsLaw.Cfr.T15.«s713.5», "c/iii", some 18⟩, ⟨UsLaw.Cfr.T15.«s713.5», "c/iv", some 19⟩, ⟨UsLaw.Cfr.T15.«s713.5», "c/v", some 20⟩, ⟨UsLaw.Cfr.T15.«s713.5», "c/vi", some 21⟩, ⟨UsLaw.Cfr.T15.«s713.5», "c/vii", some 22⟩, ⟨UsLaw.Cfr.T15.«s713.5», "c/viii", some 23⟩, ⟨UsLaw.Cfr.T15.«s713.5», "c/ix", some 24⟩, ⟨UsLaw.Cfr.T15.«s713.5», "c/x", some 25⟩], quote := "You must submit an amended declaration or report" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "c/x", some 25⟩, rules := [{ kind := .duty, who := "seller or purchaser of declared plant site, plant, or trading company", what := "submit amended declaration or report to BIS", when := "before effective date or within 30 days after", quote := "you must submit an amended declaration or report" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "i/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "i/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "i/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "i/F", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "i/F/1", some 33⟩, rules := [{ kind := .duty, who := "new owner responsible for current year declaration or report", what := "possess records for period previous owner owned plant site", quote := "it must have in its possession the records" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "i/F/2", some 34⟩, rules := [{ kind := .duty, who := "previous owner and new owner", what := "submit declarations to BIS with below threshold quantities indicated", cond := ["submitting separate declarations and previous owner below thresholds at transfer"], refs := [⟨UsLaw.Cfr.T15.«s713.3», "b/1/i", some 7⟩], quote := "must still submit declarations to BIS with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "i/F/3", some 35⟩, rules := [{ kind := .duty, who := "BIS", what := "return declarations without action", cond := ["combined part-year declarations not above declaration thresholds"], refs := [⟨UsLaw.Cfr.T15.«s713.6», "", none⟩], quote := "BIS will return the declarations without action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "i/F/4", some 36⟩, rules := [{ kind := .duty, who := "BIS", what := "return reports without action", cond := ["combined part-year reports not above thresholds"], refs := [⟨UsLaw.Cfr.T15.«s713.3», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T15.«s713.6», "", none⟩], quote := "BIS will return the reports without action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "ii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "ii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "ii/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "ii/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "ii/E", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "ii/F", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "ii/G", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "ii/H", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "ii/I", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "ii/J", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "ii/K", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "ii/L", some 49⟩, rules := [{ kind := .duty, who := "BIS", what := "notify person in writing of information required", cond := ["amended declaration required following inspection based on final report"], refs := [⟨UsLaw.Cfr.T15.«s716.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s717.5», "", none⟩], quote := "BIS will notify you in writing of the" },
        { kind := .duty, who := "person", what := "submit amended declaration to BIS", when := "within 45 days after receiving post-inspection letter", refs := [⟨UsLaw.Cfr.T15.«s716.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s717.5», "", none⟩], quote := "You must submit an amended declaration to BIS" },
        { kind := .exemption, who := "person discovering non-substantive typographical errors", what := "submitting amended declaration or report to BIS", quote := "you are not required to submit an amended" },
        { kind := .permission, who := "person discovering non-substantive typographical errors", what := "correct errors in subsequent declaration or report", quote := "you may correct these errors in a subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "ii/L/1", some 50⟩, rules := [{ kind := .procedure, who := "person submitting amended declaration or report", what := "submit letter containing all corrected information", refs := [⟨UsLaw.Cfr.T15.«s713.5», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s713.5», "b", some 10⟩, ⟨UsLaw.Cfr.T15.«s713.5», "c", some 15⟩, ⟨UsLaw.Cfr.T15.«s713.5», "ii/L", some 49⟩], quote := "A letter containing all of the corrected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "ii/L/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "ii/L/2/i", some 52⟩, rules := [{ kind := .procedure, who := "person submitting amended declaration or report", what := "submit new Certification Form", refs := [⟨UsLaw.Cfr.T15.«s713.5», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s713.5», "b", some 10⟩, ⟨UsLaw.Cfr.T15.«s713.5», "c", some 15⟩, ⟨UsLaw.Cfr.T15.«s713.5», "ii/L", some 49⟩], quote := "A new Certification Form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.5», "ii/L/2/ii", some 53⟩, rules := [{ kind := .procedure, who := "person submitting amended declaration or report", what := "submit specific declaration or report forms containing corrected information", refs := [⟨UsLaw.Cfr.T15.«s713.5», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s713.5», "b", some 10⟩, ⟨UsLaw.Cfr.T15.«s713.5», "c", some 15⟩, ⟨UsLaw.Cfr.T15.«s713.5», "ii/L", some 49⟩], quote := "The specific forms required for the declaration" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s713_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s713.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s713.6», "", none⟩, rules := [{ kind := .duty, who := "BIS", what := "return original declaration or report without action accompanied by letter", cond := ["BIS determines information contained therein not required by CWCR"], quote := "BIS will return the original declaration or report" },
        { kind := .prohibition, who := "BIS", what := "maintain copy of declaration or report returned without action", quote := "BIS will not maintain a copy of any" },
        { kind := .duty, who := "BIS", what := "maintain copy of RWA letter", quote := "BIS will maintain a copy of the RWA" }] }],
    worded := [none] }

noncomputable def c_s713_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s713.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s713.7», "", none⟩, rules := [{ kind := .procedure, who := "declarations, reports, and amendments required under part 713", what := "postmarked by appropriate date identified in supplement no. 2", refs := [⟨UsLaw.Cfr.T15.«s713.7», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s713.7», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s713.7», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s713.7», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s713.7», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s713.7», "f", some 5⟩], quote := "must be postmarked by the appropriate date" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s713.7», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p713_app_Supplement_No_2_to_Part_713 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p713/app-Supplement-No-2-to-Part-713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p713/app-Supplement-No-2-to-Part-713», "", none⟩, rules := [{ kind := .procedure, who := "person subject to CWCR", what := "submit required Schedule 2 declarations, reports, and amendments", refs := [⟨UsLaw.Cfr.T15.«s713.3», "b/1", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p714_app_Supplement_No_1_to_Part_714 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p714/app-Supplement-No-1-to-Part-714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p714/app-Supplement-No-1-to-Part-714», "", none⟩, rules := [{ kind := .definition, who := "Schedule 3 Chemicals", what := "chemicals and precursors listed under Schedule 3", quote := "" }] }],
    worded := [none] }

noncomputable def c_p714_app_Supplement_No_2_to_Part_714 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p714/app-Supplement-No-2-to-Part-714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p714/app-Supplement-No-2-to-Part-714», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "submit declarations, reports, and amendments per table deadlines", refs := [⟨UsLaw.Cfr.T15.«s714.2», "a", some 0⟩], quote := "Declarations Applicable forms Due dates" }] }],
    worded := [none] }

noncomputable def c_p715_app_Supplement_No_1_to_Part_715 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p715/app-Supplement-No-1-to-Part-715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-1-to-Part-715», "", none⟩, rules := [{ kind := .definition, who := "unscheduled discrete organic chemical", what := "carbon compounds excluding oxides, sulfides, and metal carbonates", refs := [⟨UsLaw.Cfr.T15.«p712/app-Supplement-No-1-to-Part-712», "", none⟩, ⟨UsLaw.Cfr.T15.«p713/app-Supplement-No-1-to-Part-713», "", none⟩, ⟨UsLaw.Cfr.T15.«p714/app-Supplement-No-1-to-Part-714», "", none⟩], quote := "Unscheduled discrete organic chemical means any" }] }],
    worded := [none] }

noncomputable def c_p715_app_Supplement_No_2_to_Part_715 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "1", some 0⟩, rules := [{ kind := .effect, who := "UDOCs", what := "not subject to declaration", refs := [⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "1/i", some 1⟩, ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "1/v", some 5⟩], quote := "Examples of UDOCs not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "1/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "declare specified UDOCs under part 715", exc := ["not isolated for use or sale"], refs := [⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "2/i", some 7⟩, ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "2/ii", some 8⟩, ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "2/iii", some 9⟩, ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "2/iv", some 10⟩], quote := "Examples of UDOCs that you must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "3", some 11⟩, rules := [{ kind := .effect, who := "activities", what := "not considered production by synthesis under part 715", refs := [⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "3/i", some 12⟩, ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "3/ii", some 13⟩, ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "3/iii", some 14⟩, ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "3/iv", some 15⟩, ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "3/v", some 16⟩], quote := "Examples of activities that are not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "3/v", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_p715_app_Supplement_No_3_to_Part_715 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p715/app-Supplement-No-3-to-Part-715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-3-to-Part-715», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "submit declarations, forms, and amendments by specified dates", quote := "Declarations Applicable forms Due dates Annual" }] }],
    worded := [none] }

noncomputable def c_p716_app_Supplement_No_1_to_Part_716 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p716/app-Supplement-No-1-to-Part-716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p716/app-Supplement-No-1-to-Part-716», "", none⟩, rules := [{ kind := .other, who := "OPCW and plant sites", what := "observe notification, duration, and frequency limits in table", quote := "Duration of Challenge inspection* 84 hours." }] }],
    worded := [none] }

noncomputable def c_p718_app_Supplement_No_1_to_Part_718 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p718/app-Supplement-No-1-to-Part-718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p718/app-Supplement-No-1-to-Part-718», "", none⟩, rules := [{ kind := .effect, who := "Declaration and Report Forms", what := "data fields listed specify requested confidential business information", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "This table lists those data fields on" },
        { kind := .duty, who := "submitter", what := "identify CBI in Form A and Form B attachments", exc := ["Schedule 1 facility technical descriptions"], quote := "You must identify CBI provided in Form" },
        { kind := .duty, who := "submitter", what := "identify CBI and provide reasons in cover letter for none-fields", quote := "you must identify the specific information and" }] }],
    worded := [none] }

noncomputable def c_p730_app_Supplement_No_1_to_Part_730 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p730/app-Supplement-No-1-to-Part-730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-1-to-Part-730», "", none⟩, rules := [{ kind := .other, who := "Bureau of Industry and Security", what := "display OMB control numbers assigned to information collection requirements", quote := "This supplement lists the control numbers" }] }],
    worded := [none] }

noncomputable def c_p730_app_Supplement_No_2_to_Part_730 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "a", some 0⟩, rules := [{ kind := .purpose, who := "BIS", what := "describe procedures and criteria for Technical Advisory Committees", quote := "The purpose of this supplement is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b", some 1⟩, rules := [{ kind := .permission, who := "producer of articles, materials, or supplies", what := "request Secretary of Commerce establish a technical advisory committee", refs := [⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/4", some 16⟩], quote := "may request the Secretary of Commerce" },
        { kind := .procedure, who := "producer of articles, materials, or supplies", what := "submit representative's request in accordance with paragraph (b)(4)", cond := ["wishing trade association or representative submit request"], refs := [⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/4", some 16⟩], quote := "such request shall be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request in writing to Assistant Secretary for Export Administration", quote := "shall be submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe articles, materials, or supplies in clear, cohesive grouping", quote := "A description of the articles, materials" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "state reasons for requesting appointment of a TAC", quote := "A statement of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include information supporting contention that request meets criteria", refs := [⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/2", some 6⟩], quote := "Any information in support of any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "review requests to determine whether specified criteria are met", refs := [⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/2/ii", some 8⟩], quote := "Department of Commerce will review all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/2/i", some 7⟩, rules := [{ kind := .other, who := "Department of Commerce", what := "determine whether substantial segment of producing industry desires committee", quote := "That a substantial segment of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/2/ii", some 8⟩, rules := [{ kind := .other, who := "Department of Commerce", what := "determine whether export control evaluation is difficult", quote := "That the evaluation of such articles" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/3/i", some 10⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "consider number of requesters in relation to total producers", quote := "The number of persons or firms" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "consider annual production volume of requesters relative to total", refs := [⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/3/ii/A", some 12⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/3/ii/B", some 13⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/3/ii/C", some 14⟩], quote := "The volume of annual production by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/3/ii/A", some 12⟩, rules := [{ kind := .definition, who := "substantial segment of an industry", what := "not less than 30 percent of total U.S. producers", amt := "30 percent", scope := "for purposes of this supplement", quote := "Not less than 30 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/3/ii/B", some 13⟩, rules := [{ kind := .definition, who := "substantial segment of an industry", what := "three or more producers producing at least 30 percent", amt := "30 percent", scope := "for purposes of this supplement", quote := "Three or more U.S. producers who" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/3/ii/C", some 14⟩, rules := [{ kind := .definition, who := "substantial segment of an industry", what := "at least 20 percent of producers and annual production", amt := "20 percent", scope := "for purposes of this supplement", quote := "Not less than 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "BIS", what := "establish and use requested TAC", cond := ["substantial segment requested TAC", "items determined difficult to evaluate"], quote := "BIS will establish and use the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/4", some 16⟩, rules := [{ kind := .duty, who := "trade associations or other representatives", what := "comply with paragraphs (b)(1) through (3) of this supplement", refs := [⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/2", some 6⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/3", some 9⟩], quote := "must comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/4/i", some 17⟩, rules := [{ kind := .procedure, who := "trade associations or other representatives", what := "include total number of firms in particular industry", quote := "The total number of firms in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/4/ii", some 18⟩, rules := [{ kind := .procedure, who := "trade associations or other representatives", what := "include total number of authorizing firms in industry", quote := "The total number of firms in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/4/iii", some 19⟩, rules := [{ kind := .procedure, who := "trade associations or other representatives", what := "include approximate amount of total annual production by authorizing firms", quote := "The approximate amount of total U.S." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/4/iv", some 20⟩, rules := [{ kind := .procedure, who := "trade associations or other representatives", what := "describe method by which authorization was obtained", quote := "A description of the method by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/5", some 21⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "request nominations for TAC membership", when := "establishment of TAC determined warranted", quote := "it will request nominations for membership" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/6", some 22⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "select industry members from list of available nominees", quote := "Industry members of a TAC will" },
        { kind := .prohibition, who := "industry representative", what := "serve on TAC for more than four consecutive years", quote := "No industry representative shall serve on" },
        { kind := .effect, who := "member absent from four consecutive meetings", what := "termination of membership", quote := "membership of a member who is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/7", some 23⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "select government members from agencies interested in subject matter", quote := "Government members of a TAC will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/8", some 24⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "send invitations to serve by letter to selected nominees", quote := "Invitations to serve on a TAC" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/9", some 25⟩, rules := [{ kind := .procedure, who := "TAC members", what := "elect Chair by majority vote of members present and voting", quote := "The Chair of each TAC shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1", some 27⟩, rules := [{ kind := .prohibition, who := "TAC", what := "meet or take action before advisory committee charter is filed", refs := [⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/i", some 28⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/ii", some 29⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/iii", some 30⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/iv", some 31⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/v", some 32⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/vi", some 33⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/vii", some 34⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/viii", some 35⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/ix", some 36⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/x", some 37⟩], quote := "No TAC established pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/i", some 28⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "include committee's official designation in charter", quote := "The committee's official designation;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/ii", some 29⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "include committee's objectives and scope of activities in charter", quote := "The committee's objectives and the scope" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/iii", some 30⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "include time necessary to carry out purposes in charter", quote := "The period of time necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/iv", some 31⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "include agency or official to whom committee reports", quote := "The agency or official to whom" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/v", some 32⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "include agency responsible for providing necessary support in charter", quote := "The agency responsible for providing the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/vi", some 33⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "include description of duties and authority specification in charter", quote := "A description of the duties for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/vii", some 34⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "include estimated annual operating costs in charter", quote := "The estimated annual operating costs in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/viii", some 35⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "include estimated number and frequency of meetings in charter", quote := "The estimated number and frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/ix", some 36⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "include termination date in charter", cond := ["termination date is under two years from establishment"], quote := "The committee's termination date, if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/x", some 37⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "include date charter is filed in charter", quote := "The date the charter is filed." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "d/1", some 39⟩, rules := [{ kind := .duty, who := "TAC", what := "meet at least once every three months at Chair's call", exc := ["Chair determines particular meeting not necessary"], refs := [⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b", some 1⟩], quote := "shall meet at least once every" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "d/2", some 40⟩, rules := [{ kind := .prohibition, who := "TAC", what := "meet except at call of its Chair", quote := "No TAC may meet except at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "d/3", some 41⟩, rules := [{ kind := .duty, who := "TAC", what := "conduct meeting in accordance with agenda approved by designated Federal employee", quote := "Each meeting of a TAC shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "d/4", some 42⟩, rules := [{ kind := .prohibition, who := "TAC", what := "conduct meeting in absence of designated Federal government employee", quote := "No TAC shall conduct a meeting" },
        { kind := .power, who := "designated Federal government employee", what := "adjourn any advisory committee meeting in public interest", quote := "shall be authorized to adjourn any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "e", some 43⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "issue public notice in Federal Register at least 20 days prior", amt := "20 days", quote := "will be issued at least 20" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "f/1", some 45⟩, rules := [{ kind := .permission, who := "member of the public", what := "file written statement with TAC before or after meeting", quote := "Any member of the public who" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "f/2", some 46⟩, rules := [{ kind := .right, who := "person requesting opportunity", what := "deliver oral statement relevant to agenda to extent time permits", quote := "A request for an opportunity to" },
        { kind := .power, who := "TAC", what := "establish procedures requiring advance approval for oral statement participation", quote := "committee may establish procedures requiring such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "f/3", some 47⟩, rules := [{ kind := .right, who := "public", what := "attend meetings of TACs", exc := ["determined necessary to close under FACA section 10(d)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Attendance at meetings of TACs will" },
        { kind := .power, who := "Department of Commerce", what := "determine meeting or portion thereof be closed to public", cond := ["concerned with matters in 5 U.S.C. 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "determination that a meeting or portion" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "f/4", some 48⟩, rules := [{ kind := .prohibition, who := "member of the public", what := "participate in open meetings or question participants without committee procedures", quote := "shall not be permitted except in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "f/5", some 49⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "make every effort to accommodate public members wishing to attend", quote := "Every effort will be made to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "g/1", some 51⟩, rules := [{ kind := .duty, who := "TAC", what := "keep detailed minutes of each meeting containing required records", quote := "Detailed minutes of each meeting of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "g/2", some 52⟩, rules := [{ kind := .duty, who := "TAC Chair", what := "certify accuracy of all minutes", quote := "The accuracy of all the minutes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "h/1", some 54⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy specified records and documents of TAC", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "will be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "h/2", some 55⟩, rules := [{ kind := .duty, who := "TAC", what := "prepare annual report describing membership, functions, and activities", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Each TAC will prepare once each" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "h/3/i", some 57⟩, rules := [{ kind := .procedure, who := "person requesting records", what := "address request for records to BIS Records Inspection Facility", quote := "Requests for records should be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "h/3/ii", some 58⟩, rules := [{ kind := .other, who := "user of Records Inspection Facility", what := "consult 15 CFR part 4 Subtitle A or facility for rules", quote := "Rules concerning the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "i", some 59⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "reimburse TAC member for travel, subsistence, and necessary expenses", quote := "member of a TAC may be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "j", some 60⟩, rules := [{ kind := .prohibition, who := "TAC", what := "perform functions beyond those described in its charter", quote := "All TACs are limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "k", some 61⟩, rules := [{ kind := .effect, who := "TAC", what := "termination after two years from establishment or extension", amt := "2 years", quote := "Each TAC will terminate at the" },
        { kind := .power, who := "authorized officer of the Department of Commerce", what := "continue committee for successive two-year periods prior to termination", amt := "2 years", quote := "Committees may be continued only for" },
        { kind := .power, who := "Department of Commerce", what := "extend or terminate TAC only after consultation with committee", quote := "TACs may be extended or terminated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "l/1", some 63⟩, rules := [{ kind := .duty, who := "TAC", what := "conform to FACA, OMB Circular A-63, and other applicable rules", refs := [⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b", some 1⟩], quote := "TACs established in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "l/2", some 64⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "establish advisory committee pursuant to section 9 of FACA", cond := ["TAC service unavailable or impracticable"], refs := [⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b", some 1⟩], quote := "an advisory committee may be established" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "l/3", some 65⟩, rules := [{ kind := .effect, who := "Supplement No. 2 to Part 730", what := "does not restrict right to discuss export controls with Department", quote := "Nothing in the provisions of this" },
        { kind := .effect, who := "Supplement No. 2 to Part 730", what := "does not restrict Department from consulting any person or firm", quote := "nothing in these provisions shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65] }

noncomputable def c_p730_app_Supplement_No_3_to_Part_730 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p730/app-Supplement-No-3-to-Part-730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-3-to-Part-730», "", none⟩, rules := [{ kind := .other, who := "exporter", what := "list of other U.S. government agencies with export control responsibilities", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.110», "", none⟩, ⟨UsLaw.Cfr.T50.«s17.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s205.300», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p732_app_Supplement_No_3_to_Part_732 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732», "", none⟩, rules := [{ kind := .purpose, who := "BIS", what := "explains dependence of EAR requirements on knowledge standards", quote := "Various requirements of the EAR are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732», "a", some 0⟩, rules := [{ kind := .other, who := "BIS", what := "provides guidance on acting under knowledge standard", quote := "BIS provides the following guidance on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "regulated party", what := "take into account abnormal circumstances in transactions as red flags", quote := "Take into account any abnormal circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732», "a/2", some 2⟩, rules := [{ kind := .duty, who := "firm", what := "check out suspicious circumstances and inquire about end-use, end-user, destination", cond := ["red flags are raised in information received"], quote := "duty to check out the suspicious" },
        { kind := .permission, who := "firm", what := "proceed with transaction in reliance on received information", cond := ["no red flags in information received"], quote := "should be able to proceed with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "firm", what := "cut off information flow coming in normal course of business", quote := "Do not cut off the flow" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "firm", what := "establish policies and procedures to evaluate transaction knowledge", quote := "establish clear policies and effective compliance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732», "a/5", some 5⟩, rules := [{ kind := .permission, who := "regulated party", what := "proceed with transaction", cond := ["red flags can be explained or justified"], quote := "you may proceed with the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "regulated party", what := "refrain from transaction or submit relevant information to BIS", cond := ["continuing to have reasons for concern after inquiry"], quote := "either refrain from the transaction or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732», "b", some 7⟩, rules := [{ kind := .duty, who := "exporter, reexporter, or transferor", what := "determine ownership percentage or obtain BIS license", cond := ["foreign party owned by Entity or MEU List entities"], exc := ["license exception is available"], quote := "affirmative duty to determine the percentage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p734_app_Supplement_No_1_to_Part_734 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "a", some 0⟩, rules := [{ kind := .permission, who := "entity in supply chain", what := "provide model certificate to resolve potential red flags", refs := [⟨UsLaw.Cfr.T15.«s734.9», "", none⟩], quote := "certificate may be provided by any entity" },
        { kind := .permission, who := "entity later in supply chain", what := "request certificate from earlier exporter, reexporter, or transferor", quote := "request a certificate from an exporter" },
        { kind := .duty, who := "person relying on certification", what := "retain certification pursuant to recordkeeping provisions", quote := "Any certification relied on for this part must be retained" },
        { kind := .effect, who := "exporter, reexporter, or transferor", what := "obtaining certification does not relieve obligation to exercise due diligence", refs := [⟨UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732», "", none⟩], quote := "does not relieve exporters, reexporters and transferors" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "b/1", some 2⟩, rules := [{ kind := .duty, who := "organization official", what := "sign certification if authorized to certify accurate and complete", quote := "The certification must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "b/2", some 3⟩, rules := [{ kind := .effect, who := "certifying organization", what := "model certification text regarding applicability of FDP rules", refs := [⟨UsLaw.Cfr.T15.«s734.9», "", none⟩], quote := "has reviewed the criteria for the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "b/2/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "b/3", some 13⟩, rules := [{ kind := .effect, who := "certifying organization", what := "affirm commitment to comply with applicable EAR requirements", quote := "affirms its commitment to comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "c", some 14⟩, rules := [{ kind := .permission, who := "parties to transaction", what := "add elements to certification or use for multiple purposes", quote := "parties to the transaction may add additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p734_app_Supplement_No_2_to_Part_734 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p734/app-Supplement-No-2-to-Part-734»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-2-to-Part-734», "a", some 0⟩, rules := [{ kind := .purpose, who := "person calculating controlled U.S. content", what := "calculate value of controlled U.S.-origin content for de minimis", refs := [⟨UsLaw.Cfr.T15.«s734.4», "", none⟩], quote := "Calculation of the value of controlled U.S.-origin content" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-2-to-Part-734», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person calculating controlled U.S. content", what := "determine ECCN of incorporated U.S.-origin items and license requirement", refs := [⟨UsLaw.Cfr.T15.«p738/app-Supplement-No-1-to-Part-738», "", none⟩], quote := "you must determine the Export Control Classification Number" },
        { kind := .prohibition, who := "person calculating controlled U.S. content", what := "include NLR, License Exception GBS, or short supply items", quote := "do not take account of commodities, software" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-2-to-Part-734», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S.-origin controlled content", what := "value reflects fair market price where foreign product produced", quote := "value of the U.S.-origin controlled content shall reflect" },
        { kind := .duty, who := "person calculating controlled U.S. content", what := "determine reliable valuation method if arms-length data unavailable", quote := "you must determine another reliable valuation method" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-2-to-Part-734», "a/3", some 3⟩, rules := [{ kind := .effect, who := "foreign-made product", what := "value reflects fair market price where foreign product sold", quote := "value of the foreign-made product shall reflect" },
        { kind := .duty, who := "person calculating controlled U.S. content", what := "determine reliable valuation method if arms-length data unavailable", quote := "you must determine another reliable valuation method" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-2-to-Part-734», "ii", some 4⟩, rules := [{ kind := .permission, who := "person calculating foreign software value", what := "estimate future sales of foreign software", quote := "you may make an estimate of future sales" },
        { kind := .effect, who := "foreign-made software", what := "value equals sum of actual sales and estimated future sales", quote := "The total value of foreign-made software will be the sum" },
        { kind := .effect, who := "foreign-made item", what := "item not subject to EAR", cond := ["incorporated U.S.-origin percentage <= de minimis level"], refs := [⟨UsLaw.Cfr.T15.«s734.4», "", none⟩], quote := "foreign-made item is not subject to the EAR" },
        { kind := .duty, who := "person relying on de minimis rules for technology", what := "submit one-time report before relying on de minimis rules", refs := [⟨UsLaw.Cfr.T15.«s734.4», "c", some 19⟩, ⟨UsLaw.Cfr.T15.«s734.4», "d", some 23⟩], quote := "a one-time report is required before reliance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-2-to-Part-734», "ii/1", some 5⟩, rules := [{ kind := .duty, who := "reporter", what := "include specified descriptions, valuation rationale, contacts in report", refs := [⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-2-to-Part-734», "a/1", some 1⟩], quote := "You must include in your report a description" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-2-to-Part-734», "ii/2", some 6⟩, rules := [{ kind := .procedure, who := "reporter", what := "submit report by email, fax, mail, or hand delivery", quote := "You must submit your report to BIS using" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-2-to-Part-734», "ii/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-2-to-Part-734», "ii/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-2-to-Part-734», "ii/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-2-to-Part-734», "ii/3", some 10⟩, rules := [{ kind := .permission, who := "reporter", what := "rely on calculations if BIS has not contacted within thirty days", when := "30 days after filing report", quote := "you may rely upon the calculations described" },
        { kind := .prohibition, who := "reporter", what := "rely on calculations or technology de minimis if BIS contacts", exc := ["BIS indicates calculations were performed correctly"], when := "within 30 days after filing report", refs := [⟨UsLaw.Cfr.T15.«s734.4», "", none⟩], quote := "you may not rely upon the calculations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p736_app_Supplement_No_1_to_Part_736 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reexport authorization", what := "expire 24 months from issuance or November 16, 1998", cond := ["issued with no validity period within 24 months"], quote := "deemed to have an expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "outstanding reexport authorizations", what := "revoked", when := "September 16, 1998", quote := "all such outstanding reexport authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "outstanding reexport authorizations", what := "revoked", when := "November 16, 1998", quote := "all other such outstanding reexport authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "a/3", some 5⟩, rules := [{ kind := .permission, who := "person", what := "request extensions of reexport authorizations", refs := [⟨UsLaw.Cfr.T15.«s750.7», "g", some 41⟩], quote := "you may request extensions of such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "a/4", some 6⟩, rules := [{ kind := .effect, who := "specific notice from BIS", what := "controlling over reexport authorization terms", quote := "terms of that specific notice will be controlling" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "a/5", some 7⟩, rules := [{ kind := .definition, who := "authorization", what := "range of reexport authorizations granted by BIS", quote := "encompasses the range of reexport authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "c", some 9⟩, rules := [{ kind := .effect, who := "license conditions applying to Country Group E:1", what := "apply to Country Groups E:1 and E:2", refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩], quote := "revised to apply to Country Groups" },
        { kind := .permission, who := "licensee", what := "submit license applications referring to General Order No. 3", refs := [⟨UsLaw.Cfr.T15.«s746.2», "b", some 17⟩], quote := "may submit license applications that refer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "e/1", some 12⟩, rules := [{ kind := .permission, who := "holder of DDTC approval", what := "continue using DDTC approval for transitioning items", quote := "may continue to be used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "e/2/i", some 14⟩, rules := [{ kind := .duty, who := "person", what := "obtain authorization under EAR for transitioned item", cond := ["DDTC authorization not available or returned"], when := "on or after effective date", refs := [⟨UsLaw.Cfr.T15.«s750.4», "", none⟩], quote := "must be obtained under the EAR" },
        { kind := .permission, who := "applicant", what := "submit license applications to BIS for transitioning item", when := "prior to effective date of final rule", quote := "applicants may submit license applications" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "e/2/ii", some 15⟩, rules := [{ kind := .permission, who := "exporter, reexporter, or transferor", what := "return DDTC licenses or terminate agreements and export under EAR", refs := [⟨UsLaw.Cfr.T22.«s123.22», "", none⟩, ⟨UsLaw.Cfr.T22.«s124.6», "", none⟩], quote := "may return DDTC licenses in accordance" },
        { kind := .prohibition, who := "person", what := "transfer in-country item exported under DDTC authorization without BIS license", exc := ["authorized by EAR license exception", "no license required under EAR"], quote := "No transfer (in-country) may be made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "e/3", some 16⟩, rules := [{ kind := .effect, who := "item", what := "per se not within 600-series, 0x5zz, or 9x515 ECCN", cond := ["State determined not subject to ITAR"], quote := "per se not within the scope" },
        { kind := .effect, who := "item", what := "remain designated as EAR99", cond := ["State determined not ITAR and not on CCL"], exc := ["specifically enumerated by BIS or DDTC"], quote := "shall remain designated as EAR99 unless" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "e/4", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "submit voluntary self-disclosure of violation to OEE or DDTC", refs := [⟨UsLaw.Cfr.T15.«s764.5», "", none⟩, ⟨UsLaw.Cfr.T22.«s127.12», "", none⟩], quote := "strongly encouraged to submit a Voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "f/1", some 19⟩, rules := [{ kind := .permission, who := "person", what := "export, reexport, or transfer GAAFET technology specified in ECCN 3E905", cond := ["development or production began on or prior to September 6, 2024"], scope := "to end users in Country Group A:5 or A:6", refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩], quote := "authorizes the export, reexport, or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "f/2", some 20⟩, rules := [{ kind := .permission, who := "entity", what := "deemed export or reexport GAAFET technology specified in ECCN 3E905", cond := ["foreign person employed as of September 6, 2024", "not prohibited person under part 744"], scope := "foreign person from Country Group D:1 or D:5", quote := "authorizes deemed exports or deemed reexports" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "f/3", some 21⟩, rules := [{ kind := .permission, who := "entity", what := "deemed export or reexport specified quantum technology and software", exc := ["foreign person is prohibited person under part 744"], scope := "foreign person from Country Group D:1 or D:5", quote := "authorizes deemed exports or deemed reexports of quantum" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "f/4", some 22⟩, rules := [{ kind := .duty, who := "person", what := "submit annual reports for exports under GL", refs := [⟨UsLaw.Cfr.T15.«s743.7», "", none⟩, ⟨UsLaw.Cfr.T15.«s743.8», "", none⟩], quote := "are subject to annual reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "f/5", some 23⟩, rules := [{ kind := .effect, who := "GL under paragraph (f)", what := "does not overcome license requirements of § 744.11 or § 744.21", refs := [⟨UsLaw.Cfr.T15.«s744.11», "", none⟩, ⟨UsLaw.Cfr.T15.«s744.21», "", none⟩, ⟨UsLaw.Cfr.T15.«s748.5», "c", some 2⟩], quote := "does not overcome the license requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "ii", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "use GL for items developed or produced at direction of D:1/D:5 entity", refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩], quote := "cannot be used for the “development”" },
        { kind := .duty, who := "person", what := "comply with recordkeeping requirements of part 762 for GL shipments", quote := "subject to the recordkeeping requirements of part" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "ii/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "ii/1/i", some 26⟩, rules := [{ kind := .permission, who := "person", what := "export, reexport, or transfer to non-listed foreign affiliate", scope := "to or within Country Group A:5 or A:6", refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩, ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-4-to-Part-744», "", none⟩], quote := "authorizes exports, reexports, or transfers (in-country)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "ii/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "ii/1/ii/A", some 28⟩, rules := [{ kind := .permission, who := "person", what := "export, reexport, or transfer to non-listed foreign affiliate joint venture", scope := "outside Country Group E:1 or E:2", refs := [⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-4-to-Part-744», "", none⟩], quote := "to or within any destination other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "ii/1/ii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "ii/2", some 30⟩, rules := [{ kind := .effect, who := "TGL", what := "only overcomes license requirements in §§ 744.11 and 744.21", refs := [⟨UsLaw.Cfr.T15.«s744.11», "", none⟩, ⟨UsLaw.Cfr.T15.«s744.21», "", none⟩], quote := "only overcomes the license requirements described" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "ii/3", some 31⟩, rules := [{ kind := .effect, who := "paragraph (g)", what := "expire on December 1, 2025", when := "December 1, 2025", quote := "Paragraph (g) expires on December 1," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "ii/4", some 32⟩, rules := [{ kind := .duty, who := "person", what := "comply with part 762 recordkeeping requirements for TGL activities", quote := "subject to the recordkeeping requirements of part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_p736_app_Supplement_No_2_to_Part_736 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. Department of Commerce", what := "publicly disclose license application info or EEI filings", exc := ["approved by Secretary of Commerce"], refs := [⟨UsLaw.Usc.T13.«s301», "g", some 19⟩], quote := "will not be publicly disclosed without" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/1", some 1⟩, rules := [{ kind := .power, who := "BIS", what := "exclude person from export privileges or practice before BIS", cond := ["guilty of unethical activity or lacking integrity"], quote := "may be excluded from (denied) export" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "inducing officer or employee by gift, bribe, or promise", what := "ground for exclusion from practice or export privileges", quote := "Inducing or attempting to induce by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "offering or making gifts to BIS officer or employee", what := "ground for exclusion from practice or export privileges", quote := "Offering or making gifts or promises" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "soliciting BIS business on claim of special influence", what := "ground for exclusion from practice or export privileges", quote := "Soliciting by advertisement or otherwise the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "charging fee wholly contingent on license grant", what := "ground for exclusion from practice or export privileges", exc := ["fair compensation for services and expenses"], quote := "Charging, or proposing to charge, for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "knowingly violating export regulations or facilitating violations", what := "ground for exclusion from practice or export privileges", quote := "Knowingly violating or participating in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/3", some 8⟩, rules := [{ kind := .definition, who := "practice before BIS", what := "actions specified in paragraphs (a)(3)(i) through (v)", refs := [⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/3/iii", some 11⟩, ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/3/iv", some 12⟩, ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/3/v", some 13⟩], quote := "terms “practice before BIS” and “appear" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/4", some 14⟩, rules := [{ kind := .procedure, who := "BIS", what := "conduct exclusion proceedings under part 766", quote := "conducted in the same manner as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "b", some 15⟩, rules := [{ kind := .duty, who := "employee or former employee of U.S. Government", what := "comply with 18 U.S.C. 203, 205, and 207", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "subject to the provisions of 18" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_p738_app_Supplement_No_1_to_Part_738 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p738/app-Supplement-No-1-to-Part-738»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p738/app-Supplement-No-1-to-Part-738», "", none⟩, rules := [{ kind := .effect, who := "exporter", what := "export controls apply by country and reason", quote := "" }] }],
    worded := [none] }

noncomputable def c_p740_app_Supplement_No_1_to_Part_740 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩, rules := [{ kind := .effect, who := "Country Groups", what := "lists country designations for export control country groups A through E", refs := [⟨UsLaw.Cfr.T15.«s740.2», "a/26", some 63⟩, ⟨UsLaw.Cfr.T15.«s740.20», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p740_app_Supplement_No_2_to_Part_740 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p740/app-Supplement-No-2-to-Part-740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-2-to-Part-740», "a", some 0⟩, rules := [{ kind := .permission, who := "donor", what := "donate listed health and agricultural items under Humanitarian License Exception", quote := "Health Equipment for the Handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-2-to-Part-740», "b", some 1⟩, rules := [{ kind := .permission, who := "donor", what := "donate listed food and agricultural items under Humanitarian License Exception", quote := "Food Insecticides Pesticides Seeds" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-2-to-Part-740», "c", some 2⟩, rules := [{ kind := .permission, who := "donor", what := "donate listed clothes and household goods under Humanitarian License Exception", quote := "Clothes and Household Goods Bedding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-2-to-Part-740», "d", some 3⟩, rules := [{ kind := .permission, who := "donor", what := "donate listed shelter items under Humanitarian License Exception", quote := "Shelter Building Materials Hand Tools" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-2-to-Part-740», "e", some 4⟩, rules := [{ kind := .permission, who := "donor", what := "donate listed education supplies and equipment under Humanitarian License Exception", quote := "Education Books Individual School Supplies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-2-to-Part-740», "f", some 5⟩, rules := [{ kind := .permission, who := "donor", what := "donate basic support equipment and supplies to operate donative program", quote := "Basic Support Equipment and Supplies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p740_app_Supplement_No_3_to_Part_740 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p740/app-Supplement-No-3-to-Part-740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-3-to-Part-740», "", none⟩, rules := [{ kind := .effect, who := "listed countries", what := "eligible for License Exception ENC favorable treatment", quote := "" }] }],
    worded := [none] }

noncomputable def c_p740_app_Supplement_No_4_to_Part_740 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/1", some 1⟩, rules := [{ kind := .effect, who := "German Model P08 Pistol", what := "designated as Annex A firearm model", quote := "German Model P08 Pistol =" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/2", some 2⟩, rules := [{ kind := .effect, who := "IZH 34M, .22 Target pistol", what := "designated as Annex A firearm model", quote := "IZH 34M, .22 Target" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/3", some 3⟩, rules := [{ kind := .effect, who := "IZH 35M, .22 caliber Target pistol", what := "designated as Annex A firearm model", quote := "IZH 35M, .22 caliber" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Mauser Model 1896 pistol", what := "designated as Annex A firearm model", quote := "Mauser Model 1896 pistol" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/5", some 5⟩, rules := [{ kind := .effect, who := "MC-57-1 pistol", what := "designated as Annex A firearm model", quote := "MC-57-1 pistol." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/6", some 6⟩, rules := [{ kind := .effect, who := "MC-1-5 pistol", what := "designated as Annex A firearm model", quote := "MC-1-5 pistol." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Polish Vis Model 35 pistol", what := "designated as Annex A firearm model", quote := "Polish Vis Model 35 pistol" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Soviet Nagant revolver", what := "designated as Annex A firearm model", quote := "Soviet Nagant revolver = SMCR." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/9", some 9⟩, rules := [{ kind := .effect, who := "TOZ 35, .22 caliber Target pistol", what := "designated as Annex A firearm model", quote := "TOZ 35, .22 caliber Target" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/10", some 10⟩, rules := [{ kind := .effect, who := "MTs 440", what := "designated as Annex A firearm model", quote := "MTs 440." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/11", some 11⟩, rules := [{ kind := .effect, who := "MTs 57-1", what := "designated as Annex A firearm model", quote := "MTs 57-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/12", some 12⟩, rules := [{ kind := .effect, who := "MTs 59-1", what := "designated as Annex A firearm model", quote := "MTs 59-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/13", some 13⟩, rules := [{ kind := .effect, who := "MTs 1-5", what := "designated as Annex A firearm model", quote := "MTs 1-5." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/14", some 14⟩, rules := [{ kind := .effect, who := "TOZ-35M (starter pistol)", what := "designated as Annex A firearm model", quote := "TOZ-35M (starter pistol)." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/15", some 15⟩, rules := [{ kind := .effect, who := "Biathlon-7K", what := "designated as Annex A firearm model", quote := "Biathlon-7K." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/1", some 17⟩, rules := [{ kind := .effect, who := "BARS-4 Bolt Action carbine", what := "designated as Annex A firearm model", quote := "BARS-4 Bolt Action carbine." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/2", some 18⟩, rules := [{ kind := .effect, who := "Biathlon target rifle, .22", what := "designated as Annex A firearm model", quote := "Biathlon target rifle, .22." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/3", some 19⟩, rules := [{ kind := .effect, who := "British Enfield rifle", what := "designated as Annex A firearm model", quote := "British Enfield rifle = SMCR." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/4", some 20⟩, rules := [{ kind := .effect, who := "CM2, .22 target rifle", what := "designated as Annex A firearm model", quote := "CM2, .22 target rifle" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/5", some 21⟩, rules := [{ kind := .effect, who := "German model 98K", what := "designated as Annex A firearm model", quote := "German model 98K = SMCR." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/6", some 22⟩, rules := [{ kind := .effect, who := "German model G41", what := "designated as Annex A firearm model", quote := "German model G41 = SMCR." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/7", some 23⟩, rules := [{ kind := .effect, who := "German model G43", what := "designated as Annex A firearm model", quote := "German model G43 = SMCR." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/8", some 24⟩, rules := [{ kind := .effect, who := "IZH-94", what := "designated as Annex A firearm model", quote := "IZH-94." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/9", some 25⟩, rules := [{ kind := .effect, who := "LOS-7, bolt action", what := "designated as Annex A firearm model", quote := "LOS-7, bolt action." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/10", some 26⟩, rules := [{ kind := .effect, who := "MC-7-07", what := "designated as Annex A firearm model", quote := "MC-7-07." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/11", some 27⟩, rules := [{ kind := .effect, who := "MC-18-3", what := "designated as Annex A firearm model", quote := "MC-18-3." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/12", some 28⟩, rules := [{ kind := .effect, who := "MC-19-07", what := "designated as Annex A firearm model", quote := "MC-19-07." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/13", some 29⟩, rules := [{ kind := .effect, who := "MC-105-01", what := "designated as Annex A firearm model", quote := "MC-105-01." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/14", some 30⟩, rules := [{ kind := .effect, who := "MC-112-02", what := "designated as Annex A firearm model", quote := "MC-112-02." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/15", some 31⟩, rules := [{ kind := .effect, who := "MC-113-02", what := "designated as Annex A firearm model", quote := "MC-113-02." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/16", some 32⟩, rules := [{ kind := .effect, who := "MC-115-1", what := "designated as Annex A firearm model", quote := "MC-115-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/17", some 33⟩, rules := [{ kind := .effect, who := "MC-125/127", what := "designated as Annex A firearm model", quote := "MC-125/127." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/18", some 34⟩, rules := [{ kind := .effect, who := "MC-126", what := "designated as Annex A firearm model", quote := "MC-126." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/19", some 35⟩, rules := [{ kind := .effect, who := "MC-128", what := "designated as Annex A firearm model", quote := "MC-128." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/20", some 36⟩, rules := [{ kind := .effect, who := "Saiga", what := "designated as Annex A firearm model", quote := "Saiga." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/21", some 37⟩, rules := [{ kind := .effect, who := "Soviet Model 38 carbine", what := "designated as Annex A firearm model", quote := "Soviet Model 38 carbine =" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/22", some 38⟩, rules := [{ kind := .effect, who := "Soviet Model 44 carbine", what := "designated as Annex A firearm model", quote := "Soviet Model 44 carbine =" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/23", some 39⟩, rules := [{ kind := .effect, who := "Soviet Model 91/30 rifle", what := "designated as Annex A firearm model", quote := "Soviet Model 91/30 rifle =" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/24", some 40⟩, rules := [{ kind := .effect, who := "TOZ 18, .22 bolt action", what := "designated as Annex A firearm model", quote := "TOZ 18, .22 bolt action." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/25", some 41⟩, rules := [{ kind := .effect, who := "TOZ 55", what := "designated as Annex A firearm model", quote := "TOZ 55." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/26", some 42⟩, rules := [{ kind := .effect, who := "TOZ 78", what := "designated as Annex A firearm model", quote := "TOZ 78." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/27", some 43⟩, rules := [{ kind := .effect, who := "Ural Target, .22lr", what := "designated as Annex A firearm model", quote := "Ural Target, .22lr." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/28", some 44⟩, rules := [{ kind := .effect, who := "VEPR rifle", what := "designated as Annex A firearm model", quote := "VEPR rifle." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/29", some 45⟩, rules := [{ kind := .effect, who := "Winchester Model 1895, Russian Model rifle", what := "designated as Annex A firearm model", quote := "Winchester Model 1895, Russian Model" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/30", some 46⟩, rules := [{ kind := .effect, who := "Sever—double barrel", what := "designated as Annex A firearm model", quote := "Sever—double barrel." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/31", some 47⟩, rules := [{ kind := .effect, who := "IZH18MH single barrel break action", what := "designated as Annex A firearm model", quote := "IZH18MH single barrel break action." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/32", some 48⟩, rules := [{ kind := .effect, who := "MP-251 over/under rifle", what := "designated as Annex A firearm model", quote := "MP-251 over/under rifle." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/33", some 49⟩, rules := [{ kind := .effect, who := "MP-221 double barrel rifle", what := "designated as Annex A firearm model", quote := "MP-221 double barrel rifle." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/34", some 50⟩, rules := [{ kind := .effect, who := "MP-141K", what := "designated as Annex A firearm model", quote := "MP-141K." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/35", some 51⟩, rules := [{ kind := .effect, who := "MP-161K", what := "designated as Annex A firearm model", quote := "MP-161K." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/36", some 52⟩, rules := [{ kind := .effect, who := "MTs 116-1", what := "designated as Annex A firearm model", quote := "MTs 116-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/37", some 53⟩, rules := [{ kind := .effect, who := "MTs 116M", what := "designated as Annex A firearm model", quote := "MTs 116M." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/38", some 54⟩, rules := [{ kind := .effect, who := "MTs 112-02", what := "designated as Annex A firearm model", quote := "MTs 112-02." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/39", some 55⟩, rules := [{ kind := .effect, who := "MTs 115-1", what := "designated as Annex A firearm model", quote := "MTs 115-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/40", some 56⟩, rules := [{ kind := .effect, who := "MTs 113-02", what := "designated as Annex A firearm model", quote := "MTs 113-02." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/41", some 57⟩, rules := [{ kind := .effect, who := "MTs 105-01", what := "designated as Annex A firearm model", quote := "MTs 105-01." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/42", some 58⟩, rules := [{ kind := .effect, who := "MTs 105-05", what := "designated as Annex A firearm model", quote := "MTs 105-05." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/43", some 59⟩, rules := [{ kind := .effect, who := "MTs 7-17 combination gun", what := "designated as Annex A firearm model", quote := "MTs 7-17 combination gun." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/44", some 60⟩, rules := [{ kind := .effect, who := "MTs 7-12-07 rifle/shotgun", what := "designated as Annex A firearm model", quote := "MTs 7-12-07 rifle/shotgun." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/45", some 61⟩, rules := [{ kind := .effect, who := "MTs 7-07", what := "designated as Annex A firearm model", quote := "MTs 7-07." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/46", some 62⟩, rules := [{ kind := .effect, who := "MTs 109-12-07 rifle", what := "designated as Annex A firearm model", quote := "MTs 109-12-07 rifle." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/47", some 63⟩, rules := [{ kind := .effect, who := "MTs 109-07 rifle", what := "designated as Annex A firearm model", quote := "MTs 109-07 rifle." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/48", some 64⟩, rules := [{ kind := .effect, who := "MTs 106-07 combination", what := "designated as Annex A firearm model", quote := "MTs 106-07 combination." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/49", some 65⟩, rules := [{ kind := .effect, who := "MTs 19-97", what := "designated as Annex A firearm model", quote := "MTs 19-97." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/50", some 66⟩, rules := [{ kind := .effect, who := "MTs 19-09", what := "designated as Annex A firearm model", quote := "MTs 19-09." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/51", some 67⟩, rules := [{ kind := .effect, who := "MTs 18-3M", what := "designated as Annex A firearm model", quote := "MTs 18-3M." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/52", some 68⟩, rules := [{ kind := .effect, who := "MTs 125", what := "designated as Annex A firearm model", quote := "MTs 125." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/53", some 69⟩, rules := [{ kind := .effect, who := "MTs 126", what := "designated as Annex A firearm model", quote := "MTs 126." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/54", some 70⟩, rules := [{ kind := .effect, who := "MTs 127", what := "designated as Annex A firearm model", quote := "MTs 127." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/55", some 71⟩, rules := [{ kind := .effect, who := "Berkut-2", what := "designated as Annex A firearm model", quote := "Berkut-2." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/56", some 72⟩, rules := [{ kind := .effect, who := "Berkut-2M1", what := "designated as Annex A firearm model", quote := "Berkut-2M1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/57", some 73⟩, rules := [{ kind := .effect, who := "Berkut-3", what := "designated as Annex A firearm model", quote := "Berkut-3." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/58", some 74⟩, rules := [{ kind := .effect, who := "Berkut-2-1", what := "designated as Annex A firearm model", quote := "Berkut-2-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/59", some 75⟩, rules := [{ kind := .effect, who := "Berkut-2M2", what := "designated as Annex A firearm model", quote := "Berkut-2M2." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/60", some 76⟩, rules := [{ kind := .effect, who := "Berkut-3-1", what := "designated as Annex A firearm model", quote := "Berkut-3-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/61", some 77⟩, rules := [{ kind := .effect, who := "Ots-25", what := "designated as Annex A firearm model", quote := "Ots-25." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/62", some 78⟩, rules := [{ kind := .effect, who := "MTs 20-07", what := "designated as Annex A firearm model", quote := "MTs 20-07." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/63", some 79⟩, rules := [{ kind := .effect, who := "LOS-7-1", what := "designated as Annex A firearm model", quote := "LOS-7-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/64", some 80⟩, rules := [{ kind := .effect, who := "LOS-7-2", what := "designated as Annex A firearm model", quote := "LOS-7-2." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/65", some 81⟩, rules := [{ kind := .effect, who := "LOS-9-1", what := "designated as Annex A firearm model", quote := "LOS-9-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/66", some 82⟩, rules := [{ kind := .effect, who := "Sobol (Sable)", what := "designated as Annex A firearm model", quote := "Sobol (Sable)." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/67", some 83⟩, rules := [{ kind := .effect, who := "Rekord", what := "designated as Annex A firearm model", quote := "Rekord." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/68", some 84⟩, rules := [{ kind := .effect, who := "Bars-4-1", what := "designated as Annex A firearm model", quote := "Bars-4-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/69", some 85⟩, rules := [{ kind := .effect, who := "Saiga", what := "designated as Annex A firearm model", quote := "Saiga." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/70", some 86⟩, rules := [{ kind := .effect, who := "Saiga-M", what := "designated as Annex A firearm model", quote := "Saiga-M." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/71", some 87⟩, rules := [{ kind := .effect, who := "Saiga 308", what := "designated as Annex A firearm model", quote := "Saiga 308." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/72", some 88⟩, rules := [{ kind := .effect, who := "Saiga-308-1", what := "designated as Annex A firearm model", quote := "Saiga-308-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/73", some 89⟩, rules := [{ kind := .effect, who := "Saiga 308-2", what := "designated as Annex A firearm model", quote := "Saiga 308-2." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/74", some 90⟩, rules := [{ kind := .effect, who := "Saiga-9", what := "designated as Annex A firearm model", quote := "Saiga-9." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/75", some 91⟩, rules := [{ kind := .effect, who := "Korshun", what := "designated as Annex A firearm model", quote := "Korshun." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/76", some 92⟩, rules := [{ kind := .effect, who := "Ural-5-1", what := "designated as Annex A firearm model", quote := "Ural-5-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/77", some 93⟩, rules := [{ kind := .effect, who := "Ural 6-1", what := "designated as Annex A firearm model", quote := "Ural 6-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/78", some 94⟩, rules := [{ kind := .effect, who := "Ural-6-2", what := "designated as Annex A firearm model", quote := "Ural-6-2." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/79", some 95⟩, rules := [{ kind := .effect, who := "SM-2", what := "designated as Annex A firearm model", quote := "SM-2." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/80", some 96⟩, rules := [{ kind := .effect, who := "Biatlon-7-3", what := "designated as Annex A firearm model", quote := "Biatlon-7-3." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/81", some 97⟩, rules := [{ kind := .effect, who := "Biatlon-7-4", what := "designated as Annex A firearm model", quote := "Biatlon-7-4." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/82", some 98⟩, rules := [{ kind := .effect, who := "Rekord-1", what := "designated as Annex A firearm model", quote := "Rekord-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/83", some 99⟩, rules := [{ kind := .effect, who := "Rekord-2", what := "designated as Annex A firearm model", quote := "Rekord-2." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/84", some 100⟩, rules := [{ kind := .effect, who := "Rekord-CISM", what := "designated as Annex A firearm model", quote := "Rekord-CISM." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/85", some 101⟩, rules := [{ kind := .effect, who := "Rekord-1-308", what := "designated as Annex A firearm model", quote := "Rekord-1-308." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/86", some 102⟩, rules := [{ kind := .effect, who := "Rekord-2-308", what := "designated as Annex A firearm model", quote := "Rekord-2-308." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/87", some 103⟩, rules := [{ kind := .effect, who := "Rekord-1-308-CISM", what := "designated as Annex A firearm model", quote := "Rekord-1-308-CISM." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/88", some 104⟩, rules := [{ kind := .effect, who := "VEPR", what := "designated as Annex A firearm model", quote := "VEPR." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/89", some 105⟩, rules := [{ kind := .effect, who := "VEPR Super", what := "designated as Annex A firearm model", quote := "VEPR Super." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/90", some 106⟩, rules := [{ kind := .effect, who := "VEPR Pioneer", what := "designated as Annex A firearm model", quote := "VEPR Pioneer." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/91", some 107⟩, rules := [{ kind := .effect, who := "VEPR Safari", what := "designated as Annex A firearm model", quote := "VEPR Safari." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/92", some 108⟩, rules := [{ kind := .effect, who := "TOZ 109", what := "designated as Annex A firearm model", quote := "TOZ 109." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/93", some 109⟩, rules := [{ kind := .effect, who := "KO 44-1", what := "designated as Annex A firearm model", quote := "KO 44-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/94", some 110⟩, rules := [{ kind := .effect, who := "TOZ 78-01", what := "designated as Annex A firearm model", quote := "TOZ 78-01." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/95", some 111⟩, rules := [{ kind := .effect, who := "KO 44", what := "designated as Annex A firearm model", quote := "KO 44." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/96", some 112⟩, rules := [{ kind := .effect, who := "TOZ 99", what := "designated as Annex A firearm model", quote := "TOZ 99." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/97", some 113⟩, rules := [{ kind := .effect, who := "TOZ 99-01", what := "designated as Annex A firearm model", quote := "TOZ 99-01." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/98", some 114⟩, rules := [{ kind := .effect, who := "TOZ 55-01 Zubr", what := "designated as Annex A firearm model", quote := "TOZ 55-01 Zubr." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/99", some 115⟩, rules := [{ kind := .effect, who := "TOZ 55-2 Zubr", what := "designated as Annex A firearm model", quote := "TOZ 55-2 Zubr." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/100", some 116⟩, rules := [{ kind := .effect, who := "TOZ 120 Zubr", what := "designated as Annex A firearm model", quote := "TOZ 120 Zubr." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/101", some 117⟩, rules := [{ kind := .effect, who := "MTs 111", what := "designated as Annex A firearm model", quote := "MTs 111." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/102", some 118⟩, rules := [{ kind := .effect, who := "MTs 109", what := "designated as Annex A firearm model", quote := "MTs 109." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/103", some 119⟩, rules := [{ kind := .effect, who := "TOZ 122", what := "designated as Annex A firearm model", quote := "TOZ 122." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/104", some 120⟩, rules := [{ kind := .effect, who := "TOZ 125", what := "designated as Annex A firearm model", quote := "TOZ 125." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/105", some 121⟩, rules := [{ kind := .effect, who := "TOZ 28", what := "designated as Annex A firearm model", quote := "TOZ 28." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/106", some 122⟩, rules := [{ kind := .effect, who := "TOZ 300", what := "designated as Annex A firearm model", quote := "TOZ 300." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122] }

noncomputable def c_p740_app_Supplement_No_6_to_Part_740 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p740/app-Supplement-No-6-to-Part-740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-6-to-Part-740», "", none⟩, rules := [{ kind := .effect, who := "listed designers", what := "designated as approved integrated circuit designers", quote := "" }] }],
    worded := [none] }

noncomputable def c_p740_app_Supplement_No_7_to_Part_740 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p740/app-Supplement-No-7-to-Part-740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-7-to-Part-740», "", none⟩, rules := [{ kind := .effect, who := "listed companies", what := "designated as approved OSAT companies", quote := "" }] }],
    worded := [none] }

noncomputable def c_p740_app_Supplement_No_8_to_Part_740 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p740/app-Supplement-No-8-to-Part-740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-8-to-Part-740», "", none⟩, rules := [{ kind := .permission, who := "ultimate consignee or end user in UAE", what := "submit advisory opinion request to BIS for approval under this supplement", refs := [⟨UsLaw.Cfr.T15.«s748.3», "c", some 5⟩], quote := "may submit a request for an" },
        { kind := .duty, who := "Secretary of Commerce", what := "determine approval and scope of authorization for requesting entity", when := "within 30 days of request", quote := "shall determine whether the entity should" },
        { kind := .duty, who := "BIS", what := "notify requester of determination and if approved initiate addition process", when := "within 5 days of determination", quote := "BIS will notify the entity requesting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-8-to-Part-740», "a", some 0⟩, rules := [{ kind := .permission, who := "government agencies of UAE", what := "receive advanced computing items license-free and eligible STA items", exc := ["UAE state-owned corporations, contractors, or grantees"], when := "as of July 10, 2026", quote := "are approved entities to receive advanced" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-8-to-Part-740», "b", some 1⟩, rules := [{ kind := .permission, who := "specified UAE ultimate consignees and end users", what := "receive advanced computing items license-free as specified", quote := "may receive items license-free consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-8-to-Part-740», "c", some 2⟩, rules := [{ kind := .permission, who := "specified US-headquartered AI companies and subsidiaries", what := "receive advanced computing items license-free and STA items as specified", quote := "may, as specified, receive advanced computing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p742_app_Supplement_No_1_to_Part_742 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "1", some 0⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "April 28, 1986", cond := ["export to Iran or Syria of specified chemicals"], amt := "April 28, 1986", quote := "contract sanctity date for exports to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "2", some 1⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "July 6, 1987", cond := ["export to Iran or Syria of specified chemicals"], amt := "July 6, 1987", quote := "contract sanctity date for exports to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "3", some 2⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "February 22, 1989", cond := ["export to Iran or Syria of items in 1C351, 1C353, 1C354"], amt := "February 22, 1989", quote := "contract sanctity date for exports to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "4", some 3⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "February 22, 1989", cond := ["export to Iran of dimethyl methylphosphonate, phosphorus oxychloride, or thiodiglycol"], amt := "February 22, 1989", quote := "contract sanctity date for exports to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "5", some 4⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "December 12, 1989", cond := ["export to Iran or Syria of specified chemicals"], amt := "December 12, 1989", quote := "contract sanctity date for exports to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "6", some 5⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "December 12, 1989", cond := ["export to destinations except Iran or Syria of specified chemicals"], exc := ["export to Iran or Syria"], amt := "December 12, 1989", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "2", some 1⟩], quote := "contract sanctity date for exports to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "7", some 6⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "January 15, 1991", cond := ["export to destinations except Iran or Syria of 2-chloroethanol or triethanolamine"], exc := ["export to Iran or Syria"], amt := "January 15, 1991", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "1", some 0⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "5", some 4⟩], quote := "contract sanctity date for exports to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "8", some 7⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "March 7, 1991", cond := ["export to destinations except Iran or Syria of chemicals in 1C350"], exc := ["export of specified chemicals, or to Iran or Syria"], amt := "March 7, 1991", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "1", some 0⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "2", some 1⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "3", some 2⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "4", some 3⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "5", some 4⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "6", some 5⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "7", some 6⟩], quote := "contract sanctity date for exports to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "9/i", some 9⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "March 7, 1991", cond := ["export or reexport of equipment described in 2B350 or 2B351"], amt := "March 7, 1991", quote := "contract sanctity date for exports and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "9/ii", some 10⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "March 7, 1991", cond := ["export or reexport of equipment and materials in 1C351, 1C353, 1C354, 2B352"], amt := "March 7, 1991", quote := "contract sanctity date for exports and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "9/iii", some 11⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "March 7, 1991", cond := ["export or reexport of technology in 2E001, 2E002, or 2E301"], amt := "March 7, 1991", quote := "contract sanctity date for exports and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "10", some 12⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "March 7, 1991", cond := ["license application subject to § 742.2(b)(3)"], amt := "March 7, 1991", refs := [⟨UsLaw.Cfr.T15.«s742.2», "b/3", some 52⟩], quote := "contract sanctity date for license applications" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "11", some 13⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "March 7, 1991", cond := ["reexport of chemicals controlled under ECCN 1C350"], exc := ["reexport to Iran or Syria"], amt := "March 7, 1991", quote := "contract sanctity date for reexports of" },
        { kind := .effect, who := "contract sanctity date", what := "December 12, 1989", cond := ["reexport of ECCN 1C350 chemicals to Iran or Syria"], amt := "December 12, 1989", quote := "reexports of these chemicals to Iran" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "12", some 14⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "March 7, 1991", cond := ["reexport of pathogens and toxins controlled by 1C351, 1C353, 1C354"], amt := "March 7, 1991", quote := "contract sanctity date for reexports of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p742_app_Supplement_No_2_to_Part_742 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "designated North Korea and Syria as terrorist-supporting countries under EAA 6(j)", quote := "designated North Korea, and Syria as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries of Commerce and State", what := "notify Congressional Committees 30 days before issuing license", cond := ["export makes significant military contribution or enhances terrorism support"], quote := "notify appropriate Committees of the Congress" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "controlled paragraph (c)(1)-(c)(5) items to sensitive end-users under 6(j)", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/1", some 8⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/2", some 13⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/3", some 14⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/5", some 20⟩], quote := "controlled under EAA section 6(j)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "review license applications under 6(a) to determine if 6(j) applies", quote := "reviewed to determine whether the Congressional" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "items controlled for anti-terrorism reasons under section 6(a)", what := "items described in paragraphs (c)(1) through (c)(5) to non-sensitive end-users", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/1", some 8⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/2", some 13⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/3", some 14⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/5", some 20⟩], quote := "items described in paragraphs (c)(1) through" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "items controlled for anti-terrorism reasons under section 6(a)", what := "listed items in paragraphs (c)(6) through (c)(45) to all end-users", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/6/i", some 26⟩], quote := "The following items to all end-users" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c", some 7⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "provide guidance on licensing policies and contract sanctity dates", refs := [⟨UsLaw.Cfr.T15.«s742.9», "", none⟩, ⟨UsLaw.Cfr.T15.«s742.19», "", none⟩], quote := "provides guidance on licensing policies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "deny military applications and consider non-military applications on case-by-case basis", scope := "Syria", quote := "Applications for military end-users or military" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/1/iv", some 12⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "generally deny applications for all end-users of such equipment", scope := "North Korea", quote := "Applications for all end-users in North" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "generally deny applications for all end-users of chemical/biological items", scope := "North Korea, Syria", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "", none⟩], quote := "Applications for all end-users in North" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/3", some 14⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "generally deny applications for all end-users of MTCR items", scope := "North Korea, Syria", quote := "Applications for all end-users in North" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/4/ii", some 17⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "deny military applications and consider non-military applications case-by-case for NRL items", scope := "Syria", quote := "Applications for military end-users or end-uses" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/4/iii", some 18⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "deny military applications and consider non-military applications case-by-case for NRL items", scope := "Sudan", quote := "Applications for military end-users or end-uses" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/4/iv", some 19⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "generally deny applications for all end-users for NRL items", scope := "North Korea", quote := "Applications for all end-users in North" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/5", some 20⟩, rules := [{ kind := .definition, who := "military-related items", what := "applications for items controlled by CCL entries ending with 18", quote := "applications for export and reexport of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/5/ii", some 22⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "generally deny applications for all end-users of military-related items", scope := "Syria", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/1/ii", some 10⟩], quote := "Applications for all end-users in Syria" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/5/iii", some 23⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "generally deny applications for all end-users of military-related items", scope := "Sudan", quote := "Applications for all end-users in Sudan" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/5/iv", some 24⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "generally deny applications for all end-users of military-related items", scope := "North Korea", quote := "Applications for all end-users in North" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/6/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/6/ii", some 27⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "generally deny aircraft applications for all end-users", scope := "Syria", quote := "Applications for all end-users in Syria" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/6/ii/A", some 28⟩, rules := [{ kind := .effect, who := "applicant", what := "contract sanctity date is December 16, 1986 for regularly scheduled passenger aircraft", scope := "Syria", quote := "passenger aircraft, regardless of value, have" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/6/ii/B", some 29⟩, rules := [{ kind := .effect, who := "applicant", what := "contract sanctity date for helicopters <= 10,000 lbs is April 28, 1986", scope := "Syria", quote := "Contract sanctity date for helicopters with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/6/ii/C", some 30⟩, rules := [{ kind := .effect, who := "applicant", what := "contract sanctity date for other aircraft and gas turbines is December 16, 1986", scope := "Syria", quote := "Contract sanctity date for other aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/6/ii/D", some 31⟩, rules := [{ kind := .effect, who := "applicant", what := "contract sanctity date for ECCN 9A991.d components is August 28, 1991", scope := "Syria", quote := "Contract sanctity date for helicopter or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/6/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/6/iv", some 33⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "generally deny aircraft applications for all end-users", scope := "North Korea", quote := "Applications for all end-users in North" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "ii", some 35⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "apply licensing policies and contract sanctity dates for categories 7 through 11", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/1/ii", some 10⟩], quote := "Applications for military end-users or for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "ii/A", some 36⟩, rules := [{ kind := .effect, who := "applicant", what := "contract sanctity date for national security controlled navigation equipment follows paragraph (c)(1)(ii)", scope := "Syria", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/1/ii", some 10⟩], quote := "subject to national security controls on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "ii/B", some 37⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "apply licensing policies and contract sanctity dates for categories 11 through 26", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/1/ii", some 10⟩], quote := "Contract sanctity date for all other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "ii/B/1", some 38⟩, rules := [{ kind := .effect, who := "applicant", what := "contract sanctity date for national security controlled microprocessors follows paragraph (c)(1)(ii)", scope := "Syria", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/1/ii", some 10⟩], quote := "Contract sanctity date for microprocessors that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "ii/B/2", some 39⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "apply licensing policies and contract sanctity dates for categories 26 through 39", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/1/ii", some 10⟩], quote := "Contract sanctity date for all other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "ii/B/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "ii/B/2/ii", some 41⟩, rules := [{ kind := .procedure, who := "BIS", what := "deny military applications; consider non-military applications case-by-case", scope := "Syria", quote := "will generally be denied" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "ii/B/2/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "ii/B/2/iv", some 43⟩, rules := [{ kind := .procedure, who := "BIS", what := "deny applications for all end-users in North Korea", scope := "North Korea", quote := "Applications for all end-users in North Korea" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "ii/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "ii/D", some 45⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "apply licensing policies and contract sanctity dates for categories 39 through 42", quote := "Applications for all end-users in North" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "ii/D/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "ii/D/ii", some 47⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "deny military applications and consider non-military applications case-by-case", scope := "Syria", quote := "Applications for military end-users or for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "ii/D/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "ii/D/iv", some 49⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "apply licensing policies and contract sanctity dates for categories 42 through 48", quote := "Applications for military end-users or for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_p742_app_Supplement_No_4_to_Part_742 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p742/app-Supplement-No-4-to-Part-742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-4-to-Part-742», "", none⟩, rules := [{ kind := .effect, who := "Country", what := "excluded from certain semiconductor manufacturing equipment license requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_p742_app_Supplement_No_6_to_Part_742 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "a/1", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "state product name, brief description, and provide technical specifications", quote := "State the name(s) of each product" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "indicate prior classifications and include cover sheet for minor changes", quote := "Indicate whether there have been any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "a/3", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "describe how encryption is used and categories of encrypted data", quote := "Describe how encryption is used in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "a/4", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "describe marketing details for mass market encryption products", quote := "For ‘mass market’ encryption products" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "a/5", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "state whether encryption source code is provided and its type", quote := "Is any “encryption source code” being" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/1", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "describe symmetric and asymmetric encryption algorithms, key lengths, and modes", quote := "Description of all the symmetric and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/2", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "describe generation or management of encryption keys", quote := "Describe how encryption keys are generated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/3", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "describe non-standard cryptography and provide textual description and source code", quote := "Describe whether the products incorporate or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/4", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "describe pre-processing methods applied to plaintext prior to encryption", quote := "Describe the pre-processing methods (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/5", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "describe post-processing methods applied to cipher text data after encryption", quote := "Describe the post-processing methods (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/6", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "state all communication and cryptographic protocols and APIs supported", quote := "State all communication protocols (e.g., X.25," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/7", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "state how product precludes user modification of algorithms and keys", quote := "State how the product is written" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/8", some 14⟩, rules := [{ kind := .duty, who := "submitter", what := "describe cryptographic functionality from third-party components and identify manufacturers", quote := "Describe the cryptographic functionality that is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/9", some 15⟩, rules := [{ kind := .duty, who := "submitter", what := "identify versions and types of compilers, runtime interpreters, or assemblers", quote := "Identify the version(s) and type(s)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/10", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "state if products or components manufactured outside US with locations", quote := "With respect to your company's encryption" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/11", some 17⟩, rules := [{ kind := .duty, who := "submitter", what := "describe whether item meets § 740.17(b)(2) criteria with comparison data", quote := "Describe whether the item meets any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/12", some 18⟩, rules := [{ kind := .duty, who := "submitter", what := "describe whether product meets § 740.17(b)(3) criteria", quote := "Describe whether the product meets any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/13", some 19⟩, rules := [{ kind := .duty, who := "submitter", what := "describe open cryptographic interface incorporated in product", quote := "For products which incorporate an “open" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/14/i", some 21⟩, rules := [{ kind := .duty, who := "submitter", what := "describe implementation of IKE vendor IDs for IPsec products", quote := "Please describe your product's implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/14/ii", some 22⟩, rules := [{ kind := .duty, who := "submitter", what := "specify version of IKE used", quote := "Please specify which version of IKE" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "c/1", some 24⟩, rules := [{ kind := .duty, who := "submitter", what := "reference application for which encryption components are used, if known", quote := "Reference the application for which the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "c/2", some 25⟩, rules := [{ kind := .duty, who := "submitter", what := "state if general programming interface exists to the component", quote := "State if there is a general" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "c/3", some 26⟩, rules := [{ kind := .duty, who := "submitter", what := "state whether component is constrained by function", quote := "State whether the component is constrained" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "c/4", some 27⟩, rules := [{ kind := .duty, who := "submitter", what := "identify encryption component, manufacturer name, model number or other identifier", quote := "Identify the encryption component and include" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "d/1", some 29⟩, rules := [{ kind := .duty, who := "submitter", what := "reference previously classified executable product, if applicable", quote := "If applicable, reference the executable (object" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "d/2", some 30⟩, rules := [{ kind := .duty, who := "submitter", what := "state whether source code modified and provide technical modification details", quote := "Include whether the source code has" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "d/3", some 31⟩, rules := [{ kind := .duty, who := "submitter", what := "provide requested sections of source code containing algorithm and key routines", cond := ["requested by BIS"], quote := "Upon request, include a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_p742_app_Supplement_No_7_to_Part_742 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "1", some 0⟩, rules := [{ kind := .definition, who := "Battle Tanks", what := "tracked or wheeled armored fighting vehicles meeting specified weight and caliber", quote := "Tracked or wheeled self-propelled armored fighting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "2", some 1⟩, rules := [{ kind := .definition, who := "Armored Combat Vehicles", what := "vehicles with armored protection transporting infantry or armed with specified weapons", quote := "Tracked, semi-tracked, or wheeled self-propelled" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "3", some 2⟩, rules := [{ kind := .definition, who := "Large-Caliber Artillery Systems", what := "artillery pieces, mortars, or rocket systems delivering indirect fire at 75mm+", quote := "Guns, howitzers, artillery pieces combining" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "4", some 3⟩, rules := [{ kind := .definition, who := "Combat Aircraft", what := "aircraft designed, equipped, or modified to engage targets with specified munitions", quote := "Fixed-wing or variable-geometry wing aircraft designed," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "5", some 4⟩, rules := [{ kind := .definition, who := "Attack Helicopters", what := "rotary-wing aircraft equipped to engage targets with guided or unguided weapons", quote := "Rotary-wing aircraft designed, equipped or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "6", some 5⟩, rules := [{ kind := .definition, who := "Warships", what := "vessels or submarines armed and equipped for military use meeting thresholds", quote := "Vessels or submarines armed and equipped" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "7/a", some 7⟩, rules := [{ kind := .definition, who := "Missiles and Missile Launchers", what := "rockets or missiles with 25km+ range and their launch items", exc := ["covered by paragraphs 1 through 6"], quote := "Guided or unguided rockets, or ballistic," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "7/b", some 8⟩, rules := [{ kind := .definition, who := "Missiles and Missile Launchers", what := "Man-Portable Air-Defense Systems", quote := "Man-Portable Air-Defense Systems (MANPADS); or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "7/c", some 9⟩, rules := [{ kind := .definition, who := "Missiles and Missile Launchers", what := "Unmanned Aerial Vehicles of any type including guidance sensors", exc := ["model airplanes"], quote := "Unmanned Aerial Vehicles (UAVs) of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "8", some 10⟩, rules := [{ kind := .definition, who := "Offensive Space Weapons", what := "systems or capabilities denying or hindering space action for US/allies", quote := "Systems or capabilities that can deny" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "9", some 11⟩, rules := [{ kind := .definition, who := "Command, Control, Communications, Computer, Intelligence, Surveillance, and Reconnaissance (C4ISR)", what := "systems supporting commanders in authority, information collection, and surveillance", quote := "Systems that support military commanders in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "10", some 12⟩, rules := [{ kind := .definition, who := "Precision Guided Munitions (PGMs), including “smart bombs”", what := "weapons used in precision bombing missions such as guided bombs", quote := "Weapons used in precision bombing missions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "11", some 13⟩, rules := [{ kind := .definition, who := "Night vision equipment", what := "electro-optical device detecting visible and infrared energy providing an image", quote := "Any electro-optical device that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p742_app_Supplement_No_8_to_Part_742 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "", none⟩, rules := [{ kind := .purpose, who := "BIS", what := "provide instructions for self-classification reporting of encryption commodities and software", quote := "This supplement provides certain instructions and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/1", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "report product name in 50 characters or less", quote := "Name of product (50 characters or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "report model, series, or part number in 50 characters or less", quote := "Model/series/part number (50 characters or less.)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/3", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "report primary manufacturer in 50 characters or less", quote := "Primary manufacturer (50 characters or less)." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "report ECCN selected from designated list", quote := "Export Control Classification Number (ECCN), selected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "report ECCN selected from designated list", quote := "Export Control Classification Number (ECCN), selected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "report ECCN selected from designated list", quote := "Export Control Classification Number (ECCN), selected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "report ECCN selected from designated list", quote := "Export Control Classification Number (ECCN), selected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "report ECCN selected from designated list", quote := "Export Control Classification Number (ECCN), selected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/5/i", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "select encryption authorization type identifier denoting eligibility", quote := "Encryption authorization type identifier, selected from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/5/ii", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "select encryption authorization type identifier denoting eligibility", quote := "Encryption authorization type identifier, selected from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/i", some 14⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/ii", some 15⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/iii", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/iv", some 17⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/v", some 18⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/vi", some 19⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/vii", some 20⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/viii", some 21⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/ix", some 22⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/x", some 23⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xi", some 24⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xii", some 25⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xiii", some 26⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xiv", some 27⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xv", some 28⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xvi", some 29⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xvii", some 30⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xix", some 31⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xx", some 32⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xxi", some 33⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xxii", some 34⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xxiv", some 35⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xxv", some 36⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xxvi", some 37⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xxix", some 38⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xxx", some 39⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xxxi", some 40⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xxxv", some 41⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xl", some 42⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xli", some 43⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xlii", some 44⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xliv", some 45⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xlv", some 46⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xlvi", some 47⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xlix", some 48⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/7", some 49⟩, rules := [{ kind := .duty, who := "submitter", what := "enter submitter name in 50 characters or less", quote := "Name of company or individual submitting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/8", some 50⟩, rules := [{ kind := .duty, who := "submitter", what := "enter telephone number in 50 characters or less", quote := "Telephone number (50 characters or less)." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/9", some 51⟩, rules := [{ kind := .duty, who := "submitter", what := "enter email address in 50 characters or less", quote := "Email address (50 characters or less)." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/10", some 52⟩, rules := [{ kind := .duty, who := "submitter", what := "enter mailing address in 50 characters or less", quote := "Mailing address (50 characters or less)." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/11", some 53⟩, rules := [{ kind := .duty, who := "submitter", what := "report whether products incorporate non-U.S. encryption components in 250 characters or less", quote := "With respect to your company's encryption" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/12", some 54⟩, rules := [{ kind := .duty, who := "submitter", what := "report whether products manufactured in non-U.S. locations and list cities/countries", quote := "With respect to your company's encryption" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "b/1", some 56⟩, rules := [{ kind := .duty, who := "submitter", what := "provide report in tabular or spreadsheet format as .csv file only", quote := "The information described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "b/2", some 57⟩, rules := [{ kind := .duty, who := "submitter", what := "include twelve entries per line in .csv file", quote := "Each line of your encryption self-classification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "b/3", some 58⟩, rules := [{ kind := .duty, who := "submitter", what := "format first line of .csv file with specified twelve headers", quote := "The first line of the .csv" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "b/4", some 59⟩, rules := [{ kind := .procedure, who := "submitter", what := "correspond each subsequent line of .csv file to single encryption item", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "c/1", some 66⟩], quote := "Each subsequent line of the .csv" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "b/5", some 60⟩, rules := [{ kind := .duty, who := "submitter", what := "include entries separated by commas with no blank entries", quote := "No entries may be left blank." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "b/5/i", some 61⟩, rules := [{ kind := .duty, who := "submitter", what := "complete product name and ECCN entries with relevant information", quote := "Line entries (a)(1) (‘PRODUCT NAME’)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "b/5/ii", some 62⟩, rules := [{ kind := .permission, who := "submitter", what := "enter NONE or N/A for model number or manufacturer", cond := ["entries do not apply"], quote := "you may enter ‘NONE’ or ‘N/A’." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "b/5/iii", some 63⟩, rules := [{ kind := .permission, who := "submitter", what := "enter OTHER for authorization type", cond := ["provided choices do not apply"], quote := "you may enter ‘OTHER’." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "b/6", some 64⟩, rules := [{ kind := .prohibition, who := "submitter", what := "use comma for any reason other than separating line entries", quote := "You may not use a comma for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "c/1", some 66⟩, rules := [{ kind := .duty, who := "submitter", what := "identify product offerings as typically distinguished in inventory or promotional materials", quote := "must identify product offerings as they" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "c/2", some 67⟩, rules := [{ kind := .permission, who := "submitter", what := "describe identical product family on single line using product series identifier", cond := ["identical except for model/series/part number"], quote := "you may list and describe these" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "c/3", some 68⟩, rules := [{ kind := .procedure, who := "submitter", what := "list distinct product series in separate lines in report", quote := "Company A must list the ‘100’" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "c/4", some 69⟩, rules := [{ kind := .exemption, who := "submitter", what := "report self-classification report for products submitted to BIS with CCATS", quote := "Products submitted for classification by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69] }

noncomputable def c_p743_app_Supplement_No_1_to_Part_743 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p743/app-Supplement-No-1-to-Part-743»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p743/app-Supplement-No-1-to-Part-743», "", none⟩, rules := [{ kind := .definition, who := "Wassenaar Arrangement Participating States", what := "the forty-two listed countries", quote := "Argentina Australia Austria Belgium Bulgaria Canada Croatia" }] }],
    worded := [none] }

noncomputable def c_p743_app_Supplement_No_2_to_Part_743_Authorized_Integrated_Circuit_De : Coverage :=
  { sec := UsLaw.Cfr.T15.«p743/app-Supplement-No-2-to-Part-743-Authorized-Integrated-Circuit-De»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p743/app-Supplement-No-2-to-Part-743-Authorized-Integrated-Circuit-De», "", none⟩, rules := [{ kind := .procedure, who := "authorized integrated circuit designer", what := "complete questionnaire for reporting requirements under § 743.9", refs := [⟨UsLaw.Cfr.T15.«s743.9», "", none⟩], quote := "contains a questionnaire that must be completed" }] }],
    worded := [none] }

noncomputable def c_p744_app_Supplement_No_1_to_Part_744 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p744/app-Supplement-No-1-to-Part-744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-1-to-Part-744», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-1-to-Part-744», "a/1", some 1⟩, rules := [{ kind := .effect, who := "microprocessor", what := "constitute military end-use when used in cruise missiles", refs := [⟨UsLaw.Cfr.T15.«s744.17», "d", some 3⟩], quote := "Examples of military end-uses (as described in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-1-to-Part-744», "a/2", some 2⟩, rules := [{ kind := .effect, who := "microprocessor", what := "constitute military end-use in military aircraft electronic suites", refs := [⟨UsLaw.Cfr.T15.«s744.17», "d", some 3⟩], quote := "Electronic suites of military aircraft and helicopters" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-1-to-Part-744», "a/3", some 3⟩, rules := [{ kind := .effect, who := "microprocessor", what := "constitute military end-use in radar searching, targeting, tracking systems", refs := [⟨UsLaw.Cfr.T15.«s744.17», "d", some 3⟩], quote := "Radar for searching, targeting, or tracking systems" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-1-to-Part-744», "a/4", some 4⟩, rules := [{ kind := .effect, who := "microprocessor", what := "constitute military end-use in command, control, communications, navigation systems", refs := [⟨UsLaw.Cfr.T15.«s744.17», "d", some 3⟩], quote := "Command/control/communications or navigation systems" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-1-to-Part-744», "a/5", some 5⟩, rules := [{ kind := .effect, who := "microprocessor", what := "constitute military end-use in reconnaissance or combat support UAVs", refs := [⟨UsLaw.Cfr.T15.«s744.17», "d", some 3⟩], quote := "Unmanned aerial vehicles capable of performing military" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-1-to-Part-744», "a/6", some 6⟩, rules := [{ kind := .effect, who := "microprocessor", what := "constitute military end-use in rocket or missile systems", refs := [⟨UsLaw.Cfr.T15.«s744.17», "d", some 3⟩], quote := "Rocket or missile systems" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-1-to-Part-744», "a/7", some 7⟩, rules := [{ kind := .effect, who := "microprocessor", what := "constitute military end-use in electronic or information warfare systems", refs := [⟨UsLaw.Cfr.T15.«s744.17», "d", some 3⟩], quote := "Electronic or information warfare systems" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-1-to-Part-744», "a/8", some 8⟩, rules := [{ kind := .effect, who := "microprocessor", what := "constitute military end-use in ISR systems supporting military operations", refs := [⟨UsLaw.Cfr.T15.«s744.17», "d", some 3⟩], quote := "Intelligence, reconnaissance, or surveillance systems suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-1-to-Part-744», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p744_app_Supplement_No_2_to_Part_744 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "", none⟩, rules := [{ kind := .effect, who := "described items", what := "subject to military end-use licensing", refs := [⟨UsLaw.Cfr.T15.«s744.21», "", none⟩], quote := "subject to the military end use" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "1/i", some 1⟩, rules := [{ kind := .definition, who := "1A290", what := "depleted uranium in specified shielding configurations", quote := "Depleted uranium (any uranium containing less" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "1C990", what := "fibrous and filamentary materials meeting specified thresholds", quote := "Fibrous and filamentary materials, not controlled" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "1C996", what := "hydraulic fluids containing synthetic hydrocarbon oils", quote := "Hydraulic fluids containing synthetic hydrocarbon oils" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "1/iv", some 4⟩, rules := [{ kind := .definition, who := "1D993", what := "software specially designed for specified materials", quote := "“Software” specially designed for the “development”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "1/v", some 5⟩, rules := [{ kind := .definition, who := "1D999", what := "software controlled by 1D999.b for specified equipment", quote := "Limited to specific software controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "1/vi", some 6⟩, rules := [{ kind := .definition, who := "1E994", what := "technology for specified fibrous and filamentary materials", quote := "Limited to “technology” for the “development”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "2/i", some 8⟩, rules := [{ kind := .definition, who := "2A290", what := "generators and equipment for nuclear plants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "2/ii", some 9⟩, rules := [{ kind := .definition, who := "2A291", what := "equipment and components for nuclear handling and reactors", quote := "Equipment, except items controlled by 2A290" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "2/iii", some 10⟩, rules := [{ kind := .definition, who := "2A991", what := "bearings and bearing systems above 573 K", quote := "Limited to bearings and bearing systems" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "2/iv", some 11⟩, rules := [{ kind := .definition, who := "2B991", what := "specified machine tools meeting positioning accuracy thresholds", quote := "Limited to “numerically controlled” machine tools" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "2/v", some 12⟩, rules := [{ kind := .definition, who := "2B992", what := "non numerically controlled machine tools generating optical surfaces", quote := "Non “numerically controlled” machine tools" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "2/vi", some 13⟩, rules := [{ kind := .definition, who := "2B996", what := "dimensional inspection or measuring systems meeting accuracy thresholds", quote := "Limited to dimensional inspection or measuring" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "2/vii", some 14⟩, rules := [{ kind := .definition, who := "2B999", what := "specific processing equipment not elsewhere specified", quote := "Specific processing equipment, n.e.s." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "2/viii", some 15⟩, rules := [{ kind := .definition, who := "2D290", what := "software specially designed for 2A290 or 2A291", quote := "“Software” “specially designed” or modified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "3/i", some 17⟩, rules := [{ kind := .definition, who := "3A991", what := "electronic devices and components not under 3A001", quote := "Electronic devices, and “components” not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "3/ii", some 18⟩, rules := [{ kind := .definition, who := "3A992", what := "general purpose electronic equipment not under 3A002", quote := "General purpose electronic equipment not controlled" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "3/iii", some 19⟩, rules := [{ kind := .definition, who := "3A999", what := "specific processing equipment not elsewhere specified", quote := "Specific processing equipment, n.e.s." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "3/iv", some 20⟩, rules := [{ kind := .definition, who := "3B991", what := "electronic parts manufacturing equipment not under 3B001", quote := "Equipment not controlled by 3B001" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "3/v", some 21⟩, rules := [{ kind := .definition, who := "3B992", what := "electronic components inspection or test equipment", quote := "Equipment not controlled by 3B002" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "3/vi", some 22⟩, rules := [{ kind := .definition, who := "3C992", what := "positive resists for semiconductor lithography under specified wavelengths", quote := "Positive resists designed for semiconductor lithography" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "3/vii", some 23⟩, rules := [{ kind := .definition, who := "3D991", what := "software for specified electronics, manufacturing, and test equipment", quote := "“Software” “specially designed” for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "3/viii", some 24⟩, rules := [{ kind := .definition, who := "3E991", what := "technology for specified digital oscilloscopes and transient recorders", quote := "Limited to “technology” according to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "4/i", some 26⟩, rules := [{ kind := .definition, who := "4A994", what := "computers exceeding 0.5 Weighted TeraFLOPS", quote := "Limited to computers not controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "4/ii", some 27⟩, rules := [{ kind := .definition, who := "4D993", what := "specified software for real time processing equipment", quote := "“Program” proof and validation “software”, “software”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "4/iii", some 28⟩, rules := [{ kind := .definition, who := "4D994", what := "software for equipment controlled by 4A101", quote := "Limited to “software” specially designed or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "5/i", some 30⟩, rules := [{ kind := .definition, who := "5A991", what := "specified telecommunications equipment, radio equipment, and phased array antennae", quote := "Limited to telecommunications equipment designed to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "5/ii", some 31⟩, rules := [{ kind := .definition, who := "5B991", what := "telecommunications test equipment not elsewhere specified", quote := "Telecommunications test equipment, n.e.s." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "5/iii", some 32⟩, rules := [{ kind := .definition, who := "5D991", what := "software for specified telecommunications equipment or software", quote := "Limited to “software” specially designed or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "5/iv", some 33⟩, rules := [{ kind := .definition, who := "5E991", what := "technology for specified telecommunications equipment or software", quote := "Limited to “technology” for the “development”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "5/v", some 34⟩, rules := [{ kind := .definition, who := "5A992", what := "equipment not controlled by 5A002", quote := "Equipment not controlled by 5A002" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "5/vi", some 35⟩, rules := [{ kind := .definition, who := "5D992", what := "information security software not controlled by 5D002", quote := "“Information Security” “software” not controlled" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "6/i", some 37⟩, rules := [{ kind := .definition, who := "6A991", what := "specified marine or terrestrial acoustic equipment and components", quote := "Marine or terrestrial acoustic equipment, n.e.s." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "6/ii", some 38⟩, rules := [{ kind := .definition, who := "6A993", what := "cameras not controlled by 6A003 or 6A203", quote := "Cameras, not controlled by 6A003" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "6/iii", some 39⟩, rules := [{ kind := .definition, who := "6A995", what := "lasers not controlled by 6A005 or 6A205", quote := "“Lasers”, not controlled by 6A005" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "6/iv", some 40⟩, rules := [{ kind := .definition, who := "6A996", what := "magnetometers, superconductive electromagnetic sensors, and components", quote := "“Magnetometers” not controlled by ECCN 6A006" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "6/v", some 41⟩, rules := [{ kind := .definition, who := "6C992", what := "specified optical sensing fibers and sensor materials", quote := "Optical sensing fibers not controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "7", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "7/i", some 43⟩, rules := [{ kind := .definition, who := "7A994", what := "specified navigation direction finding, airborne communication, and avionic equipment", quote := "Other navigation direction finding equipment, airborne" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "7/ii", some 44⟩, rules := [{ kind := .definition, who := "7B994", what := "test, inspection, or production equipment for navigation and avionics", quote := "Other equipment for the test, inspection" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "7/iii", some 45⟩, rules := [{ kind := .definition, who := "7D994", what := "software for navigation, airborne communication, and other avionics", quote := "“Software”, n.e.s., for the “development”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "7/iv", some 46⟩, rules := [{ kind := .definition, who := "7E994", what := "technology for navigation, airborne communication, and other avionics", quote := "“Technology”, n.e.s., for the “development”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "8", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "8/i", some 48⟩, rules := [{ kind := .definition, who := "8A992", what := "specified vessels, marine systems, marine boilers, and parts", quote := "Vessels, marine systems or equipment, not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "8/ii", some 49⟩, rules := [{ kind := .definition, who := "8D992", what := "software for equipment controlled by 8A992", quote := "“Software” specially designed or modified for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "8/iii", some 50⟩, rules := [{ kind := .definition, who := "8E992", what := "technology for equipment controlled by 8A992", quote := "“Technology” for the “development”, “production”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "9", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "9/i", some 52⟩, rules := [{ kind := .definition, who := "9A012", what := "unmanned aerial vehicles, airships, and related equipment", quote := "“Unmanned Aerial Vehicles,” (“UAVs”), unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "9/ii", some 53⟩, rules := [{ kind := .definition, who := "9A991", what := "aircraft, gas turbine engines, and components not elsewhere specified", quote := "“Aircraft”, n.e.s., and gas turbine" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "9/iii", some 54⟩, rules := [{ kind := .definition, who := "9B990", what := "vibration test equipment and components not elsewhere specified", quote := "Vibration test equipment and “specially designed”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "9/iv", some 55⟩, rules := [{ kind := .definition, who := "9D001", what := "software for development of equipment or technology under 9A012.a.1", quote := "“Software”, not specified in 9D003" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "9/v", some 56⟩, rules := [{ kind := .definition, who := "9D002", what := "software for production of equipment controlled by 9A012.a.1", quote := "“Software”, not specified in 9D003" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "9/vi", some 57⟩, rules := [{ kind := .definition, who := "9D004", what := "other software for equipment controlled by 9A012.a.1", quote := "Other “software” for equipment controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "9/vii", some 58⟩, rules := [{ kind := .definition, who := "9D991", what := "software for equipment controlled by 9A991 or 9B991", quote := "“Software”, for the “development” or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "9/viii", some 59⟩, rules := [{ kind := .definition, who := "9E001", what := "technology for development of equipment or software under 9A012.a.1", quote := "“Technology” according to the General Technology" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "9/ix", some 60⟩, rules := [{ kind := .definition, who := "9E991", what := "technology for equipment controlled by 9A991 or 9B991", quote := "“Technology”, for the “development”, “production”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_p744_app_Supplement_No_3_to_Part_744 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p744/app-Supplement-No-3-to-Part-744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-3-to-Part-744», "", none⟩, rules := [{ kind := .exemption, who := "listed countries", what := "exempt from certain nuclear end-use restrictions", refs := [⟨UsLaw.Cfr.T15.«s744.2», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p744_app_Supplement_No_4_to_Part_744 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p744/app-Supplement-No-4-to-Part-744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-4-to-Part-744», "", none⟩, rules := [{ kind := .duty, who := "exporter, reexporter, or transferor", what := "obtain license to export, reexport, or transfer listed items", cond := ["operating at listed address or party to transaction"], refs := [⟨UsLaw.Cfr.T15.«s748.5», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s748.5», "f", some 5⟩], quote := "A license is required, to the extent specified" },
        { kind := .effect, who := "foreign entity owned 50 percent or more by listed entity", what := "subject to Entity List license requirements and restrictions", quote := "license requirements and other Entity List restrictions also apply" },
        { kind := .effect, who := "entity owned 50 percent or more by multiple listed entities", what := "subject to most restrictive license requirements, exceptions, review policy", refs := [⟨UsLaw.Cfr.T15.«s744.8», "a/1", some 1⟩], quote := "subject to the most restrictive license requirements" },
        { kind := .duty, who := "exporter, reexporter, or transferor", what := "resolve Red Flag or obtain license from BIS", cond := ["cannot determine ownership percentage of foreign entity"], exc := ["license exception is available"], refs := [⟨UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732», "", none⟩], quote := "must resolve the Red Flag or obtain a license" }] }],
    worded := [none] }

noncomputable def c_p744_app_Supplement_No_5_to_Part_744 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p744/app-Supplement-No-5-to-Part-744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-5-to-Part-744», "", none⟩, rules := [{ kind := .power, who := "End-User Review Committee", what := "make all decisions regarding Entity List and MEU List changes", quote := "will make all decisions to make additions" },
        { kind := .establishment, who := "End-User Review Committee", what := "exist composed of Commerce, State, Defense, Energy, and Treasury representatives", quote := "composed of representatives of the Departments" },
        { kind := .procedure, who := "End-User Review Committee", what := "be chaired by the Department of Commerce", quote := "will be chaired by the Department" },
        { kind := .procedure, who := "End-User Review Committee", what := "decide to add an entry by majority vote", quote := "add an entry to the Entity" },
        { kind := .procedure, who := "End-User Review Committee", what := "decide to remove or modify an entry by unanimous vote", quote := "remove or modify an entry by" },
        { kind := .duty, who := "End-User Review Committee", what := "specify EAR sections providing basis for addition or modification", when := "determining to add or modify entry", quote := "will also specify the section or" },
        { kind := .duty, who := "End-User Review Committee", what := "specify license requirements, review policy, and available exceptions", cond := ["basis sections do not specify them"], scope := "Entity List", quote := "will specify the license requirements, the" },
        { kind := .permission, who := "any participating agency", what := "propose addition, modification, or removal of an entry", quote := "may make a proposal for an" },
        { kind := .duty, who := "End-User Review Committee", what := "vote on proposal within 30 days of circulation", exc := ["ERC unanimously agrees to postpone"], quote := "will vote on each proposal no" },
        { kind := .permission, who := "member agency", what := "escalate matter to Advisory Committee on Export Policy", cond := ["not satisfied with ERC vote"], quote := "may escalate the matter to the" },
        { kind := .permission, who := "member agency", what := "escalate matter to Export Administration Review Board", cond := ["not satisfied with ACEP decision"], quote := "may escalate the matter to the Export" },
        { kind := .permission, who := "member agency", what := "escalate matter to the President", cond := ["not satisfied with EARB decision"], quote := "may escalate the matter to the President" },
        { kind := .procedure, who := "member agencies", what := "apply Executive Order 12981 composition, procedures, and time frames", quote := "same as those specified in Executive" },
        { kind := .duty, who := "member agencies", what := "raise matter to next level if majority vote not obtained", when := "prescribed deadline passes", quote := "matter shall be raised to the" },
        { kind := .effect, who := "decision of ERC, ACEP, EARB, or President", what := "operate as interagency clearance to publish amendment without further review", quote := "shall operate as clearance by all" },
        { kind := .effect, who := "ERC proposal to change EAR", what := "operate only as recommendation not interagency clearance", exc := ["addition, modification, or removal of entry"], quote := "shall operate as a recommendation and" },
        { kind := .duty, who := "chairperson of the ERC", what := "circulate member agency proposals to all member agencies", quote := "responsible for circulating to all member" },
        { kind := .duty, who := "chairperson of the ERC", what := "serve as secretary to ACEP and EARB for ERC matters", quote := "responsible for serving as secretary to" },
        { kind := .duty, who := "chairperson of the ERC", what := "communicate final decisions requiring amendments to BIS", quote := "communicate all final decisions that require" },
        { kind := .duty, who := "Bureau of Industry and Security", what := "draft necessary changes to Entity List and MEU List", quote := "responsible for drafting the necessary changes" },
        { kind := .duty, who := "chairperson of the ERC", what := "prepare \"is informed\" letter for signature", cond := ["ERC decides to inform party individually"], quote := "responsible for preparing the “is informed”" },
        { kind := .permission, who := "listed entity", what := "submit request to remove or modify entry with supporting info", quote := "may present a request to remove" },
        { kind := .duty, who := "chairperson of the ERC", what := "refer removal or modification requests to all member agencies", quote := "shall refer all such requests and" },
        { kind := .duty, who := "member agencies", what := "review and vote on entity removal or modification requests", quote := "will review and vote on all" },
        { kind := .effect, who := "decision on entity removal or modification request", what := "constitute final agency decision and not be appealable under part 756", quote := "shall be the final agency decision" },
        { kind := .duty, who := "chairperson of the ERC", what := "prepare response to requesting party stating final decision", quote := "will prepare the response to the" },
        { kind := .duty, who := "Deputy Assistant Secretary for Export Administration", what := "sign response to requesting party", quote := "response will be signed by the" },
        { kind := .duty, who := "End-User Review Committee", what := "conduct regular reviews of Entity List and MEU List", quote := "will conduct regular reviews of the" }] }],
    worded := [none] }

noncomputable def c_p744_app_Supplement_No_6_to_Part_744 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p744/app-Supplement-No-6-to-Part-744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-6-to-Part-744», "", none⟩, rules := [{ kind := .effect, who := "transaction involving listed party", what := "subject to restrictions and requirements in § 744.15", refs := [⟨UsLaw.Cfr.T15.«s744.15», "", none⟩], quote := "subject to the restrictions and requirements outlined in § 744.15" }] }],
    worded := [none] }

noncomputable def c_p744_app_Supplement_No_7_to_Part_744 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p744/app-Supplement-No-7-to-Part-744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-7-to-Part-744», "", none⟩, rules := [{ kind := .duty, who := "exporter, reexporter, or transferor", what := "obtain license for covered item when MEU is transaction party", refs := [⟨UsLaw.Cfr.T15.«s748.5», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s748.5», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s748.5», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s748.5», "f", some 5⟩, ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "", none⟩], quote := "" },
        { kind := .prohibition, who := "exporter, reexporter, or transferor", what := "use license exceptions for exports to listed MEU entities", exc := ["authorized under GOV in § 740.11(b)(2)(i)-(ii)"], refs := [⟨UsLaw.Cfr.T15.«s744.21», "c", some 11⟩], quote := "" },
        { kind := .effect, who := "foreign entity", what := "subject to MEU restrictions if owned 50 percent or more", quote := "" },
        { kind := .effect, who := "entity", what := "subject to most restrictive applicable rules if multi-owned 50+ percent", refs := [⟨UsLaw.Cfr.T15.«s744.8», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "exporter, reexporter, or transferor", what := "resolve Red Flag or obtain BIS license before proceeding", cond := ["cannot determine foreign entity ownership percentage"], refs := [⟨UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p744_app_Supplement_No_8_to_Part_744 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p744/app-Supplement-No-8-to-Part-744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-8-to-Part-744», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-8-to-Part-744», "b", some 1⟩, rules := [{ kind := .effect, who := "foreign entity", what := "deemed listed or subject to requirements under § 744.8", cond := ["owned 50 percent or more by listed entities"], refs := [⟨UsLaw.Cfr.T15.«s744.8», "", none⟩], quote := "" },
        { kind := .duty, who := "exporter, reexporter, or transferor", what := "obtain license for transaction where covered 50+ percent entity is party", quote := "" },
        { kind := .effect, who := "entity", what := "subject to most restrictive applicable rules if multi-owned 50+ percent", refs := [⟨UsLaw.Cfr.T15.«s744.8», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "exporter, reexporter, or transferor", what := "resolve Red Flag or obtain BIS license before proceeding", cond := ["cannot determine foreign entity ownership percentage"], refs := [⟨UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-8-to-Part-744», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p745_app_Supplement_No_1_to_Part_745 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p745/app-Supplement-No-1-to-Part-745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p745/app-Supplement-No-1-to-Part-745», "", none⟩, rules := [{ kind := .other, who := "exporter", what := "chemicals listed are subject to chemical weapons convention schedules", quote := "CASregistry No. Schedule 1" }] }],
    worded := [none] }

noncomputable def c_p745_app_Supplement_No_2_to_Part_745 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p745/app-Supplement-No-2-to-Part-745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p745/app-Supplement-No-2-to-Part-745», "", none⟩, rules := [{ kind := .other, who := "exporter", what := "listed states are States Parties to the Chemical Weapons Convention", quote := "List of States Parties as of" }] }],
    worded := [none] }

noncomputable def c_p745_app_Supplement_No_3_to_Part_745 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p745/app-Supplement-No-3-to-Part-745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p745/app-Supplement-No-3-to-Part-745», "", none⟩, rules := [{ kind := .other, who := "exporter", what := "listed foreign agencies are authorized to issue end-use certificates", refs := [⟨UsLaw.Cfr.T15.«s745.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p746_app_Supplement_No_1_to_Part_746 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "", none⟩, rules := [{ kind := .definition, who := "luxury goods", what := "includes items listed in paragraphs (a) through (h)", refs := [⟨UsLaw.Cfr.T15.«s746.4», "b/1", some 2⟩], quote := "illustrative list of luxury goods" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "f/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "g/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "g/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "h/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "h/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "h/2/i", some 29⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_p746_app_Supplement_No_2_to_Part_746 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p746/app-Supplement-No-2-to-Part-746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-2-to-Part-746», "a", some 0⟩, rules := [{ kind := .effect, who := "modified or designed components, parts, accessories, and attachments", what := "included in scope of supplement no. 2 items", exc := ["minor component is fastener, washer, spacer, or similar"], quote := "include any modified or designed “components,”" },
        { kind := .effect, who := "fasteners designated under an HTS code under this supplement", what := "subject to control notwithstanding general fastener exclusion", quote := "exclusion of fasteners from this control" },
        { kind := .duty, who := "exporter, reexporter, and transferor", what := "comply with license requirements under section 746.8(a)(4) and (5)", scope := "HTS-6 codes listed in both supplements", refs := [⟨UsLaw.Cfr.T15.«s746.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-4-to-Part-746», "", none⟩], quote := "comply with the license requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-2-to-Part-746», "b", some 1⟩, rules := [{ kind := .effect, who := "items in HTS-6 Code column and longer sub-codes", what := "subject to license requirement under section 746.8(a)(4)", refs := [⟨UsLaw.Cfr.T15.«s746.8», "a/4", some 4⟩], quote := "subject to the license requirement under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p746_app_Supplement_No_3_to_Part_746 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p746/app-Supplement-No-3-to-Part-746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-3-to-Part-746», "", none⟩, rules := [{ kind := .exemption, who := "countries listed in supplement table", what := "excluded from certain license requirements of sections 746.6, 746.7, 746.8", quote := "excluded from certain requirements in §§ 746.6" }] }],
    worded := [none] }

noncomputable def c_p746_app_Supplement_No_4_to_Part_746 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p746/app-Supplement-No-4-to-Part-746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-4-to-Part-746», "a", some 0⟩, rules := [{ kind := .effect, who := "modified or designed components, parts, accessories, and attachments", what := "included in scope of supplement no. 4 items", exc := ["minor component is fastener, washer, spacer, or similar"], quote := "include any modified or designed “components,”" },
        { kind := .effect, who := "fasteners designated under an HTS code under this supplement", what := "subject to control notwithstanding general fastener exclusion", quote := "exclusion of fasteners from this control" },
        { kind := .duty, who := "exporter, reexporter, and transferor", what := "comply with license requirements under section 746.8(a)(4) and (5)", scope := "HTS-6 codes listed in both supplements", refs := [⟨UsLaw.Cfr.T15.«s746.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-2-to-Part-746», "", none⟩], quote := "comply with the license requirements under both § 746.8(a)(4) and (5)" },
        { kind := .duty, who := "exporter, reexporter, and transferor", what := "comply with license requirements under section 746.8(a)(5) and (7)", scope := "HTS-6 codes listed in both supplements", refs := [⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-5-to-Part-746», "", none⟩], quote := "comply with the license requirements under both § 746.8(a)(5) and (7)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-4-to-Part-746», "b", some 1⟩, rules := [{ kind := .effect, who := "items in HTS-6 Code column of supplement", what := "subject to license requirement under § 746.8(a)(5)", quote := "The items identified in the HTS-6 Code" },
        { kind := .purpose, who := "HTS Description column", what := "assist exporters with their AES filing responsibilities", quote := "The other column—HTS Description—is intended" },
        { kind := .effect, who := "license requirements", what := "extend to 8- and 10-digit HTS codes beginning with identified HTS-6 codes", quote := "The license requirements extend to HTS Codes" },
        { kind := .definition, who := "parts related to numerical headings range", what := "parts related to any HS codes beginning with specified range digits", quote := "When a description mentions parts related to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p746_app_Supplement_No_5_to_Part_746 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p746/app-Supplement-No-5-to-Part-746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-5-to-Part-746», "a", some 0⟩, rules := [{ kind := .definition, who := "items described in supplement no. 5", what := "include modified or designed components, parts, accessories, and attachments", exc := ["part or minor component is fastener, washer, spacer, etc", "fastener is designated under supplement HTS code"], refs := [⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-5-to-Part-746», "", none⟩], quote := "" },
        { kind := .duty, who := "exporters, reexporters, and transferors", what := "comply with license requirements under both § 746.8(a)(5) and (7)", cond := ["items fall under listed dual-listed HTS-6 codes"], refs := [⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-4-to-Part-746», "", none⟩], quote := "" },
        { kind := .permission, who := "person", what := "contact a local import specialist at CBP for HTS information", quote := "" },
        { kind := .other, who := "source of HTS-6 codes and descriptions", what := "is the USITC Harmonized Tariff Schedule of the United States (2023)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-5-to-Part-746», "b", some 1⟩, rules := [{ kind := .effect, who := "item identified in HTS-6 Code column", what := "subject to license requirement under § 746.8(a)(7)", quote := "items identified in the HTS-6 Code" },
        { kind := .effect, who := "license requirements", what := "extend to corresponding HTS-8 and HTS-10 codes", quote := "extend to HTS Codes at the 8 and 10 digit level" },
        { kind := .definition, who := "parts related to one or more numerical headings", what := "parts related to any HS codes beginning with digits in range", quote := "parts related to one or more numerical headings" },
        { kind := .purpose, who := "HTS Description column", what := "assist exporters with their AES filing responsibilities", quote := "intended to assist exporters with their AES filing responsibilities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p746_app_Supplement_No_6_to_Part_746 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "", none⟩, rules := [{ kind := .purpose, who := "BIS", what := "identify items useful for Russian CBW capabilities", refs := [⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-1-to-Part-774», "", none⟩], quote := "" },
        { kind := .exemption, who := "items meeting medicine definition", what := "excluded from supplement scope", refs := [⟨UsLaw.Cfr.T15.«s772.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "a", some 0⟩, rules := [{ kind := .effect, who := "specified chemicals", what := "subject to sanctions at 95% concentration", amt := "95% weight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "b", some 1⟩, rules := [{ kind := .effect, who := "specified chemicals", what := "subject to sanctions at 90% concentration", amt := "90% weight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "c", some 2⟩, rules := [{ kind := .effect, who := "fentanyl, derivatives, and salts", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "d/1", some 4⟩, rules := [{ kind := .effect, who := "4-anilino-N-phenethylpiperidine", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "d/2", some 5⟩, rules := [{ kind := .effect, who := "N-phenethyl-4-piperidone", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "d/3", some 6⟩, rules := [{ kind := .effect, who := "tert-butyl 4-(phenylamino) piperidine-1-carboxylate", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "d/4", some 7⟩, rules := [{ kind := .effect, who := "norfentanyl", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "d/5", some 8⟩, rules := [{ kind := .effect, who := "N-phenyl-4-piperidinamine", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "e/1", some 10⟩, rules := [{ kind := .effect, who := "butyrylcholinesterase", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "e/2", some 11⟩, rules := [{ kind := .effect, who := "cell culture materials n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "e/3", some 12⟩, rules := [{ kind := .effect, who := "assay kits and reagents n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "e/4", some 13⟩, rules := [{ kind := .effect, who := "isolated nucleotides and oligonucleotides n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "e/5", some 14⟩, rules := [{ kind := .effect, who := "isolated amino acids, peptides, proteins n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "e/6", some 15⟩, rules := [{ kind := .effect, who := "oligonucleotide synthesis reagents and materials n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "e/7", some 16⟩, rules := [{ kind := .effect, who := "peptide synthesis resins, reagents, materials n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/1", some 18⟩, rules := [{ kind := .effect, who := "reaction vessels and related equipment n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/2", some 19⟩, rules := [{ kind := .effect, who := "vacuum pumps exceeding 1 m3/h and parts", what := "subject to sanctions", amt := "> 1 m3/h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/3", some 20⟩, rules := [{ kind := .effect, who := "laboratory analysis or detection equipment and parts", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/4/i", some 22⟩, rules := [{ kind := .effect, who := "electrolysis electrodes", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/4/ii", some 23⟩, rules := [{ kind := .effect, who := "electrolysis diaphragms", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/4/iii", some 24⟩, rules := [{ kind := .effect, who := "ion exchange membranes", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/5", some 25⟩, rules := [{ kind := .effect, who := "chlorine compressors", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/6", some 26⟩, rules := [{ kind := .effect, who := "Class II biosafety cabinets and glove boxes", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/7", some 27⟩, rules := [{ kind := .effect, who := "walk-in floor-mounted fume hoods", what := "subject to sanctions", amt := ">= 2.5 meters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/8", some 28⟩, rules := [{ kind := .effect, who := "respirators n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/9", some 29⟩, rules := [{ kind := .effect, who := "clean-air rooms and HEPA units", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/10", some 30⟩, rules := [{ kind := .effect, who := "microwave reactors", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/11", some 31⟩, rules := [{ kind := .effect, who := "well plates and microarrays", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/12", some 32⟩, rules := [{ kind := .effect, who := "fermenters and components n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/13", some 33⟩, rules := [{ kind := .effect, who := "centrifuges up to 5L capacity and accessories", what := "subject to sanctions", amt := "<= 5L", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/14", some 34⟩, rules := [{ kind := .effect, who := "biological filtration equipment and parts n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/15", some 35⟩, rules := [{ kind := .effect, who := "nucleic acid synthesizers and assemblers n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/16", some 36⟩, rules := [{ kind := .effect, who := "PCR and qPCR instruments and parts", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/17", some 37⟩, rules := [{ kind := .effect, who := "robotic liquid handling instruments n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/18", some 38⟩, rules := [{ kind := .effect, who := "chromatography and spectrometry parts n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/19", some 39⟩, rules := [{ kind := .effect, who := "nucleic acid sequencers and parts", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/20", some 40⟩, rules := [{ kind := .effect, who := "aerosol inhalation testing equipment n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/21", some 41⟩, rules := [{ kind := .effect, who := "flow cytometry equipment n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/22", some 42⟩, rules := [{ kind := .effect, who := "probe sonicators, cell disruptors, tissue homogenizers", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/23", some 43⟩, rules := [{ kind := .effect, who := "continuous flow reactors and modular components n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/24", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/27", some 45⟩, rules := [{ kind := .effect, who := "peptide synthesizers and parts", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/1/i", some 48⟩, rules := [{ kind := .effect, who := "quantum processing units, circuits, and devices", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/1/ii", some 49⟩, rules := [{ kind := .effect, who := "quantum control components and measurement devices", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/2/i", some 51⟩, rules := [{ kind := .effect, who := "cryogenic pulse tubes", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/2/ii", some 52⟩, rules := [{ kind := .effect, who := "cryostats", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/2/iii", some 53⟩, rules := [{ kind := .effect, who := "dewars", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/2/iv", some 54⟩, rules := [{ kind := .effect, who := "gas handling systems", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/2/v", some 55⟩, rules := [{ kind := .effect, who := "cryogenic compressors", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/2/vi", some 56⟩, rules := [{ kind := .effect, who := "cryogenic control units", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/3/i", some 58⟩, rules := [{ kind := .effect, who := "UHV pumps", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/3/ii", some 59⟩, rules := [{ kind := .effect, who := "UHV pressure gauges", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/4", some 60⟩, rules := [{ kind := .effect, who := "high QE photodetectors and sources", what := "subject to sanctions", amt := "> 80% QE, 300nm to 1700nm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/5", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/5/i", some 62⟩, rules := [{ kind := .effect, who := "metal additive manufacturing equipment", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/5/ii", some 63⟩, rules := [{ kind := .effect, who := "energetic materials additive manufacturing equipment", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/5/iii", some 64⟩, rules := [{ kind := .effect, who := "SLA or DLP vat photopolymerisation equipment", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/6", some 65⟩, rules := [{ kind := .effect, who := "additive manufacturing metal powders", what := "subject to sanctions", refs := [⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/5/i", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/i", some 67⟩, rules := [{ kind := .effect, who := "scanning electron microscopes", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/ii", some 68⟩, rules := [{ kind := .effect, who := "scanning Auger microscopes", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/iii", some 69⟩, rules := [{ kind := .effect, who := "transmission electron microscopes", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/iv", some 70⟩, rules := [{ kind := .effect, who := "atomic force microscopes", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/v", some 71⟩, rules := [{ kind := .effect, who := "scanning force microscopes", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/vi", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/vi/A", some 73⟩, rules := [{ kind := .effect, who := "microscope XPS equipment and detectors", what := "subject to sanctions", refs := [⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/i", some 67⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/ii", some 68⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/iii", some 69⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/iv", some 70⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/v", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/vi/B", some 74⟩, rules := [{ kind := .effect, who := "microscope EDX and EDS equipment and detectors", what := "subject to sanctions", refs := [⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/i", some 67⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/ii", some 68⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/iii", some 69⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/iv", some 70⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/v", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/vi/C", some 75⟩, rules := [{ kind := .effect, who := "microscope EBSD equipment and detectors", what := "subject to sanctions", refs := [⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/i", some 67⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/ii", some 68⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/iii", some 69⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/iv", some 70⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/v", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/vi/D", some 76⟩, rules := [{ kind := .effect, who := "microscope ESCA equipment and detectors", what := "subject to sanctions", refs := [⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/i", some 67⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/ii", some 68⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/iii", some 69⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/iv", some 70⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/v", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/8", some 77⟩, rules := [{ kind := .effect, who := "semiconductor decapsulation equipment", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/9", some 78⟩, rules := [{ kind := .effect, who := "quantum and manufacturing software", what := "subject to sanctions", refs := [⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/1", some 47⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/2", some 50⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/3", some 57⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/4", some 60⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/5", some 61⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/6", some 65⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7", some 66⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/8", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/10", some 79⟩, rules := [{ kind := .effect, who := "digital twins software for additive manufacture", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/11", some 80⟩, rules := [{ kind := .effect, who := "quantum and manufacturing technology", what := "subject to sanctions", refs := [⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/1", some 47⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/2", some 50⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/3", some 57⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/4", some 60⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/5", some 61⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/6", some 65⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7", some 66⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/8", some 77⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/9", some 78⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/10", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "h", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "h/1", some 82⟩, rules := [{ kind := .effect, who := "capsaicin", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "h/2", some 83⟩, rules := [{ kind := .effect, who := "dihydrocapsaicin", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "h/3", some 84⟩, rules := [{ kind := .effect, who := "pseudocapsaicin", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "h/4", some 85⟩, rules := [{ kind := .effect, who := "homocapsaicin", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "h/5", some 86⟩, rules := [{ kind := .effect, who := "homodihydrocapsaicin", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "h/6", some 87⟩, rules := [{ kind := .effect, who := "nordihydrocapsaicin", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "h/7", some 88⟩, rules := [{ kind := .effect, who := "2′-chloroacetophenone", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "h/8", some 89⟩, rules := [{ kind := .effect, who := "3′-chloroacetophenone", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "h/9", some 90⟩, rules := [{ kind := .effect, who := "α-chlorobenzylidenemalononitrile", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "h/10", some 91⟩, rules := [{ kind := .effect, who := "cis-4-acetylaminodicyclohexylmethane", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "h/10/i", some 92⟩, rules := [{ kind := .effect, who := "precursors for riot control agents and chloropicrin", what := "subject to sanctions", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92] }

noncomputable def c_p746_app_Supplement_No_7_to_Part_746 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p746/app-Supplement-No-7-to-Part-746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-7-to-Part-746», "", none⟩, rules := [{ kind := .purpose, who := "BIS", what := "identify items subject to regional licensing and FDP", refs := [⟨UsLaw.Cfr.T15.«s734.9», "f", some 54⟩, ⟨UsLaw.Cfr.T15.«s734.9», "j", some 92⟩, ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-1-to-Part-774», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-7-to-Part-746», "a", some 0⟩, rules := [{ kind := .effect, who := "modified or designed components, parts, accessories, attachments", what := "included in supplement controls", exc := ["fastener or specified minor hardware not designated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-7-to-Part-746», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter, reexporter, transferor", what := "obtain license for specified HTS-6, HTS-8, HTS-10 items", refs := [⟨UsLaw.Cfr.T15.«s746.8», "a/2", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p748_app_Supplement_No_1_to_Part_748 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "type all information within lines legibly", exc := ["signature is required"], quote := "All information must be legibly typed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "enter ECCN or recommended classification for item", quote := "Enter the Export Control Classification Number" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "enter APP in Block 22(b)", cond := ["application includes digital computer or computer equipment"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "", none⟩], quote := "You must enter the “Adjusted Peak" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "enter correct model number for item", quote := "Enter the correct model number" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "enter CCATS number shown on classification", cond := ["classification received from BIS"], quote := "provide the CCATS number shown" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify quantity to be exported or reexported", quote := "Identify the quantity to be exported" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "enter unit of quantity used in 22(e)", exc := ["license application for technology only"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748», "e", some 4⟩], quote := "The unit of quantity used in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide fair market value rounded to dollar", quote := "Provide the fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748», "h", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide total price of items described in 22(j)", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748», "j", some 9⟩], quote := "Provide the total price of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748», "i", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide name of manufacturer if known and different", quote := "Provide the name only of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748», "j", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide technical description and parameters of item", quote := "Provide a description of the item(s)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p748_app_Supplement_No_2_to_Part_748 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "address additional requirements in license application", quote := "you must also ensure that" },
        { kind := .duty, who := "applicant", what := "complete other blocks under supplement no. 1 instructions", quote := "All other blocks not specifically identified" },
        { kind := .definition, who := "Block", what := "Form BIS-748P", exc := ["otherwise noted"], quote := "The term “Block” used in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide grade form concentration mixture or ingredients in Block 22", cond := ["submitting license application for chemicals medicinals or pharmaceuticals"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "a", some 0⟩], quote := "Facts relating to the grade, form," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify Chemical Abstract Service Registry numbers if existing", cond := ["submitting license application for chemicals medicinals or pharmaceuticals"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "a", some 0⟩], quote := "The Chemical Abstract Service Registry (C.A.S.)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "enter Communications Intercepting Device(s) in Block 9", cond := ["required to submit license application under 742.13"], quote := "you must enter the words “Communications" },
        { kind := .duty, who := "applicant", what := "specify item by name in Block 22(j)", cond := ["required to submit license application under 742.13"], quote := "The item you are requesting to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit license application under CCL Category 5", cond := ["application includes items controlled by Category 4 and 5"], quote := "your license application must be submitted" },
        { kind := .duty, who := "applicant", what := "identify Adjusted Peak Performance in Block 22(b)", cond := ["license applications include computers controlled by Category 4"], exc := ["principal function is telecommunications"], quote := "must identify an “Adjusted Peak Performance”" },
        { kind := .effect, who := "BIS", what := "evaluate computers and software under Category 5 Part 1 or 2", quote := "will be evaluated against the telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include technical specifications and product brochures", cond := ["submitting license application to export computers to Country Group D:1"], refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩], quote := "you must also include technical specifications" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include end-user signed security safeguard plan with application", cond := ["exporting HPC to Computer Tier 3 or specified countries"], quote := "you must include with your license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "use SNAP-R for submitting U.S. person activities application", quote := "Use SNAP-R for submitting a license" },
        { kind := .duty, who := "applicant", what := "specify in special purpose field specific activities engaged", quote := "In the special purpose field, specify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "e/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "enter Intransit Shipment in Block 9", cond := ["items moving intransit not qualifying for TMP"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "e", some 8⟩], quote := "enter the phrase “Intransit Shipment”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "e/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "enter foreign consignor name address and shipment origin in Block 24", cond := ["items moving intransit not qualifying for TMP"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "e", some 8⟩], quote := "enter the name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "e/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of exporting country approval or acquiescence", cond := ["items moving intransit not qualifying for TMP"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "e", some 8⟩], quote := "Any available evidence showing the approval" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "e/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide support documentation required by 748.9", cond := ["items moving intransit not qualifying for TMP"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "e", some 8⟩], quote := "Any support documentation required by § 748.9" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "f", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "show country of unlading or transit in Block 17", cond := ["General Prohibition Eight applies and intermediate consignee unknown"], quote := "the country of unlading or transit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "g", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain signed written end-user statement certifying activities", cond := ["license required under 742.3 or for nuclear end-use"], quote := "you must obtain a signed written" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "g/i", some 15⟩, rules := [{ kind := .definition, who := "replicas", what := "items produced abroad matching original in critical design and performance", quote := "“replicas” refers to items produced abroad" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "g/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain written authorization from BIS prior to reexport", exc := ["destined to Canada or eligible under NLR NP Column 1"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "g", some 14⟩], quote := "Written authorization will be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "place X in Block 7 box titled Nuclear Certification", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "g", some 14⟩], quote := "place an (X) in the box" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "enter specified nuclear controls information in Blocks 9, 21, 22, 24", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "g", some 14⟩], quote := "enter the phrase “NUCLEAR CONTROLS”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/i/A", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide make and model number of control unit", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/i", some 19⟩], quote := "Make and model number of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/i/B", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description and internal configuration of numerical control device", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/i", some 19⟩], quote := "Description and internal configuration of numerical" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/i/C", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "describe manner computer will connect to CNC unit", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/i", some 19⟩], quote := "Description of the manner in which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/i/D", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "specify number of axes and type of interpolation", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/i", some 19⟩], quote := "Number of axes the control unit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/i/E", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "specify minimum programmable increment", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/i", some 19⟩], quote := "Minimum programmable increment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/i/F", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and list all software or firmware supplied", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/i", some 19⟩], quote := "A description and an itemized list" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/i/G", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "describe capabilities for real time processing and receiving CAD", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/i", some 19⟩], quote := "Description of capabilities related to “real" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/i/H", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "describe capability to accept upgrade boards or software", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/i", some 19⟩], quote := "A description of capability to accept" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/i/I", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "specify if electronic device downgraded and upgradable in future", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/i", some 19⟩], quote := "Specify if the electronic device has" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii/A", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and model number of machine tool", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii", some 29⟩], quote := "Name and model number of machine" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii/B", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "specify type of equipment", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii", some 29⟩], quote := "Type of equipment, e.g., horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii/C", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "describe linear and rotary axes capable of coordinated contouring", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii", some 29⟩], quote := "Description of the linear and rotary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii/D", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "specify maximum workpiece diameter for cylindrical grinding machines", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii", some 29⟩], quote := "Maximum workpiece diameter for cylindrical grinding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii/E", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "describe spindle axial motion and measurement method for turning tools", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii", some 29⟩], quote := "Motion (camming) of the spindle axis" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii/F", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "describe spindle radial run out motion and measurement method", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii", some 29⟩], quote := "Motion (run out) of the spindle" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii/G", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "describe overall positioning accuracy in each axis and method", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii", some 29⟩], quote := "Overall positioning accuracy in each axis," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii/H", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "provide slide motion test results", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii", some 29⟩], quote := "Slide motion test results" },
        { kind := .prohibition, who := "BIS", what := "approve parts applications for Country Group E:2", refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩], quote := "Such requests will not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii/H/1", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "enter end-use description in Block 21", cond := ["submitting license application to export parts incorporated abroad"], quote := "you must enter in Block 21," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii/H/2", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "enter Parts and Components in Block 9 and recipient in 18", cond := ["submitting license application for reexport of incorporated parts"], quote := "enter the phrase “Parts and Components”;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/iii", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "enter exporting foreign party details in Block 20", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii/H/2", some 39⟩], quote := "In Block 20, enter the name," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/iv", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "describe ultimate consignee activity and product end-use in Block 21", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii/H/2", some 39⟩], quote := "In Block 21, describe the activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/v", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "specify quantity for foreign-made product in Block 22(e)", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii/H/2", some 39⟩], quote := "specify the quantity for each foreign-made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/vi", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "enter digit 0 in Block 22(h)", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii/H/2", some 39⟩], quote := "enter the digit “0” for each" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/vii", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "describe foreign-made product unit value and US content in 22(j)", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii/H/2", some 39⟩], quote := "describe the foreign-made product that will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/viii", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "include spare parts description ECCN quantity and value", cond := ["spare parts exceed amount allowed by 740.10"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii/H/2", some 39⟩], quote := "Include separately in Block 22(j) a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ix", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "enter digit 0 in Block 23", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii/H/2", some 39⟩], quote := "In Block 23, enter the digit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/x", some 47⟩, rules := [{ kind := .permission, who := "applicant", what := "request waiver of written assurance in Block 24", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii/H/2", some 39⟩], quote := "a request for waiver of that" },
        { kind := .duty, who := "applicant", what := "describe technology type and use in Block 24", cond := ["US origin technology accompanies shipment to D:1 E:1 E:2"], refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/ii/H/2", some 39⟩], quote := "describe in Block 24 the type" },
        { kind := .duty, who := "applicant", what := "provide vessel under construction information in Blocks 18 and 22(j)", cond := ["submitting license application for vessel under construction"], quote := "you must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/x/A", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "provide hull number and name of vessel", cond := ["vessel 12 m in length or over"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/x", some 47⟩], quote := "Hull number and name of vessel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/x/B", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "provide type of vessel", cond := ["vessel 12 m in length or over"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/x", some 47⟩], quote := "Type of vessel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/x/C", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "provide prospective owner name business address and nationality", cond := ["vessel 12 m in length or over"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/x", some 47⟩], quote := "Name and business address of prospective" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/x/D", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "provide country of registry or intended country of registry", cond := ["vessel 12 m in length or over"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/x", some 47⟩], quote := "Country of registry or intended country" },
        { kind := .duty, who := "applicant", what := "provide aircraft under construction information in Blocks 18 and 22(j)", cond := ["submitting license application for aircraft under construction"], quote := "you must include the following information" },
        { kind := .duty, who := "applicant", what := "provide operating vessels or aircraft information in Block 18", cond := ["submitting license application for operating vessel or aircraft"], quote := "you must include the following information" },
        { kind := .duty, who := "applicant", what := "accompany license application with full technical specifications", cond := ["submitting application for RS Column 1 items"], quote := "your license application must be accompanied" },
        { kind := .duty, who := "applicant", what := "include statement from government end-user", cond := ["submitting application under 742.6(b)(2)(ii)"], quote := "must include a statement from the" },
        { kind := .definition, who := "Responsible official", what := "someone with personal knowledge authority to bind and control items", quote := "“Responsible official” is defined as someone" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/l", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "specify third reexport destination in Block 24", cond := ["export item known to be reexported to third destination"], quote := "The license application must specify the" },
        { kind := .permission, who := "exporter", what := "apply for reexport license or notify consignee of requirement", cond := ["export does not require license but reexport does"], quote := "you may apply for a license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m/1", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "specify if robot equipped with vision system and details in Block 24", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m", some 53⟩], quote := "Specify if the robot is equipped" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m/2", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "specify if robot designed for explosive munitions environments in Block 24", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m", some 53⟩], quote := "Specify if the robot is specially" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m/3", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "specify if robot designed for outdoor military applications in Block 24", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m", some 53⟩], quote := "Specify if the robot is specially" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m/4", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "specify if robot designed for EMP environment in Block 24", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m", some 53⟩], quote := "Specify if the robot is specially" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m/5", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "specify radiation-hardened rating in grays in Block 24", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m", some 53⟩], quote := "Specify if the robot is specially" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m/6", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "describe robot sensor image processing or scene analysis in Block 24", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m", some 53⟩], quote := "Describe the robot's capability of using" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m/7", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "describe manner robot used in nuclear industry in Block 24", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m", some 53⟩], quote := "Describe the manner in which the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m/8", some 61⟩, rules := [{ kind := .duty, who := "applicant", what := "specify if controllers end-effectors software designed for 2B007 in 24", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m", some 53⟩], quote := "Specify if the robot controllers, end-effectors," },
        { kind := .duty, who := "applicant", what := "consult part 754 for short supply controlled items instructions", quote := "you must consult part 754 of" },
        { kind := .duty, who := "applicant", what := "complete Blocks 6, 9, 22(e), 22(i), and 22(j) for technology", cond := ["submitting license application for technology"], quote := "you must check the box labeled" },
        { kind := .duty, who := "applicant", what := "support technology license application with comprehensive letter of explanation", cond := ["submitting license application for technology"], quote := "must be supported by a comprehensive" },
        { kind := .duty, who := "applicant", what := "obtain ultimate consignee letter of assurance for NS technology", cond := ["exporting NS technology not in D:1 E:1 E:2"], refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩], quote := "you must obtain the letter from" },
        { kind := .duty, who := "applicant", what := "include maritime nuclear propulsion plants technology information", cond := ["submitting application for maritime nuclear propulsion plants technology"], quote := "you must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m/8/A", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "describe foreign project for furnished technology", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m/8", some 61⟩], quote := "A description of the foreign project" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m/8/B", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "describe scope of proposed services offered", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m/8", some 61⟩], quote := "A description of the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m/8/C", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "list names addresses and titles of personnel involved", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m/8", some 61⟩], quote := "The names, addresses and titles of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m/8/D", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "provide period dates and proposed reporting schedule", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m/8", some 61⟩], quote := "The beginning and termination dates of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m/8/E", some 66⟩, rules := [{ kind := .duty, who := "applicant", what := "provide naval nuclear propulsion non-disclosure and reporting certification", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m/8", some 61⟩], quote := "The following certification: I (We) certify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m/8/F", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement of non-disclosure steps taken", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m/8", some 61⟩], quote := "A statement of the steps that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m/8/G", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written statement of assurance from foreign importer", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m/8", some 61⟩], quote := "A written statement of assurance from" },
        { kind := .duty, who := "applicant", what := "include temporary export or reexport certification in Block 24", cond := ["submitting application for temporary export not eligible under TMP"], quote := "you must include the following certification" },
        { kind := .duty, who := "applicant", what := "obtain End-Use Certificate from consignee", cond := ["exporting ECCN 1C350 chemicals to non-States Parties"], refs := [⟨UsLaw.Cfr.T15.«p745/app-Supplement-No-2-to-Part-745», "", none⟩], quote := "you must also obtain from your" },
        { kind := .duty, who := "applicant", what := "complete specified blocks for encryption classification requests", quote := "Fill out blocks 1-4, 14," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m/8/G/1", some 69⟩, rules := [{ kind := .duty, who := "applicant", what := "choose License Exception ENC in SNAP-R drop down", cond := ["submitting encryption classification request under 740.17(b)(2) or (b)(3)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m/8/G/2", some 70⟩, rules := [{ kind := .duty, who := "applicant", what := "choose Mass market encryption in SNAP-R drop down", cond := ["submitting request for mass market encryption items"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "ii/m/8/G/3", some 71⟩, rules := [{ kind := .duty, who := "applicant", what := "choose Encryption—other in SNAP-R drop down", cond := ["submitting encryption classification for another reason"], quote := "" },
        { kind := .duty, who := "applicant", what := "state aircraft or vessel value as $0 in temporary sojourn", amt := "$0", quote := "state the value of the aircraft" },
        { kind := .duty, who := "applicant", what := "specify in-country transfer in Block 9 and Reexport in 5", cond := ["requesting in-country transfer"], quote := "you must specify “in-country transfer”" },
        { kind := .duty, who := "applicant", what := "complete STA eligibility request blocks and submit supporting information", cond := ["requesting License Exception STA for 600 series items"], quote := "you must mark an (X) in" },
        { kind := .duty, who := "applicant", what := "include State license number or identifier in Block 24", cond := ["9x515 or 600 series transaction previously ITAR approved"], quote := "applicants must also include the State" },
        { kind := .duty, who := "applicant", what := "include affirmed statement on DOD NSA plans and monitoring", cond := ["exporting ECCN 9A515.a satellite for launch"], refs := [⟨UsLaw.Cfr.T22.«s120.31», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.32», "", none⟩], quote := "must include a statement affirming that" },
        { kind := .duty, who := "applicant", what := "include firearms temporary export certification in Block 24", cond := ["exporting specified firearms temporarily in US"], refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "", none⟩], quote := "you must include the following certification" },
        { kind := .duty, who := "temporary importer", what := "provide specified statements and invoices to CBP upon entry", cond := ["firearms enter US as temporary import"], quote := "the temporary importer or its agent" },
        { kind := .duty, who := "exporter", what := "provide import documentation to CBP at export time", quote := "exporter or its agent must provide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_p748_app_Supplement_No_3_to_Part_748 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "follow paragraph a or b requirements", refs := [⟨UsLaw.Cfr.T15.«s748.11», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b", some 19⟩], quote := "follow the requirements described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "include criteria responses and disclose unknown facts in statement", quote := "Information in response to each of" },
        { kind := .effect, who := "preprinted information", what := "not constitute evidence of identity, destination, or end use", quote := "will not constitute evidence of either" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include paragraph 1 single or multiple certification", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/1/ii", some 3⟩], quote := "One of the following certifications must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "single certification", what := "statement considered part of single submitted application", quote := "This statement is to be considered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "multiple certification", what := "statement part of applications until four years from signing", quote := "This statement is to be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include one or more paragraph 2 certifications", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/2/iv", some 8⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/2/v", some 9⟩], quote := "One or more of the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "capital equipment certification", what := "items used as capital equipment without reexport or incorporation", quote := "The items for which a license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "incorporation certification", what := "items processed or incorporated into listed products for distribution", quote := "will be processed or incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/2/iii", some 7⟩, rules := [{ kind := .definition, who := "resale certification", what := "items resold in form received for use or consumption", quote := "will be resold by us in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/2/iv", some 8⟩, rules := [{ kind := .definition, who := "reexport certification", what := "items reexported in form received to named countries", quote := "will be reexported by us in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/2/v", some 9⟩, rules := [{ kind := .definition, who := "specific use certification", what := "items received will be used as fully described", quote := "The items received from [name of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/3", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include both paragraph 3 certifications", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/3/i", some 11⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/3/ii", some 12⟩], quote := "The following two certifications must be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/3/i", some 11⟩, rules := [{ kind := .definition, who := "nature of business certification", what := "nature of business from possible choices", quote := "The nature of our business is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/3/ii", some 12⟩, rules := [{ kind := .definition, who := "business relationship certification", what := "business relationship and number of years with applicant", quote := "Our business relationship with [name of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/4", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "include all paragraph 4 certifications", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/4/i", some 14⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/4/ii", some 15⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/4/iii", some 18⟩], quote := "The final paragraph must include all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/4/i", some 14⟩, rules := [{ kind := .definition, who := "truth and change disclosure certification", what := "truth certification, duty to send replacement, and acknowledgment", quote := "We certify that all of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/4/ii", some 15⟩, rules := [{ kind := .definition, who := "disposition restriction certification", what := "agreement not to reexport, resell, or dispose except authorized", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/4/ii/A", some 16⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/4/ii/B", some 17⟩], quote := "Except as specifically authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/4/ii/A", some 16⟩, rules := [{ kind := .definition, who := "non-approved country restriction", what := "disposition to country not approved for export", quote := "To any country not approved for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/4/ii/B", some 17⟩, rules := [{ kind := .definition, who := "unauthorized disposition restriction", what := "disposition to person reasonably believed to act contrary to EAR", quote := "To any person if there is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/4/iii", some 18⟩, rules := [{ kind := .definition, who := "authorization limitation certification", what := "understanding that acceptance does not authorize reexport or transfer", quote := "We understand that acceptance of this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b", some 19⟩, rules := [{ kind := .procedure, who := "ultimate consignee and purchaser", what := "sign legible copy or original Form BIS-711", quote := "The ultimate consignee and purchaser may" },
        { kind := .procedure, who := "person completing Form BIS-711", what := "type or legibly print information in each Block", quote := "All information must be typed or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b/1", some 20⟩, rules := [{ kind := .definition, who := "Block 1 Ultimate Consignee", what := "person abroad actually receiving material for Block 2 disposition", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b/2", some 21⟩, ⟨UsLaw.Cfr.T15.«s748.5», "e", some 4⟩], quote := "The Ultimate Consignee must be the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b/2", some 21⟩, rules := [{ kind := .procedure, who := "person completing Form BIS-711", what := "place X in appropriate items and fill information", quote := "Place an (X) in “A.,”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b/3", some 22⟩, rules := [{ kind := .procedure, who := "person completing Form BIS-711", what := "complete both A and B for Block 3", quote := "Complete both “A” and “B”." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b/4", some 23⟩, rules := [{ kind := .procedure, who := "person completing Form BIS-711", what := "provide other information not appearing elsewhere on form", quote := "Provide any other information not appearing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b/5", some 24⟩, rules := [{ kind := .procedure, who := "person completing Form BIS-711", what := "name non-employee persons who assisted in form preparation", quote := "Name all persons, other than employees" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b/6", some 25⟩, rules := [{ kind := .procedure, who := "ultimate consignee", what := "enter requested information and sign digitally or in ink", refs := [⟨UsLaw.Cfr.T15.«s748.5», "e", some 4⟩], quote := "Enter the requested information and sign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b/7", some 26⟩, rules := [{ kind := .duty, who := "purchaser", what := "sign form in ink", cond := ["purchaser is not ultimate consignee"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b/1", some 20⟩, ⟨UsLaw.Cfr.T15.«s748.5», "c", some 2⟩], quote := "This form must be signed in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b/8", some 27⟩, rules := [{ kind := .duty, who := "exporter", what := "complete Block 8 certification of no subsequent alterations", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b/6", some 25⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b/7", some 26⟩], quote := "This Block must be completed to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_p748_app_Supplement_No_4_to_Part_748 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p748/app-Supplement-No-4-to-Part-748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-4-to-Part-748», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit required information with request for integrated circuit additions", refs := [⟨UsLaw.Cfr.T15.«s748.16», "", none⟩, ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-6-to-Part-740», "", none⟩, ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-7-to-Part-740», "", none⟩], quote := "The following information is required to" },
        { kind := .definition, who := "candidate", what := "prospective added circuit designer or prospective approved OSAT company", quote := "are referred to as the candidate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-4-to-Part-748», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit identity information for candidate and submitter if different", quote := "Name of the candidate, including all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-4-to-Part-748», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide overview of structure, ownership, and candidate business", quote := "Provide an overview of the structure," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-4-to-Part-748», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "list applicable advanced logic integrated circuits and commodities details", quote := "List any “applicable advanced logic integrated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-4-to-Part-748», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify how recordkeeping system complies with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T15.«s748.16», "b", some 16⟩], quote := "Specify how the candidate's record keeping" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-4-to-Part-748», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include signed original letterhead statement certifying compliance with section", refs := [⟨UsLaw.Cfr.T15.«s748.16», "", none⟩], quote := "Include an original statement on letterhead" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-4-to-Part-748», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-4-to-Part-748», "f/1", some 6⟩, rules := [{ kind := .duty, who := "candidate", what := "acknowledge EAR export and prohibition of contrary diversion", quote := "Acknowledges that they have been informed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-4-to-Part-748», "f/2", some 7⟩, rules := [{ kind := .duty, who := "candidate", what := "agree to comply with EAR recordkeeping requirements", refs := [⟨UsLaw.Cfr.T15.«s748.16», "b", some 16⟩], quote := "Agrees to comply with the recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-4-to-Part-748», "f/3", some 8⟩, rules := [{ kind := .duty, who := "candidate", what := "agree to allow on-site reviews by US Government", quote := "Agrees to allow on-site reviews by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p748_app_Supplement_No_5_to_Part_748 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "", none⟩, rules := [{ kind := .purpose, who := "BIS", what := "establishes procedures and requirements of BIS", quote := "supplement establishes the procedures and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a", some 0⟩, rules := [{ kind := .procedure, who := "U.S. importer", what := "execute and submit Form BIS-645P/ATF-4522/DSP-53", quote := "fill in and execute the U.S." },
        { kind := .duty, who := "Department of Commerce", what := "validate certificate and return it to importer", cond := ["items subject to Commerce jurisdiction"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/1", some 1⟩], quote := "Department will validate the certificate and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "U.S. importer", what := "submit in triplicate Form BIS-645P/ATF-4522/DSP-53", cond := ["controlled for national security reasons"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/2", some 5⟩], quote := "submit in triplicate a completed Form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "U.S. importer", what := "submit in quadruplicate Form BIS-645P/ATF-4522/DSP-53", cond := ["items subject to NRC export licensing"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/2", some 5⟩], quote := "submit in quadruplicate a completed Form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "U.S. importer", what := "submit in triplicate completed Form BIS-645P", cond := ["USML items not on USMIL"], quote := "submit in triplicate a completed Form BIS-645P." },
        { kind := .procedure, who := "U.S. importer", what := "contact DDTC and use BIS-645P/ATF-4522/DSP-53", cond := ["triangular USML transactions"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/5", some 12⟩], quote := "contact the Department of State, Directorate" },
        { kind := .procedure, who := "U.S. importer", what := "contact ATF and use Form ATF-4522", cond := ["items on US Munitions Import List"], quote := "contact the Treasury Department, Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/2/i", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "present forms by courier to BIS Room 2099B", quote := "By courier to the Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "present forms at listed District Offices", quote := "In person or by mail at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/3", some 8⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "submit certificate to foreign government within 6 months", when := "within six months from certification date", quote := "must be submitted to the foreign" },
        { kind := .duty, who := "exporter", what := "apply for new certificate", cond := ["certificate not presented within validity period"], quote := "exporter must apply for a new" },
        { kind := .duty, who := "importer", what := "return original unused certificate to BIS", cond := ["certificate expired unused"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/2/i", some 6⟩], quote := "unused U.S. International Import Certificate must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/4/i", some 10⟩, rules := [{ kind := .effect, who := "statement in certificate", what := "deemed continuing until transaction completed and items delivered", quote := "deemed to be continuing in nature" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "promptly disclose change to BIS via amended certificate", quote := "promptly disclosed to BIS by the" },
        { kind := .duty, who := "U.S. importer", what := "submit written statement giving reasons original unobtainable", cond := ["original certificate unobtainable"], quote := "submit a written statement with your" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/5/i", some 13⟩, rules := [{ kind := .duty, who := "BIS", what := "stamp certificate with triangular symbol upon request", quote := "BIS will, upon request, stamp" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/5/ii", some 14⟩, rules := [{ kind := .prohibition, who := "BIS", what := "not issue triangular certificate for DOD excess property", quote := "triangular Certificate will not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer or ship items covered without written approval", exc := ["delivered per certificate", "license exception or NLR authorizes"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/i", some 16⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/ii", some 17⟩], quote := "written approval of BIS is required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/i", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit letter requesting release authorization to BIS", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/2/i", some 6⟩], quote := "letter requesting authorization to release the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/ii", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit required transaction details and import certificate", quote := "letter must contain the certificate number;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/iii", some 18⟩, rules := [{ kind := .duty, who := "grantee", what := "inform transferee in writing of destination restrictions", cond := ["request approved without foreign import certificate"], quote := "required to inform the purchaser or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/iv", some 19⟩, rules := [{ kind := .duty, who := "BIS", what := "send validated approval letter to U.S. purchaser", cond := ["transaction is approved"], quote := "validated letter of approval will be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/v", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain DV from recipient and submit to BIS", cond := ["imported outside US and DV requested"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/2/i", some 6⟩], quote := "person who obtained the certificate must" },
        { kind := .duty, who := "BIS", what := "issue Form ITA-6008 in two copies", cond := ["foreign DV or confirmation submitted"], quote := "BIS will then issue Form ITA-6008," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/vi/A", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or transfer items before U.S. delivery", exc := ["delivered in accordance with undertaking", "per paragraph (a)(6)"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/5", some 12⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6", some 15⟩], quote := "may not be sold, and title" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/vi/B", some 23⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain prior BIS approval for resale or transfer", cond := ["buyer or transferee listed in supplement"], refs := [⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-1-to-Part-766», "", none⟩], quote := "requires the prior approval of BIS" },
        { kind := .duty, who := "certificate holder", what := "notify BIS of changes in facts or intentions", quote := "required to notify BIS of any" },
        { kind := .duty, who := "certificate holder", what := "secure and retain written purchaser acceptance of obligations", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/vi/B/1", some 24⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/vi/B/2", some 25⟩], quote := "secure, prior to sale or transfer," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/vi/B/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/vi/B/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/vi/C", some 26⟩, rules := [{ kind := .effect, who := "certificate holder", what := "responsibility for obtaining DV applies to resales", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/1", some 33⟩], quote := "responsibility of the certificate holder for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/vii", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "reexport items under intransit License Exception TMP", quote := "may not be reexported to any" },
        { kind := .effect, who := "foreign items", what := "subject to EAR provisions applicable to domestic items", quote := "all other provisions of the EAR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/viii", some 28⟩, rules := [{ kind := .procedure, who := "original executor", what := "obtain duplicate certificate by submitting form and letter", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/viii/A", some 29⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/viii/B", some 30⟩], quote := "duplicate copy may be obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/viii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/viii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/ix", some 31⟩, rules := [{ kind := .duty, who := "person", what := "return unused certificate for cancellation to BIS", cond := ["transaction will not be completed"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/2/i", some 6⟩], quote := "return the certificate for cancellation to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b", some 32⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "comply with foreign exporter delivery verification request", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/2", some 36⟩], quote := "compliance with your foreign exporter's request" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/1", some 33⟩, rules := [{ kind := .duty, who := "import certificate executor", what := "secure written obligations from U.S. purchaser", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/1/i", some 34⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/1/ii", some 35⟩], quote := "secure in writing from the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/1/i", some 34⟩, rules := [{ kind := .duty, who := "person executing U.S. International Import Certificate", what := "secure written acceptance of obligation from purchaser or transferee", quote := "secure in writing from the U.S. purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/1/ii", some 35⟩, rules := [{ kind := .duty, who := "seller or transferor", what := "transmit import certificate number to purchaser or transferee", quote := "transmit to the U.S. purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/2", some 36⟩, rules := [{ kind := .procedure, who := "U.S. importer", what := "obtain Form BIS-647P, complete, present to customs", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/2", some 5⟩], quote := "obtain Form BIS-647P from a" },
        { kind := .power, who := "U.S. customs office", what := "certify Form BIS-647P under warehouse/consumption entry", quote := "customs office will certify Form BIS-647P" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/3", some 37⟩, rules := [{ kind := .duty, who := "importer", what := "send original certified DV Certificate to foreign exporter", quote := "importer must send the original certified" },
        { kind := .duty, who := "U.S. customs office", what := "retain duplicate copy of certified DV Certificate", quote := "duplicate copy will be retained by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/4/i", some 39⟩, rules := [{ kind := .permission, who := "importer", what := "submit Form BIS-647P and letter requesting notice", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/2/i", some 6⟩], quote := "submit an originally completed Form BIS-647P" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/4/ii", some 40⟩, rules := [{ kind := .duty, who := "BIS", what := "provide notice signifying importation and satisfactory DV", quote := "BIS will provide you with a" },
        { kind := .duty, who := "importer", what := "forward original notice to exporter and retain copy", quote := "must then forward the original notice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/5/i", some 42⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "submit letter to BIS certifying required facts", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/5/i/A", some 43⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/5/i/B", some 44⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/5/i/C", some 45⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/5/i/D", some 46⟩], quote := "submit a letter to BIS at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/5/i/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/5/i/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/5/i/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/5/i/D", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/5/ii", some 47⟩, rules := [{ kind := .power, who := "BIS", what := "notify exporting government that DV Certificate was issued", quote := "notify the exporting government that a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "c", some 48⟩, rules := [{ kind := .effect, who := "enforcement provisions", what := "apply to import transactions and violations under supplement", refs := [⟨UsLaw.Cfr.T15.«s764.3», "", none⟩, ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "", none⟩], quote := "enforcement provisions of part 764 and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_p748_app_Supplement_No_7_to_Part_748 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p748/app-Supplement-No-7-to-Part-748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-7-to-Part-748», "", none⟩, rules := [{ kind := .effect, who := "EAR provisions", what := "EAR provisions are not superseded by this Supplement", quote := "Nothing in this Supplement shall be deemed" }] }],
    worded := [none] }

noncomputable def c_p748_app_Supplement_No_8_to_Part_748 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "", none⟩, rules := [{ kind := .duty, who := "VEU authorization applicants", what := "provide BIS specified information about prospective and related validated end-users", quote := "VEU authorization applicants must provide to BIS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "1", some 0⟩, rules := [{ kind := .duty, who := "VEU authorization applicants", what := "provide proposed candidate identification, addresses, contact details, and representative info", quote := "Name of proposed VEU candidates, including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "2", some 1⟩, rules := [{ kind := .duty, who := "VEU authorization applicants", what := "provide overview of structure, ownership, business activities, and government relationships", quote := "Provide an overview of the structure, ownership" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "3", some 2⟩, rules := [{ kind := .duty, who := "VEU authorization applicants", what := "list proposed items, intended end-uses, ECCN, and technical parameters or CCATS", quote := "List the items proposed for VEU authorization" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "4", some 3⟩, rules := [{ kind := .duty, who := "VEU authorization applicants", what := "provide physical addresses of locations where items will be used", cond := ["address is different from paragraph (1) address"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "1", some 0⟩], quote := "Provide the physical address(es) of the location(s)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "5", some 4⟩, rules := [{ kind := .duty, who := "VEU authorization applicants", what := "specify destination of reexport", cond := ["prospective validated end-user plans to reexport"], quote := "If the prospective validated end-user plans" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "6", some 5⟩, rules := [{ kind := .duty, who := "VEU authorization applicants", what := "specify recordkeeping compliance system and VEU compliance procedures", quote := "Specify how the prospective validated end-user's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "7", some 6⟩, rules := [{ kind := .duty, who := "VEU authorization applicants", what := "include signed binding certification on letterhead acknowledging compliance with requirements", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "7/i", some 7⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "7/ii", some 8⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "7/iii", some 9⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "7/iv", some 10⟩], quote := "Include an original statement on letterhead of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "7/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "7/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "7/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "7/iv", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p748_app_Supplement_No_9_to_Part_748 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p748/app-Supplement-No-9-to-Part-748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-9-to-Part-748», "1", some 0⟩, rules := [{ kind := .power, who := "End-User Review Committee", what := "determine additions, removals, or amendments to validated end-users and eligible items", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-7-to-Part-748», "", none⟩], quote := "responsible for determining whether to add" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-9-to-Part-748», "2", some 1⟩, rules := [{ kind := .procedure, who := "End-User Review Committee", what := "require unanimous vote for additions and majority vote for removals", quote := "Unanimous vote of the Committee is required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-9-to-Part-748», "3", some 2⟩, rules := [{ kind := .procedure, who := "End-User Review Committee", what := "consider Government-identified candidates and notify relevant parties before determination", refs := [⟨UsLaw.Cfr.T15.«s748.15», "", none⟩], quote := "In addition to requests submitted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-9-to-Part-748», "4", some 3⟩, rules := [{ kind := .duty, who := "End-User Review Committee", what := "determine VEU authorization within 30 calendar days of circulated complete application", quote := "The ERC will make determinations whether to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-9-to-Part-748», "5", some 4⟩, rules := [{ kind := .power, who := "ERC agency", what := "escalate unsatisfied ERC decisions to the Advisory Committee on Export Policy", refs := [⟨UsLaw.Cfr.T15.«s750.4», "", none⟩], quote := "If an ERC agency is not satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-9-to-Part-748», "6", some 5⟩, rules := [{ kind := .effect, who := "final determination", what := "operates as clearance by member agencies to publish Federal Register amendment", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-7-to-Part-748», "", none⟩], quote := "operates as clearance by all member agencies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-9-to-Part-748», "7", some 6⟩, rules := [{ kind := .duty, who := "Deputy Assistant Secretary of Commerce for Export Administration", what := "communicate determination on VEU request to requesting party and end-user", quote := "The Deputy Assistant Secretary of Commerce for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p754_app_Supplement_No_1_to_Part_754 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p754/app-Supplement-No-1-to-Part-754»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p754/app-Supplement-No-1-to-Part-754», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "use most current Schedule B number on Electronic Export Information filing", cond := ["discrepancies between supplement and current Schedule B"], quote := "use the most current Schedule B" }] }],
    worded := [none] }

noncomputable def c_p754_app_Supplement_No_2_to_Part_754 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p754/app-Supplement-No-2-to-Part-754»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p754/app-Supplement-No-2-to-Part-754», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "use most current Schedule B number on Electronic Export Information filing", cond := ["discrepancies between supplement and current Schedule B"], refs := [⟨UsLaw.Cfr.T15.«s754.4», "", none⟩], quote := "use the most current Schedule B" }] }],
    worded := [none] }

noncomputable def c_s714_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s714.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s714.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.1», "a/i", some 1⟩, rules := [{ kind := .duty, who := "person", what := "complete specified forms for past Schedule 3 chemical production", cond := ["produced over 30 metric tons during previous year"], refs := [⟨UsLaw.Cfr.T15.«s714.1», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s714.1», "ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.1», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "person", what := "complete specified forms for anticipated Schedule 3 chemical production", cond := ["anticipate producing over 30 metric tons next year"], refs := [⟨UsLaw.Cfr.T15.«s714.1», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s714.1», "ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.1», "ii", some 3⟩, rules := [{ kind := .duty, who := "person", what := "declare intermediate Schedule 3 chemical", exc := ["chemical is a transient intermediate Schedule 3 chemical"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.1», "ii/1", some 4⟩, rules := [{ kind := .effect, who := "declared Schedule 3 plant site", what := "subject to routine OPCW inspection", cond := ["declared plants produced over 200 metric tons aggregate"], refs := [⟨UsLaw.Cfr.T15.«s714.1», "ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.1», "ii/2", some 5⟩, rules := [{ kind := .effect, who := "declared Schedule 3 plant site", what := "subject to routine OPCW inspection", cond := ["anticipate declared plants producing over 200 metric tons aggregate"], refs := [⟨UsLaw.Cfr.T15.«s714.1», "ii", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s714_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s714.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s714.2», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to CWCR", what := "report export or import exceeding 30 metric tons of Schedule 3 chemical", refs := [⟨UsLaw.Cfr.T15.«s714.2», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "declared plant site, undeclared site, trading company, or person", what := "submit annual report on Schedule 3 chemical exports and imports", cond := ["exported or imported in excess of 30 metric tons"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person subject to CWCR", what := "count chemical in mixture only if concentration is 80% or more", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.2», "b/A", some 4⟩, rules := [{ kind := .permission, who := "declared Schedule 3 plant site", what := "report export or import by completing question 3-3.3 on Form 3-3", refs := [⟨UsLaw.Cfr.T15.«s714.2», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.2», "b/B", some 5⟩, rules := [{ kind := .permission, who := "declared Schedule 3 plant site", what := "submit separately Certification Form, Form 3-1, and Form 3-3", refs := [⟨UsLaw.Cfr.T15.«s714.2», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.2», "ii", some 6⟩, rules := [{ kind := .duty, who := "undeclared plant site, trading company, or other person", what := "submit Certification Form, Form 3-1, and Form 3-3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.2», "ii/A", some 7⟩, rules := [{ kind := .permission, who := "declared Schedule 3 plant site", what := "submit with declaration Form 3-3 completing question 3-3.3", refs := [⟨UsLaw.Cfr.T15.«s714.2», "ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.2», "ii/B", some 8⟩, rules := [{ kind := .permission, who := "declared Schedule 3 plant site", what := "submit separately Certification Form, Form 3-1, and Form 3.3", refs := [⟨UsLaw.Cfr.T15.«s714.2», "ii", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s714_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s714.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s714.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "declare additionally planned production of Schedule 3 chemicals", when := "after annual anticipated activities declaration delivered to BIS", refs := [⟨UsLaw.Cfr.T15.«s714.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s714.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s714.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T15.«s714.3», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.3», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "person", what := "condition triggering advance declaration requirement applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.3», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "person", what := "condition triggering advance declaration requirement applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.3», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "person", what := "condition triggering advance declaration requirement applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.3», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "person", what := "condition triggering advance declaration requirement applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.3», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "need not submit declaration on additionally planned activities", cond := ["only changing purposes of production or product group codes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.3», "b", some 7⟩, rules := [{ kind := .duty, who := "person required to declare additionally planned activities", what := "complete Certification Form and Forms 3-1, 3-2, 3-3", when := "at least 15 days in advance", refs := [⟨UsLaw.Cfr.T15.«s714.3», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s714_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s714.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "", none⟩, rules := [{ kind := .other, who := "amended declarations or reports under section", what := "applies to past annual declarations/reports and current anticipated declarations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "a", some 0⟩, rules := [{ kind := .duty, who := "declared plant site", what := "submit amended declaration or report to BIS", when := "within 15 days of determining change", refs := [⟨UsLaw.Cfr.T15.«s714.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s714.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s714.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s714.4», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "b", some 5⟩, rules := [{ kind := .duty, who := "undeclared plant site, trading company, or U.S. person", what := "submit amended report or amended combined declaration and report", when := "within 15 days of change", refs := [⟨UsLaw.Cfr.T15.«s714.4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T15.«s714.4», "b/2", some 7⟩, ⟨UsLaw.Cfr.T15.«s714.4», "b/3", some 8⟩, ⟨UsLaw.Cfr.T15.«s714.4», "b/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "c", some 10⟩, rules := [{ kind := .duty, who := "person", what := "submit amended declaration or report to BIS", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T15.«s714.4», "c/i", some 11⟩, ⟨UsLaw.Cfr.T15.«s714.4», "c/ii", some 12⟩, ⟨UsLaw.Cfr.T15.«s714.4», "c/iii", some 13⟩, ⟨UsLaw.Cfr.T15.«s714.4», "c/iv", some 14⟩, ⟨UsLaw.Cfr.T15.«s714.4», "c/v", some 15⟩, ⟨UsLaw.Cfr.T15.«s714.4», "c/vi", some 16⟩, ⟨UsLaw.Cfr.T15.«s714.4», "c/vii", some 17⟩, ⟨UsLaw.Cfr.T15.«s714.4», "c/viii", some 18⟩, ⟨UsLaw.Cfr.T15.«s714.4», "c/xi", some 19⟩, ⟨UsLaw.Cfr.T15.«s714.4», "x", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "c/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "c/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "c/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "c/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "c/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "c/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "c/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "c/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "c/xi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x", some 20⟩, rules := [{ kind := .duty, who := "person selling or purchasing declared company, plant site, or plant", what := "submit amended declaration or report to BIS", when := "before effective date or within 30 days after", refs := [⟨UsLaw.Cfr.T15.«s714.4», "x/i", some 21⟩, ⟨UsLaw.Cfr.T15.«s714.4», "x/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/i/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/i/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/i/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/i/F/1", some 28⟩, rules := [{ kind := .duty, who := "new owner", what := "possess previous owner's records for period owned", cond := ["responsible for submitting entire current year declaration or report"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/i/F/2", some 29⟩, rules := [{ kind := .duty, who := "previous owner and new owner", what := "submit declarations indicating below-threshold quantities", cond := ["submitting separate declarations and activities are below thresholds"], refs := [⟨UsLaw.Cfr.T15.«s714.2», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/i/F/3", some 30⟩, rules := [{ kind := .duty, who := "BIS", what := "return part-year declarations without action", cond := ["combined declarations not above declaration threshold"], refs := [⟨UsLaw.Cfr.T15.«s714.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/i/F/4", some 31⟩, rules := [{ kind := .duty, who := "BIS", what := "return part-year reports without action", cond := ["combined reports not above reporting threshold"], refs := [⟨UsLaw.Cfr.T15.«s714.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s714.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/ii/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/ii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/ii/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/ii/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/ii/E", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/ii/F", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/ii/G", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/ii/H", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/ii/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/ii/J", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/ii/K", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/d", some 44⟩, rules := [{ kind := .duty, who := "recipient of post-inspection letter", what := "submit amended declaration to BIS", when := "no later than 45 days after receiving letter", refs := [⟨UsLaw.Cfr.T15.«s716.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/d/1", some 45⟩, rules := [{ kind := .permission, who := "person required to submit amended declaration or report", what := "submit letter containing all corrected information", refs := [⟨UsLaw.Cfr.T15.«s714.4», "x/d", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "x/d/2", some 46⟩, rules := [{ kind := .permission, who := "person required to submit amended declaration or report", what := "submit new Certification Form and required specific forms", refs := [⟨UsLaw.Cfr.T15.«s714.4», "x/d", some 44⟩, ⟨UsLaw.Cfr.T15.«s714.4», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.4», "ii", some 47⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s714_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s714.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s714.5», "", none⟩, rules := [{ kind := .duty, who := "BIS", what := "return original declaration or report with explanatory letter", cond := ["information contained therein not required by CWCR"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s714_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s714.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s714.6», "", none⟩, rules := [{ kind := .duty, who := "person required to submit declarations, reports, or amendments", what := "postmark submission by date identified in supplement no. 2", refs := [⟨UsLaw.Cfr.T15.«s714.6», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s714.6», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s714.6», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s714.6», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s714.6», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s714.6», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s714.6», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s715_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s715.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "a", some 0⟩, rules := [{ kind := .duty, who := "plant site", what := "complete forms specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T15.«s715.1», "a/i", some 1⟩, ⟨UsLaw.Cfr.T15.«s715.1», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T15.«s715.1», "ii/E/i", some 11⟩], quote := "You must complete the forms specified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "a/i", some 1⟩, rules := [{ kind := .effect, who := "plant site", what := "triggers declaration requirement", when := "previous calendar year", amt := "> 200 metric tons aggregate", quote := "In excess of 200 metric tons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "plant site", what := "triggers declaration requirement", when := "previous calendar year", amt := "> 30 metric tons", quote := "In excess of 30 metric tons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "a/ii/A", some 3⟩, rules := [{ kind := .definition, who := "UDOCs subject to declaration requirements", what := "UDOCs produced by synthesis isolated for use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "a/ii/B", some 4⟩, rules := [{ kind := .definition, who := "UDOCs subject to declaration requirements", what := "UDOCs produced by synthesis isolated for sale", quote := "Sale as a specific end product" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "ii/A", some 6⟩, rules := [{ kind := .exemption, who := "polymers and oligomers", what := "exempt from declaration requirements under this part", quote := "Polymers and oligomers consisting of two" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "ii/B", some 7⟩, rules := [{ kind := .exemption, who := "biological or biomediated chemicals", what := "exempt from declaration requirements under this part", quote := "produced through a biological or biomediated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "ii/C", some 8⟩, rules := [{ kind := .exemption, who := "crude oil refining products", what := "exempt from declaration requirements under this part", quote := "Products from the refining of crude" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "ii/D", some 9⟩, rules := [{ kind := .exemption, who := "metal carbides", what := "exempt from declaration requirements under this part", quote := "Metal carbides (i.e., chemicals consisting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "ii/E", some 10⟩, rules := [{ kind := .exemption, who := "food ingredients or by-products", what := "exempt from declaration requirements under this part", quote := "ingredients or by-products in foods" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "ii/E/i", some 11⟩, rules := [{ kind := .definition, who := "hydrocarbon", what := "organic compound containing only carbon and hydrogen", quote := "Hydrocarbon means any organic compound that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "ii/E/ii", some 12⟩, rules := [{ kind := .definition, who := "explosive", what := "chemical or mixture in UN hazard Class 1", quote := "Explosive means a chemical (or a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "ii/E/c", some 13⟩, rules := [{ kind := .definition, who := "declared UDOC plant site", what := "plant site submitting declaration under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T15.«s715.1», "a", some 0⟩], quote := "“Declared” UDOC plant site. A plant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.1», "ii/E/d", some 14⟩, rules := [{ kind := .duty, who := "declared UDOC plant site", what := "subject to routine OPCW inspection", cond := ["produced over 200 metric tons aggregate"], quote := "subject to routine inspection by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s715_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s715.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "", none⟩, rules := [{ kind := .procedure, who := "declared plant site", what := "submit amended declarations under specified circumstances", scope := "annual declarations on past activities", quote := "amended declarations will be required under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "a", some 0⟩, rules := [{ kind := .duty, who := "declared plant site", what := "submit amended declaration to BIS", when := "within 15 days of change", refs := [⟨UsLaw.Cfr.T15.«s715.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s715.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s715.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s715.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s715.2», "a/5", some 5⟩], quote := "You must submit an amended declaration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b", some 6⟩, rules := [{ kind := .duty, who := "declared plant site", what := "submit amended declaration to BIS", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T15.«s715.2», "b/i", some 7⟩, ⟨UsLaw.Cfr.T15.«s715.2», "b/ii", some 8⟩, ⟨UsLaw.Cfr.T15.«s715.2», "b/iii", some 9⟩, ⟨UsLaw.Cfr.T15.«s715.2», "b/iv", some 10⟩, ⟨UsLaw.Cfr.T15.«s715.2», "b/v", some 11⟩, ⟨UsLaw.Cfr.T15.«s715.2», "b/vi", some 12⟩, ⟨UsLaw.Cfr.T15.«s715.2», "b/vii", some 13⟩], quote := "You must submit an amended declaration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "b/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "i", some 14⟩, rules := [{ kind := .duty, who := "company selling declared plant site", what := "submit specified information in amended declaration to BIS", refs := [⟨UsLaw.Cfr.T15.«s715.2», "i/A", some 15⟩, ⟨UsLaw.Cfr.T15.«s715.2», "i/B", some 16⟩, ⟨UsLaw.Cfr.T15.«s715.2», "i/C", some 17⟩, ⟨UsLaw.Cfr.T15.«s715.2», "i/D", some 18⟩, ⟨UsLaw.Cfr.T15.«s715.2», "i/E", some 19⟩, ⟨UsLaw.Cfr.T15.«s715.2», "i/F", some 20⟩], quote := "Information that must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "i/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "i/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "i/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "i/F/1", some 21⟩, rules := [{ kind := .duty, who := "new owner", what := "possess records for previous owner's period of year", cond := ["responsible for submitting entire year declaration"], quote := "it must have in its possession" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "i/F/2", some 22⟩, rules := [{ kind := .duty, who := "previous owner and new owner", what := "submit declarations indicating below threshold quantities", cond := ["previous owner activities below declaration thresholds"], quote := "must still submit declarations to BIS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "i/F/3", some 23⟩, rules := [{ kind := .duty, who := "BIS", what := "return declarations without action", cond := ["combined part-year declarations below threshold"], refs := [⟨UsLaw.Cfr.T15.«s715.3», "", none⟩], quote := "BIS will return the declarations without" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "ii", some 24⟩, rules := [{ kind := .duty, who := "company purchasing declared plant site", what := "submit specified information in amended declaration to BIS", refs := [⟨UsLaw.Cfr.T15.«s715.2», "ii/A", some 25⟩, ⟨UsLaw.Cfr.T15.«s715.2», "ii/B", some 26⟩, ⟨UsLaw.Cfr.T15.«s715.2», "ii/C", some 27⟩, ⟨UsLaw.Cfr.T15.«s715.2», "ii/D", some 28⟩, ⟨UsLaw.Cfr.T15.«s715.2», "ii/E", some 29⟩, ⟨UsLaw.Cfr.T15.«s715.2», "ii/F", some 30⟩, ⟨UsLaw.Cfr.T15.«s715.2», "ii/G", some 31⟩, ⟨UsLaw.Cfr.T15.«s715.2», "ii/H", some 32⟩, ⟨UsLaw.Cfr.T15.«s715.2», "ii/I", some 33⟩, ⟨UsLaw.Cfr.T15.«s715.2», "ii/J", some 34⟩], quote := "Information that must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "ii/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "ii/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "ii/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "ii/F", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "ii/G", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "ii/H", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "ii/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "ii/J", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "ii/J/1", some 35⟩, rules := [{ kind := .procedure, who := "person", what := "submit letter containing all corrected information required", quote := "A letter containing all of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "ii/J/2", some 36⟩, rules := [{ kind := .procedure, who := "person", what := "submit new Certification Form and specific required form", refs := [⟨UsLaw.Cfr.T15.«s715.2», "ii/J/2/i", some 37⟩, ⟨UsLaw.Cfr.T15.«s715.2», "ii/J/2/ii", some 38⟩], quote := "Both of the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "ii/J/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.2», "ii/J/2/ii", some 38⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s715_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s715.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s715.3», "", none⟩, rules := [{ kind := .duty, who := "BIS", what := "return original declaration without action with explanatory letter", cond := ["information contained is not required"], refs := [⟨UsLaw.Cfr.T15.«s715.2», "i/F/3", some 23⟩], quote := "BIS will return the original declaration" }] }],
    worded := [none] }

noncomputable def c_s715_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s715.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s715.4», "", none⟩, rules := [{ kind := .duty, who := "person", what := "postmark required filings by Supplement No. 3 dates", refs := [⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-3-to-Part-715», "", none⟩], quote := "Declarations, No Changes Authorization Forms, Change" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s715.4», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s716_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s716.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "", none⟩, rules := [{ kind := .purpose, who := "declared facilities", what := "provide information on initial and routine inspections", scope := "declared facilities", quote := "provides general information about the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "a", some 0⟩, rules := [{ kind := .effect, who := "State Parties", what := "agreed to allow inspections of declared facilities", quote := "agreed to allow certain inspections of" },
        { kind := .duty, who := "BIS", what := "lead, host, and escort CWCR facility inspections", refs := [⟨UsLaw.Cfr.T15.«s710.2», "", none⟩], quote := "BIS is responsible for leading, hosting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "b", some 1⟩, rules := [{ kind := .effect, who := "declared facility", what := "subject to inspection", cond := ["produced over 100 grams aggregate Schedule 1", "or anticipates producing over 100 grams"], amt := "100 grams", quote := "subject to inspection if it produced" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "ii", some 2⟩, rules := [{ kind := .effect, who := "declared facility", what := "subject to initial inspection within 200 days", cond := ["new Schedule 1 production facility"], when := "within 200 days of initial declaration", refs := [⟨UsLaw.Cfr.T12.«s712.4», "", none⟩], quote := "subject to an initial inspection within 200" },
        { kind := .effect, who := "declared plant site", what := "subject to inspection", cond := ["at least one plant exceeded Schedule 2 thresholds"], quote := "subject to inspection if at least one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "ii/A", some 3⟩, rules := [{ kind := .effect, who := "declared plant site", what := "subject to inspection threshold of 10 kg BZ", amt := "10 kg", quote := "10 kg of chemical BZ" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "ii/B", some 4⟩, rules := [{ kind := .effect, who := "declared plant site", what := "subject to inspection threshold of 1 metric ton", amt := "1 metric ton", quote := "1 metric ton of chemical PFIB" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "ii/C", some 5⟩, rules := [{ kind := .effect, who := "declared plant site", what := "subject to inspection threshold of 10 metric tons", amt := "10 metric tons", quote := "10 metric tons of any chemical" },
        { kind := .effect, who := "declared plant site", what := "subject to initial inspection within first year", cond := ["exceeded Schedule 2 thresholds in prior 3 years"], when := "within first year after submitting declaration", refs := [⟨UsLaw.Cfr.T15.«s716.1», "ii/A", some 3⟩, ⟨UsLaw.Cfr.T15.«s716.1», "ii/B", some 4⟩, ⟨UsLaw.Cfr.T15.«s716.1», "ii/C", some 5⟩], quote := "subject to an initial inspection within the first" },
        { kind := .effect, who := "declared plant site", what := "subject to inspection", cond := ["Schedule 3 plants exceeded 200 metric tons"], amt := "200 metric tons", quote := "subject to inspection if the declared plants" },
        { kind := .effect, who := "declared plant site", what := "subject to inspection", cond := ["synthesized over 200 metric tons UDOC"], amt := "200 metric tons", quote := "subject to inspection if it produced" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "ii/C/1", some 6⟩, rules := [{ kind := .duty, who := "BIS", what := "lead on-site inspections", quote := "Lead on-site inspections" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "ii/C/2", some 7⟩, rules := [{ kind := .duty, who := "BIS", what := "provide Host Team notification of impending inspection", quote := "Provide Host Team notification to the facility" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "ii/C/3", some 8⟩, rules := [{ kind := .duty, who := "BIS", what := "seek administrative warrant if facility does not consent", quote := "Take appropriate action to obtain an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "ii/C/4", some 9⟩, rules := [{ kind := .duty, who := "BIS", what := "dispatch advance team to vicinity of site", quote := "Dispatch an advance team to the vicinity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "ii/C/5", some 10⟩, rules := [{ kind := .duty, who := "BIS", what := "escort the Inspection Team on-site throughout inspection", quote := "Escort the Inspection Team on-site throughout" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "ii/C/6", some 11⟩, rules := [{ kind := .duty, who := "BIS", what := "assist Inspection Team with verification activities", quote := "Assist the Inspection Team with verification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "ii/C/7", some 12⟩, rules := [{ kind := .duty, who := "BIS", what := "negotiate site-specific facility agreement if appropriate", refs := [⟨UsLaw.Cfr.T15.«s716.6», "", none⟩], quote := "Negotiate the development of a site-specific" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.1», "ii/C/8", some 13⟩, rules := [{ kind := .duty, who := "BIS", what := "ensure inspection adheres to Convention and warrant", quote := "Ensure that an inspection adheres to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s716_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s716.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s716.10», "", none⟩, rules := [{ kind := .duty, who := "BIS", what := "forward final inspection report copy to facility upon receipt", quote := "BIS will forward a copy of" },
        { kind := .permission, who := "facility", what := "submit comments on final inspection report to BIS", when := "within time-frame specified by BIS", quote := "Facilities may submit comments on the" },
        { kind := .duty, who := "BIS", what := "consider facility comments to extent possible", quote := "BIS will consider them, to the" },
        { kind := .duty, who := "BIS", what := "send post-inspection letter detailing follow-up issues", refs := [⟨UsLaw.Cfr.T15.«s716.9», "", none⟩], quote := "send facilities a post-inspection letter detailing" }] }],
    worded := [none] }

noncomputable def c_s716_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s716.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s716.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.2», "a/i", some 1⟩, rules := [{ kind := .purpose, who := "inspection", what := "verify facility does not produce undeclared Schedule 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.2», "a/ii", some 2⟩, rules := [{ kind := .purpose, who := "inspection", what := "verify declared Schedule 1 quantities are correct", quote := "quantities of Schedule 1 chemicals produced" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.2», "a/iii", some 3⟩, rules := [{ kind := .purpose, who := "inspection", what := "verify Schedule 1 chemicals are not diverted", quote := "Schedule 1 chemical is not diverted" },
        { kind := .duty, who := "Host Team and Inspection Team", what := "draft site-specific facility agreements during initial inspections", refs := [⟨UsLaw.Cfr.T15.«s716.6», "", none⟩], quote := "will draft site-specific facility agreements" },
        { kind := .duty, who := "U.S. National Authority", what := "conclude facility agreement with OPCW before production begins", amt := "100 grams", refs := [⟨UsLaw.Cfr.T12.«s712.4», "", none⟩], quote := "will conclude a facility agreement with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.2», "ii", some 4⟩, rules := [{ kind := .procedure, who := "Inspection Team", what := "carry out verification activities under facility agreements", refs := [⟨UsLaw.Cfr.T15.«s716.6», "", none⟩], quote := "carried out pursuant to site-specific facility" },
        { kind := .purpose, who := "inspection", what := "verify Schedule 2 activities accord with Convention", quote := "general aim of inspections of declared Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.2», "ii/A", some 5⟩, rules := [{ kind := .purpose, who := "inspection", what := "verify absence of undeclared Schedule 1 chemical", quote := "absence of any Schedule 1 chemical" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.2», "ii/B", some 6⟩, rules := [{ kind := .purpose, who := "inspection", what := "verify consistency with Schedule 2 declarations", quote := "Consistency with declarations of production, processing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.2», "ii/C", some 7⟩, rules := [{ kind := .purpose, who := "inspection", what := "verify non-diversion of Schedule 2 chemicals", quote := "Non-diversion of Schedule 2 chemicals for" },
        { kind := .duty, who := "Inspection Teams", what := "collect information to determine inspection frequency and intensity", quote := "Inspection Teams shall collect information to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.2», "ii/D", some 8⟩, rules := [{ kind := .procedure, who := "Inspection Team", what := "consider production capacity of Schedule 2 plants", quote := "production capacity of the Schedule 2 plants" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.2», "ii/E", some 9⟩, rules := [{ kind := .procedure, who := "Inspection Team", what := "consider capability for toxic chemical production and storage", quote := "capability and convertibility for initiating production" },
        { kind := .duty, who := "Host Team and Inspection Team", what := "generally draft site-specific facility agreements during initials", refs := [⟨UsLaw.Cfr.T15.«s716.6», "", none⟩], quote := "will generally draft site-specific facility agreements" },
        { kind := .procedure, who := "Inspection Team", what := "carry out routine inspections under facility agreements", refs := [⟨UsLaw.Cfr.T15.«s716.6», "", none⟩], quote := "carried out pursuant to any appropriate" },
        { kind := .purpose, who := "inspection", what := "verify Schedule 3 activities match declarations", quote := "general aim of inspections of declared Schedule 3" },
        { kind := .permission, who := "Host Team and Inspection Team", what := "draft site-specific facility agreements for Schedule 3", refs := [⟨UsLaw.Cfr.T15.«s716.6», "", none⟩], quote := "may draft site-specific facility agreements for" },
        { kind := .right, who := "owner, operator, occupant, or agent", what := "request facility agreement for Schedule 3 site", quote := "occupant or agent in charge of a plant site may request" },
        { kind := .prohibition, who := "Host Team", what := "not seek facility agreement unless requested", exc := ["plant site representative requests one"], quote := "Host Team will not seek a facility" },
        { kind := .purpose, who := "inspection", what := "verify UDOC activities match declarations", quote := "general aim of inspections of declared UDOC" },
        { kind := .permission, who := "Host Team and Inspection Team", what := "develop draft site-specific facility agreements for UDOC", refs := [⟨UsLaw.Cfr.T15.«s716.6», "", none⟩], quote := "may develop draft site-specific facility agreements" },
        { kind := .right, who := "owner, operator, occupant, or agent", what := "request facility agreement for UDOC site", quote := "plant site may request one" },
        { kind := .prohibition, who := "Host Team", what := "not seek UDOC facility agreement unless requested", exc := ["plant site representative requests one"], quote := "Host Team will not seek a facility agreement if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s716_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s716.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s716.3», "a", some 0⟩, rules := [{ kind := .permission, who := "owner, operator, occupant, or agent", what := "consent to initial or routine inspection", quote := "may consent to an initial or routine" },
        { kind := .effect, who := "individual giving consent", what := "represents authority to make decision for facility", quote := "represents that he or she has the authority" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.3», "b", some 1⟩, rules := [{ kind := .duty, who := "BIS", what := "seek administrative warrants if consent not provided", quote := "BIS will seek administrative warrants as provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s716_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s716.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspection Team", what := "conduct inspection least intrusively within permitted scope", refs := [⟨UsLaw.Cfr.T15.«s716.2», "", none⟩], quote := "shall be conducted in the least intrusive" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "b/i", some 2⟩, rules := [{ kind := .duty, who := "Inspection Team", what := "receive pre-inspection briefing from facility representatives", quote := "Will receive a pre-inspection briefing from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "Inspection Team", what := "visually inspect facilities or plants producing covered chemicals", quote := "Will visually inspect the facilities or plants" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "b/iii", some 4⟩, rules := [{ kind := .permission, who := "Inspection Team", what := "visually inspect other areas to clarify ambiguity", quote := "May visually inspect other parts or areas" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "b/iv", some 5⟩, rules := [{ kind := .permission, who := "Inspection Team", what := "take photographs or conduct formal interviews", quote := "May take photographs or conduct formal interviews" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "b/v", some 6⟩, rules := [{ kind := .permission, who := "Inspection Team", what := "examine relevant records", quote := "May examine relevant records" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "b/vi", some 7⟩, rules := [{ kind := .permission, who := "Inspection Team", what := "take samples as provided by Convention and Act", quote := "May take samples as provided by the" },
        { kind := .effect, who := "consent to inspection", what := "consents to facility access, interviews, and records", exc := ["information subject to ITAR export control"], quote := "consenting to provide access to the Inspection" },
        { kind := .effect, who := "Host Team Leader", what := "determines whether inspection access request is reasonable", quote := "responsibility of the Host Team Leader" },
        { kind := .prohibition, who := "person", what := "divulge ITAR-controlled technology without US authorization", refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "ITAR-controlled technology shall not be divulged" },
        { kind := .duty, who := "inspected facility", what := "identify known ITAR-controlled technology to BIS", quote := "responsible for the identification of ITAR-controlled" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c", some 8⟩, rules := [{ kind := .duty, who := "facility representatives", what := "provide pre-inspection briefing before commencement", quote := "facility representatives will provide the Inspection Team" },
        { kind := .prohibition, who := "facility representatives", what := "extend pre-inspection briefing beyond three hours", amt := "3 hours", quote := "may not exceed three hours" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "facility representatives", what := "address health and safety issues in briefing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "facility representatives", what := "address declared facility activities in briefing", quote := "Declared facility activities, business and manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "facility representatives", what := "address physical layout in briefing", quote := "Physical layout" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/1/iv", some 13⟩, rules := [{ kind := .duty, who := "facility representatives", what := "address delimitation of declared facility in briefing", quote := "Delimitation of declared facility" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/1/v", some 14⟩, rules := [{ kind := .duty, who := "facility representatives", what := "address scheduled chemicals in briefing", quote := "Scheduled chemicals on the facility" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/1/vi", some 15⟩, rules := [{ kind := .duty, who := "facility representatives", what := "address flow diagram in briefing", quote := "Block flow diagram or simplified process" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/1/vii", some 16⟩, rules := [{ kind := .duty, who := "facility representatives", what := "address plants and units in briefing", quote := "Plants and units specific to declared" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/1/viii", some 17⟩, rules := [{ kind := .duty, who := "facility representatives", what := "address administrative and logistic information in briefing", quote := "Administrative and logistic information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/1/ix", some 18⟩, rules := [{ kind := .duty, who := "facility representatives", what := "address data declaration updates or revisions in briefing", quote := "Data declaration updates/revisions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/2/i", some 20⟩, rules := [{ kind := .permission, who := "facility representatives", what := "address introduction of key personnel in briefing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/2/ii", some 21⟩, rules := [{ kind := .permission, who := "facility representatives", what := "address management, organization, and history in briefing", quote := "Management, organization and history" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/2/iii", some 22⟩, rules := [{ kind := .permission, who := "facility representatives", what := "address confidential business information in briefing", quote := "Confidential business information concerns" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/2/iv", some 23⟩, rules := [{ kind := .permission, who := "facility representatives", what := "address types and location of records in briefing", quote := "Types and location of records/documents" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/2/v", some 24⟩, rules := [{ kind := .permission, who := "facility representatives", what := "address draft facility agreement in briefing", quote := "Draft facility agreement, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "c/2/vi", some 25⟩, rules := [{ kind := .permission, who := "facility representatives", what := "address proposed inspection plan in briefing", quote := "Proposed inspection plan" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "d", some 26⟩, rules := [{ kind := .permission, who := "Inspection Team", what := "visually inspect plant or facility and agreed areas", quote := "may visually inspect the declared plant or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "e/1", some 28⟩, rules := [{ kind := .duty, who := "facility", what := "provide Inspection Team access to supporting materials", refs := [⟨UsLaw.Cfr.T15.«s721.1», "", none⟩, ⟨UsLaw.Cfr.T15.«s721.2», "", none⟩], quote := "facility must provide the Inspection Team with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "e/2", some 29⟩, rules := [{ kind := .duty, who := "facility", what := "provide access to materials in appropriate formats", quote := "provide access to these supporting materials and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "e/3", some 30⟩, rules := [{ kind := .duty, who := "facility", what := "provide appropriate accommodations for records review", quote := "provide the Inspection Team with appropriate accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "e/4", some 31⟩, rules := [{ kind := .duty, who := "previous owner", what := "make records available to Host Team", cond := ["records not transferred to current owner"], quote := "previous owner must make such records available" },
        { kind := .duty, who := "current owner", what := "inform BIS if previous owner withheld records", when := "upon receiving notification of inspection", refs := [⟨UsLaw.Cfr.T15.«s716.5», "", none⟩], quote := "responsible for informing BIS if the previous" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "f", some 32⟩, rules := [{ kind := .procedure, who := "Inspection Team", what := "conduct routine inspections in accordance with agreement", cond := ["facility agreement concluded with OPCW"], quote := "conducted in accordance with the facility agreement" },
        { kind := .right, who := "owner, operator, occupant, or agent", what := "withhold consent despite existence of facility agreement", quote := "right of the owner, operator, occupant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "g", some 33⟩, rules := [{ kind := .duty, who := "Host Team", what := "ensure inspection held during working hours where possible", quote := "ensure, to the extent possible, that each" },
        { kind := .prohibition, who := "person", what := "prohibit or disrupt inspection outside ordinary working hours", quote := "no inspection shall be prohibited or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "h", some 34⟩, rules := [{ kind := .duty, who := "Inspection Team and Host Team", what := "observe health and safety regulations and requirements", quote := "shall observe federal, state, and local" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.4», "h/i", some 35⟩, rules := [{ kind := .duty, who := "Inspection Team", what := "meet with Host Team and facility after inspection", when := "within 24 hours after completion", amt := "24 hours", quote := "will meet with the Host Team and" },
        { kind := .duty, who := "Host Team", what := "discuss preliminary findings with facility", quote := "Host Team will discuss the preliminary findings" },
        { kind := .duty, who := "Host Team Leader", what := "consider facility input when commenting on findings", quote := "will take into consideration the facility's input" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s716_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s716.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s716.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "United States National Authority", what := "issue written notice to owner, operator, occupant, or agent", quote := "only upon issuance of written notice" },
        { kind := .duty, who := "BIS", what := "provide separate inspection notification to facility contact", quote := "BIS will also provide a separate" },
        { kind := .permission, who := "BIS", what := "post notice prominently at facility", cond := ["US cannot provide actual written notice"], refs := [⟨UsLaw.Cfr.T15.«s716.5», "a/A", some 1⟩, ⟨UsLaw.Cfr.T15.«s716.5», "a/B", some 2⟩, ⟨UsLaw.Cfr.T15.«s716.5», "a/C", some 3⟩, ⟨UsLaw.Cfr.T15.«s716.5», "a/D", some 4⟩], quote := "may post notice prominently at the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.5», "a/A", some 1⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "include type of inspection in notice", quote := "The type of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.5», "a/B", some 2⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "include selection basis for facility in notice", quote := "The basis for the selection" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.5», "a/C", some 3⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "include inspection time, date, and period in notice", quote := "The time and date that the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.5», "a/D", some 4⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "include names and titles of inspection team", quote := "The names and titles of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.5», "ii", some 5⟩, rules := [{ kind := .duty, who := "BIS", what := "request consent and state advance team availability", quote := "BIS's inspection notification will request that" },
        { kind := .exemption, who := "facility requesting advance team", what := "not reimburse U.S. Government for advance team costs", cond := ["advance team is available"], quote := "not required to reimburse the U.S." },
        { kind := .duty, who := "BIS", what := "seek administrative warrant", cond := ["facility does not consent within four hours"], quote := "BIS will seek an administrative warrant" },
        { kind := .duty, who := "facility current owner", what := "inform BIS if previous owner withheld records", refs := [⟨UsLaw.Cfr.T15.«s716.4», "e", some 27⟩], quote := "responsible for informing BIS if the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.5», "ii/1", some 6⟩, rules := [{ kind := .duty, who := "Technical Secretariat", what := "notify USNA of Schedule 1 inspection within specified timeframes", quote := "will notify the USNA of an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.5», "ii/2", some 7⟩, rules := [{ kind := .duty, who := "Technical Secretariat", what := "notify USNA 48 hours prior for Schedule 2", quote := "not less than 48 hours prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.5», "ii/3", some 8⟩, rules := [{ kind := .prohibition, who := "declared Schedule 3 plant site", what := "receive more than two inspections per calendar year", amt := "2 inspections", scope := "plant site", quote := "no declared Schedule 3 plant site" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.5», "ii/4", some 9⟩, rules := [{ kind := .prohibition, who := "declared UDOC plant site", what := "receive more than two inspections per calendar year", amt := "2 inspections", scope := "plant site", quote := "no declared UDOC plant site" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s716_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s716.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s716.6», "a", some 0⟩, rules := [{ kind := .definition, who := "facility agreement", what := "site-specific agreement between U.S. Government and OPCW", quote := "A facility agreement is a site-specific" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USNA", what := "conclude facility agreement with OPCW for Schedule 1", refs := [⟨UsLaw.Cfr.T15.«s712.4», "", none⟩], quote := "will conclude a facility agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USNA", what := "ensure facility agreement concluded for Schedule 2", exc := ["owner and OPCW agree unnecessary"], quote := "USNA will ensure that such facility" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USNA", what := "ensure facility agreement concluded upon plant site request", cond := ["owner, operator, occupant, or agent requests"], quote := "USNA will ensure that a facility" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.6», "b", some 4⟩, rules := [{ kind := .duty, who := "BIS", what := "notify owner, operator, occupant, or agent of facility", quote := "BIS shall notify the owner, operator" },
        { kind := .right, who := "facility notified person", what := "participate with BIS in facility agreement preparations", cond := ["owner, operator, occupant, or agent requests"], quote := "notified person may participate in preparations" },
        { kind := .right, who := "facility", what := "observe facility agreement negotiations to maximum extent practicable", quote := "have the right to observe final" },
        { kind := .right, who := "facility", what := "comment on facility agreement prior to conclusion", quote := "will have an opportunity to comment" },
        { kind := .power, who := "BIS", what := "participate in negotiation of and approve final facility agreements", quote := "participate in the negotiation of, and" },
        { kind := .duty, who := "USNA", what := "ensure facility agreements concluded in coordination with BIS", quote := "USNA shall ensure that facility agreements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.6», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s716.6», "d", some 6⟩, rules := [{ kind := .other, who := "person seeking information", what := "contact Treaty Compliance Division at specified address and phone", quote := "please write or call: Treaty Compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s716_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s716.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s716.7», "", none⟩, rules := [{ kind := .duty, who := "facility owner, operator, occupant, or agent", what := "provide sample as provided in Convention and Act", quote := "must provide a sample as provided" },
        { kind := .duty, who := "analyst", what := "restrict analysis to verifying absence of undeclared scheduled chemicals", exc := ["agreed after consultation with facility representative"], quote := "Analysis will be restricted to verifying" }] }],
    worded := [none] }

noncomputable def c_s716_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s716.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s716.8», "", none⟩, rules := [{ kind := .effect, who := "declared Schedule 1 facilities", what := "subject to verification by monitoring with on-site instruments", quote := "subject to verification by monitoring with" },
        { kind := .duty, who := "U.S. Government", what := "ensure requested OPCW monitoring satisfies Convention and law", quote := "U.S. Government will ensure that" }] }],
    worded := [none] }

noncomputable def c_s716_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s716.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s716.9», "", none⟩, rules := [{ kind := .duty, who := "inspected facility", what := "report total inspection-related costs to BIS within 90 days", when := "within 90 days of an inspection", refs := [⟨UsLaw.Cfr.T15.«s716.6», "d", some 6⟩], quote := "must report to BIS within 90" }] }],
    worded := [none] }

noncomputable def c_s717_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s717.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s717.1», "a", some 0⟩, rules := [{ kind := .permission, who := "State Party", what := "request OPCW to conduct on-site challenge inspection", quote := "State Party may also request the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.1», "b", some 1⟩, rules := [{ kind := .duty, who := "person or facility subject to CWCR", what := "provide relevant clarification information to BIS within five days", cond := ["receives written request from BIS"], when := "within five working days from receipt", quote := "must, within five working days from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s717_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s717.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "", none⟩, rules := [{ kind := .effect, who := "non-Government persons or facilities", what := "subject to challenge inspection by OPCW", refs := [⟨UsLaw.Cfr.T15.«s710.2», "a", some 0⟩], quote := "may be subject to a challenge" },
        { kind := .duty, who := "BIS", what := "host and escort international Inspection Team for challenge inspections", quote := "BIS will host and escort the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "facility owner, operator, occupant, or agent", what := "consent to challenge inspection", quote := "occupant or agent in charge of" },
        { kind := .duty, who := "facility", what := "respond to inspection notice within four hours of receipt", when := "within four hours of the facility's receipt", quote := "must respond to the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BIS", what := "assist Department of Justice in seeking criminal warrant", cond := ["facility does not consent"], quote := "BIS will assist the Department of" },
        { kind := .right, who := "facility operator", what := "withhold consent to challenge inspection request", quote := "right of the operator of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "b", some 3⟩, rules := [{ kind := .procedure, who := "United States National Authority", what := "issue written notice to owner, operator, occupant, or agent", quote := "only upon issuance of written notice" },
        { kind := .permission, who := "BIS", what := "post notice prominently at facility", cond := ["US cannot provide actual written notice"], quote := "may post notice prominently at the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "b/1", some 4⟩, rules := [{ kind := .duty, who := "OPCW", what := "notify USNA of challenge inspection at least 12 hours prior", when := "not less than 12 hours before", quote := "OPCW will notify the USNA of" },
        { kind := .duty, who := "USNA", what := "provide written notice to facility at appropriate time", quote := "Written notice will be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "include specified OPCW information in inspection notice", refs := [⟨UsLaw.Cfr.T15.«s717.2», "b/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T15.«s717.2», "b/2/i/B", some 8⟩, ⟨UsLaw.Cfr.T15.«s717.2», "b/2/i/C", some 9⟩, ⟨UsLaw.Cfr.T15.«s717.2», "b/2/i/D", some 10⟩, ⟨UsLaw.Cfr.T15.«s717.2», "b/2/i/E", some 11⟩], quote := "notice of inspection shall include all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "b/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "b/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "b/2/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "b/2/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "b/2/i/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "BIS", what := "request consent and state advance team availability", quote := "notice of inspection that BIS delivers" },
        { kind := .exemption, who := "facility requesting advance team", what := "not reimburse U.S. Government for advance team costs", cond := ["advance team is available"], quote := "not required to reimburse the U.S." },
        { kind := .duty, who := "BIS", what := "assist Department of Justice in seeking criminal warrant", cond := ["facility does not consent within four hours"], quote := "BIS will assist the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Inspection Team", what := "exceed 84 hours for challenge inspection", exc := ["extended by agreement between Inspection Team and Host Team Leader"], amt := "84 hours", quote := "Challenge inspections will not exceed 84" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s717.2», "d", some 14⟩, rules := [{ kind := .duty, who := "Inspection Team and Host Team", what := "observe federal, state, and local health and safety rules", quote := "shall observe federal, state, and local" },
        { kind := .duty, who := "facility representatives", what := "provide pre-inspection briefing not exceeding three hours", when := "before commencement of inspection", amt := "3 hours", quote := "facility representatives will provide the Inspection" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s717_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s717.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s717.3», "", none⟩, rules := [{ kind := .duty, who := "owner, operator, occupant or agent in charge of a facility", what := "provide a sample", cond := ["requested by Inspection Team"], quote := "must provide a sample, as provided" },
        { kind := .permission, who := "owner, operator, occupant or agent in charge of a facility", what := "provide sample taken before Inspection Team to Host Team", quote := "This may be done by providing" },
        { kind := .permission, who := "Inspection Team", what := "restrict sample analysis to Schedule 1, 2, 3 chemicals", exc := ["agreed otherwise"], quote := "Analysis of the sample may be restricted" }] }],
    worded := [none] }

noncomputable def c_s717_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s717.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s717.4», "", none⟩, rules := [{ kind := .duty, who := "any facility undergoing CWCR inspections", what := "report to BIS total costs related to inspection", when := "within 90 days of an inspection", refs := [⟨UsLaw.Cfr.T15.«s716.6», "d", some 6⟩], quote := "must report to BIS within 90 days" }] }],
    worded := [none] }

noncomputable def c_s717_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s717.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s717.5», "", none⟩, rules := [{ kind := .duty, who := "BIS", what := "forward copy of final inspection report to inspected facility", when := "upon receipt from the OPCW", quote := "BIS will forward a copy of the" },
        { kind := .permission, who := "inspected facility", what := "submit comments on final inspection report to BIS", quote := "Facilities may submit comments on the final" },
        { kind := .duty, who := "BIS", what := "consider facility comments when commenting on final report", quote := "BIS will consider them, to the extent" },
        { kind := .duty, who := "BIS", what := "send facility post-inspection letter detailing follow-up issues and deadline", refs := [⟨UsLaw.Cfr.T15.«s717.4», "", none⟩], quote := "BIS will also send facilities a post-inspection" }] }],
    worded := [none] }

noncomputable def c_s718_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s718.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "a", some 0⟩, rules := [{ kind := .definition, who := "confidential business information", what := "financial data", quote := "(a) Financial data;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "b", some 1⟩, rules := [{ kind := .definition, who := "confidential business information", what := "sales and marketing data other than shipment data", quote := "Sales and marketing data (other than shipment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "c", some 2⟩, rules := [{ kind := .definition, who := "confidential business information", what := "pricing data", quote := "(c) Pricing data;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "d", some 3⟩, rules := [{ kind := .definition, who := "confidential business information", what := "personnel data", quote := "(d) Personnel data;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "e", some 4⟩, rules := [{ kind := .definition, who := "confidential business information", what := "research data", quote := "(e) Research data;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "f", some 5⟩, rules := [{ kind := .definition, who := "confidential business information", what := "patent data", quote := "(f) Patent data;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "g", some 6⟩, rules := [{ kind := .definition, who := "confidential business information", what := "data maintained for environmental or occupational safety compliance", quote := "Data maintained for compliance with environmental" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "h", some 7⟩, rules := [{ kind := .definition, who := "confidential business information", what := "data on personnel and vehicles entering and exiting site", quote := "Data on personnel and vehicles entering" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "i", some 8⟩, rules := [{ kind := .definition, who := "confidential business information", what := "any chemical structure", quote := "(i) Any chemical structure;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "j", some 9⟩, rules := [{ kind := .definition, who := "confidential business information", what := "any plant design, process, technology or operating method", quote := "Any plant design, process, technology or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "k", some 10⟩, rules := [{ kind := .definition, who := "confidential business information", what := "operating requirement, input, or result identifying chemical types or quantities", quote := "Any operating requirement, input, or result" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "l", some 11⟩, rules := [{ kind := .definition, who := "confidential business information", what := "any commercial sale, shipment or use of a chemical", quote := "Any commercial sale, shipment or use" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.1», "m", some 12⟩, rules := [{ kind := .definition, who := "confidential business information", what := "information qualifying as trade secret under FOIA", cond := ["obtained from U.S. person or government"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Information that qualifies as a trade secret" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s718_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s718.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s718.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "submitter", what := "need not identify or mark certain CBI in declarations", refs := [⟨UsLaw.Cfr.T15.«s718.2», "b", some 1⟩], quote := "does not need to be specifically identified" },
        { kind := .duty, who := "inspected facility", what := "identify other declaration or report CBI and inspection CBI", quote := "must be identified by the inspected facility" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "declaration and report forms", what := "specify data fields requesting confidential business information", refs := [⟨UsLaw.Cfr.T15.«p718/app-Supplement-No-1-to-Part-718», "", none⟩], quote := "BIS has identified those data fields" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "identify additional CBI in cover letter and describe competitive harm", refs := [⟨UsLaw.Cfr.T15.«p718/app-Supplement-No-1-to-Part-718», "", none⟩], quote := "You must specifically identify in a cover" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.2», "c", some 4⟩, rules := [{ kind := .effect, who := "advance notifications of Schedule 1 chemicals", what := "information is not subject to Act CBI provisions", quote := "is not subject to the confidential business" },
        { kind := .duty, who := "submitter", what := "identify privileged information in Schedule 1 import advance notifications", refs := [⟨UsLaw.Cfr.T15.«s718.3», "b", some 1⟩], quote := "You must identify information in your advance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.2», "d/1", some 6⟩, rules := [{ kind := .duty, who := "inspected facilities", what := "identify confidential business information to Host Team", quote := "Facilities being inspected are responsible for identifying" },
        { kind := .permission, who := "inspected facilities", what := "remove, shroud, or withhold CBI unnecessary for inspection", quote := "may be removed from sight, shrouded, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.2», "d/2", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "identify inspection-related CBI in documents acquired by U.S. Government", quote := "must be identified by the facility so" },
        { kind := .duty, who := "U.S. Government", what := "mark and handle derivative documents as confidential business information", quote := "they will also be marked and handled" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s718_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s718.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s718.3», "a", some 0⟩, rules := [{ kind := .duty, who := "BIS", what := "maintain confidentiality of information", quote := "Confidentiality of information will be maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.3», "b", some 1⟩, rules := [{ kind := .effect, who := "advance notifications of Schedule 1 chemicals", what := "information is not subject to Act CBI provisions", refs := [⟨UsLaw.Cfr.T15.«s718.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s718.3», "b/2", some 3⟩], quote := "is not subject to the confidential business" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BIS", what := "maintain confidentiality of Schedule 1 export advance notifications", quote := "Confidentiality of all information contained in these" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BIS", what := "maintain confidentiality of Schedule 1 import advance notifications", quote := "Confidentiality of information contained in these advance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.3», "c", some 4⟩, rules := [{ kind := .duty, who := "U.S. Government", what := "disclose CBI to OPCW Technical Secretariat or States Parties", quote := "U.S. Government will disclose or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.3», "ii/A", some 6⟩, rules := [{ kind := .permission, who := "States Parties", what := "designate information submitted to Technical Secretariat as confidential", quote := "States Parties may designate information submitted" },
        { kind := .duty, who := "OPCW", what := "limit access to and prevent disclosure of designated information", exc := ["requested by other States Parties"], quote := "requires the OPCW to limit access to" },
        { kind := .duty, who := "States Parties", what := "store and restrict access to information received from OPCW", quote := "Other States Parties are obligated, under the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.3», "ii/B", some 7⟩, rules := [{ kind := .prohibition, who := "OPCW Inspection Team members", what := "disclose confidential information to unauthorized persons", when := "during employment and five years after termination", quote := "prohibited, under the terms of their employment" },
        { kind := .duty, who := "U.S. Government", what := "disclose CBI to congressional committee upon written request of leaders", quote := "U.S. Government must disclose confidential business" },
        { kind := .prohibition, who := "congressional committee, member, or staff member", what := "disclose CBI received upon request", exc := ["required or authorized by law"], quote := "No such committee or subcommittee, and no" },
        { kind := .duty, who := "U.S. Government", what := "disclose CBI to Federal agencies for enforcement or proceedings", refs := [⟨UsLaw.Cfr.T15.«s719.14», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s719.20», "", none⟩], quote := "U.S. Government must disclose confidential business" },
        { kind := .exemption, who := "confidential business information", what := "exempt from FOIA disclosure", exc := ["determined in the national interest"], quote := "is exempt from public disclosure in response" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.3», "ii/B/i", some 8⟩, rules := [{ kind := .power, who := "United States National Authority", what := "determine case-by-case whether FOIA disclosure is in national interest", quote := "shall determine on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s718.3», "ii/B/ii", some 9⟩, rules := [{ kind := .duty, who := "USNA", what := "notify submitter and subject of intent to disclose CBI", exc := ["contrary to national security or law enforcement"], quote := "USNA will notify the person that submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s719_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "violations of the Act", what := "subject to administrative and criminal enforcement proceedings", refs := [⟨UsLaw.Cfr.T15.«s719.2», "", none⟩, ⟨UsLaw.Cfr.T15.«s719.5», "", none⟩], quote := "Section 719.2 of the CWCR sets" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BIS", what := "refer IEEPA violations to Department of Justice", refs := [⟨UsLaw.Cfr.T15.«s719.3», "", none⟩], quote := "BIS refers these violations to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Act violations not subject to CWCR", what := "listed solely for informational purposes", refs := [⟨UsLaw.Cfr.T15.«s719.4», "", none⟩], quote := "This section is included solely for informational" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.1», "b", some 4⟩, rules := [{ kind := .definition, who := "Act (The)", what := "Chemical Weapons Convention Implementation Act of 1998", refs := [⟨UsLaw.Usc.T22.«s6701», "", none⟩], quote := "Act (The). The Chemical Weapons Convention" },
        { kind := .definition, who := "Assistant Secretary for Export Enforcement", what := "Assistant Secretary for Export Enforcement, Bureau of Industry and Security", quote := "Assistant Secretary for Export Enforcement. The Assistant" },
        { kind := .definition, who := "Final decision", what := "decision or order assessing penalty or disposing of a case", quote := "Final decision. A decision or order assessing" },
        { kind := .definition, who := "IEEPA", what := "International Emergency Economic Powers Act, as amended", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "IEEPA. The International Emergency Economic Powers" },
        { kind := .definition, who := "Office of Chief Counsel", what := "Office of Chief Counsel for Industry and Security", quote := "Office of Chief Counsel. The Office of" },
        { kind := .definition, who := "Report", what := "any declaration, report, or advance notification under parts 712-715", quote := "Report. For purposes of parts 719" },
        { kind := .definition, who := "Respondent", what := "person named as subject of charge intent letter or NOVA", quote := "Respondent. Any person named as the subject" },
        { kind := .definition, who := "Under Secretary, Bureau of Industry and Security", what := "Under Secretary, Bureau of Industry and Security, Department of Commerce", quote := "Under Secretary, Bureau of Industry and Security." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s719_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.10», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "make protective order regarding discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.10», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve interrogatories, admission requests, or document production requests", when := "at least 20 days before scheduled hearing", quote := "" },
        { kind := .effect, who := "requested matter", what := "deemed admitted", exc := ["sworn response served within designated period"], amt := ">= 10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.10», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order deposition testimony and document production", cond := ["good cause shown upon party application"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.10», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order responses, strike claims, determine facts, or enter orders", cond := ["party fails to comply with discovery order"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s719_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.11», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "issue witness and document subpoenas", cond := ["substantial reason evidence not otherwise available"], refs := [⟨UsLaw.Cfr.T15.«s719.8», "b", some 1⟩], quote := "" },
        { kind := .right, who := "witness", what := "receive court-equivalent witness fees and mileage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "server", what := "serve subpoenas by methods in § 719.8(b)", refs := [⟨UsLaw.Cfr.T15.«s719.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit subpoena applications at least 10 days before hearing/deposition", exc := ["ALJ finds extraordinary circumstances warrant shorter time"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s719_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.12», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "limit discovery or evidence to prevent undue disclosure of sensitive data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.12», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "provide opportunity for arrangements permitting access without compromise", cond := ["summary procedure unsatisfactory and avoidance of prejudice requires"], refs := [⟨UsLaw.Cfr.T15.«s719.12», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s719_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.13», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "direct parties to participate in prehearing conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.13», "b", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "order conference recorded, transcribed, and filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.13», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "direct parties to correspond if prehearing conference impracticable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.13», "d", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "prepare summary of actions agreed on or taken", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s719_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.14», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule hearing by agreement or on at least 30 days notice", when := "upon receipt of written hearing request", scope := "Washington, DC unless justice requires otherwise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.14», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearings fairly and impartially", quote := "" },
        { kind := .prohibition, who := "ALJ", what := "admit settlement evidence excludable under FRE 408", quote := "" },
        { kind := .duty, who := "witness", what := "testify under oath or affirmation and undergo cross-examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "reporter or recorder", what := "take and file verbatim record of hearing and oral proceedings", quote := "" },
        { kind := .duty, who := "requesting party", what := "pay transcription costs for transcript", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.14», "c/2", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "direct testimony by deposition and admit affidavits or declarations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.14», "d", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "proceed with scheduled hearing despite party's failure to appear", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s719_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.15», "", none⟩, rules := [{ kind := .effect, who := "written stipulation of all parties", what := "modifies procedures established by this part", exc := ["otherwise ordered", "subject to § 719.16"], refs := [⟨UsLaw.Cfr.T15.«s719.16», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s719_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.16», "", none⟩, rules := [{ kind := .power, who := "parties or ALJ", what := "extend any applicable time limitation", exc := ["15-day hearing demand", "30-day final decision deadline"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s719_17 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.17», "", none⟩, rules := [{ kind := .right, who := "all parties", what := "file post-hearing submissions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s719_18 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.18», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based on preponderance of evidence", quote := "" },
        { kind := .duty, who := "ALJ", what := "order dismissal of allegation in whole or in part", cond := ["evidence insufficient to sustain violation finding"], quote := "" },
        { kind := .duty, who := "ALJ", what := "issue order imposing administrative sanctions", cond := ["one or more violations committed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.18», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "consider specified mitigating and aggravating factors in penalty assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.18», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "immediately certify initial decision and order to designated recipients", refs := [⟨UsLaw.Cfr.T15.«s719.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.18», "d", some 3⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final agency decision and order", when := "30 days elapse without Secretary modification or vacation", refs := [⟨UsLaw.Cfr.T22.«s103.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s719_19 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of OEE", what := "recommend agreed pre-NOVA settlement to Secretary of State", refs := [⟨UsLaw.Cfr.T22.«s103.9», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Secretary of State", what := "approve and sign recommended pre-NOVA settlement", cond := ["settlement is in accordance with applicable law"], refs := [⟨UsLaw.Cfr.T22.«s103.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.19», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "enter settlement negotiations anytime while case is pending", quote := "" },
        { kind := .duty, who := "Office of Chief Counsel", what := "recommend agreed post-NOVA settlement to Secretary of State", refs := [⟨UsLaw.Cfr.T22.«s103.9», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Secretary of State", what := "approve and sign recommended post-NOVA settlement", cond := ["settlement is in accordance with applicable law"], refs := [⟨UsLaw.Cfr.T22.«s103.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.19», "c", some 2⟩, rules := [{ kind := .effect, who := "consent order imposing administrative sanction", what := "resolves only administrative enforcement claims under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.19», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "reopen or appeal settled cases", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s719_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully refuse entry or inspection, or disrupt or impede inspection", quote := "No person may willfully fail or refuse" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.2», "a/i", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully fail or refuse to establish or maintain required records", quote := "To establish or maintain any record required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.2», "a/ii", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully fail or refuse to submit required report or notice", quote := "To submit any report, notice, or other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.2», "a/iii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully fail or refuse to permit access to or copying", quote := "To permit access to or copying of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.2», "b", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $25,000 per violation per day", cond := ["willfully refusing inspection or entry"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T15.«s719.2», "a", some 0⟩], quote := "shall pay a civil penalty in an" },
        { kind := .penalty, who := "person", what := "civil penalty up to $5,000 for each recordkeeping violation", cond := ["willfully failing recordkeeping or reporting"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T15.«s719.2», "a/i", some 1⟩, ⟨UsLaw.Cfr.T15.«s719.2», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T15.«s719.2», "a/iii", some 3⟩], quote := "shall pay a civil penalty in an amount not to exceed $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.2», "c", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "fine under Title 18, imprisonment up to one year, or both", cond := ["knowingly violating inspection or recordkeeping requirements"], quote := "fined under Title 18 of the United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.2», "d", some 6⟩, rules := [{ kind := .penalty, who := "person in US or US national", what := "denial of export privileges", cond := ["convicted under 18 U.S.C. 229"], refs := [⟨UsLaw.Usc.T18.«s229», "", none⟩], quote := "may be subject to a denial of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s719_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.20», "a", some 0⟩, rules := [{ kind := .effect, who := "proceedings record", what := "constitute the record and exclusive basis for decision", refs := [⟨UsLaw.Cfr.T15.«s719.18», "", none⟩, ⟨UsLaw.Cfr.T22.«s103.8», "", none⟩], quote := "will constitute the record and the exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.20», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "direct restricted access portion of record", quote := "ALJ may direct that there be" },
        { kind := .duty, who := "party seeking to restrict access", what := "submit proposed public version reflecting deletion", when := "prior to close of proceeding", quote := "is responsible, prior to the close" },
        { kind := .procedure, who := "restricted access portion", what := "placed in separate marked file", quote := "will be placed in a separate file" },
        { kind := .power, who := "ALJ", what := "permit declassified material transferred to unrestricted access portion", when := "at any time", quote := "ALJ may act at any time" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "BIS", what := "display NOVAs, answers, settlements, decisions and orders on website", quote := "will be displayed on the BIS" },
        { kind := .right, who := "requester", what := "inspect complete record for decision", exc := ["restricted under b"], when := "after final administrative disposition of case", refs := [⟨UsLaw.Cfr.T15.«s719.20», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s719.20», "b", some 1⟩], quote := "will be made available on request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s719_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.21», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "pay civil penalty in full as specified in NOVA", when := "within 30 days of effective date", quote := "Full payment of the civil penalty must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.21», "b", some 1⟩, rules := [{ kind := .permission, who := "government party", what := "file suit through Attorney General to enforce final order", quote := "may, through the Attorney General, file" },
        { kind := .effect, who := "enforcement suit", what := "include claim for interest at prevailing rates", when := "from date payment was due", quote := "suit will include a claim for interest" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.21», "c", some 2⟩, rules := [{ kind := .power, who := "United States", what := "deduct civil penalty from sums owed to respondent", quote := "may be deducted from any sum(s)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s719_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.22», "", none⟩, rules := [{ kind := .permission, who := "person learning of violation", what := "notify Office of Export Enforcement", quote := "that person may notify: Office of Export" }] }],
    worded := [none] }

noncomputable def c_s719_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import Schedule 1 chemical", exc := ["from State Party, permitted purpose, limited quantities, and notice"], refs := [⟨UsLaw.Cfr.T15.«s712.2», "", none⟩, ⟨UsLaw.Cfr.T15.«s712.6», "", none⟩, ⟨UsLaw.Cfr.T15.«s719.3», "a/i", some 1⟩, ⟨UsLaw.Cfr.T15.«s719.3», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T15.«s719.3», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T15.«s719.3», "a/iv", some 4⟩], quote := "no person may import any Schedule 1" },
        { kind := .prohibition, who := "person", what := "import Schedule 2 chemical from non-State Party", exc := ["provided in § 713.1"], when := "on or after April 29, 2000", refs := [⟨UsLaw.Cfr.T15.«s713.1», "", none⟩], quote := "no person may, on or after April" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.3», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.3», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.3», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.3», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.3», "b", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty not to exceed $50,000 per violation", amt := "$50,000", quote := "A civil penalty not to exceed $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.3», "c", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $50,000, imprisonment up to ten years, or both", cond := ["willfully violating paragraph (a)(1) or (2)"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T15.«s719.3», "a", some 0⟩], quote := "fined not more than $50,000, or" },
        { kind := .penalty, who := "officer, director, or agent of corporation", what := "fine, imprisonment up to ten years, or both", cond := ["knowingly participating in violation"], quote := "may be punished by like fine, imprisonment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s719_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.4», "a", some 0⟩, rules := [{ kind := .penalty, who := "person who violates 18 U.S.C. 229", what := "fine, imprisonment for any term of years, or both", refs := [⟨UsLaw.Usc.T18.«s229», "", none⟩], quote := "" },
        { kind := .penalty, who := "person who violates 18 U.S.C. 229", what := "punished by death or imprisoned for life", cond := ["action results in death of another person"], refs := [⟨UsLaw.Usc.T18.«s229», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.4», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action against violator of 18 U.S.C. 229", refs := [⟨UsLaw.Usc.T18.«s229», "", none⟩], quote := "" },
        { kind := .penalty, who := "person who violates 18 U.S.C. 229", what := "pay civil penalty", amt := "<= $100000 per violation", refs := [⟨UsLaw.Usc.T18.«s229», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.4», "c/1/i", some 4⟩, rules := [{ kind := .penalty, who := "person convicted under 18 U.S.C. 229A(a)", what := "forfeit owned, possessed, or used property involved in offense", refs := [⟨UsLaw.Usc.T18.«s229A», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.4», "c/1/ii", some 5⟩, rules := [{ kind := .penalty, who := "person convicted under 18 U.S.C. 229A(a)", what := "forfeit property constituting or derived from proceeds of violation", refs := [⟨UsLaw.Usc.T18.«s229A», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.4», "c/1/iii", some 6⟩, rules := [{ kind := .penalty, who := "person convicted under 18 U.S.C. 229A(a)", what := "forfeit property used to commit or facilitate violation", refs := [⟨UsLaw.Usc.T18.«s229A», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.4», "c/2", some 7⟩, rules := [{ kind := .penalty, who := "defendant deriving profits from offense", what := "fine of not more than twice gross profits or proceeds", refs := [⟨UsLaw.Usc.T18.«s229A», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.4», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.4», "d/1/i", some 10⟩, rules := [{ kind := .other, who := "United States", what := "obtain injunction against conduct prohibited under 18 U.S.C. 229 or 229C", refs := [⟨UsLaw.Usc.T18.«s229», "", none⟩, ⟨UsLaw.Usc.T18.«s229C», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.4», "d/1/ii", some 11⟩, rules := [{ kind := .other, who := "United States", what := "obtain injunction against preparation or solicitation prohibited under 18 U.S.C. 229/229D", refs := [⟨UsLaw.Usc.T18.«s229», "", none⟩, ⟨UsLaw.Usc.T18.«s229D», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.4», "d/2", some 12⟩, rules := [{ kind := .other, who := "United States", what := "restrain violation of Act or compel required action", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s719_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s719.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s719.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Director of OEE", what := "notify respondent by letter of intent to charge", quote := "" },
        { kind := .duty, who := "BIS", what := "request initiation of proceeding to Secretary of State", cond := ["respondent misses deadline or requests initiation"], refs := [⟨UsLaw.Cfr.T15.«s719.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of OEE", what := "request Secretary of State initiate proceeding", refs := [⟨UsLaw.Cfr.T22.«s103.7», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary of State", what := "initiate administrative enforcement proceeding by issuing NOVA", cond := ["request is in accordance with applicable law"], quote := "" },
        { kind := .duty, who := "Office of Chief Counsel", what := "serve NOVA as directed by Secretary of State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.5», "c", some 2⟩, rules := [{ kind := .effect, who := "NOVA", what := "constitutes formal complaint setting forth proposed order basis", refs := [⟨UsLaw.Cfr.T15.«s719.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.5», "d", some 3⟩, rules := [{ kind := .duty, who := "BIS", what := "accompany every NOVA, letter, and draft with proposed order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s719.5», "e", some 4⟩, rules := [{ kind := .procedure, who := "BIS", what := "give notice by first class mail, facsimile, or personal delivery", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s712_3, c_s712_4, c_s712_5, c_s712_6, c_s712_7, c_s712_8, c_s712_9, c_s713_1, c_s713_2, c_s713_3, c_s713_4, c_s713_5, c_s713_6, c_s713_7, c_p713_app_Supplement_No_2_to_Part_713, c_p714_app_Supplement_No_1_to_Part_714, c_p714_app_Supplement_No_2_to_Part_714, c_p715_app_Supplement_No_1_to_Part_715, c_p715_app_Supplement_No_2_to_Part_715, c_p715_app_Supplement_No_3_to_Part_715, c_p716_app_Supplement_No_1_to_Part_716, c_p718_app_Supplement_No_1_to_Part_718, c_p730_app_Supplement_No_1_to_Part_730, c_p730_app_Supplement_No_2_to_Part_730, c_p730_app_Supplement_No_3_to_Part_730, c_p732_app_Supplement_No_3_to_Part_732, c_p734_app_Supplement_No_1_to_Part_734, c_p734_app_Supplement_No_2_to_Part_734, c_p736_app_Supplement_No_1_to_Part_736, c_p736_app_Supplement_No_2_to_Part_736, c_p738_app_Supplement_No_1_to_Part_738, c_p740_app_Supplement_No_1_to_Part_740, c_p740_app_Supplement_No_2_to_Part_740, c_p740_app_Supplement_No_3_to_Part_740, c_p740_app_Supplement_No_4_to_Part_740, c_p740_app_Supplement_No_6_to_Part_740, c_p740_app_Supplement_No_7_to_Part_740, c_p740_app_Supplement_No_8_to_Part_740, c_p742_app_Supplement_No_1_to_Part_742, c_p742_app_Supplement_No_2_to_Part_742, c_p742_app_Supplement_No_4_to_Part_742, c_p742_app_Supplement_No_6_to_Part_742, c_p742_app_Supplement_No_7_to_Part_742, c_p742_app_Supplement_No_8_to_Part_742, c_p743_app_Supplement_No_1_to_Part_743, c_p743_app_Supplement_No_2_to_Part_743_Authorized_Integrated_Circuit_De, c_p744_app_Supplement_No_1_to_Part_744, c_p744_app_Supplement_No_2_to_Part_744, c_p744_app_Supplement_No_3_to_Part_744, c_p744_app_Supplement_No_4_to_Part_744, c_p744_app_Supplement_No_5_to_Part_744, c_p744_app_Supplement_No_6_to_Part_744, c_p744_app_Supplement_No_7_to_Part_744, c_p744_app_Supplement_No_8_to_Part_744, c_p745_app_Supplement_No_1_to_Part_745, c_p745_app_Supplement_No_2_to_Part_745, c_p745_app_Supplement_No_3_to_Part_745, c_p746_app_Supplement_No_1_to_Part_746, c_p746_app_Supplement_No_2_to_Part_746, c_p746_app_Supplement_No_3_to_Part_746, c_p746_app_Supplement_No_4_to_Part_746, c_p746_app_Supplement_No_5_to_Part_746, c_p746_app_Supplement_No_6_to_Part_746, c_p746_app_Supplement_No_7_to_Part_746, c_p748_app_Supplement_No_1_to_Part_748, c_p748_app_Supplement_No_2_to_Part_748, c_p748_app_Supplement_No_3_to_Part_748, c_p748_app_Supplement_No_4_to_Part_748, c_p748_app_Supplement_No_5_to_Part_748, c_p748_app_Supplement_No_7_to_Part_748, c_p748_app_Supplement_No_8_to_Part_748, c_p748_app_Supplement_No_9_to_Part_748, c_p754_app_Supplement_No_1_to_Part_754, c_p754_app_Supplement_No_2_to_Part_754, c_s714_1, c_s714_2, c_s714_3, c_s714_4, c_s714_5, c_s714_6, c_s715_1, c_s715_2, c_s715_3, c_s715_4, c_s716_1, c_s716_10, c_s716_2, c_s716_3, c_s716_4, c_s716_5, c_s716_6, c_s716_7, c_s716_8, c_s716_9, c_s717_1, c_s717_2, c_s717_3, c_s717_4, c_s717_5, c_s718_1, c_s718_2, c_s718_3, c_s719_1, c_s719_10, c_s719_11, c_s719_12, c_s719_13, c_s719_14, c_s719_15, c_s719_16, c_s719_17, c_s719_18, c_s719_19, c_s719_2, c_s719_20, c_s719_21, c_s719_22, c_s719_3, c_s719_4, c_s719_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s712_3, c_s712_4, c_s712_5, c_s712_6, c_s712_7, c_s712_8, c_s712_9, c_s713_1, c_s713_2, c_s713_3, c_s713_4, c_s713_5, c_s713_6, c_s713_7, c_p713_app_Supplement_No_2_to_Part_713, c_p714_app_Supplement_No_1_to_Part_714, c_p714_app_Supplement_No_2_to_Part_714, c_p715_app_Supplement_No_1_to_Part_715, c_p715_app_Supplement_No_2_to_Part_715, c_p715_app_Supplement_No_3_to_Part_715, c_p716_app_Supplement_No_1_to_Part_716, c_p718_app_Supplement_No_1_to_Part_718, c_p730_app_Supplement_No_1_to_Part_730, c_p730_app_Supplement_No_2_to_Part_730, c_p730_app_Supplement_No_3_to_Part_730, c_p732_app_Supplement_No_3_to_Part_732, c_p734_app_Supplement_No_1_to_Part_734].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_p734_app_Supplement_No_2_to_Part_734, c_p736_app_Supplement_No_1_to_Part_736, c_p736_app_Supplement_No_2_to_Part_736, c_p738_app_Supplement_No_1_to_Part_738, c_p740_app_Supplement_No_1_to_Part_740, c_p740_app_Supplement_No_2_to_Part_740, c_p740_app_Supplement_No_3_to_Part_740, c_p740_app_Supplement_No_4_to_Part_740, c_p740_app_Supplement_No_6_to_Part_740, c_p740_app_Supplement_No_7_to_Part_740, c_p740_app_Supplement_No_8_to_Part_740, c_p742_app_Supplement_No_1_to_Part_742, c_p742_app_Supplement_No_2_to_Part_742, c_p742_app_Supplement_No_4_to_Part_742, c_p742_app_Supplement_No_6_to_Part_742, c_p742_app_Supplement_No_7_to_Part_742].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_p742_app_Supplement_No_8_to_Part_742, c_p743_app_Supplement_No_1_to_Part_743, c_p743_app_Supplement_No_2_to_Part_743_Authorized_Integrated_Circuit_De, c_p744_app_Supplement_No_1_to_Part_744, c_p744_app_Supplement_No_2_to_Part_744, c_p744_app_Supplement_No_3_to_Part_744, c_p744_app_Supplement_No_4_to_Part_744, c_p744_app_Supplement_No_5_to_Part_744, c_p744_app_Supplement_No_6_to_Part_744, c_p744_app_Supplement_No_7_to_Part_744, c_p744_app_Supplement_No_8_to_Part_744, c_p745_app_Supplement_No_1_to_Part_745, c_p745_app_Supplement_No_2_to_Part_745, c_p745_app_Supplement_No_3_to_Part_745, c_p746_app_Supplement_No_1_to_Part_746, c_p746_app_Supplement_No_2_to_Part_746, c_p746_app_Supplement_No_3_to_Part_746, c_p746_app_Supplement_No_4_to_Part_746, c_p746_app_Supplement_No_5_to_Part_746, c_p746_app_Supplement_No_6_to_Part_746, c_p746_app_Supplement_No_7_to_Part_746, c_p748_app_Supplement_No_1_to_Part_748].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_p748_app_Supplement_No_2_to_Part_748, c_p748_app_Supplement_No_3_to_Part_748, c_p748_app_Supplement_No_4_to_Part_748, c_p748_app_Supplement_No_5_to_Part_748, c_p748_app_Supplement_No_7_to_Part_748, c_p748_app_Supplement_No_8_to_Part_748, c_p748_app_Supplement_No_9_to_Part_748, c_p754_app_Supplement_No_1_to_Part_754, c_p754_app_Supplement_No_2_to_Part_754, c_s714_1, c_s714_2, c_s714_3, c_s714_4, c_s714_5, c_s714_6, c_s715_1, c_s715_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s715_3, c_s715_4, c_s716_1, c_s716_10, c_s716_2, c_s716_3, c_s716_4, c_s716_5, c_s716_6, c_s716_7, c_s716_8, c_s716_9, c_s717_1, c_s717_2, c_s717_3, c_s717_4, c_s717_5, c_s718_1, c_s718_2, c_s718_3, c_s719_1, c_s719_10, c_s719_11, c_s719_12, c_s719_13, c_s719_14, c_s719_15, c_s719_16, c_s719_17, c_s719_18, c_s719_19, c_s719_2, c_s719_20, c_s719_21, c_s719_22, c_s719_3, c_s719_4, c_s719_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N7
