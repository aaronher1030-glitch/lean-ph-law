import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T29.S8
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T29.N55
open UsLaw

noncomputable def c_s575_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s575.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s575.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "include name, address, zip code of employer and representative", quote := "The name, address, and zip code" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "include telephone number and area code", quote := "The telephone number and area code" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "include identifying location of each farm or field", quote := "The address, location, and/or area" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.4», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "designate specific crop or crops to be hand-harvested", quote := "The specific crop or crops to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.4», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "substantiate that agricultural operation is customarily recognized as piece rate", quote := "Substantiation of the claim that such agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.4», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "designate dates of not more than 8 weeks between June 1-Oct 15", quote := "Designated dates of not more than 8" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.4», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "include statement that employment will be outside school hours", quote := "A statement that the 10- and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s575_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s575.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s575.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "submit objective data that crop is harvested within 4 weeks", quote := "must ordinarily be harvested within 4 weeks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "submit data showing severe economic disruption from 12-year minimum age", refs := [⟨UsLaw.Cfr.T29.«s575.5», "e", some 4⟩], quote := "would cause “severe economic disruption in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.5», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "submit data showing employment would not be deleterious to health", quote := "“would not be deleterious to their health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.5», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "submit statement of no chemicals or data establishing safe reentry times", quote := "will either have to submit a statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.5», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "document that individuals age 12 and above are not available", refs := [⟨UsLaw.Cfr.T29.«s575.5», "e/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s575.5», "e/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s575.5», "e/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s575.5», "e/4", some 8⟩], quote := "Evidence of such unavailability must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "place intrastate and interstate job orders with state employment service", exc := ["suitable housing is not available"], quote := "Placement of intrastate and interstate job" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.5», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "place at least two local advertisements in papers or radio", quote := "Placement of at least two advertisements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.5», "e/3", some 7⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "contact farm labor contractors, migrant workers, and potential workers", quote := "Contact with farm labor contractors, migrant workers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.5», "e/4", some 8⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "contact schools, organizations, and agencies and submit age-categorized responses", quote := "Data showing the responses received to these" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.5», "f", some 9⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "submit documentation of traditional employment of under-12 without displacing over-16", quote := "The “industry of such employer or groups" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.5», "g", some 10⟩, rules := [{ kind := .procedure, who := "applicant for waiver", what := "submit paragraph (d) data individually; other data may be by geographic area", refs := [⟨UsLaw.Cfr.T29.«s575.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s575.5», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s575.5», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s575.5», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s575.5», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s575.5», "f", some 9⟩], quote := "the objective data required by paragraph (d)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s575_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s575.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s575.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "review data and grant if sufficient, deny if information withheld", quote := "the Administrator shall review all of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny waiver to employer with outstanding final child labor civil penalty", refs := [⟨UsLaw.Usc.T29.«s216», "e", some 4⟩], quote := "The Administrator shall deny the application for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "issue signed waiver letter setting terms and conditions to applicant", refs := [⟨UsLaw.Cfr.T29.«s575.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s575.8», "", none⟩], quote := "The waiver, in the form of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish general notice in Federal Register for each waiver granted", cond := ["waiver is granted"], quote := "there will be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "give written notice of denial without prejudice to applicant", cond := ["waiver is denied"], quote := "the Administrator shall give written notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s575_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s575.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s575.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.7», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "employ 10 and 11 year old minors outside school hours", quote := "pursuant to the waiver be outside school" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.7», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employed minors commute daily from permanent residence", quote := "Individuals employed commute daily from their permanent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.7», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "employ individuals for not over 8 weeks between June 1-Oct 15", quote := "employed for not more than 8 weeks" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s575_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s575.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "a", some 0⟩, rules := [{ kind := .duty, who := "employer or group of employers", what := "obtain and keep on file signed parental consent statement", quote := "shall obtain and keep on file a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "b", some 1⟩, rules := [{ kind := .duty, who := "employer or group of employers", what := "comply with applicable Federal and State laws and regulations", quote := "Any employment pursuant to a waiver shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer or group of employers", what := "employ minor over 5 hours daily, 30 weekly, without breaks", quote := "No employer or group of employers shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "d", some 3⟩, rules := [{ kind := .duty, who := "employer or group of employers", what := "provide adjacent sanitary facilities, clean drinking water, and first-aid personnel", quote := "provide immediately adjacent to the field(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "e", some 4⟩, rules := [{ kind := .duty, who := "employer or group of employers", what := "provide emergency transportation for ill or injured minors", quote := "shall provide emergency transportation either to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "f", some 5⟩, rules := [{ kind := .prohibition, who := "minor 10 or 11 years old", what := "ride upon, operate, or work close to power-driven machinery", quote := "No 10 or 11 year old" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "g/1", some 7⟩, rules := [{ kind := .duty, who := "vehicle operating employer", what := "assure vehicle complies with Federal and State safety and health standards", quote := "Every such vehicle is in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "g/2", some 8⟩, rules := [{ kind := .duty, who := "vehicle operating employer", what := "assure vehicle carries passengers and is operated by licensed driver", quote := "Every such vehicle be designed for transporting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "g/3", some 9⟩, rules := [{ kind := .duty, who := "vehicle operating employer", what := "maintain vehicle liability insurance at or above prescribed amounts", amt := "$100,000/$300,000/$50,000 or $100,000/$500,000/$50,000", quote := "provides insurance in an amount not less" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "h", some 10⟩, rules := [{ kind := .duty, who := "employer or group of employers", what := "post copy of waiver or make readily available at site", quote := "A copy of the waiver shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "i", some 11⟩, rules := [{ kind := .duty, who := "employer or group of employers", what := "maintain and preserve employment records for at least 2 years", refs := [⟨UsLaw.Cfr.T29.«s516.33», "b", some 1⟩], quote := "preserve a record of the name, address" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s575.8», "j", some 12⟩, rules := [{ kind := .effect, who := "waiver", what := "effective for designated period with no provision for amendment", quote := "A waiver shall be effective for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s575_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s575.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s575.9», "", none⟩, rules := [{ kind := .effect, who := "waiver", what := "becomes null and void upon failure to comply with terms", quote := "the waiver shall be null and void" },
        { kind := .penalty, who := "noncompliant employer or group", what := "subject to civil money penalties under section 16(e) of Act", refs := [⟨UsLaw.Usc.T29.«s216», "e", some 4⟩], quote := "will be subject to civil money penalties" }] }],
    worded := [none] }

noncomputable def c_s578_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s578.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s578.1», "", none⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "describe civil money penalties under section 16(e) of the Act", refs := [⟨UsLaw.Usc.T29.«s216», "e", some 4⟩], quote := "This part defines terms necessary for administration" }] }],
    worded := [none] }

noncomputable def c_s578_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s578.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s578.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Fair Labor Standards Act of 1938 as amended", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "Act means the Fair Labor Standards Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Wage and Hour Division or authorized official", quote := "Administrator means the Administrator of the Wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, partnership, corporation, association, business trust, representative, or group", quote := "Person includes any individual, partnership, corporation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s578_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s578.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s578.3», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "any person violating section 3(m)(2)(B) of the Act", what := "penalty of up to $1,409 per violation", amt := "$1409", quote := "penalty of up to $1,409 per violation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.3», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "any person repeatedly or willfully violating section 6 or 7", what := "penalty of up to $2,515 per violation", amt := "$2515", refs := [⟨UsLaw.Cfr.T29.«s578.4», "", none⟩], quote := "penalty of up to $2,515 per violation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.3», "b/1", some 4⟩, rules := [{ kind := .effect, who := "an employer", what := "violation of section 6 or 7 is deemed repeated", cond := ["employer previously received authoritative notice of alleged violation"], refs := [⟨UsLaw.Cfr.T29.«s578.3», "b", some 3⟩], quote := "shall be deemed to be “repeated”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "an employer", what := "violation of section 6 or 7 is deemed repeated", exc := ["timely appeal is pending", "finding set aside or reversed"], refs := [⟨UsLaw.Cfr.T29.«s578.3», "b", some 3⟩], quote := "Where a court or other tribunal has made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.3», "c/1", some 7⟩, rules := [{ kind := .effect, who := "an employer", what := "violation of section 6 or 7 is deemed willful", cond := ["employer knew conduct was prohibited or showed reckless disregard"], quote := "shall be deemed to be “willful”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.3», "c/2", some 8⟩, rules := [{ kind := .effect, who := "the employer", what := "receipt of advice from official can show knowing conduct", quote := "receipt of advice from a responsible official" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.3», "c/3", some 9⟩, rules := [{ kind := .definition, who := "reckless disregard of the requirements of the Act", what := "employer should have inquired further and failed to make adequate inquiry", quote := "reckless disregard of the requirements of the Act means" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s578_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s578.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s578.4», "a", some 0⟩, rules := [{ kind := .duty, who := "the Administrator", what := "consider seriousness of violations and size of business in determining penalty", refs := [⟨UsLaw.Cfr.T29.«s578.3», "a", some 0⟩], quote := "Administrator shall consider the seriousness of the violations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "the Administrator", what := "consider whether employer made good faith efforts to comply", refs := [⟨UsLaw.Cfr.T29.«s578.4», "b", some 1⟩], quote := "made efforts in good faith to comply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "the Administrator", what := "consider employer's explanation for violations and bona fide dispute", refs := [⟨UsLaw.Cfr.T29.«s578.4», "b", some 1⟩], quote := "employer's explanation for the violations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.4», "b/3", some 4⟩, rules := [{ kind := .permission, who := "the Administrator", what := "consider previous history of violations and injunctions", refs := [⟨UsLaw.Cfr.T29.«s578.4», "b", some 1⟩], quote := "previous history of violations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.4», "b/4", some 5⟩, rules := [{ kind := .permission, who := "the Administrator", what := "consider employer's commitment to future compliance", refs := [⟨UsLaw.Cfr.T29.«s578.4», "b", some 1⟩], quote := "employer's commitment to future compliance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.4», "b/5", some 6⟩, rules := [{ kind := .permission, who := "the Administrator", what := "consider interval between violations", refs := [⟨UsLaw.Cfr.T29.«s578.4», "b", some 1⟩], quote := "interval between violations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.4», "b/6", some 7⟩, rules := [{ kind := .permission, who := "the Administrator", what := "consider number of employees affected", refs := [⟨UsLaw.Cfr.T29.«s578.4», "b", some 1⟩], quote := "number of employees affected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s578.4», "b/7", some 8⟩, rules := [{ kind := .permission, who := "the Administrator", what := "consider whether there is any pattern to violations", refs := [⟨UsLaw.Cfr.T29.«s578.4», "b", some 1⟩], quote := "whether there is any pattern to the violations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s579_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s579.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/1/i/A", some 3⟩, rules := [{ kind := .penalty, who := "any person violating section 212 or 213(c) or regulations", what := "civil penalty not to exceed $16,035 for each subject employee", amt := "$16035", refs := [⟨UsLaw.Cfr.T29.«s579.1», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/1/i/B", some 4⟩, rules := [{ kind := .penalty, who := "any person causing death or serious injury under section 212/213(c)", what := "civil penalty up to $72,876, doubled if repeated or willful", amt := "$72876", refs := [⟨UsLaw.Cfr.T29.«s579.1», "a/1/i", some 2⟩], quote := "$72,876 with regard to each such violation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/1/ii/A", some 6⟩, rules := [{ kind := .definition, who := "serious injury", what := "permanent loss or substantial impairment of sight, hearing, taste, smell, tactile sensation", refs := [⟨UsLaw.Cfr.T29.«s579.1», "a/1/ii", some 5⟩, ⟨UsLaw.Cfr.T29.«s579.1», "a/1/i/B", some 4⟩], quote := "Permanent loss or substantial impairment of one of the senses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/1/ii/B", some 7⟩, rules := [{ kind := .definition, who := "serious injury", what := "permanent loss or substantial impairment of bodily member, organ, or mental faculty", refs := [⟨UsLaw.Cfr.T29.«s579.1», "a/1/ii", some 5⟩, ⟨UsLaw.Cfr.T29.«s579.1», "a/1/i/B", some 4⟩], quote := "Permanent loss or substantial impairment of the function" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/1/ii/C", some 8⟩, rules := [{ kind := .definition, who := "serious injury", what := "permanent paralysis or substantial impairment causing loss of movement or mobility", refs := [⟨UsLaw.Cfr.T29.«s579.1», "a/1/ii", some 5⟩, ⟨UsLaw.Cfr.T29.«s579.1», "a/1/i/B", some 4⟩], quote := "Permanent paralysis or substantial impairment that causes loss" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/2/i", some 10⟩, rules := [{ kind := .penalty, who := "any person repeatedly or willfully violating section 206 or 207", what := "civil penalty not to exceed $2,515 for each violation", amt := "$2515", quote := "not to exceed $2,515 for each such violation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/2/ii", some 11⟩, rules := [{ kind := .penalty, who := "any person violating section 203(m)(2)(B)", what := "civil penalty not to exceed $1,409 for each violation", amt := "$1409", quote := "not to exceed $1,409 for each such violation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/3/i", some 13⟩, rules := [{ kind := .power, who := "the Secretary", what := "deduct penalty from sums owing by United States to person charged", refs := [⟨UsLaw.Cfr.T29.«s579.1», "a/3", some 12⟩], quote := "Deducted from any sums owing by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/3/ii", some 14⟩, rules := [{ kind := .power, who := "the Secretary", what := "recover penalty in civil action in court of competent jurisdiction", refs := [⟨UsLaw.Cfr.T29.«s579.1», "a/3", some 12⟩], quote := "Recovered in a civil action brought by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/3/iii", some 15⟩, rules := [{ kind := .power, who := "the court", what := "order penalty to be paid to the Secretary", refs := [⟨UsLaw.Cfr.T29.«s579.1», "a/3", some 12⟩], quote := "Ordered by the court, in an action brought" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/4", some 16⟩, rules := [{ kind := .effect, who := "administrative penalty determination", what := "penalty determination becomes final", exc := ["person charged files exception within 15 days of certified mail receipt"], when := "15 days after certified mail receipt", quote := "determination by the Secretary of the amount of any penalty" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "a/5", some 17⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "apply penalty sums toward reimbursement of determining, assessing, and collecting costs", exc := ["penalties collected for violations of section 212"], quote := "sums collected as penalties pursuant to section 216(e)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "b", some 18⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "annual inflation adjustment of civil money penalties according to specified formula", quote := "requires that Federal agencies annually adjust their civil money penalties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.1», "c", some 19⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "explain child labor civil money penalty procedures, criteria, and recovery", quote := "explains our procedures for issuing a notice" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s579_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s579.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s579.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the Fair Labor Standards Act of 1938, as amended", quote := "Act means the Fair Labor Standards Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.2», "1", some 0⟩, rules := [{ kind := .effect, who := "an employer", what := "child labor violation deemed repeated if prior violation and authoritative notice", refs := [⟨UsLaw.Cfr.T29.«s579.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.2», "2", some 1⟩, rules := [{ kind := .effect, who := "an employer", what := "child labor violation deemed repeated if prior tribunal finding of violation", exc := ["timely appeal is pending", "finding set aside or reversed"], refs := [⟨UsLaw.Cfr.T29.«s579.2», "", none⟩], quote := "Where a court or other tribunal has made a finding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.2», "3", some 2⟩, rules := [{ kind := .effect, who := "an employer", what := "child labor violation deemed willful if knowing or showing reckless disregard", refs := [⟨UsLaw.Cfr.T29.«s579.2», "", none⟩], quote := "deemed to be willful for purposes of this section" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s579_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s579.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "a producer, manufacturer, or dealer", what := "shipment of goods produced with child labor constitutes a violation", exc := ["employment falls within paragraph (c) exemption"], refs := [⟨UsLaw.Cfr.T29.«s579.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b", some 6⟩, ⟨UsLaw.Cfr.T29.«s579.3», "c", some 21⟩], quote := "Each shipment or delivery for shipment in commerce" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "an employer", what := "employment of minor in commerce constitutes a violation", exc := ["employment falls within paragraph (c) exemption"], refs := [⟨UsLaw.Cfr.T29.«s579.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b", some 6⟩, ⟨UsLaw.Cfr.T29.«s579.3», "c", some 21⟩], quote := "Each employment by an employer of any minor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "a/5", some 4⟩, rules := [{ kind := .effect, who := "an employer", what := "failure to maintain and preserve child labor records constitutes a violation", exc := ["employment falls within paragraph (c) exemption"], refs := [⟨UsLaw.Cfr.T29.«s579.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s579.3», "c", some 21⟩], quote := "failure by an employer employing any minor for whom records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "a/6", some 5⟩, rules := [{ kind := .effect, who := "an employer", what := "failure to take action necessary to assure compliance constitutes violation", exc := ["employment falls within paragraph (c) exemption"], refs := [⟨UsLaw.Cfr.T29.«s579.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s579.3», "c", some 21⟩], quote := "failure by an employer employing any minor subject to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/1", some 7⟩, rules := [{ kind := .effect, who := "an employer", what := "hazardous occupation employment of minor under 18 is prohibited", refs := [⟨UsLaw.Cfr.T29.«s579.3», "b", some 6⟩], quote := "minor under the age of 18 years in any occupation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "an employer", what := "agricultural employment of minor under 16 during school hours is prohibited", refs := [⟨UsLaw.Cfr.T29.«s579.3», "b", some 6⟩], quote := "In agriculture during school hours" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "an employer", what := "agricultural employment of minor under 16 in hazardous occupation is prohibited", refs := [⟨UsLaw.Cfr.T29.«s579.3», "b", some 6⟩], quote := "In agriculture in any occupation found and declared" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/2/iii", some 11⟩, rules := [{ kind := .effect, who := "an employer", what := "manufacturing or mining employment of minor under 16 is prohibited", refs := [⟨UsLaw.Cfr.T29.«s579.3», "b", some 6⟩], quote := "In any manufacturing or mining occupation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/2/iv", some 12⟩, rules := [{ kind := .effect, who := "an employer", what := "non-agricultural employment of minor under 16 is prohibited", exc := ["minor is 14+ and employment is permitted under subpart C"], refs := [⟨UsLaw.Cfr.T29.«s579.3», "b", some 6⟩], quote := "In any other occupation other than in agriculture unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/3/i", some 14⟩, rules := [{ kind := .effect, who := "an employer", what := "non-agricultural employment of minor under 14 is prohibited", refs := [⟨UsLaw.Cfr.T29.«s579.3», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/3/ii/A", some 16⟩, rules := [{ kind := .exemption, who := "an employer", what := "agricultural employment outside school hours permitted for minor aged 12 to 13", cond := ["parental consent given or parent employed on same farm"], refs := [⟨UsLaw.Cfr.T29.«s579.3», "b", some 6⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/3/ii", some 15⟩], quote := "minor is not less than 12 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/3/ii/B", some 17⟩, rules := [{ kind := .exemption, who := "an employer", what := "agricultural employment outside school hours permitted for minor under 12", cond := ["conditions of paragraph (b)(4)(i) or (b)(4)(ii) are met"], refs := [⟨UsLaw.Cfr.T29.«s579.3», "b", some 6⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/3/ii", some 15⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/4/i", some 19⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/4/ii", some 20⟩], quote := "minor, if less than 12 years of age, is employed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/4/i", some 19⟩, rules := [{ kind := .exemption, who := "an employer", what := "agricultural employment outside school hours permitted for minor under 12", cond := ["employed by parent on farm owned or operated by parent"], refs := [⟨UsLaw.Cfr.T29.«s579.3», "b", some 6⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/4", some 18⟩], quote := "employed by a parent or by a person standing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "b/4/ii", some 20⟩, rules := [{ kind := .exemption, who := "an employer", what := "agricultural employment outside school hours permitted for minor under 12", cond := ["written parental consent and exempt from minimum wage"], refs := [⟨UsLaw.Cfr.T29.«s579.3», "b", some 6⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/4", some 18⟩], quote := "with the written consent of a parent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "c/1", some 22⟩, rules := [{ kind := .exemption, who := "an employer", what := "section 12 child labor provisions do not apply to listed occupations", refs := [⟨UsLaw.Cfr.T29.«s579.3», "c", some 21⟩], quote := "none of the child labor provisions of section 12 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "c/2", some 23⟩, rules := [{ kind := .exemption, who := "a purchaser", what := "good-faith purchaser of goods with written assurance exempt from prohibition", refs := [⟨UsLaw.Cfr.T29.«s579.3», "c", some 21⟩, ⟨UsLaw.Cfr.T29.«s579.3», "a/1", some 1⟩], quote := "purchaser who acquired them in good faith in reliance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "c/3", some 24⟩, rules := [{ kind := .exemption, who := "a parent", what := "parent may employ own child under 16 outside non-hazardous non-mining work", refs := [⟨UsLaw.Cfr.T29.«s579.3», "c", some 21⟩, ⟨UsLaw.Cfr.T29.«s579.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/2/iv", some 12⟩], quote := "parent or person standing in place of a parent may lawfully employ" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "c/4", some 25⟩, rules := [{ kind := .exemption, who := "a parent", what := "parent may employ own child under 16 on parent's farm", refs := [⟨UsLaw.Cfr.T29.«s579.3», "c", some 21⟩, ⟨UsLaw.Cfr.T29.«s579.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/2/ii", some 10⟩], quote := "lawfully employ on a farm owned or operated by such parent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "c/5", some 26⟩, rules := [{ kind := .exemption, who := "an employer", what := "agricultural employment of minor under 14 is lawful under prescribed conditions", refs := [⟨UsLaw.Cfr.T29.«s579.3», "c", some 21⟩, ⟨UsLaw.Cfr.T29.«s579.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/3/ii", some 15⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/3/ii/A", some 16⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/3/ii/B", some 17⟩], quote := "employment of minors 12 or 13 years of age is lawful" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.3», "c/6", some 27⟩, rules := [{ kind := .exemption, who := "an employer", what := "agricultural employment of minor under 12 is lawful under prescribed conditions", refs := [⟨UsLaw.Cfr.T29.«s579.3», "c", some 21⟩, ⟨UsLaw.Cfr.T29.«s579.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/4", some 18⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/4/i", some 19⟩, ⟨UsLaw.Cfr.T29.«s579.3», "b/4/ii", some 20⟩], quote := "employment of minors under 12 years of age is lawful" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s579_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s579.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s579.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "assess civil penalty considering business size and gravity of violations", refs := [⟨UsLaw.Cfr.T29.«s579.5», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s579.5», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s579.5», "d", some 3⟩], quote := "administrative determination of the amount of the civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "consider appropriateness of penalty to size of business charged", refs := [⟨UsLaw.Cfr.T29.«s579.5», "a", some 0⟩], quote := "considered the appropriateness of such penalty to the size" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "consider appropriateness of penalty to gravity of violation charged", refs := [⟨UsLaw.Cfr.T29.«s579.5», "a", some 0⟩], quote := "considered the appropriateness of such penalty to the gravity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.5», "d/1", some 4⟩, rules := [{ kind := .power, who := "the Secretary", what := "determine whether violation is de minimis with credible assurance of compliance", refs := [⟨UsLaw.Cfr.T29.«s579.5», "d", some 3⟩], quote := "violation is “de minimis” and that the person so charged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.5», "d/2", some 5⟩, rules := [{ kind := .power, who := "the Secretary", what := "determine whether violation was inadvertent with credible assurance of compliance", refs := [⟨UsLaw.Cfr.T29.«s579.5», "d", some 3⟩], quote := "person so charged had no previous history of child labor violations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.5», "e", some 6⟩, rules := [{ kind := .effect, who := "administrative penalty determination", what := "penalty determination becomes final 15 days after notice receipt", exc := ["person charged files exception pursuant to § 580.6"], when := "15 days after receipt by certified mail", refs := [⟨UsLaw.Cfr.T29.«s580.6», "", none⟩], quote := "shall become final 15 days after receipt of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s579.5», "f", some 7⟩, rules := [{ kind := .effect, who := "administrative proceeding penalty determination", what := "penalty determination made after opportunity for hearing shall be final", quote := "determination of the penalty made in an administrative proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s580_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Fair Labor Standards Act of 1938, as amended", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "" },
        { kind := .definition, who := "Administrative law judge", what := "person appointed under 5 U.S.C. 3105 qualified to preside", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Wage and Hour Division and authorized delegates", quote := "" },
        { kind := .definition, who := "Chief Administrative Law Judge", what := "Chief Administrative Law Judge, Office of Administrative Law Judges", quote := "" },
        { kind := .definition, who := "Department", what := "U.S. Department of Labor", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, business trust, representative, or group", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or a designated representative", quote := "" },
        { kind := .definition, who := "Solicitor of Labor", what := "Solicitor of Labor and authorized attorneys of the Office", quote := "" }] }],
    worded := [none] }

noncomputable def c_s580_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer matter by Order of Reference to Chief Administrative Law Judge", when := "upon receipt of timely exception", refs := [⟨UsLaw.Cfr.T29.«s580.6», "", none⟩], quote := "" },
        { kind := .effect, who := "notice and request", what := "given effect of complaint and answer respectively", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.10», "b", some 1⟩, rules := [{ kind := .duty, who := "counsel for Administrator", what := "serve copy of Order of Reference and part on requester", refs := [⟨UsLaw.Cfr.T29.«s580.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s580_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.11», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "appoint Administrative Law Judge to hear case", when := "upon receipt of Order of Reference", quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "notify interested parties of time and place of conference and hearing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s580_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "render decision on issues referred by Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.12», "b", some 1⟩, rules := [{ kind := .effect, who := "decision", what := "limited to specified violations and appropriateness of penalty", refs := [⟨UsLaw.Usc.T29.«s203», "m/2/B", some 43⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s212», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "render determinations on legality of regulation or constitutionality of statute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.12», "c", some 2⟩, rules := [{ kind := .duty, who := "decision", what := "include findings, conclusions, reasons, and order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "serve copies of decision on each party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.12», "e", some 4⟩, rules := [{ kind := .effect, who := "decision", what := "constitutes final order of Secretary unless appealed under § 580.13", refs := [⟨UsLaw.Cfr.T29.«s580.13», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s580_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.13», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file petition for review with Board within 30 days", cond := ["desiring review of Administrative Law Judge decision"], when := "within 30 days of decision date", refs := [⟨UsLaw.Cfr.T29.«s580.12», "", none⟩], quote := "" },
        { kind := .duty, who := "party", what := "serve copies of appeal on all parties and Chief ALJ", refs := [⟨UsLaw.Cfr.T29.«s580.13», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "decision", what := "inoperative until Board dismisses appeal or affirms decision", cond := ["petition for review is timely filed"], refs := [⟨UsLaw.Cfr.T29.«s580.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "file documents with Board in accordance with 29 CFR part 26", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.13», "c", some 2⟩, rules := [{ kind := .effect, who := "documents", what := "not deemed filed until actually received by Board", quote := "" },
        { kind := .effect, who := "time", what := "no additional time added where service was made by mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.13», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "serve copy of filed document on all other parties", quote := "" },
        { kind := .effect, who := "service by mail", what := "deemed effected at time of mailing to last known address", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s580_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.15», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "forward copy of hearing record to Secretary", when := "upon receipt of petition seeking review", quote := "" }] }],
    worded := [none] }

noncomputable def c_s580_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.16», "", none⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "serve decision upon all parties and Chief Administrative Law Judge", quote := "" }] }],
    worded := [none] }

noncomputable def c_s580_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.17», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "maintain and file official record of completed hearing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s580_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.18», "a", some 0⟩, rules := [{ kind := .effect, who := "penalty", what := "immediately due and payable to Department of Labor", when := "determination of penalty becomes final", refs := [⟨UsLaw.Cfr.T29.«s580.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s580.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s580.16», "", none⟩], quote := "" },
        { kind := .duty, who := "person", what := "remit penalty promptly to Secretary by authorized method", refs := [⟨UsLaw.Cfr.T29.«s580.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "United States agency", what := "withhold penalty amount from sums owed to person", refs := [⟨UsLaw.Cfr.T29.«s580.18», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s216», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "Solicitor of Labor", what := "institute civil action to recover penalty amount", when := "person does not remit within reasonable time", refs := [⟨UsLaw.Cfr.T29.«s580.18», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s216», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "court", what := "order payment of assessed penalty to Secretary", refs := [⟨UsLaw.Cfr.T29.«s580.18», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s215», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s215», "a/4", some 4⟩, ⟨UsLaw.Usc.T29.«s216», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s216», "e", some 4⟩, ⟨UsLaw.Usc.T29.«s217», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s580_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.2», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "administrative process for civil penalty assessment under FLSA provisions", refs := [⟨UsLaw.Usc.T29.«s203», "m/2/B", some 43⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s212», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s580_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.3», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue and serve notice of penalty in person or certified mail", quote := "" },
        { kind := .effect, who := "notice", what := "deemed received on date of attempted delivery", cond := ["certified mail is not accepted"], quote := "" },
        { kind := .power, who := "Administrator", what := "serve the notice by regular mail", cond := ["service is not accepted"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s580_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.4», "a", some 0⟩, rules := [{ kind := .duty, who := "notice", what := "set forth amount of penalty and reasons therefor", refs := [⟨UsLaw.Cfr.T29.«s580.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.4», "b", some 1⟩, rules := [{ kind := .duty, who := "notice", what := "set forth right to take exception and request hearing", refs := [⟨UsLaw.Cfr.T29.«s580.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.4», "c", some 2⟩, rules := [{ kind := .duty, who := "notice", what := "inform affected person of finality absent timely exception within 15 days", when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s580.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.4», "d", some 3⟩, rules := [{ kind := .duty, who := "notice", what := "set forth time, method, and procedures for taking exception", refs := [⟨UsLaw.Cfr.T29.«s580.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s580.6», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s580_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.5», "", none⟩, rules := [{ kind := .effect, who := "determination", what := "deemed final and not subject to administrative or judicial review", exc := ["exception taken within 15 days after receipt"], when := "within 15 days after receipt of notice", quote := "" },
        { kind := .duty, who := "Department", what := "institute collection and recovery pursuant to § 580.18", when := "upon determination becoming final", refs := [⟨UsLaw.Cfr.T29.«s580.18», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s580_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.6», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "request administrative hearing in writing to official within 15 days", cond := ["desiring exception or judicial review"], when := "within 15 days after receipt of notice", refs := [⟨UsLaw.Cfr.T29.«s580.3», "", none⟩], quote := "" },
        { kind := .effect, who := "time", what := "no additional time added where service is by mail", refs := [⟨UsLaw.Cfr.T29.«s580.3», "", none⟩], quote := "" },
        { kind := .effect, who := "determination", what := "inoperative until dismissed or affirmed by Administrative Law Judge", cond := ["request for administrative hearing is timely filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "request", what := "be dated", refs := [⟨UsLaw.Cfr.T29.«s580.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "request", what := "be typewritten or legibly written", refs := [⟨UsLaw.Cfr.T29.«s580.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "request", what := "specify issues stated in notice giving rise to request", refs := [⟨UsLaw.Cfr.T29.«s580.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "request", what := "state specific reasons why determination is believed in error", refs := [⟨UsLaw.Cfr.T29.«s580.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "request", what := "be signed by person or authorized representative", refs := [⟨UsLaw.Cfr.T29.«s580.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.6», "b/6", some 7⟩, rules := [{ kind := .duty, who := "request", what := "include address for receiving further communications", refs := [⟨UsLaw.Cfr.T29.«s580.6», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s580_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.7», "a", some 0⟩, rules := [{ kind := .effect, who := "29 CFR part 18", what := "applies to administrative proceedings under this subpart", exc := ["specifically provided or conflicting"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.7», "b", some 1⟩, rules := [{ kind := .effect, who := "evidence", what := "investigator testimony and file documents admissible despite hearsay rule", exc := ["investigation file concerning assessed violation"], refs := [⟨UsLaw.Cfr.T29.«s18.802», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s580_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "serve documents under 29 CFR part 18", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.8», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "serve two copies of pleadings on Department attorneys", refs := [⟨UsLaw.Cfr.T29.«s580.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s580.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "compute time in accordance with part 18", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s580_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s580.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s580.9», "", none⟩, rules := [{ kind := .effect, who := "proceeding", what := "commenced upon receipt of timely request for hearing", refs := [⟨UsLaw.Cfr.T29.«s580.6», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s697_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s697.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Government employees", what := "all activities of employees of Government of American Samoa", exc := ["employees of United States or agencies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Fish canning and processing", what := "canning, freezing, preserving, processing fish and related manufacturing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Petroleum marketing", what := "wholesale marketing and distribution of petroleum products and storage maintenance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Shipping and transportation", what := "transportation of passengers and cargo by water or air", exc := ["tourist bureaus, travel agencies, bunkering, certain vessels"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Classification A", what := "all employees of employers engaging in stevedoring, lighterage, and shipping agencies", refs := [⟨UsLaw.Cfr.T29.«s697.1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Classification B", what := "unloading of raw or frozen fish from vessels", refs := [⟨UsLaw.Cfr.T29.«s697.1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Classification C", what := "all other activities in shipping and transportation industry", refs := [⟨UsLaw.Cfr.T29.«s697.1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "e", some 7⟩, rules := [{ kind := .definition, who := "Construction", what := "construction, renovation, and demolition of structures on public or private account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "f", some 8⟩, rules := [{ kind := .definition, who := "Retailing, wholesaling and warehousing", what := "selling goods or services at retail, wholesaling, and warehousing", exc := ["retailing and wholesaling in other industry orders"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "g", some 9⟩, rules := [{ kind := .definition, who := "Bottling, brewing and dairy products", what := "bottling, brewing, dairy manufacturing, wholesale and retail distribution, and incidental warehousing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "h", some 10⟩, rules := [{ kind := .definition, who := "Printing", what := "printing, job printing, and duplicating", exc := ["printing performed by publisher of publications"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "i", some 11⟩, rules := [{ kind := .definition, who := "Publishing", what := "publishing newspapers, magazines, or similar publications", exc := ["certain small local weekly or daily newspapers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "j", some 12⟩, rules := [{ kind := .definition, who := "Finance and insurance", what := "banks, credit agencies, investment entities, brokers, dealers, and insurance carriers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "k", some 13⟩, rules := [{ kind := .definition, who := "Ship maintenance", what := "work activity associated with ship repair and maintenance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "l", some 14⟩, rules := [{ kind := .definition, who := "Hotel", what := "operation of hotels, motels, apartment hotels, and tourist courts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "m", some 15⟩, rules := [{ kind := .definition, who := "Tour and travel services", what := "operation of tourist bureaus and travel and ticket services", exc := ["operation of a freight-shipping agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "n", some 16⟩, rules := [{ kind := .definition, who := "Private hospitals and educational institutions", what := "operation of private hospitals, care homes, schools, or higher education", exc := ["employees of Government of American Samoa"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "o", some 17⟩, rules := [{ kind := .definition, who := "Garment manufacturing", what := "manufacture from any material of articles of apparel and clothing", exc := ["retail or service establishment manufacturing or mending"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s697.1», "p", some 18⟩, rules := [{ kind := .definition, who := "Miscellaneous activities", what := "every activity not included in any other industry defined", refs := [⟨UsLaw.Cfr.T29.«s697.1», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s697.1», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s697.1», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s697.1», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s697.1», "e", some 7⟩, ⟨UsLaw.Cfr.T29.«s697.1», "f", some 8⟩, ⟨UsLaw.Cfr.T29.«s697.1», "g", some 9⟩, ⟨UsLaw.Cfr.T29.«s697.1», "h", some 10⟩, ⟨UsLaw.Cfr.T29.«s697.1», "i", some 11⟩, ⟨UsLaw.Cfr.T29.«s697.1», "j", some 12⟩, ⟨UsLaw.Cfr.T29.«s697.1», "k", some 13⟩, ⟨UsLaw.Cfr.T29.«s697.1», "l", some 14⟩, ⟨UsLaw.Cfr.T29.«s697.1», "m", some 15⟩, ⟨UsLaw.Cfr.T29.«s697.1», "n", some 16⟩, ⟨UsLaw.Cfr.T29.«s697.1», "o", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s697_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s697.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s697.2», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay employee not less than prescribed minimum rate", scope := "American Samoa", refs := [⟨UsLaw.Usc.T29.«s203», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s697_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s697.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s697.3», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "post notices prescribed by Administrator in conspicuous place", refs := [⟨UsLaw.Cfr.T29.«s697.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s697_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s697.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s697.4», "", none⟩, rules := [{ kind := .effect, who := "wage rates", what := "effective on October 18, 2005", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T29.«s697.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s775_0 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s775.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s775.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "clarify enforcement policies for FLSA and Walsh-Healey Act", when := "effective June 30, 1947", quote := "In order to clarify at this time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s775.0», "b", some 1⟩, rules := [{ kind := .duty, who := "officers and agencies of the Department of Labor", what := "carry out enforcement on basis of strict employer compliance", quote := "will be carried out on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s775.0», "c", some 2⟩, rules := [{ kind := .effect, who := "inconsistent statements, orders, or instructions", what := "rescinded", quote := "inconsistent herewith are rescinded" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s775_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s775.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s775.1», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "guide Administrator in performing administrative duties", exc := ["directed otherwise by courts", "prior interpretation decided incorrect"], quote := "serve only to indicate the construction" }] }],
    worded := [none] }

noncomputable def c_s776_0 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.0», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "limit subpart to individual employee FLSA coverage principles", refs := [⟨UsLaw.Cfr.T29.«s776.0», "", none⟩], quote := "is limited to discussion of general coverage" }] }],
    worded := [none] }

noncomputable def c_s776_0a : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.0a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.0a», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Administrator of the Wage and Hour Division", what := "provide practical guide to general FLSA wage-hour coverage", exc := ["directed otherwise by court decisions", "concludes interpretation is incorrect"], quote := "provide “a practical guide to employers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.0a», "a/2", some 2⟩, rules := [{ kind := .right, who := "employers and employees", what := "rely on interpretations as provided in Portal-to-Portal Act", exc := ["modified, amended, rescinded, or determined incorrect"], refs := [⟨UsLaw.Cfr.T29.«s776.0a», "a/2", some 2⟩], quote := "reliance may be placed as provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.0a», "b", some 3⟩, rules := [{ kind := .purpose, who := "Administrator", what := "clarify exclusions from this part", refs := [⟨UsLaw.Cfr.T29.«s776.0a», "b", some 3⟩], quote := "This part does not deal with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.0a», "c", some 4⟩, rules := [{ kind := .effect, who := "earlier inconsistent administrative interpretations", what := "rescinded and withdrawn", quote := "hereby rescinded and withdrawn" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s776_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.1», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "guide interpretations balancing remedial purposes and coverage limits", quote := "The congressional policy under which employees" }] }],
    worded := [none] }

noncomputable def c_s776_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.10», "a", some 0⟩, rules := [{ kind := .effect, who := "employees in channels of interstate commerce", what := "covered by wage and hours provisions of Act", refs := [⟨UsLaw.Cfr.T29.«s776.9», "", none⟩], quote := "apply typically, but not exclusively, to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.10», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "covered if using communication channels across State lines regularly", quote := "engaged in commerce and within the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.11», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "deemed engaged in commerce", cond := ["performing work in maintenance, repair, or improvement", "work involves existing instrumentalities of commerce"], quote := "performing the work involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.11», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "deemed engaged in commerce", cond := ["involved in maintenance, repair, or improvement", "work involves existing instrumentalities of commerce"], quote := "involved in the maintenance, repair, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.11», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "not deemed engaged in commerce", cond := ["work is too remote from commerce"], quote := "may be too remote from interstate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.11», "d", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "deemed engaged in commerce", cond := ["providing goods or facilities to instrumentalities", "contributes directly to movement of commerce"], quote := "providing goods or facilities to be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s776_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.12», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "deemed engaged in commerce", cond := ["transporting material, equipment, or persons across lines"], quote := "transports material or equipment or other" },
        { kind := .effect, who := "employee", what := "deemed engaged in commerce", cond := ["regularly traveling across State lines for duties"], exc := ["merely commuting to a work place"], quote := "regularly engaged in traveling across State" },
        { kind := .effect, who := "employee", what := "not covered as engaged in commerce solely thereby", cond := ["crossing State line in isolated instances"], quote := "in isolated or sporadic instances, happens" }] }],
    worded := [none] }

noncomputable def c_s776_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.13», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "covered under the Act", cond := ["engaged in trade, commerce, transportation across State"], scope := "between State and place outside", quote := "between any State and any place" },
        { kind := .effect, who := "employee", what := "deemed engaged in commerce", cond := ["performing work in importation from foreign countries"], quote := "importation of goods from foreign countries" }] }],
    worded := [none] }

noncomputable def c_s776_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.14», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "requires production of goods for commerce for coverage", quote := "three interrelated elements of coverage to" }] }],
    worded := [none] }

noncomputable def c_s776_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.15», "a", some 0⟩, rules := [{ kind := .definition, who := "Produced", what := "produced, manufactured, mined, handled, worked on", scope := "in any State", refs := [⟨UsLaw.Usc.T29.«s203», "j", some 34⟩], quote := "Produced means produced, manufactured, mined, handled" },
        { kind := .effect, who := "employee", what := "deemed engaged in production of goods", cond := ["employed in producing, handling, or essential process"], scope := "in any State", refs := [⟨UsLaw.Usc.T29.«s203», "j", some 34⟩], quote := "employee shall be deemed to have" },
        { kind := .effect, who := "employee employment", what := "prima facie evidence of engagement in production", cond := ["employed within 90 days prior to removal"], scope := "where goods shipped or sold were produced", refs := [⟨UsLaw.Usc.T29.«s215», "b", some 7⟩], quote := "prima facie evidence that such employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.15», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "covered under wage and hours provisions", cond := ["working where goods for commerce are produced"], exc := ["employer proves functions are definitely segregated"], quote := "working in a place of employment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.16», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "deemed engaged in production of goods", cond := ["employed in producing, handling, or working on"], scope := "goods for interstate or foreign commerce", quote := "considered actually engaged in the “production”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.16», "b", some 1⟩, rules := [{ kind := .effect, who := "common carrier employee handling", what := "deemed engagement in commerce only, not production", cond := ["accomplishing interstate transit or movement in commerce"], quote := "such handling or working on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.16», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "deemed engaged in production of goods", cond := ["preparing goods for shipment out of State"], quote := "sort, screen, grade, store, pack" },
        { kind := .effect, who := "common carrier employee handling", what := "deemed engaged in commerce only", cond := ["handling accomplishes interstate transit or movement of goods"], quote := "handling or working on goods constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.16», "d", some 3⟩, rules := [{ kind := .effect, who := "nonmanual employee", what := "deemed engaged in production of goods", cond := ["performing administration, planning, management, or control"], scope := "of physical processes of productive enterprise", quote := "actually engaged in the production of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s776_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.17», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "deemed engaged in production of goods for commerce", cond := ["employed in closely related process directly essential to production"], quote := "engaged in the “production” of such goods" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.17», "b", some 1⟩, rules := [{ kind := .definition, who := "closely related and directly essential", what := "process bearing close relationship and directly aiding production", quote := "describe a situation in which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.17», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "distinguish close relationship from direct essentiality to production", refs := [⟨UsLaw.Cfr.T29.«s776.18», "", none⟩, ⟨UsLaw.Cfr.T29.«s776.19», "", none⟩], quote := "tested by a wide variety of relevant factors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.17», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "determine close relationship from sum of all relevant factors", refs := [⟨UsLaw.Cfr.T29.«s776.18», "", none⟩, ⟨UsLaw.Cfr.T29.«s776.19», "", none⟩], quote := "sum of the factors relevant to each case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.17», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "judge direct essentiality by immediate function and need in production", refs := [⟨UsLaw.Cfr.T29.«s776.18», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s776.19», "b", some 4⟩], quote := "practical judgment is required as to whether" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s776_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.18», "a", some 0⟩, rules := [{ kind := .right, who := "employee of producer performing closely related directly essential work", what := "entitled to wage and hours benefits under Act", exc := ["specifically exempted by provision of Act"], quote := "entitled to its wage and hours benefits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.18», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee employed solely in connection with essentially local activities", what := "not covered as engaged in production of goods", quote := "not covered as engaged in such production" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.19», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee of an independent employer", what := "not engaged in production of goods for commerce", cond := ["producer's employee would not be so engaged"], quote := "would not be so engaged" },
        { kind := .effect, who := "employee doing work on producer's behalf", what := "not taken outside coverage solely because employer is independent", cond := ["work qualifies as production of goods for commerce"], quote := "will not take them outside the coverage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee of independent employer supplying parts or ingredients", what := "considered employed by a producer of goods for commerce", quote := "actually employed by a producer of goods" },
        { kind := .effect, who := "employee working on parts or ingredients for commerce", what := "engaged in actual production of goods for commerce", quote := "engaged in actual production of goods" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.19», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee of independent employer", what := "coverage depends on work being closely related and directly essential", refs := [⟨UsLaw.Cfr.T29.«s776.17», "c", some 2⟩], quote := "closely related and directly essential" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.19», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.19», "b/1", some 5⟩, rules := [{ kind := .effect, who := "employee of local merchant selling goods not becoming parts", what := "not engaged in work closely related and directly essential", exc := ["employee engages in commerce or production of goods"], refs := [⟨UsLaw.Cfr.T29.«s776.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s776.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s776.20», "c", some 2⟩], quote := "not doing work both “closely related”" },
        { kind := .effect, who := "employee supplying essential production equipment, power, water, or fuel", what := "engaged in closely related and directly essential work", quote := "both “closely related” and “directly essential”" },
        { kind := .effect, who := "employee providing essential goods or services to producers", what := "not removed from coverage by unsegregated work for nonproducers", quote := "will not be removed from coverage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.19», "b/2", some 6⟩, rules := [{ kind := .effect, who := "employee supplying tools, dies, patterns, designs, blueprints, or sand", what := "engaged in closely related and directly essential work", quote := "engaged in work “closely related” as well" },
        { kind := .effect, who := "employee of local architectural firm preparing plans for altering buildings", what := "not covered under the Act", quote := "are not brought within the coverage" },
        { kind := .effect, who := "employee of independently owned restaurant located in factory", what := "not covered under the Act on production grounds", quote := "should be brought under the coverage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.19», "b/3", some 7⟩, rules := [{ kind := .effect, who := "employee constructing dike to prevent flooding of commercial oil field", what := "engaged in closely related and directly essential work", quote := "clearly be work not only “directly essential”" },
        { kind := .effect, who := "employee quarrying, processing, or transporting stone for oil-field dike", what := "not engaged in work closely related to production", quote := "too far removed from production" },
        { kind := .effect, who := "person selling sawmill equipment to mine-prop producer", what := "not engaged in work closely related to coal production", quote := "too remote from production of the coal" },
        { kind := .effect, who := "employee producing mine props sold to local commercial mines", what := "engaged in closely related and directly essential work", quote := "meets the “closely related” (as well" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.19», "b/4", some 8⟩, rules := [{ kind := .effect, who := "employee furnishing irrigation water, power, or seed to commercial farmers", what := "engaged in closely related and directly essential work", quote := "engaged in work “closely related” as well" },
        { kind := .effect, who := "employee in local fertilizer plant producing fertilizer for local farmers", what := "not engaged in work closely related to farm production", refs := [⟨UsLaw.Cfr.T29.«s776.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s776.19», "b/1", some 5⟩], quote := "not regard, as “closely related”" },
        { kind := .power, who := "Wage and Hour Divisions", what := "will not assert coverage over local feed producer selling intrastate", quote := "Divisions will not assert the position" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.19», "b/5", some 9⟩, rules := [{ kind := .effect, who := "employee performing maintenance, custodial, or clerical work for producer", what := "engaged in closely related and directly essential work", quote := "perform activities that are both “closely related”" },
        { kind := .effect, who := "employee of local window-cleaning, nursery, or exterminator service", what := "not engaged in work closely related on behalf of producer", quote := "were not intended to be included" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s776_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.2», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "bound by Act to extent employees engage in covered work", quote := "To the extent that his employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.2», "b", some 1⟩, rules := [{ kind := .effect, who := "employer's business", what := "may indicate character of employee's work in coverage determinations", quote := "may sometimes be an important indication" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.20», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "covered by wage and hour provisions", cond := ["engaged in production for commerce of goods"], refs := [⟨UsLaw.Cfr.T29.«s776.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s776.19», "", none⟩, ⟨UsLaw.Cfr.T29.«s776.21», "", none⟩], quote := "covered by the wage and hours provisions" },
        { kind := .definition, who := "Goods", what := "goods, wares, products, commodities, merchandise, or articles of commerce, or parts", exc := ["after delivery into physical possession of ultimate consumer non-producer"], quote := "Goods means goods (including ships and marine" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.20», "b", some 1⟩, rules := [{ kind := .effect, who := "articles or subjects of commerce of any character", what := "included within goods whether tangible or intangible", quote := "include “articles or subjects of commerce" },
        { kind := .effect, who := "dams, river improvements, highways, viaducts, and railroad lines", what := "excluded from definition of goods under the Act", quote := "definitions do not, however, include as “goods”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.20», "c", some 2⟩, rules := [{ kind := .effect, who := "employee engaged in production of any part or ingredient of goods", what := "engaged in production of goods for commerce", refs := [⟨UsLaw.Cfr.T29.«s776.15», "", none⟩], quote := "Any employee who is engaged in the “production”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.20», "d", some 3⟩, rules := [{ kind := .exemption, who := "ultimate consumer other than a producer, manufacturer, or processor", what := "exempt from hot goods transport prohibition of section 15(a)(1)", when := "after delivery into actual physical possession", refs := [⟨UsLaw.Cfr.T29.«s776.15», "a", some 0⟩], quote := "protect ultimate consumers other than producers" },
        { kind := .effect, who := "articles handled or worked on with intent to enter commerce", what := "retain character as goods while in possession of producer", quote := "does not affect their character as “goods”" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s776_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.21», "a", some 0⟩, rules := [{ kind := .effect, who := "employee engaged in production", what := "covered by wage and hours provisions", cond := ["goods are produced for commerce"], refs := [⟨UsLaw.Cfr.T29.«s776.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s776.19», "", none⟩], quote := "" },
        { kind := .definition, who := "goods produced for commerce", what := "goods produced for trade commerce transportation transmission or communication outside State", quote := "" },
        { kind := .effect, who := "goods", what := "deemed produced for commerce", cond := ["employer expects goods move in interstate commerce"], quote := "" },
        { kind := .effect, who := "interstate movement of goods", what := "constitutes production for commerce regardless who puts goods into commerce", cond := ["movement reasonably anticipated by employer"], quote := "" },
        { kind := .effect, who := "goods", what := "produced for commerce", cond := ["produced for direct furtherance of interstate movement"], refs := [⟨UsLaw.Cfr.T29.«s776.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s776.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s776.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s776.21», "c/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s776.21», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "goods", what := "produced for commerce", cond := ["produced for movement of trade commerce transportation transmission communication"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.21», "b/2", some 3⟩, rules := [{ kind := .effect, who := "goods", what := "produced for commerce", cond := ["produced for direct furtherance of interstate commerce movement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.21», "b/3", some 4⟩, rules := [{ kind := .effect, who := "goods", what := "not produced for commerce", cond := ["produced by essentially local business as mere incident"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.21», "c/1", some 6⟩, rules := [{ kind := .effect, who := "employee engagement in production for commerce", what := "determined by circumstances at time goods produced", quote := "" },
        { kind := .effect, who := "employees", what := "engaged in production of goods for commerce", cond := ["employer produces goods to fill out of State order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.21», "c/2", some 7⟩, rules := [{ kind := .effect, who := "employees", what := "not engaged in production of goods for commerce", cond := ["employer produces goods expecting local use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.21», "d", some 8⟩, rules := [{ kind := .effect, who := "employees", what := "engaged in production of goods for commerce", cond := ["employer expects goods taken out of State"], quote := "" },
        { kind := .effect, who := "employees producing containers", what := "engaged in production of goods for commerce", cond := ["employer expects containers hold out of State goods"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s776_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.22», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "limited to traditional individual employee coverage", refs := [⟨UsLaw.Cfr.T29.«s776.22a», "", none⟩], quote := "" },
        { kind := .effect, who := "employee", what := "subject to Act", cond := ["employed in enterprise engaged in covered construction"], refs := [⟨UsLaw.Cfr.T29.«s776.22a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s776_22a : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.22a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.22a», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "covered on enterprise basis", cond := ["employed in enterprise engaged in commerce"], refs := [⟨UsLaw.Usc.T29.«s203», "r", some 48⟩, ⟨UsLaw.Usc.T29.«s203», "s", some 54⟩], quote := "" },
        { kind := .definition, who := "enterprise", what := "related activities performed for common business purpose", refs := [⟨UsLaw.Usc.T29.«s203», "r", some 48⟩], quote := "" },
        { kind := .definition, who := "enterprise engaged in commerce", what := "enterprise having commerce employees and engaged in construction", refs := [⟨UsLaw.Usc.T29.«s203», "s", some 54⟩], quote := "" },
        { kind := .procedure, who := "person", what := "submit questions on construction enterprise coverage to Administrator", quote := "" }] }],
    worded := [none] }

noncomputable def c_s776_22b : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.22b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.22b», "a", some 0⟩, rules := [{ kind := .effect, who := "Act", what := "applies to intimately related construction work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.22b», "b", some 1⟩, rules := [{ kind := .effect, who := "in commerce coverage", what := "covers construction work directly and vitally related to instrumentality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.22b», "c", some 2⟩, rules := [{ kind := .effect, who := "production phase coverage", what := "includes closely related process directly essential to production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.22b», "d", some 3⟩, rules := [{ kind := .effect, who := "construction project", what := "viewed as whole realistically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.22b», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "guide coverage determinations by court decisions", quote := "" },
        { kind := .effect, who := "inconsistent prior administrative rulings", what := "rescinded and withdrawn", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s776_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.23», "a", some 0⟩, rules := [{ kind := .effect, who := "employee coverage", what := "determined by employee activities regardless of employer business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.23», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "entitled to Act benefits for entire workweek", cond := ["regularly engaged in covered work during workweek"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.23», "c", some 2⟩, rules := [{ kind := .effect, who := "employees on covered construction projects", what := "covered by Act", cond := ["employed in construction intimately related to interstate instrumentalities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.23», "d/1", some 4⟩, rules := [{ kind := .effect, who := "employees on non-covered construction projects", what := "covered by Act", cond := ["regularly engaged in interstate activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.23», "d/2", some 5⟩, rules := [{ kind := .effect, who := "employees using instrumentalities for interstate communication", what := "within scope of Act", cond := ["regularly using such instrumentalities or working on interstate goods"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s776_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.24», "", none⟩, rules := [{ kind := .effect, who := "employees traveling interstate", what := "covered by Act", cond := ["regularly traveling across State lines performing duties"], exc := ["travel is ordinary home to work travel"], quote := "" },
        { kind := .effect, who := "employee transporting persons materials equipment", what := "covered by Act", cond := ["regularly transporting between jobs across State lines"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s776_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.25», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "covered in any week", cond := ["regularly engages in covered work in course of duties"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s776_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.26», "", none⟩, rules := [{ kind := .effect, who := "construction work", what := "not covered construction", exc := ["physically or functionally integrated with existing facility"], refs := [⟨UsLaw.Cfr.T29.«s776.27», "c", some 5⟩], quote := "Unless the construction work is physically" }] }],
    worded := [none] }

noncomputable def c_s776_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.27», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered production facilities", what := "include mines, wells, plants, shipyards, warehouses, similar", quote := "Covered production facilities within the concept" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.27», "a/2", some 2⟩, rules := [{ kind := .effect, who := "construction work on covered facility", what := "subject to the Act", quote := "The Act is also applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.27», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "production of materials for local use", what := "not covered by the Act", quote := "production and furnishings, within the State" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.27», "b", some 4⟩, rules := [{ kind := .effect, who := "utility employees and utility construction", what := "subject to the Act", exc := ["serving only residential areas without interstate supply"], quote := "The Act applies to employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.27», "c/1", some 6⟩, rules := [{ kind := .effect, who := "construction of new factory building", what := "subject to Act if replacement, addition, improvement", exc := ["not designed as replacement, addition, improvement"], quote := "Construction of a new factory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.27», "c/2", some 7⟩, rules := [{ kind := .effect, who := "construction of unattached new building", what := "subject to the Act", cond := ["designed as integral part of plant"], quote := "the construction, like maintenance and repair" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.27», "d/1", some 9⟩, rules := [{ kind := .effect, who := "production of goods for instrumentalities", what := "covered by the Act", quote := "The Act applies to employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.27», "d/2", some 10⟩, rules := [{ kind := .effect, who := "maintenance of facilities producing utility goods", what := "subject to the Act", quote := "The Act would also apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.27», "d/3", some 11⟩, rules := [{ kind := .effect, who := "employees producing materials for instrumentalities", what := "covered by the Act", quote := "Coverage also extends to employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.27», "d/4", some 12⟩, rules := [{ kind := .exemption, who := "employees of essentially local materialman", what := "not covered by the Act", cond := ["business essentially local selling to local customers"], quote := "Employees of such an “essentially local" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s776_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.28», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employees performing preliminary oil well activities", what := "covered by the Act", quote := "preliminary oil well drilling, even though" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.28», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employees installing machinery for covered production", what := "covered by the Act", quote := "coverage extends to employees engaged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.28», "a/3", some 3⟩, rules := [{ kind := .effect, who := "preliminary activities for covered construction", what := "subject to the Act", cond := ["construction project is subject to Act"], quote := "preliminary activities, such as surveying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.28», "b", some 4⟩, rules := [{ kind := .effect, who := "preparatory contractor support activities", what := "subject to the Act", quote := "activities subject to the Act" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s776_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "a", some 0⟩, rules := [{ kind := .definition, who := "Instrumentalities and channels", what := "media for moving goods, persons, or communications in interstate commerce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "b/1", some 2⟩, rules := [{ kind := .effect, who := "facility", what := "is an interstate instrumentality notwithstanding intrastate operation or double use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "b/2", some 3⟩, rules := [{ kind := .definition, who := "instrumentality of interstate commerce", what := "one unit or entire chain of facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "b/3", some 4⟩, rules := [{ kind := .effect, who := "construction project", what := "is subject to the Act", cond := ["alters or improves interstate system or unit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "b/4", some 5⟩, rules := [{ kind := .effect, who := "construction projects", what := "are subject to the Act", cond := ["improving, expanding, or altering interstate transportation or communication systems"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "c", some 6⟩, rules := [{ kind := .effect, who := "employees", what := "are within the scope of the Act", cond := ["engaged in specified construction, maintenance, or repair"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "d/1", some 8⟩, rules := [{ kind := .effect, who := "construction of a new facility", what := "is subject to the Act", cond := ["in a network of interstate instrumentalities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "d/2", some 9⟩, rules := [{ kind := .effect, who := "construction of a new unit", what := "is subject to the Act", cond := ["adds to interstate system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "d/3", some 10⟩, rules := [{ kind := .effect, who := "reconstruction, extension, or expansion of unit", what := "is covered under the Act", cond := ["in system of interstate facilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "e", some 11⟩, rules := [{ kind := .effect, who := "construction work on navigable waterways", what := "is subject to the Act", cond := ["increases navigability, protects from floods, or improves use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "e/1", some 12⟩, rules := [{ kind := .purpose, who := "Congress and the courts", what := "flood control on tributaries and headwaters is essential to navigable stream protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "e/2/i", some 14⟩, rules := [{ kind := .effect, who := "river construction work", what := "is subject to the Act", cond := ["part of comprehensive system improving navigable channel"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "e/2/ii", some 15⟩, rules := [{ kind := .effect, who := "construction project", what := "is subject to the Act", cond := ["unit promotes operation of interstate instrumentality"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "e/3", some 16⟩, rules := [{ kind := .effect, who := "construction of wharves, piers, and docks", what := "is subject to the Act", cond := ["integrated with harbor or regularly used by interstate vessels"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "f", some 17⟩, rules := [{ kind := .effect, who := "highway, road, or street construction", what := "is subject to the Act", exc := ["employees are of State or political subdivision"], refs := [⟨UsLaw.Usc.T29.«s203», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s776_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.3», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "covered if engagement in commerce activities is regular and recurring", quote := "regular and recurring, is covered" }] }],
    worded := [none] }

noncomputable def c_s776_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.30», "", none⟩, rules := [{ kind := .effect, who := "construction, repair, or maintenance", what := "is subject to the Act", cond := ["performed on covered facility during temporary non-use or idleness"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s776_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.4», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "entitled to wage and hour benefits for entire workweek", cond := ["engaged in covered work during workweek"], exc := ["exempted by specific statutory provision"], quote := "entitled to both the wage and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.4», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "show through records employees did not engage in covered work", cond := ["employer seeks to segregate covered work"], quote := "burden of effecting segregation between covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.5», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "covered under FLSA regardless of compensation method", quote := "coverage is not limited to employees" }] }],
    worded := [none] }

noncomputable def c_s776_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.6», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "covered under FLSA regardless of place of work", exc := ["general geographical limitations apply"], refs := [⟨UsLaw.Cfr.T29.«s776.7», "", none⟩], quote := "contains no prescription as to the" }] }],
    worded := [none] }

noncomputable def c_s776_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.7», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Territory, or US possession", scope := "FLSA coverage", quote := "any State of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.7», "b", some 1⟩, rules := [{ kind := .effect, who := "employees in named territories and lands", what := "treated on same basis as employees in 50 States", refs := [⟨UsLaw.Cfr.T29.«s776.7», "a", some 0⟩], quote := "dealt with on the same basis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.8», "a", some 0⟩, rules := [{ kind := .definition, who := "Commerce", what := "trade, commerce, transportation, transmission, or communication across State borders", refs := [⟨UsLaw.Cfr.T29.«s776.7», "", none⟩], quote := "trade, commerce, transportation, transmission, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.8», "b", some 1⟩, rules := [{ kind := .effect, who := "Commerce", what := "includes movement of persons, communication, and non-goods transmission", quote := "very broadly defined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.9», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "covered if employed in channels of interstate or foreign commerce", quote := "extends to every employee employed “in" }] }],
    worded := [none] }

noncomputable def c_s778_0 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.0», "", none⟩, rules := [{ kind := .duty, who := "employers having covered employees", what := "comply with Fair Labor Standards Act provisions and part 516 recordkeeping", exc := ["relieved by exemption"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Administrator of the Wage and Hour Division", what := "use interpretations to guide duties under FLSA section 7", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.1», "b", some 1⟩, rules := [{ kind := .effect, who := "forms of remuneration", what := "are permissible if regular rate meets minimum wage and overtime requirements", refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.100», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "employ employee over maximum hours without paying required overtime compensation", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩], quote := "prohibited from employing the employee in excess" }] }],
    worded := [none] }

noncomputable def c_s778_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.101», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "hours worked beyond 40 in workweek are overtime hours", amt := "40 hours", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩], quote := "40 hours as the maximum number" }] }],
    worded := [none] }

noncomputable def c_s778_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.102», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "work as many hours a week as employee and employer see fit", cond := ["required overtime compensation is paid for excess hours"], quote := "may work as many hours a week" }] }],
    worded := [none] }

noncomputable def c_s778_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.103», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "total all hours worked and pay overtime for excess hours", cond := ["employee covered and not exempt"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩], quote := "employer must total all the hours worked" }] }],
    worded := [none] }

noncomputable def c_s778_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.104», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "average employee hours over two or more weeks", quote := "does not permit averaging of hours" }] }],
    worded := [none] }

noncomputable def c_s778_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.105», "", none⟩, rules := [{ kind := .definition, who := "employee's workweek", what := "fixed and regularly recurring period of 168 hours", quote := "fixed and regularly recurring period of 168" }] }],
    worded := [none] }

noncomputable def c_s778_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.106», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay overtime compensation on regular payday for period workweek ends", exc := ["correct amount cannot be determined until later"], quote := "must be paid on the regular pay" }] }],
    worded := [none] }

noncomputable def c_s778_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.107», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay overtime at minimum one and one-half times regular rate", amt := ">= 1.5 * regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩], quote := "compensated at a rate not less than" }] }],
    worded := [none] }

noncomputable def c_s778_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.108», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "include all remuneration for employment in regular rate", exc := ["payment specifically excluded under section 7(e)"], refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩], quote := "requires inclusion in the “regular rate” of" }] }],
    worded := [none] }

noncomputable def c_s778_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.109», "", none⟩, rules := [{ kind := .effect, who := "employee regular rate", what := "total remuneration minus statutory exclusions divided by total hours worked", quote := "dividing his total remuneration for employment" }] }],
    worded := [none] }

noncomputable def c_s778_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.110», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "pay one-half hourly rate for hours over 40", cond := ["employed solely on single hourly rate"], amt := "0.5 * hourly rate", quote := "employee must be paid, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.110», "b", some 1⟩, rules := [{ kind := .effect, who := "regular hourly rate of pay", what := "straight-time earnings plus bonus divided by weekly hours worked", cond := ["employee receives hourly rate and bonus"], quote := "regular hourly rate of pay is $13" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.111», "a", some 0⟩, rules := [{ kind := .right, who := "pieceworker", what := "extra half regular rate for hours worked over 40", amt := "0.5 * regular rate", quote := "pieceworker is entitled to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.111», "b", some 1⟩, rules := [{ kind := .effect, who := "regular rate", what := "guaranteed hourly rate", cond := ["total piece-rate earnings fall short of minimum hourly guarantee"], quote := "minimum hourly guaranty is the regular rate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.112», "", none⟩, rules := [{ kind := .right, who := "employee", what := "extra half-time pay for hours worked over 40", cond := ["paid flat sum for day's work or job"], amt := "0.5 * regular rate", quote := "entitled to extra half-time pay at" }] }],
    worded := [none] }

noncomputable def c_s778_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.113», "a", some 0⟩, rules := [{ kind := .effect, who := "regular hourly rate of pay", what := "weekly salary divided by intended compensation hours", cond := ["employed solely on weekly salary basis"], quote := "dividing the salary by the number of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.113», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "translate non-weekly salary into equivalent weekly wage before computing regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "g/3", some 33⟩], quote := "must be reduced to its workweek equivalent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.114», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "use fluctuating workweek method to compute overtime", cond := ["employee hours fluctuate week to week", "fixed salary does not vary with hours", "fixed salary meets minimum wage in longest week", "clear understanding fixed salary compensates all hours", "employee receives half-time overtime compensation"], quote := "employer may use the fluctuating workweek" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.114», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.114», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.114», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.114», "a/5", some 5⟩, rules := [{ kind := .effect, who := "employee regular rate", what := "equals salary plus non-excludable pay divided by hours worked", quote := "determined by dividing the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.114», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.114», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.114», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.114», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.114», "c", some 10⟩, rules := [{ kind := .effect, who := "employer", what := "not prohibited from paying more than 50 percent overtime", cond := ["conditions for fluctuating workweek method are present"], quote := "does not prohibit paying more" },
        { kind := .prohibition, who := "employer", what := "satisfy overtime compliance via fluctuating workweek formula", cond := ["overtime paid at rate no greater than nonovertime rate"], quote := "compliance with the Act cannot be rested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.114», "d", some 11⟩, rules := [{ kind := .permission, who := "employer", what := "take occasional disciplinary deductions from salary", cond := ["for willful absences, tardiness, or major infractions", "deductions do not cut into minimum wage or overtime"], quote := "employers using the fluctuating workweek method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s778_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.115», "", none⟩, rules := [{ kind := .effect, who := "employee regular rate", what := "equals total non-excluded earnings divided by total hours", cond := ["employee works at two or more nonovertime rates"], refs := [⟨UsLaw.Cfr.T29.«s778.400», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.415», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.421», "", none⟩], quote := "regular rate for that week is the weighted" }] }],
    worded := [none] }

noncomputable def c_s778_116 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.116», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "include reasonable cost or fair value of goods in rate", cond := ["payments made in form of goods or facilities"], quote := "must be included in the regular rate" }] }],
    worded := [none] }

noncomputable def c_s778_117 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.117», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "include commissions in the regular rate", quote := "must be included in the regular rate" }] }],
    worded := [none] }

noncomputable def c_s778_118 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.118», "", none⟩, rules := [{ kind := .effect, who := "employee regular hourly rate", what := "equals weekly commission plus non-excluded earnings divided by hours", quote := "divided by the total number of hours" },
        { kind := .duty, who := "employer", what := "pay one-half regular rate for each excess hour", when := "commission is paid on weekly basis", quote := "must then be paid extra compensation" }] }],
    worded := [none] }

noncomputable def c_s778_119 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.119», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "disregard commission in computing regular rate | until: amount of commission can be ascertained", cond := ["calculation and payment cannot be completed on payday"], quote := "employer may disregard the commission in computing" },
        { kind := .permission, who := "employer", what := "pay overtime at one and one-half hourly rate | until: amount of commission can be ascertained", cond := ["rate is exclusive of commission"], quote := "he may pay compensation for overtime" },
        { kind := .duty, who := "employer", what := "pay additional overtime compensation from commission inclusion", when := "commission can be computed and paid", quote := "additional overtime compensation due by reason" },
        { kind := .effect, who := "additional compensation for workweek", what := "not less than half commission rate increase times excess hours", quote := "must be not less than one-half" }] }],
    worded := [none] }

noncomputable def c_s778_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.120», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "adopt reasonable and equitable commission allocation method", cond := ["allocation in proportion to earnings impracticable"], quote := "some other reasonable and equitable method must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.120», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "assume employee earned equal commission each week", quote := "Assume that the employee earned an equal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.120», "a/1", some 1⟩, rules := [{ kind := .effect, who := "weekly allocable commission", what := "equals monthly commission times 12 divided by 52", cond := ["computation period is 1 month"], quote := "multiply the commission payment by 12" },
        { kind := .effect, who := "weekly allocable commission", what := "equals semimonthly commission times 24 divided by 52", cond := ["computation period is semimonthly"], quote := "multiply the commission payment by 24" },
        { kind := .effect, who := "weekly allocable commission", what := "equals commission divided by number of workweeks", cond := ["computation period is specific number of workweeks"], quote := "divide the total amount of commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.120», "a/2", some 2⟩, rules := [{ kind := .effect, who := "hourly rate increase", what := "equals weekly allocable commission divided by weekly hours", quote := "divided by the total number of hours" },
        { kind := .effect, who := "additional overtime due", what := "equals half rate increase times overtime hours", quote := "Additional overtime due is computed by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.120», "b", some 3⟩, rules := [{ kind := .effect, who := "hourly rate increase", what := "equals commission payment divided by period hours worked", cond := ["appropriate to allocate equal amounts to hours"], quote := "divided by the number of hours worked" },
        { kind := .effect, who := "additional overtime due", what := "equals half rate increase times statutory overtime hours", cond := ["commission allocated equally to each hour worked"], quote := "One-half of this figure should be multiplied" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s778_121 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.121», "", none⟩, rules := [{ kind := .effect, who := "commission earnings", what := "accepted as total amounts paid for computation period", cond := ["delays in crediting sales or debiting returns"], quote := "amounts paid to the employee for the" },
        { kind := .permission, who := "employer", what := "allocate commission over period between computation dates", cond := ["delays in crediting sales or debiting returns"], quote := "commission may be allocated over the period" }] }],
    worded := [none] }

noncomputable def c_s778_122 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.122», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "compute overtime for commission employees on basic rate", refs := [⟨UsLaw.Cfr.T29.«s778.400», "", none⟩], quote := "may be computed on an established basic" }] }],
    worded := [none] }

noncomputable def c_s778_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.2», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "part 778 does not deal with general coverage or specific exemptions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.200», "a", some 0⟩, rules := [{ kind := .definition, who := "regular rate", what := "all remuneration for employment paid to employee", exc := ["excluded under section 7(e)(1) through (8)"], quote := "regular rate” at which an employee is" },
        { kind := .exemption, who := "sums paid as gifts", what := "regular rate under section 7(e)", refs := [⟨UsLaw.Cfr.T29.«s778.212», "", none⟩], quote := "Sums paid as gifts; payments in" },
        { kind := .exemption, who := "payments for non-work periods and reimbursable expenses", what := "regular rate under section 7(e)", refs := [⟨UsLaw.Cfr.T29.«s778.216», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.224», "", none⟩], quote := "Payments made for occasional periods when" },
        { kind := .exemption, who := "discretionary bonuses, profit-sharing, or talent fees", what := "regular rate under section 7(e)", refs := [⟨UsLaw.Cfr.T29.«s778.208», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.215», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.225», "", none⟩], quote := "Sums paid in recognition of services" },
        { kind := .exemption, who := "irrevocable contributions to bona fide employee benefit plans", what := "regular rate under section 7(e)", refs := [⟨UsLaw.Cfr.T29.«s778.214», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.215», "", none⟩], quote := "Contributions irrevocably made by an employer" },
        { kind := .exemption, who := "daily or weekly overtime premium rate compensation", what := "regular rate under section 7(e)", refs := [⟨UsLaw.Cfr.T29.«s778.201», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.202», "", none⟩], quote := "Extra compensation provided by a premium" },
        { kind := .exemption, who := "premium rate pay for weekend or holiday work", what := "regular rate under section 7(e)", refs := [⟨UsLaw.Cfr.T29.«s778.203», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.205», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.206», "", none⟩], quote := "premium rate paid for work by" },
        { kind := .exemption, who := "contractual overtime premium pay for work outside schedule", what := "regular rate under section 7(e)", refs := [⟨UsLaw.Cfr.T29.«s778.201», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.206», "", none⟩], quote := "premium rate paid to the employee," },
        { kind := .exemption, who := "qualifying stock options, SARs, or stock purchase value", what := "regular rate under section 7(e)", quote := "Any value or income derived from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.200», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "credit section 7(e) exclusions toward minimum or overtime", exc := ["paid under section 7(e)(5), (6), or (7)"], quote := "shall not be creditable toward wages" },
        { kind := .effect, who := "section 7(e)(5), (6), and (7) extra compensation", what := "creditable toward overtime compensation payable under section 7", quote := "shall be creditable toward overtime compensation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.200», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "add all non-excluded remuneration into total compensation", quote := "must be added into the total compensation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s778_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.201», "a", some 0⟩, rules := [{ kind := .exemption, who := "section 7(e)(5), (6), and (7) premium extra compensation", what := "employee regular rate of pay for overtime computation", refs := [⟨UsLaw.Cfr.T29.«s778.200», "a", some 0⟩], quote := "need not be included in the" },
        { kind := .permission, who := "employer", what := "credit overtime premium extra compensation toward required overtime", refs := [⟨UsLaw.Cfr.T29.«s778.200», "b", some 1⟩], quote := "extra compensation may be credited toward" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.201», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "credit non-statutory overtime premium remuneration toward overtime", refs := [⟨UsLaw.Cfr.T29.«s778.200», "a", some 0⟩], quote := "No other types of remuneration for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s778_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.202», "a", some 0⟩, rules := [{ kind := .permission, who := "employer and employee", what := "provide overtime pay for hours over 8 daily or 40 weekly", quote := "may provide for the payment of overtime" },
        { kind := .effect, who := "extra premium compensation", what := "excluded from regular rate and credited toward statutory overtime", cond := ["contingent on working excess hours", "hours reflected in agreement or practice"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "e/5", some 19⟩, ⟨UsLaw.Usc.T29.«s207», "h", some 34⟩], quote := "is excludable from the regular rate" },
        { kind := .permission, who := "employer", what := "count non-worked paid hours as hours worked", cond := ["custom to pay for such hours"], refs := [⟨UsLaw.Cfr.T29.«s778.216», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.224», "", none⟩], quote := "permissible (but not required) to count" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.202», "b", some 1⟩, rules := [{ kind := .effect, who := "extra compensation for excess hours", what := "excluded from regular rate and credited toward overtime", cond := ["normal hours greater or fewer than standard", "reflected in agreement or practice", "premium paid for excess hours"], quote := "is a true overtime premium" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.202», "c", some 2⟩, rules := [{ kind := .effect, who := "daily overtime premium payments", what := "qualify as overtime premiums under section 7(e)(5)", cond := ["paid for hours over 8 daily or normal hours"], exc := ["workday artificially divided into straight time and overtime"], refs := [⟨UsLaw.Usc.T29.«s207», "e/5", some 19⟩, ⟨UsLaw.Cfr.T29.«s778.501», "", none⟩], quote := "qualify as overtime premiums under section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.202», "d", some 3⟩, rules := [{ kind := .effect, who := "extra compensation under other statute", what := "regarded as a true overtime premium", cond := ["paid for hours over specified daily or weekly standard"], quote := "regarded as a true overtime premium" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.202», "e", some 4⟩, rules := [{ kind := .effect, who := "premium for sixth or seventh day worked", what := "regarded as premium for excess hours", cond := ["workweek schedule reflected in agreement or practice"], refs := [⟨UsLaw.Usc.T29.«s207», "e/6", some 20⟩, ⟨UsLaw.Usc.T29.«s207», "h", some 34⟩], quote := "regarded in the same light as premiums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s778_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.203», "", none⟩, rules := [{ kind := .effect, who := "extra compensation for special days", what := "treated as overtime premium", cond := ["rate at least time and one-half", "paid for work on specified special days"], refs := [⟨UsLaw.Usc.T29.«s207», "e/6", some 20⟩, ⟨UsLaw.Usc.T29.«s207», "h", some 34⟩], quote := "treated as an overtime premium for the" },
        { kind := .duty, who := "employer", what := "include extra compensation in regular rate", exc := ["rate at least time and one-half", "qualifies under section 7(e)(5)"], refs := [⟨UsLaw.Usc.T29.«s207», "e/5", some 19⟩], quote := "must be included in determining the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.203», "a", some 0⟩, rules := [{ kind := .effect, who := "special days premium rate", what := "qualifies as overtime premium", cond := ["at least one and one-half times bona fide rate"], refs := [⟨UsLaw.Usc.T29.«s207», "e/6", some 20⟩, ⟨UsLaw.Cfr.T29.«s778.111», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.400», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.415», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.421», "", none⟩], quote := "will qualify as an overtime premium under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.203», "b", some 1⟩, rules := [{ kind := .effect, who := "premium for special days work", what := "treated as overtime premium", cond := ["based on rate established in good faith"], quote := "treated as overtime premiums only if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.203», "c", some 2⟩, rules := [{ kind := .definition, who := "holiday", what := "days customarily observed in celebration of historical or religious occasion", quote := "“holiday” is read in its ordinary usage" },
        { kind := .definition, who := "regular day of rest", what := "day employee is not expected to report for work", quote := "“regular day of rest” means a day" },
        { kind := .effect, who := "premium for scheduled days of rest", what := "treated as overtime premium, excludable and creditable", cond := ["at least one and one-half bona fide rate"], quote := "treated as an overtime premium and thus" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.203», "d", some 3⟩, rules := [{ kind := .effect, who := "premium for work on special day", what := "qualifies under section 7(e)(6)", cond := ["paid because work is performed on specified days"], exc := ["paid for lack of notice or other reasons"], refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩, ⟨UsLaw.Usc.T29.«s207», "e/5", some 19⟩, ⟨UsLaw.Usc.T29.«s207», "e/6", some 20⟩, ⟨UsLaw.Usc.T29.«s207», "e/7", some 21⟩, ⟨UsLaw.Cfr.T29.«s778.219», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.222», "", none⟩], quote := "To qualify as an overtime premium under" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s778_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.204», "a", some 0⟩, rules := [{ kind := .effect, who := "extra compensation outside workday or workweek", what := "treated as overtime premium", cond := ["contract establishes workday or workweek in good faith", "rate at least one and one-half times contract rate"], refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "e/7", some 21⟩], quote := "will be treated as an overtime premium" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.204», "b", some 1⟩, rules := [{ kind := .effect, who := "premium for hours outside established hours", what := "qualifies as overtime premium under section 7(e)(7)", cond := ["paid because work performed outside established workday or workweek"], refs := [⟨UsLaw.Usc.T29.«s207», "e/7", some 21⟩], quote := "To qualify as an overtime premium under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.204», "c", some 2⟩, rules := [{ kind := .effect, who := "contract as modified by practice", what := "controls whether section 7(e)(7) requirements are satisfied", cond := ["practices of the parties have modified written provisions"], refs := [⟨UsLaw.Usc.T29.«s207», "e/7", some 21⟩], quote := "will be controlling in determining whether" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s778_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.205», "", none⟩, rules := [{ kind := .effect, who := "weekend and holiday premium", what := "excluded from regular rate and credited against statutory overtime", refs := [⟨UsLaw.Usc.T29.«s207», "e/6", some 20⟩], quote := "may properly exclude from the regular rate" }] }],
    worded := [none] }

noncomputable def c_s778_206 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.206», "", none⟩, rules := [{ kind := .effect, who := "clock pattern premium outside workday or workweek", what := "excluded from regular rate and credited toward overtime compensation", refs := [⟨UsLaw.Usc.T29.«s207», "e/7", some 21⟩], quote := "excluded in computing the regular rate" }] }],
    worded := [none] }

noncomputable def c_s778_207 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.207», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "include non-statutory premiums in regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "e/5", some 19⟩, ⟨UsLaw.Usc.T29.«s207», "e/6", some 20⟩, ⟨UsLaw.Usc.T29.«s207», "e/7", some 21⟩, ⟨UsLaw.Usc.T29.«s207», "h", some 34⟩, ⟨UsLaw.Cfr.T29.«s778.201», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.206», "", none⟩], quote := "must be included in the employee's regular" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.207», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "include nonovertime premiums and lump sums in regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "e/5", some 19⟩, ⟨UsLaw.Usc.T29.«s207», "e/6", some 20⟩, ⟨UsLaw.Usc.T29.«s207», "e/7", some 21⟩, ⟨UsLaw.Cfr.T29.«s778.308», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.314», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.418», "", none⟩], quote := "requires the inclusion in the regular rate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778_208 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.208», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "include non-excludable bonuses in regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩, ⟨UsLaw.Cfr.T29.«s778.211», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.214», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.502», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.503», "", none⟩], quote := "must be totaled in with other earnings" },
        { kind := .definition, who := "Bonus payments", what := "payments made in addition to employee regular earnings", quote := "Bonus payments are payments made in addition" }] }],
    worded := [none] }

noncomputable def c_s778_209 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.209», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "include bonus in regular rate and overtime computation", cond := ["bonus considered part of regular rate"], quote := "must be included in computing his regular" },
        { kind := .permission, who := "employer", what := "disregard deferred bonus until amount can be ascertained", cond := ["bonus covers longer than a workweek"], quote := "may disregard the bonus in computing" },
        { kind := .duty, who := "employer", what := "apportion bonus back and pay additional overtime compensation", when := "amount of bonus can be ascertained", amt := "0.5 * allocable bonus hourly rate * statutory overtime hours", quote := "must be apportioned back over the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.209», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "adopt reasonable equitable method of bonus allocation", cond := ["impossible to allocate bonus in proportion earned"], quote := "some other reasonable and equitable method" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.210», "", none⟩, rules := [{ kind := .effect, who := "percentage of total earnings bonus", what := "satisfies overtime provisions in full without recomputation", exc := ["used as evasive device"], refs := [⟨UsLaw.Cfr.T29.«s778.502», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.503», "", none⟩], quote := "will satisfy in full the overtime provisions" }] }],
    worded := [none] }

noncomputable def c_s778_211 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.211», "a", some 0⟩, rules := [{ kind := .effect, who := "regular rate", what := "excludes qualifying discretionary bonus sums", quote := "" },
        { kind := .prohibition, who := "employer", what := "credit discretionary bonus sums toward overtime compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.211», "b", some 1⟩, rules := [{ kind := .effect, who := "bonus", what := "is excluded from regular rate", cond := ["employer retains discretion as to fact and amount", "bonus paid without prior contract promise or agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.211», "c", some 2⟩, rules := [{ kind := .effect, who := "promised bonus", what := "is included in regular rate of pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.211», "d", some 3⟩, rules := [{ kind := .effect, who := "bonus", what := "is discretionary and excludable from regular rate", cond := ["payment and amount determined at sole employer discretion", "not paid pursuant to prior contract agreement or promise"], refs := [⟨UsLaw.Usc.T29.«s207», "e/3", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s778_212 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.212», "a", some 0⟩, rules := [{ kind := .effect, who := "regular rate", what := "excludes gifts and special occasion bonuses", quote := "" },
        { kind := .prohibition, who := "employer", what := "credit gift sums toward overtime compensation", refs := [⟨UsLaw.Usc.T29.«s207», "e/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.212», "b", some 1⟩, rules := [{ kind := .effect, who := "bonus", what := "is not in the nature of a gift", cond := ["measured by hours production or efficiency", "or payment is so substantial as considered wages", "or paid pursuant to contract"], refs := [⟨UsLaw.Usc.T29.«s207», "e/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.212», "c", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "exclude gift or special occasion bonus from regular rate", cond := ["amounts not measured by or dependent on hours production efficiency"], refs := [⟨UsLaw.Usc.T29.«s207», "e/1", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s778_213 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.213», "", none⟩, rules := [{ kind := .effect, who := "regular rate", what := "excludes qualifying profit-sharing thrift or savings plan payments", quote := "" },
        { kind := .prohibition, who := "employer", what := "credit profit-sharing or thrift plan sums toward overtime compensation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_214 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.214», "a", some 0⟩, rules := [{ kind := .effect, who := "regular rate", what := "excludes employer contributions to bona fide benefit plan", refs := [⟨UsLaw.Usc.T29.«s207», "e/4", some 18⟩], quote := "" },
        { kind := .prohibition, who := "employer", what := "credit benefit plan contributions toward overtime compensation", refs := [⟨UsLaw.Usc.T29.«s207», "e/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.214», "b", some 1⟩, rules := [{ kind := .effect, who := "employer contributions", what := "are excludable from regular rate", cond := ["they meet tests set forth in § 778.215"], refs := [⟨UsLaw.Cfr.T29.«s778.214», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s778.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.214», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "apportion back nonqualifying benefit plan contribution over workweeks", cond := ["contribution not made under 7(e)(4) or plan not bona fide"], refs := [⟨UsLaw.Usc.T29.«s207», "e/4", some 18⟩, ⟨UsLaw.Cfr.T29.«s778.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.214», "d", some 3⟩, rules := [{ kind := .effect, who := "employer contributions", what := "excludability governed by § 5.32 and § 778.215", cond := ["employee performed work subject to Davis-Bacon wage determination"], refs := [⟨UsLaw.Cfr.T29.«s5.32», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.214», "e", some 4⟩, rules := [{ kind := .effect, who := "Service Contract Act fringe benefit contributions and authorized equivalents", what := "are excludable from regular rate", refs := [⟨UsLaw.Cfr.T29.«s778.215», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s778_215 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "make contributions pursuant to communicated specific plan or program", refs := [⟨UsLaw.Usc.T29.«s207», "e/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure primary purpose is systematically providing employee hardship benefits", refs := [⟨UsLaw.Usc.T29.«s207», "e/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.215», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "specify benefits or make them definitely determinable actuarially", refs := [⟨UsLaw.Usc.T29.«s207», "e/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.215», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide definite contribution formula and definite participant benefit formula", refs := [⟨UsLaw.Usc.T29.«s207», "e/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.215», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide contribution formula and consistent individual benefit determination method", refs := [⟨UsLaw.Usc.T29.«s207», "e/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.215», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "contribution formula requirement", what := "satisfied by reasonable minimum contribution with limited discretion", refs := [⟨UsLaw.Cfr.T29.«s778.215», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T29.«s778.215», "a/3/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.215», "a/4", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "pay contributions irrevocably to trustee or funded arrangement", refs := [⟨UsLaw.Usc.T29.«s207», "e/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.215», "a/5", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "prohibit benefit assignments and cash options except incidental severance/termination/employment", refs := [⟨UsLaw.Usc.T29.«s207», "e/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.215», "b", some 10⟩, rules := [{ kind := .effect, who := "qualifying IRC benefit plan or trust", what := "considered to meet conditions in (a)(1), (2), (4), and (5)", refs := [⟨UsLaw.Cfr.T29.«s778.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s778.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s778.215», "a/4", some 8⟩, ⟨UsLaw.Cfr.T29.«s778.215», "a/5", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s778_216 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.216», "", none⟩, rules := [{ kind := .effect, who := "regular rate", what := "excludes qualifying non-work payments expense reimbursements and similar", refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩], quote := "" },
        { kind := .prohibition, who := "employer", what := "credit section 7(e)(2) payments toward overtime compensation", refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s778_217 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.217», "a", some 0⟩, rules := [{ kind := .effect, who := "employee regular rate", what := "excludes expense reimbursements approximating expenses incurred on employer's behalf", refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.217», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.217», "b/1", some 2⟩, rules := [{ kind := .effect, who := "tool and business supply reimbursements", what := "excluded from employee's regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.217», "b/2", some 3⟩, rules := [{ kind := .effect, who := "required uniform reimbursements", what := "excluded from employee's regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.217», "b/3", some 4⟩, rules := [{ kind := .effect, who := "travel and living expense reimbursements", what := "excluded from employee's regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.217», "b/4", some 5⟩, rules := [{ kind := .effect, who := "supper money", what := "excluded from employee's regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.217», "b/5", some 6⟩, rules := [{ kind := .effect, who := "temporary excess home-to-work travel reimbursements", what := "excluded from employee's regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.217», "c/1", some 8⟩, rules := [{ kind := .effect, who := "disproportionately large reimbursement excess amount", what := "included in regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.217», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.217», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "business travel reimbursement amount", what := "is per se reasonable and not disproportionately large", cond := ["at or below FTR or IRS guidance maximums"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.217», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "business travel reimbursement", what := "is per se reasonable", cond := ["otherwise meets requirements of this section"], refs := [⟨UsLaw.Cfr.T29.«s778.217», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.217», "c/3", some 12⟩, rules := [{ kind := .effect, who := "reimbursement exceeding FTR or IRS rates", what := "creates no inference of being unreasonable", refs := [⟨UsLaw.Cfr.T29.«s778.217», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.217», "d", some 13⟩, rules := [{ kind := .effect, who := "regular rate", what := "includes reimbursements for personal everyday expenses or facility costs", refs := [⟨UsLaw.Cfr.T29.«s778.116», "", none⟩, ⟨UsLaw.Cfr.T29.«s531.37», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s778_218 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.218», "a", some 0⟩, rules := [{ kind := .effect, who := "payments for occasional idle periods", what := "not made as compensation for hours of employment", cond := ["payments approximately equivalent to normal earnings", "absence due to vacation, holiday, illness, or similar cause"], quote := "are not made as compensation for" },
        { kind := .permission, who := "employer", what := "exclude payments for occasional idle periods from regular rate", cond := ["payments approximately equivalent to normal earnings", "absence due to vacation, holiday, illness, or similar cause"], refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩], quote := "may be excluded from the regular" },
        { kind := .prohibition, who := "employer", what := "credit payments for occasional idle periods toward overtime compensation due", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "no part of such payments may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.218», "b", some 1⟩, rules := [{ kind := .effect, who := "regular absences", what := "not subject to exclusion under section 7(e)(2)", refs := [⟨UsLaw.Usc.T29.«s207», "e/2", some 16⟩], quote := "deals with the type of absences" },
        { kind := .definition, who := "holiday", what := "days customarily observed in celebration of historical or religious occasion", quote := "The term holiday is read in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.218», "c", some 2⟩, rules := [{ kind := .definition, who := "failure of the employer to provide sufficient work", what := "occasional situations where employee would work but for unpredictable obstacles", refs := [⟨UsLaw.Cfr.T29.«s778.321», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.329», "", none⟩], quote := "The term “failure of the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.218», "d", some 3⟩, rules := [{ kind := .definition, who := "other similar cause", what := "non-routine infrequent sporadic or unpredictable absences like holidays or sickness", quote := "The term “other similar cause” refers" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s778_219 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.219», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "exclude sum allocable to forgone leave from regular rate", cond := ["employee forgoes paid leave", "payment approximately equivalent to normal earnings", "payment in addition to normal compensation"], refs := [⟨UsLaw.Cfr.T29.«s778.218», "", none⟩], quote := "may be excluded from the regular" },
        { kind := .prohibition, who := "employer", what := "credit pay for unused leave toward statutory overtime compensation", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "may not be credited toward overtime" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.219», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vacation pay for forgone leave", what := "excludable from regular rate and not creditable toward overtime", quote := "regular rate of $12 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.219», "a/2", some 2⟩, rules := [{ kind := .effect, who := "holiday pay for forgone holiday", what := "excludable from regular rate and not creditable toward overtime", quote := "regular rate of $12 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.219», "a/3", some 3⟩, rules := [{ kind := .effect, who := "unused paid time off payout", what := "excludable from regular rate and not creditable toward overtime", quote := "leave payout may be excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.219», "a/4", some 4⟩, rules := [{ kind := .effect, who := "holiday pay paid whether working or not", what := "excludable from regular rate", quote := "sum allocable to the holiday pay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.219», "b", some 5⟩, rules := [{ kind := .effect, who := "idle holiday pay conditioned on idleness", what := "distinguished from idle pay received whether employee works or not", refs := [⟨UsLaw.Cfr.T29.«s778.219», "a/2", some 2⟩], quote := "should be distinguished from a situation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.219», "b/1", some 6⟩, rules := [{ kind := .effect, who := "holiday premium of one and one-half times regular rate", what := "excludable from regular rate and creditable toward statutory overtime", refs := [⟨UsLaw.Usc.T29.«s207», "e/6", some 20⟩, ⟨UsLaw.Cfr.T29.«s778.203», "", none⟩], quote := "qualifies as an overtime premium under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.219», "b/2", some 7⟩, rules := [{ kind := .effect, who := "double-time holiday premium", what := "excludable from regular rate and creditable toward statutory overtime", refs := [⟨UsLaw.Usc.T29.«s207», "e/6", some 20⟩], quote := "excludable from the regular rate and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s778_220 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.220», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "credit compensation for hours actually worked toward overtime", refs := [⟨UsLaw.Cfr.T29.«s778.201», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.207», "", none⟩], quote := "may be credited as straight time" },
        { kind := .permission, who := "employer", what := "exclude excess show-up pay from regular rate", quote := "may be excluded from the computation" },
        { kind := .prohibition, who := "employer", what := "credit excess show-up pay toward statutory overtime compensation", quote := "cannot be credited toward statutory overtime" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.220», "b", some 1⟩, rules := [{ kind := .effect, who := "show-up pay exceeding hours worked", what := "excludable from regular rate and not creditable toward overtime", quote := "regular rate remains $12 and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.220», "c", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "exclude legally mandated non-work show-up pay from regular rate", cond := ["paid on infrequent or sporadic basis"], quote := "are excludable from the regular rate" },
        { kind := .prohibition, who := "employer", what := "credit legally mandated non-work show-up pay toward overtime", quote := "cannot be credited toward statutory overtime" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s778_221 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.221», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "exclude excess call-back pay from regular rate", exc := ["payments are prearranged"], quote := "may be excluded from the computation" },
        { kind := .prohibition, who := "employer", what := "credit excess call-back pay toward statutory overtime compensation", quote := "cannot be credited toward statutory overtime" },
        { kind := .prohibition, who := "employer", what := "exclude prearranged call-back pay from regular rate", refs := [⟨UsLaw.Cfr.T29.«s778.222», "", none⟩], quote := "Payments that are prearranged, however," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.221», "b", some 1⟩, rules := [{ kind := .effect, who := "excess call-back pay", what := "excludable from regular rate and not creditable toward overtime", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "may be excluded from the regular" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s778_222 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s778.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s778.222», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "exclude non-prearranged payments similar to call-back pay from regular rate", refs := [⟨UsLaw.Cfr.T29.«s778.221», "", none⟩], quote := "considered as a payment that is" },
        { kind := .prohibition, who := "employer", what := "exclude prearranged payments similar to call-back pay from regular rate", quote := "Payments that are prearranged, however," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.222», "a", some 0⟩, rules := [{ kind := .effect, who := "extra payment for insufficient notice to report", what := "considered payment not made for hours worked", quote := "failure to give the employee sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.222», "b", some 1⟩, rules := [{ kind := .effect, who := "extra payment for call-back during rest period", what := "considered payment not made for hours worked", quote := "Extra payments made solely because the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.222», "c", some 2⟩, rules := [{ kind := .effect, who := "legally mandated pay for insufficient rest between shifts", what := "considered payment not made for hours worked", quote := "Pay mandated by state or local" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s778.222», "d", some 3⟩, rules := [{ kind := .effect, who := "legally mandated predictability pay for schedule change", what := "considered payment not made for hours worked", quote := "Predictability pay” mandated by state" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s575_4, c_s575_5, c_s575_6, c_s575_7, c_s575_8, c_s575_9, c_s578_1, c_s578_2, c_s578_3, c_s578_4, c_s579_1, c_s579_2, c_s579_3, c_s579_5, c_s580_1, c_s580_10, c_s580_11, c_s580_12, c_s580_13, c_s580_15, c_s580_16, c_s580_17, c_s580_18, c_s580_2, c_s580_3, c_s580_4, c_s580_5, c_s580_6, c_s580_7, c_s580_8, c_s580_9, c_s697_1, c_s697_2, c_s697_3, c_s697_4, c_s775_0, c_s775_1, c_s776_0, c_s776_0a, c_s776_1, c_s776_10, c_s776_11, c_s776_12, c_s776_13, c_s776_14, c_s776_15, c_s776_16, c_s776_17, c_s776_18, c_s776_19, c_s776_2, c_s776_20, c_s776_21, c_s776_22, c_s776_22a, c_s776_22b, c_s776_23, c_s776_24, c_s776_25, c_s776_26, c_s776_27, c_s776_28, c_s776_29, c_s776_3, c_s776_30, c_s776_4, c_s776_5, c_s776_6, c_s776_7, c_s776_8, c_s776_9, c_s778_0, c_s778_1, c_s778_100, c_s778_101, c_s778_102, c_s778_103, c_s778_104, c_s778_105, c_s778_106, c_s778_107, c_s778_108, c_s778_109, c_s778_110, c_s778_111, c_s778_112, c_s778_113, c_s778_114, c_s778_115, c_s778_116, c_s778_117, c_s778_118, c_s778_119, c_s778_120, c_s778_121, c_s778_122, c_s778_2, c_s778_200, c_s778_201, c_s778_202, c_s778_203, c_s778_204, c_s778_205, c_s778_206, c_s778_207, c_s778_208, c_s778_209, c_s778_210, c_s778_211, c_s778_212, c_s778_213, c_s778_214, c_s778_215, c_s778_216, c_s778_217, c_s778_218, c_s778_219, c_s778_220, c_s778_221, c_s778_222]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s575_4, c_s575_5, c_s575_6, c_s575_7, c_s575_8, c_s575_9, c_s578_1, c_s578_2, c_s578_3, c_s578_4, c_s579_1, c_s579_2, c_s579_3, c_s579_5, c_s580_1, c_s580_10, c_s580_11, c_s580_12, c_s580_13, c_s580_15, c_s580_16, c_s580_17, c_s580_18, c_s580_2, c_s580_3, c_s580_4, c_s580_5, c_s580_6, c_s580_7, c_s580_8, c_s580_9, c_s697_1, c_s697_2, c_s697_3, c_s697_4, c_s775_0, c_s775_1, c_s776_0, c_s776_0a, c_s776_1, c_s776_10, c_s776_11, c_s776_12, c_s776_13, c_s776_14, c_s776_15, c_s776_16, c_s776_17, c_s776_18, c_s776_19, c_s776_2, c_s776_20, c_s776_21, c_s776_22, c_s776_22a, c_s776_22b, c_s776_23, c_s776_24, c_s776_25, c_s776_26, c_s776_27, c_s776_28, c_s776_29, c_s776_3, c_s776_30, c_s776_4, c_s776_5, c_s776_6, c_s776_7, c_s776_8, c_s776_9, c_s778_0, c_s778_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s778_100, c_s778_101, c_s778_102, c_s778_103, c_s778_104, c_s778_105, c_s778_106, c_s778_107, c_s778_108, c_s778_109, c_s778_110, c_s778_111, c_s778_112, c_s778_113, c_s778_114, c_s778_115, c_s778_116, c_s778_117, c_s778_118, c_s778_119, c_s778_120, c_s778_121, c_s778_122, c_s778_2, c_s778_200, c_s778_201, c_s778_202, c_s778_203, c_s778_204, c_s778_205, c_s778_206, c_s778_207, c_s778_208, c_s778_209, c_s778_210, c_s778_211, c_s778_212, c_s778_213, c_s778_214, c_s778_215, c_s778_216, c_s778_217, c_s778_218, c_s778_219, c_s778_220, c_s778_221, c_s778_222].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N55
