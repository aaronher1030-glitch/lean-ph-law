import UsLaw.Kernel.Norm
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S2
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T38.S7
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T38.N3
open UsLaw

noncomputable def c_s3_301 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.301», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "grant direct service connection", cond := ["incurred or aggravated in line of duty", "not from willful misconduct or drug/alcohol abuse"], refs := [⟨UsLaw.Cfr.T38.«s3.1», "m", some 20⟩, ⟨UsLaw.Cfr.T38.«s3.1», "n", some 24⟩], quote := "Direct service connection may be granted only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.301», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay disability pension for condition due to veteran's willful misconduct", quote := "Disability pension is not payable for any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.301», "c", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "apply definitions in sections 3.1(m) and (n) subject to section 3.302", refs := [⟨UsLaw.Cfr.T38.«s3.1», "m", some 20⟩, ⟨UsLaw.Cfr.T38.«s3.1», "n", some 24⟩, ⟨UsLaw.Cfr.T38.«s3.302», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.301», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.301», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.301», "c/3", some 5⟩], quote := "definitions in §§ 3.1 (m) and (n)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.301», "c/1", some 3⟩, rules := [{ kind := .effect, who := "residuals of venereal disease", what := "not be considered the result of willful misconduct", quote := "residuals of venereal disease are not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.301», "c/2", some 4⟩, rules := [{ kind := .effect, who := "simple drinking of alcoholic beverage", what := "not be considered willful misconduct of itself", quote := "simple drinking of alcoholic beverage is not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.301», "c/3", some 5⟩, rules := [{ kind := .effect, who := "drug usage", what := "be evaluated for willful misconduct per specified criteria", refs := [⟨UsLaw.Cfr.T38.«s3.301», "d", some 6⟩], quote := "isolated and infrequent use of drugs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.301», "d", some 6⟩, rules := [{ kind := .effect, who := "injury or disease", what := "not be deemed incurred in line of duty if from abuse", quote := "shall not be deemed to have been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_302 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "act of self-destruction", what := "be intentional to constitute willful misconduct", quote := "act of self-destruction must be intentional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person of unsound mind", what := "be incapable of forming intent", quote := "person of unsound mind is incapable of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.302», "a/3", some 3⟩, rules := [{ kind := .effect, who := "precipitating mental unsoundness", what := "be service connected for favorable action", quote := "precipitating mental unsoundness be service connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.302», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "determine mental unsoundness at suicide based on all evidence", quote := "question to be determined in each individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.302», "b/2", some 6⟩, rules := [{ kind := .effect, who := "suicide or bona fide attempt", what := "be considered evidence of mental unsoundness", quote := "act of suicide or a bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.302», "b/3", some 7⟩, rules := [{ kind := .effect, who := "reasonable adequate motive for suicide", what := "be established by affirmative evidence of rational self-destruction circumstances", quote := "reasonable adequate motive for suicide may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.302», "c/1", some 9⟩, rules := [{ kind := .effect, who := "reversal of service department mental unsoundness findings", what := "require affirmative evidence unless VA criteria warrant contrary findings", quote := "Affirmative evidence is necessary to justify" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.302», "c/2", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "resolve any reasonable doubt favorably to support service connection", refs := [⟨UsLaw.Cfr.T38.«s3.102», "", none⟩], quote := "any reasonable doubt should be resolved" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s3_303 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "determine service connection on review of entire evidence of record", quote := "Determinations as to service connection will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.303», "b", some 1⟩, rules := [{ kind := .effect, who := "subsequent manifestations of chronic disease shown in service", what := "be service connected unless attributable to intercurrent causes", refs := [⟨UsLaw.Cfr.T38.«s3.307», "", none⟩], quote := "subsequent manifestations of the same chronic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.303», "c", some 2⟩, rules := [{ kind := .effect, who := "residual conditions noted without active service disease", what := "be concluded to have preexisted service", quote := "conclusion must be that they preexisted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.303», "d", some 3⟩, rules := [{ kind := .power, who := "VA", what := "grant service connection for disease diagnosed postservice based on evidence", quote := "Service connection may be granted for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_304 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "a", some 0⟩, rules := [{ kind := .effect, who := "criteria in section", what := "apply only to wartime service or service after December 31, 1946", refs := [⟨UsLaw.Cfr.T38.«s3.303», "", none⟩], quote := "apply only to disabilities which may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran", what := "be considered in sound condition when examined and enrolled", exc := ["defects noted at entrance", "clear and unmistakable preservice evidence"], quote := "considered to have been in sound condition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "b/1", some 2⟩, rules := [{ kind := .effect, who := "recorded history of preservice condition", what := "not constitute notation of condition", quote := "does not constitute a notation of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "consider history conforming to accepted medical principles with clinical data", quote := "History conforming to accepted medical principles" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "b/3", some 4⟩, rules := [{ kind := .effect, who := "veteran's signed statement in service against interest", what := "have no force and effect if other data do not establish", quote := "of no force and effect if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "c", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "develop evidence when deemed necessary", quote := "development of evidence in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "d", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "accept satisfactory lay or other evidence as combat incurrence proof", quote := "will be accepted as sufficient proof" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "e", some 7⟩, rules := [{ kind := .procedure, who := "VA", what := "evaluate prisoner of war claims without treating repatriation omissions as determinative", quote := "omission of history or findings from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "f/1", some 9⟩, rules := [{ kind := .effect, who := "veteran's lay testimony alone", what := "establish occurrence of claimed in-service stressor", cond := ["diagnosed during service", "stressor related to service"], exc := ["clear and convincing evidence to contrary"], refs := [⟨UsLaw.Cfr.T38.«s3.304», "f", some 8⟩], quote := "veteran's lay testimony alone may establish" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "f/2", some 10⟩, rules := [{ kind := .effect, who := "veteran's lay testimony alone", what := "establish occurrence of claimed in-service stressor", cond := ["veteran engaged in combat", "stressor combat-related"], exc := ["clear and convincing evidence to contrary"], refs := [⟨UsLaw.Cfr.T38.«s3.304», "f", some 8⟩], quote := "veteran's lay testimony alone may establish" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "f/3", some 11⟩, rules := [{ kind := .effect, who := "veteran's lay testimony alone", what := "establish occurrence of claimed in-service stressor", cond := ["fear of hostile/terrorist activity confirmed by VA psychiatrist/psychologist"], exc := ["clear and convincing evidence to contrary"], refs := [⟨UsLaw.Cfr.T38.«s3.304», "f", some 8⟩], quote := "veteran's lay testimony alone may establish" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "f/4", some 12⟩, rules := [{ kind := .effect, who := "veteran's lay testimony alone", what := "establish occurrence of claimed in-service stressor", cond := ["veteran was prisoner of war", "stressor POW-related"], exc := ["clear and convincing evidence to contrary"], refs := [⟨UsLaw.Cfr.T38.«s3.304», "f", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.1», "y", some 42⟩], quote := "veteran's lay testimony alone may establish" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.304», "f/5", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "advise claimant and allow opportunity to submit non-service corroborating evidence", when := "before denying PTSD claim based on in-service personal assault", refs := [⟨UsLaw.Cfr.T38.«s3.304», "f", some 8⟩], quote := "VA will not deny a posttraumatic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3_305 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.305», "a", some 0⟩, rules := [{ kind := .effect, who := "criteria in section", what := "apply only to peacetime service before January 1, 1947", refs := [⟨UsLaw.Cfr.T38.«s3.303», "", none⟩], quote := "apply only to disabilities which may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.305», "b", some 1⟩, rules := [{ kind := .effect, who := "peacetime veteran with 6+ months active continuous service", what := "be considered in sound condition when examined and enrolled", exc := ["defects noted at entrance", "evidence/judgment establishes preservice existence"], quote := "considered to have been in sound condition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.305», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "accept satisfactory lay evidence of combat incurrence in campaigns/expeditions", exc := ["rebutted by clear and convincing evidence"], quote := "will be accepted as sufficient proof" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_306 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.306», "a", some 0⟩, rules := [{ kind := .effect, who := "preexisting injury or disease", what := "considered aggravated by active service", cond := ["disability increased during service"], exc := ["specific finding increase is due to natural progress"], quote := "will be considered to have been aggravated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.306», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "require clear and unmistakable evidence to rebut presumption", when := "wartime or peacetime service after Dec 31 1946", refs := [⟨UsLaw.Cfr.T38.«s3.306», "a", some 0⟩], quote := "Clear and unmistakable evidence (obvious or manifest)" },
        { kind := .prohibition, who := "VA", what := "concede aggravation where disability underwent no increase", quote := "Aggravation may not be conceded where" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.306», "b/1", some 2⟩, rules := [{ kind := .effect, who := "effects of medical or surgical treatment", what := "not considered service connected", exc := ["disease or injury otherwise aggravated by service"], quote := "will not be considered service connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.306», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "give due regard to places types circumstances and hardships", quote := "Due regard will be given the places" },
        { kind := .effect, who := "development of symptomatic manifestations", what := "establish aggravation of preexisting disability", cond := ["during or following enemy action or POW status"], quote := "will establish aggravation of a disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.306», "c", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "find natural progress if competent evidence shows normal increase", when := "peacetime service prior to December 7 1941", refs := [⟨UsLaw.Cfr.T38.«s3.306», "a", some 0⟩], quote := "requirement that an increase in disability is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_307 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a", some 0⟩, rules := [{ kind := .effect, who := "listed disease", what := "considered incurred in or aggravated by service", refs := [⟨UsLaw.Cfr.T38.«s3.309», "", none⟩], quote := "will be considered to have been incurred" },
        { kind := .definition, who := "chronic condition", what := "condition listed in 38 CFR 3.309(a)", refs := [⟨UsLaw.Cfr.T38.«s3.309», "a", some 0⟩], quote := "No condition other than one listed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "veteran", what := "serve 90 days or more during war or post-1946", exc := ["establishing service connection under 3.309(c) (e) or (f)"], amt := "90 days", refs := [⟨UsLaw.Cfr.T38.«s3.309», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.309», "e", some 78⟩, ⟨UsLaw.Cfr.T38.«s3.309», "f", some 79⟩, ⟨UsLaw.Cfr.T38.«s3.307», "a/7/iii", some 15⟩], quote := "veteran must have served 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/2", some 2⟩, rules := [{ kind := .effect, who := "date of separation from service", what := "discharge date, end of war period, or release date", refs := [⟨UsLaw.Cfr.T38.«s3.307», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.307», "a/4", some 4⟩], quote := "date of separation from wartime service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "veteran", what := "manifest chronic disease to 10 percent within applicable period", amt := "10 percent", refs := [⟨UsLaw.Cfr.T38.«s3.307», "a/2", some 2⟩], quote := "must have become manifest to a degree" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/4", some 4⟩, rules := [{ kind := .duty, who := "veteran", what := "manifest tropical disease to 10 percent within 1 year", amt := "10 percent, 1 year", refs := [⟨UsLaw.Cfr.T38.«s3.307», "a/2", some 2⟩], quote := "must have become manifest to a degree" },
        { kind := .effect, who := "resultant disorders from tropical disease therapy", what := "eligible for service connection", quote := "may also be service connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/5", some 5⟩, rules := [{ kind := .duty, who := "veteran", what := "manifest POW-listed disease to 10 percent anytime after service", amt := "10 percent", refs := [⟨UsLaw.Cfr.T38.«s3.309», "c", some 2⟩], quote := "shall have become manifest to a degree" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/6/i", some 7⟩, rules := [{ kind := .definition, who := "herbicide agent", what := "specified chemicals used in Vietnam operations from 1962 to 1975", when := "January 9 1962 to May 7 1975", quote := "term “herbicide agent” means a chemical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "veteran", what := "manifest herbicide disease to 10 percent within specified periods", amt := "10 percent", refs := [⟨UsLaw.Cfr.T38.«s3.309», "e", some 78⟩], quote := "shall have become manifest to a degree" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/6/iii", some 9⟩, rules := [{ kind := .effect, who := "veteran serving in Republic of Vietnam", what := "presumed exposed to herbicide agent", exc := ["affirmative evidence establishes no exposure"], when := "January 9 1962 to May 7 1975", quote := "shall be presumed to have been exposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/6/iv", some 10⟩, rules := [{ kind := .effect, who := "veteran serving near Korean DMZ", what := "presumed exposed to herbicide agent", exc := ["affirmative evidence establishes no exposure"], when := "April 1 1968 to August 31 1971", quote := "shall be presumed to have been exposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/6/v", some 11⟩, rules := [{ kind := .effect, who := "regular C-123 aircraft operator or maintainer", what := "presumed exposed to herbicide agent", quote := "shall be presumed to have been exposed" },
        { kind := .definition, who := "regularly and repeatedly operated maintained or served onboard C-123 aircraft", what := "assigned to squadron with aircraft and qualifying Air Force Specialty Code", quote := "means that the individual was assigned" },
        { kind := .effect, who := "C-123 herbicide exposure", what := "constitutes injury and presumption of active service disability", refs := [⟨UsLaw.Usc.T38.«s101», "24/B", some 51⟩, ⟨UsLaw.Usc.T38.«s101», "24/C", some 52⟩, ⟨UsLaw.Cfr.T38.«s3.309», "e", some 78⟩, ⟨UsLaw.Cfr.T38.«s3.307», "a/6/ii", some 8⟩], quote := "Such exposure constitutes an injury under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/7/i", some 13⟩, rules := [{ kind := .definition, who := "contaminants in the water supply", what := "specified VOCs in Camp Lejeune water supply systems", when := "August 1 1953 to December 31 1987", quote := "contaminants in the water supply means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/7/ii", some 14⟩, rules := [{ kind := .duty, who := "veteran", what := "manifest Camp Lejeune disease to 10 percent anytime post-service", amt := "10 percent", refs := [⟨UsLaw.Cfr.T38.«s3.309», "f", some 79⟩], quote := "shall have become manifest to a degree" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/7/iii", some 15⟩, rules := [{ kind := .effect, who := "individual serving 30 or more days at Camp Lejeune", what := "presumed exposed to contaminants in water supply", exc := ["affirmative evidence establishes no exposure"], when := "August 1 1953 to December 31 1987", amt := "30 days", quote := "shall be presumed to have been exposed" },
        { kind := .definition, who := "service at Camp Lejeune", what := "service within Marine Corps Base Camp Lejeune or MCAS New River", when := "August 1 1953 to December 31 1987", quote := "service at Camp Lejeune means any service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "a/7/iv", some 16⟩, rules := [{ kind := .effect, who := "Camp Lejeune contaminant exposure", what := "constitutes injury and presumption of active service disability", refs := [⟨UsLaw.Usc.T38.«s101», "24/B", some 51⟩, ⟨UsLaw.Usc.T38.«s101», "24/C", some 52⟩, ⟨UsLaw.Cfr.T38.«s3.307», "a/7/iii", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.309», "f", some 79⟩], quote := "is an injury under 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "b", some 17⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish factual basis by medical evidence, lay evidence, or both", refs := [⟨UsLaw.Cfr.T38.«s3.303», "b", some 1⟩], quote := "factual basis may be established by" },
        { kind := .effect, who := "diseases listed in 38 CFR 3.309(a)", what := "accepted as chronic even if diagnosed as acute", exc := ["resulting from intercurrent causes or drug ingestion"], refs := [⟨UsLaw.Cfr.T38.«s3.309», "a", some 0⟩], quote := "will be accepted as chronic, even" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "c", some 18⟩, rules := [{ kind := .prohibition, who := "claimant", what := "invoke presumptions from disease advancement when first definitely diagnosed", quote := "No presumptions may be invoked on" },
        { kind := .procedure, who := "VA", what := "evaluate characteristic manifestations within period followed by diagnosis", amt := "10 percent", quote := "This will not be interpreted as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "d/1", some 20⟩, rules := [{ kind := .procedure, who := "VA", what := "consider competent evidence to rebut service incurrence", refs := [⟨UsLaw.Cfr.T38.«s3.309», "", none⟩], quote := "Evidence which may be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.307», "d/2", some 21⟩, rules := [{ kind := .procedure, who := "VA", what := "rebut presumption of aggravation by affirmative evidence", refs := [⟨UsLaw.Cfr.T38.«s3.306», "", none⟩], quote := "presumption of aggravation provided in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s3_308 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.308», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran with pre-1947 peacetime service", what := "not entitled to presumptive service connection for chronic disease", when := "before January 1 1947", refs := [⟨UsLaw.Cfr.T38.«s3.308», "b", some 1⟩], quote := "There is no provision for presumptive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.308», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran with 6 months pre-1947 peacetime service", what := "considered to have incurred listed tropical disease in service", cond := ["10 percent manifestation within 1 year or incubation period"], exc := ["clear and unmistakable evidence shows no service origin"], when := "before January 1 1947", amt := "6 months, 10 percent, 1 year", refs := [⟨UsLaw.Cfr.T38.«s3.309», "b", some 1⟩], quote := "will be considered to have incurred" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_309 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "grant service connection for enumerated chronic diseases", cond := ["manifest to compensable degree within time limits", "rebuttable presumption provisions satisfied"], refs := [⟨UsLaw.Cfr.T38.«s3.307», "", none⟩], quote := "The following diseases shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "grant service connection for enumerated tropical diseases", cond := ["manifest to compensable degree within time limits", "rebuttable presumption provisions satisfied"], refs := [⟨UsLaw.Cfr.T38.«s3.307», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.308», "", none⟩], quote := "The following diseases shall be granted service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "c/1", some 3⟩, rules := [{ kind := .effect, who := "veteran", what := "receive service connection for enumerated diseases", cond := ["veteran is former prisoner of war", "manifest to degree of 10 percent", "rebuttable presumption provisions satisfied"], refs := [⟨UsLaw.Cfr.T38.«s3.307», "", none⟩], quote := "following diseases shall be service connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "veteran", what := "receive service connection for enumerated diseases", cond := ["former prisoner of war interned 30 days", "manifest to degree of 10 percent", "rebuttable presumption provisions satisfied"], refs := [⟨UsLaw.Cfr.T38.«s3.307», "", none⟩], quote := "following diseases shall be service connected if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "receive service connection for paragraph (d)(2) diseases", cond := ["rebuttable presumption provisions satisfied"], refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.309», "d/3", some 30⟩, ⟨UsLaw.Cfr.T38.«s3.307», "", none⟩], quote := "diseases listed in paragraph (d)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/i", some 10⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease leukemia", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Leukemia (other than chronic lymphocytic leukemia)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/ii", some 11⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of thyroid", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the thyroid." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/iii", some 12⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of breast", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the breast." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/iv", some 13⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of pharynx", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the pharynx." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/v", some 14⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of esophagus", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the esophagus." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/vi", some 15⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of stomach", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the stomach." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/vii", some 16⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of small intestine", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the small intestine." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/viii", some 17⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of pancreas", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the pancreas." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/ix", some 18⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease multiple myeloma", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Multiple myeloma." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/x", some 19⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease lymphomas", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Lymphomas (except Hodgkin's disease)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/xi", some 20⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of bile ducts", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the bile ducts." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/xii", some 21⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of gall bladder", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the gall bladder." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/xiii", some 22⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease primary liver cancer", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Primary liver cancer (except if cirrhosis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/xiv", some 23⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of salivary gland", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the salivary gland." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/xv", some 24⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of urinary tract", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the urinary tract." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/xvi", some 25⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease bronchiolo-alveolar carcinoma", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Bronchiolo-alveolar carcinoma." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/xvii", some 26⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of bone or brain", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the bone. (xviii) Cancer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/xix", some 27⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of colon", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the colon." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/xx", some 28⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of lung", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the lung." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/2/xxi", some 29⟩, rules := [{ kind := .effect, who := "radiation-exposed veteran", what := "establish presumptive disease cancer of ovary", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/1", some 8⟩], quote := "Cancer of the ovary." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/i", some 31⟩, rules := [{ kind := .definition, who := "radiation-exposed veteran", what := "individual who participated in radiation-risk activity while serving", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii", some 32⟩], quote := "term radiation-exposed veteran means either a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/A", some 33⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "onsite participation in atmospheric nuclear device test", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/iv", some 47⟩], quote := "Onsite participation in a test involving" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/B", some 34⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "occupation of Hiroshima or Nagasaki between specified dates", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/vi", some 72⟩], quote := "occupation of Hiroshima or Nagasaki, Japan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/C", some 35⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "internment or active service in Japan with comparable radiation", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/vii", some 73⟩], quote := "Internment as a prisoner of war" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/D/1", some 37⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "qualified service at gaseous diffusion plant 250 days", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/D/1/i", some 38⟩, ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/D/1/ii", some 39⟩, ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/D/3", some 41⟩], quote := "Service in which the service member" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/D/1/i", some 38⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "dosimeter monitoring external radiation for 250 days", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/D/1", some 37⟩], quote := "Was monitored for each of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/D/1/ii", some 39⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "comparable exposure position for 250 days", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/D/1", some 37⟩], quote := "Served for each of the 250" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/D/2", some 40⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "service on Amchitka Island before 1974 with underground test exposure", quote := "Service before January 1, 1974, on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/D/3", some 41⟩, rules := [{ kind := .definition, who := "day", what := "all or any portion of a calendar day", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/D/1", some 37⟩], quote := "term “day” refers to all or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/E", some 42⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "service qualifying for Special Exposure Cohort inclusion", refs := [⟨UsLaw.Usc.T42.«s7384l», "14", some 69⟩], quote := "Service in a capacity which, if performed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/F", some 43⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "cleanup of Enewetak Atoll during 1977 through 1980", quote := "Cleanup of Enewetak Atoll during the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/G", some 44⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "onsite participation in Palomares response effort", quote := "Onsite participation in the response effort following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/ii/H", some 45⟩, rules := [{ kind := .definition, who := "radiation-risk activity", what := "onsite participation in Thule Air Force Base response effort", quote := "Onsite participation in the response effort following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/iii", some 46⟩, rules := [{ kind := .definition, who := "atmospheric detonation", what := "detonation including underwater nuclear detonations", quote := "atmospheric detonation includes underwater nuclear detonations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/iv/A", some 48⟩, rules := [{ kind := .definition, who := "onsite participation", what := "presence at test site or equipment duties during operational period", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/v", some 52⟩], quote := "During the official operational period of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/iv/B", some 49⟩, rules := [{ kind := .definition, who := "onsite participation", what := "presence or duties during six-month period following operational period", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/v", some 52⟩], quote := "During the six month period following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/iv/C", some 50⟩, rules := [{ kind := .definition, who := "onsite participation", what := "service on Eniwetok during specified periods", quote := "Service as a member of the garrison" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/iv/D", some 51⟩, rules := [{ kind := .definition, who := "onsite participation", what := "assignment to Naval Shipyards decontaminating Operation Crossroads ships", quote := "Assignment to official military duties at Naval" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/A", some 53⟩, rules := [{ kind := .definition, who := "operational period", what := "July 16, 1945 through August 6, 1945 for Trinity", quote := "Operation TRINITY the period July 16" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/B", some 54⟩, rules := [{ kind := .definition, who := "operational period", what := "July 1, 1946 through August 31, 1946 for Crossroads", quote := "Operation CROSSROADS the period July 1" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/C", some 55⟩, rules := [{ kind := .definition, who := "operational period", what := "April 15, 1948 through May 20, 1948 for Sandstone", quote := "Operation SANDSTONE the period April 15" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/D", some 56⟩, rules := [{ kind := .definition, who := "operational period", what := "January 27, 1951 through February 6, 1951 for Ranger", quote := "Operation RANGER the period January 27" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/E", some 57⟩, rules := [{ kind := .definition, who := "operational period", what := "April 8, 1951 through June 20, 1951 for Greenhouse", quote := "Operation GREENHOUSE the period April 8" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/F", some 58⟩, rules := [{ kind := .definition, who := "operational period", what := "October 22, 1951 through December 20, 1951 for Buster-Jangle", quote := "Operation BUSTER-JANGLE the period October 22" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/G", some 59⟩, rules := [{ kind := .definition, who := "operational period", what := "April 1, 1952 through June 20, 1952 for Tumbler-Snapper", quote := "Operation TUMBLER-SNAPPER the period April 1" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/H", some 60⟩, rules := [{ kind := .definition, who := "operational period", what := "November 1, 1952 through December 31, 1952 for Ivy", quote := "Operation IVY the period November 1" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/I", some 61⟩, rules := [{ kind := .definition, who := "operational period", what := "March 17, 1953 through June 20, 1953 for Upshot-Knothole", quote := "Operation UPSHOT-KNOTHOLE the period March 17" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/J", some 62⟩, rules := [{ kind := .definition, who := "operational period", what := "March 1, 1954 through May 31, 1954 for Castle", quote := "Operation CASTLE the period March 1" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/K", some 63⟩, rules := [{ kind := .definition, who := "operational period", what := "February 18, 1955 through June 10, 1955 for Teapot", quote := "Operation TEAPOT the period February 18" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/L", some 64⟩, rules := [{ kind := .definition, who := "operational period", what := "May 14, 1955 through May 15, 1955 for Wigwam", quote := "Operation WIGWAM the period May 14" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/M", some 65⟩, rules := [{ kind := .definition, who := "operational period", what := "May 5, 1956 through August 6, 1956 for Redwing", quote := "Operation REDWING the period May 5" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/N", some 66⟩, rules := [{ kind := .definition, who := "operational period", what := "May 28, 1957 through October 22, 1957 for Plumbbob", quote := "Operation PLUMBBOB the period May 28" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/O", some 67⟩, rules := [{ kind := .definition, who := "operational period", what := "April 28, 1958 through October 31, 1958 for Hardtack I", quote := "Operation HARDTACK I the period April" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/P", some 68⟩, rules := [{ kind := .definition, who := "operational period", what := "August 27, 1958 through September 10, 1958 for Argus", quote := "Operation ARGUS the period August 27" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/Q", some 69⟩, rules := [{ kind := .definition, who := "operational period", what := "September 19, 1958 through October 31, 1958 for Hardtack II", quote := "Operation HARDTACK II the period September" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/R", some 70⟩, rules := [{ kind := .definition, who := "operational period", what := "April 25, 1962 through December 31, 1962 for Dominic I", quote := "Operation DOMINIC I the period April" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/v/S", some 71⟩, rules := [{ kind := .definition, who := "operational period", what := "July 6, 1962 through August 15, 1962 for Dominic II/Plowshare", quote := "Operation DOMINIC II/PLOWSHARE the period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/vi", some 72⟩, rules := [{ kind := .definition, who := "occupation of Hiroshima or Nagasaki, Japan, by United States forces", what := "official military duties within 10 miles performing occupation functions", quote := "occupation of Hiroshima or Nagasaki, Japan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/vii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/vii/A", some 74⟩, rules := [{ kind := .definition, who := "comparable exposure former prisoner of war", what := "interned within 75 miles Hiroshima or 150 miles Nagasaki", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/vii", some 73⟩], quote := "Were interned within 75 miles" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/vii/B", some 75⟩, rules := [{ kind := .definition, who := "comparable exposure former prisoner of war", what := "affirmative showing of work within designated areas", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/vii", some 73⟩, ⟨UsLaw.Cfr.T38.«s3.309», "d/3/vii/A", some 74⟩], quote := "Can affirmatively show they worked within" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/vii/C", some 76⟩, rules := [{ kind := .definition, who := "comparable exposure former prisoner of war", what := "served immediately following internment satisfying paragraph (d)(3)(vi)", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/vii", some 73⟩, ⟨UsLaw.Cfr.T38.«s3.309», "d/3/vi", some 72⟩], quote := "Served immediately following internment in a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "d/3/vii/D", some 77⟩, rules := [{ kind := .definition, who := "comparable exposure former prisoner of war", what := "repatriated through Nagasaki port", refs := [⟨UsLaw.Cfr.T38.«s3.309», "d/3/vii", some 73⟩], quote := "Were repatriated through the port of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "e", some 78⟩, rules := [{ kind := .effect, who := "veteran", what := "receive service connection for herbicide-associated diseases", cond := ["requirements of § 3.307(a)(6) and (d) met"], refs := [⟨UsLaw.Cfr.T38.«s3.307», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.307», "d", some 19⟩], quote := "following diseases shall be service-connected if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "f", some 79⟩, rules := [{ kind := .effect, who := "exposed individual", what := "receive service connection for Camp Lejeune water supply contaminants", cond := ["exposure meets § 3.307(a)(7) and § 3.307(d) requirements"], refs := [⟨UsLaw.Cfr.T38.«s3.307», "a/7", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.307», "d", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.309», "f/1", some 80⟩, ⟨UsLaw.Cfr.T38.«s3.309», "f/2", some 81⟩, ⟨UsLaw.Cfr.T38.«s3.309», "f/3", some 82⟩, ⟨UsLaw.Cfr.T38.«s3.309», "f/4", some 83⟩, ⟨UsLaw.Cfr.T38.«s3.309», "f/5", some 84⟩, ⟨UsLaw.Cfr.T38.«s3.309», "f/6", some 85⟩, ⟨UsLaw.Cfr.T38.«s3.309», "f/7", some 86⟩, ⟨UsLaw.Cfr.T38.«s3.309», "f/8", some 87⟩], quote := "following diseases shall be service-connected even" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "f/1", some 80⟩, rules := [{ kind := .effect, who := "exposed individual", what := "establish presumptive condition kidney cancer", refs := [⟨UsLaw.Cfr.T38.«s3.309», "f", some 79⟩], quote := "Kidney cancer." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "f/2", some 81⟩, rules := [{ kind := .effect, who := "exposed individual", what := "establish presumptive condition liver cancer", refs := [⟨UsLaw.Cfr.T38.«s3.309», "f", some 79⟩], quote := "Liver cancer." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "f/3", some 82⟩, rules := [{ kind := .effect, who := "exposed individual", what := "establish presumptive condition non-Hodgkin's lymphoma", refs := [⟨UsLaw.Cfr.T38.«s3.309», "f", some 79⟩], quote := "Non-Hodgkin's lymphoma." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "f/4", some 83⟩, rules := [{ kind := .effect, who := "exposed individual", what := "establish presumptive condition adult leukemia", refs := [⟨UsLaw.Cfr.T38.«s3.309», "f", some 79⟩], quote := "Adult leukemia." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "f/5", some 84⟩, rules := [{ kind := .effect, who := "exposed individual", what := "establish presumptive condition multiple myeloma", refs := [⟨UsLaw.Cfr.T38.«s3.309», "f", some 79⟩], quote := "Multiple myeloma." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "f/6", some 85⟩, rules := [{ kind := .effect, who := "exposed individual", what := "establish presumptive condition Parkinson's disease", refs := [⟨UsLaw.Cfr.T38.«s3.309», "f", some 79⟩], quote := "Parkinson's disease." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "f/7", some 86⟩, rules := [{ kind := .effect, who := "exposed individual", what := "establish presumptive condition aplastic anemia and myelodysplastic syndromes", refs := [⟨UsLaw.Cfr.T38.«s3.309», "f", some 79⟩], quote := "Aplastic anemia and other myelodysplastic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.309», "f/8", some 87⟩, rules := [{ kind := .effect, who := "exposed individual", what := "establish presumptive condition bladder cancer", refs := [⟨UsLaw.Cfr.T38.«s3.309», "f", some 79⟩], quote := "Bladder cancer." }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_s3_310 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.310», "a", some 0⟩, rules := [{ kind := .effect, who := "secondary condition", what := "be service-connected and deemed part of original service-connected condition", exc := ["provided in § 3.300(c)"], refs := [⟨UsLaw.Cfr.T38.«s3.300», "c", some 5⟩], quote := "proximately due to or the result" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.310», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "grant service connection for aggravation of nonservice-connected disability", exc := ["due to natural progress", "baseline severity not established"], quote := "Any increase in severity of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.310», "c", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "deem cardiovascular disease proximate result of service-connected amputations", cond := ["veteran has qualifying single or bilateral lower extremity amputation"], quote := "shall be held to be the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.310», "d/1", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "hold condition proximate result of service-connected traumatic brain injury", exc := ["clear evidence to contrary"], refs := [⟨UsLaw.Cfr.T38.«s3.310», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.310», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.310», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.310», "d/1/iv", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.310», "d/1/v", some 9⟩], quote := "shall be held to be the proximate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.310», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "hold Parkinsonism proximate result of moderate or severe TBI", refs := [⟨UsLaw.Cfr.T38.«s3.310», "d/1", some 4⟩], quote := "Parkinsonism, including Parkinson's disease, following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.310», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "hold unprovoked seizures proximate result of moderate or severe TBI", refs := [⟨UsLaw.Cfr.T38.«s3.310», "d/1", some 4⟩], quote := "Unprovoked seizures following moderate or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.310», "d/1/iii", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "hold specified dementias proximate result of moderate or severe TBI", cond := ["manifest within 15 years"], refs := [⟨UsLaw.Cfr.T38.«s3.310», "d/1", some 4⟩], quote := "Dementias of the following types: presenile" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.310», "d/1/iv", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "hold depression proximate result of TBI", cond := ["within 3 years of moderate/severe or 12 months mild"], refs := [⟨UsLaw.Cfr.T38.«s3.310», "d/1", some 4⟩], quote := "Depression if manifest within 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.310», "d/1/v", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "hold hormone deficiency disease proximate result of moderate/severe TBI", cond := ["manifest within 12 months"], refs := [⟨UsLaw.Cfr.T38.«s3.310», "d/1", some 4⟩], quote := "Diseases of hormone deficiency that result" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.310», "d/2", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "decide nonqualifying TBI claims under general service connection principles", refs := [⟨UsLaw.Cfr.T38.«s3.310», "d/1", some 4⟩], quote := "VA will develop and decide the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.310», "d/3/i", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "use table for determining severity of TBI", quote := "VA will use the following table" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.310», "d/3/ii", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "rank TBI at highest severity level where criterion is met", quote := "VA will rank the TBI at" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s3_311 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "assess size and nature of radiation dose", cond := ["post-service radiogenic disease claimed from service radiation"], refs := [⟨UsLaw.Cfr.T38.«s3.307», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.309», "", none⟩], quote := "an assessment will be made as" },
        { kind := .effect, who := "veteran", what := "presume exposure at highest level of dose range", cond := ["dose estimates reported as range"], quote := "exposure at the highest level" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "a/i", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "request dose data from Department of Defense", cond := ["atmospheric nuclear testing claims"], quote := "dose data will in all cases" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "request dose data from Department of Defense", cond := ["Hiroshima or Nagasaki occupation prior to July 1946"], when := "prior to July 1, 1946", quote := "dose data will be requested from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "request available records concerning radiation exposure", cond := ["other radiation exposure claims"], quote := "a request will be made for" },
        { kind := .duty, who := "Under Secretary for Health", what := "prepare dose estimate based on available methodologies", refs := [⟨UsLaw.Cfr.T38.«s3.311», "a/iii", some 3⟩], quote := "will be responsible for preparation of" },
        { kind := .procedure, who := "VA", what := "forward radiation records to Under Secretary for Health", quote := "records will be forwarded to the" },
        { kind := .duty, who := "Director of the National Institutes of Health", what := "select independent expert to prepare dose estimate", cond := ["necessary to reconcile material difference in estimates"], refs := [⟨UsLaw.Cfr.T38.«s3.311», "i", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii", some 5⟩], quote := "independent expert, selected by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "i", some 4⟩, rules := [{ kind := .effect, who := "difference between estimates", what := "consider material if one estimate is at least double", quote := "considered material if one estimate is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii", some 5⟩, rules := [{ kind := .definition, who := "credible source", what := "preparer certified in health physics, nuclear medicine, radiology", quote := "credible source” if prepared by a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/i", some 6⟩, rules := [{ kind := .effect, who := "veteran", what := "concede presence at radiation site", cond := ["military records do not establish presence or absence", "atmospheric test or occupation claim"], refs := [⟨UsLaw.Cfr.T38.«s3.311», "a/i", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.311», "a/ii", some 2⟩], quote := "veteran's presence at the site will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/ii", some 7⟩, rules := [{ kind := .prohibition, who := "VA", what := "require evidence substantiating exposure", cond := ["service records consistent with claimed presence", "atmospheric test or occupation claim"], refs := [⟨UsLaw.Cfr.T38.«s3.311», "a/i", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.311», "a/ii", some 2⟩], quote := "Neither the veteran nor the veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/iii", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "refer claim to Under Secretary for Benefits", cond := ["service exposure, radiogenic disease, manifest within period"], refs := [⟨UsLaw.Cfr.T38.«s3.311», "ii/iii", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii/c/1", some 29⟩], quote := "claim will be referred to the" },
        { kind := .prohibition, who := "VA", what := "determine disease resulted from service radiation exposure", exc := ["exposure, radiogenic disease, and timely manifestation met"], refs := [⟨UsLaw.Cfr.T38.«s3.311», "ii/iii", some 8⟩], quote := "shall not be determined that a" },
        { kind := .definition, who := "radiogenic disease", what := "disease induced by radiation including specified cancers and conditions", refs := [⟨UsLaw.Cfr.T38.«s3.311», "ii/iii", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii/iv", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii/v", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii/vi", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii/vii", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii/viii", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii/ix", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii/x", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii/xi", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii/xii", some 17⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii/xiii", some 18⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii/xiv", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii/xv", some 20⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii/xvi", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii/xvii", some 22⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii/xix", some 23⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii/xx", some 24⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii/xxi", some 25⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii/xxii", some 26⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii/xxiv", some 27⟩], quote := "radiogenic disease” means a disease that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/xi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/xii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/xiii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/xiv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/xv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/xvi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/xvii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/xix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/xx", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/xxi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/xxii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/xxiv", some 27⟩, rules := [{ kind := .purpose, who := "VA", what := "note sound evidence does not support polycythemia vera", refs := [⟨UsLaw.Cfr.T38.«s3.311», "ii/xxiv", some 27⟩], quote := "VA has determined that sound medical" },
        { kind := .duty, who := "VA", what := "consider polycythemia vera claim under non-listed disease rules", refs := [⟨UsLaw.Cfr.T38.«s3.311», "ii/xxiv", some 27⟩], quote := "VA will consider a claim based" },
        { kind := .duty, who := "VA", what := "consider unlisted disease claim if claimant submits competent evidence", cond := ["claimant submits competent scientific or medical evidence"], refs := [⟨UsLaw.Cfr.T38.«s3.311», "ii/iii", some 8⟩], quote := "VA shall nevertheless consider the claim" },
        { kind := .effect, who := "bone cancer manifestation period", what := "must become manifest within 30 years after exposure", cond := ["claimed for radiation service connection"], refs := [⟨UsLaw.Cfr.T38.«s3.311», "ii/iii", some 8⟩], quote := "Bone cancer must become manifest within" },
        { kind := .effect, who := "leukemia manifestation period", what := "may become manifest at any time after exposure", cond := ["claimed for radiation service connection"], refs := [⟨UsLaw.Cfr.T38.«s3.311», "ii/iii", some 8⟩], quote := "Leukemia may become manifest at any" },
        { kind := .effect, who := "posterior subcapsular cataracts manifestation period", what := "must become manifest 6 months or more after exposure", cond := ["claimed for radiation service connection"], refs := [⟨UsLaw.Cfr.T38.«s3.311», "ii/iii", some 8⟩], quote := "Posterior subcapsular cataracts must become" },
        { kind := .effect, who := "other specified radiogenic diseases manifestation period", what := "must become manifest 5 years or more after exposure", cond := ["claimed for radiation service connection"], refs := [⟨UsLaw.Cfr.T38.«s3.311», "ii/iii", some 8⟩], quote := "Other diseases specified in paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/c/1", some 29⟩, rules := [{ kind := .duty, who := "Under Secretary for Benefits", what := "consider claim with reference to factors", refs := [⟨UsLaw.Cfr.T38.«s3.311», "ii/d/3", some 35⟩], quote := "Under Secretary for Benefits shall consider" },
        { kind := .permission, who := "Under Secretary for Benefits", what := "request advisory medical opinion from Under Secretary for Health", quote := "may request an advisory medical opinion" },
        { kind := .duty, who := "Under Secretary for Benefits", what := "inform regional office in writing of favorable causation conclusion", cond := ["convinced sound evidence supports disease resulted from exposure"], refs := [⟨UsLaw.Cfr.T38.«s3.311», "ii/d/3", some 35⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii/c/3", some 31⟩], quote := "shall so inform the regional office" },
        { kind := .duty, who := "Under Secretary for Benefits", what := "inform regional office in writing with rationale", cond := ["no reasonable possibility disease resulted from radiation exposure"], quote := "shall so inform the regional office of jurisidiction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/c/2", some 30⟩, rules := [{ kind := .duty, who := "Under Secretary for Benefits", what := "refer claim to outside consultant", cond := ["unable to conclude likelihood or no reasonable possibility"], refs := [⟨UsLaw.Cfr.T38.«s3.311», "ii/d/1", some 33⟩], quote := "Under Secretary for Benefits shall refer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/c/3", some 31⟩, rules := [{ kind := .definition, who := "sound scientific evidence", what := "valid, significant, replicable findings withstanding peer review", quote := "sound scientific evidence” means observations, findings" },
        { kind := .definition, who := "sound medical evidence", what := "findings consistent with current knowledge serving as management basis", quote := "sound medical evidence” means observations, findings" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/d/1", some 33⟩, rules := [{ kind := .duty, who := "Under Secretary for Health", what := "select outside consultants upon National Cancer Institute recommendation", quote := "consultants selected by the Under Secretary for" },
        { kind := .duty, who := "outside consultant", what := "evaluate claim and provide opinion on causation likelihood", quote := "consultant will be asked to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/d/2", some 34⟩, rules := [{ kind := .duty, who := "Under Secretary for Benefits", what := "make written opinion request including specified information and records", refs := [⟨UsLaw.Cfr.T38.«s3.311», "ii/d/3", some 35⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii/d/4", some 36⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii/d/5", some 37⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii/d/6", some 38⟩, ⟨UsLaw.Cfr.T38.«s3.311», "i", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii", some 5⟩], quote := "request for opinion shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/d/3", some 35⟩, rules := [{ kind := .duty, who := "outside consultant", what := "evaluate claim under factors and respond in writing", refs := [⟨UsLaw.Cfr.T38.«s3.311», "ii/d/3", some 35⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii/d/4", some 36⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii/d/5", some 37⟩, ⟨UsLaw.Cfr.T38.«s3.311», "ii/d/6", some 38⟩], quote := "consultant shall evaluate the claim under" },
        { kind := .duty, who := "Under Secretary for Benefits", what := "review consultant response and transmit to regional office", quote := "Under Secretary for Benefits shall review" },
        { kind := .effect, who := "radiation causation determination", what := "factor to consider includes probable dose, rate, and duration", quote := "probable dose, in terms of dose" },
        { kind := .effect, who := "radiation causation determination", what := "factor to consider includes relative tissue sensitivity", quote := "relative sensitivity of the involved tissue" },
        { kind := .effect, who := "radiation causation determination", what := "factor to consider includes gender and pertinent family history", quote := "veteran's gender and pertinent family history" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/d/4", some 36⟩, rules := [{ kind := .effect, who := "radiation causation determination", what := "factor to consider includes veteran's age at exposure", quote := "veteran's age at time of exposure" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/d/5", some 37⟩, rules := [{ kind := .effect, who := "radiation causation determination", what := "factor to consider includes time-lapse between exposure and onset", quote := "time-lapse between exposure and onset" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.311», "ii/d/6", some 38⟩, rules := [{ kind := .effect, who := "radiation causation determination", what := "factor to consider includes non-service radiation or carcinogen exposure", quote := "extent to which exposure to radiation" },
        { kind := .duty, who := "VA", what := "determine service connection under part considering all record evidence", refs := [⟨UsLaw.Cfr.T38.«s1.17», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.102», "", none⟩], quote := "determination of service connection will be" },
        { kind := .prohibition, who := "VA", what := "establish service connection", cond := ["disease due to willful misconduct or supervening cause"], quote := "In no case will service connection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s3_312 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.312», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran's death", what := "considered due to service-connected disability", cond := ["disability was principal or contributory cause of death"], quote := "considered as having been due to" },
        { kind := .duty, who := "VA", what := "determine death causation by sound judgment without speculation", quote := "determined by exercise of sound judgment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.312», "b", some 1⟩, rules := [{ kind := .effect, who := "service-connected disability", what := "considered principal cause of death", cond := ["immediate, underlying, or etiologically related cause of death"], quote := "considered as the principal (primary) cause" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.312», "c/1", some 3⟩, rules := [{ kind := .effect, who := "service-connected disability", what := "considered contributory cause of death", cond := ["contributed substantially or materially with causal connection"], quote := "contributed substantially or materially; that it" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.312», "c/2", some 4⟩, rules := [{ kind := .effect, who := "minor or quiescent disability", what := "ordinarily not held to have contributed to death", cond := ["death primarily due to unrelated disability"], quote := "would not be held to have" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.312», "c/3", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "consider active process affecting vital organs as contributory", quote := "should receive careful consideration as a" },
        { kind := .effect, who := "100 percent vital organ disability", what := "debilitation assumed", cond := ["condition affects vital organs evaluated as 100 percent"], quote := "debilitation may be assumed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.312», "c/4", some 6⟩, rules := [{ kind := .effect, who := "service-connected condition", what := "accelerates death only if affecting vital organ and progressive", cond := ["primary cause of death is overwhelming"], quote := "not generally be reasonable to hold" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_313 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.313», "a", some 0⟩, rules := [{ kind := .definition, who := "Service in Vietnam", what := "service offshore or in locations with duty in Vietnam", quote := "Service in Vietnam includes service in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.313», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran", what := "establish service connection for non-Hodgkin's lymphoma", cond := ["service in Vietnam during Vietnam Era and non-Hodgkin's lymphoma"], refs := [⟨UsLaw.Cfr.T38.«s3.313», "a", some 0⟩], quote := "sufficient to establish service connection for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_314 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.314», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Spanish-American War pension claimant", what := "requires rating determination of service-connected discharge or disability", cond := ["service was less than 90 days"], quote := "require a rating determination as to" },
        { kind := .effect, who := "Spanish-American War pension claimant", what := "requires finding disability incurred in line of duty", cond := ["service of less than 90 days"], quote := "Eligibility in such cases requires a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.314», "a/2", some 2⟩, rules := [{ kind := .right, who := "veteran", what := "receive increased rate of pension", cond := ["Spanish-American War pension and aid and attendance needed"], quote := "entitled to an increased rate of" },
        { kind := .right, who := "veteran", what := "receive increased pension for housebound or total disability", cond := ["elected pension under PL 86-211 and meets criteria"], refs := [⟨UsLaw.Cfr.T38.«s3.351», "d", some 12⟩], quote := "entitled to increased pension based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.314», "b", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "pay non-service-connected disability and survivors pension", cond := ["service in Mexican border period or later war"], quote := "pension may be paid based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.314», "b/1", some 4⟩, rules := [{ kind := .effect, who := "wartime pension claimant", what := "requires rating determination of service-connected discharge or disability", cond := ["service less than 90 days"], exc := ["survivor where veteran received wartime disability compensation"], quote := "require a determination as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.314», "b/2", some 5⟩, rules := [{ kind := .effect, who := "permanent total disability determination", what := "based on non-service-connected or combined non-willful misconduct disabilities", quote := "Determinations of permanent total disability for" },
        { kind := .effect, who := "veteran", what := "presume permanent and total disability", cond := ["pension under PL 86-211", "age 65 or unemployable after"], when := "effective January 1, 1977", quote := "permanent and total disability will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.314», "b/3", some 6⟩, rules := [{ kind := .right, who := "veteran", what := "receive increased rate of pension", cond := ["nonservice-connected disability pension and aid and attendance needed"], quote := "entitled to an increased rate of" },
        { kind := .right, who := "veteran", what := "receive increased pension for housebound or total disability", cond := ["protected or PL 86-211 pension and meets criteria"], refs := [⟨UsLaw.Cfr.T38.«s3.351», "d", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.351», "e", some 15⟩], quote := "entitled to increased pension based on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_315 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "a", some 0⟩, rules := [{ kind := .effect, who := "child of a veteran", what := "may be considered a child after age 18", cond := ["found permanently incapable of self-support prior to 18"], refs := [⟨UsLaw.Usc.T38.«s8502», "b", some 1⟩], quote := "may be considered a “child” after age 18" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "b", some 1⟩, rules := [{ kind := .effect, who := "eligibility of the veteran for a loan", what := "requires disability discharge or separation record showing disability", cond := ["veteran had less than required minimum service"], refs := [⟨UsLaw.Cfr.T38.«s3.304», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.306», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.306», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.306», "c", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.12a», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4301», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4501», "", none⟩], quote := "requires a determination that the veteran was discharged" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/1/i/A", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "determine whether veteran was discharged or separated for service-connected disability", cond := ["veteran applies under ch 32 and needs disability discharge"], refs := [⟨UsLaw.Usc.T38.«s5303A», "", none⟩], quote := "A determination is required as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/1/i/B", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "determine whether veteran was discharged or separated for service-connected disability", cond := ["veteran applies under ch 32 and has compensable disability"], refs := [⟨UsLaw.Usc.T38.«s5303A», "", none⟩], quote := "A determination is required as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "determine whether veteran was discharged or separated for service-connected disability", cond := ["veteran applies under ch 30 with ambiguous discharge record"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7044», "a", some 0⟩], quote := "A determination is required as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "determine whether veteran was discharged from Selected Reserve for medical condition", cond := ["applies under ch 30 and eligibility depends on discharge"], quote := "A determination is required as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "determine whether veteran was discharged from Selected Reserve for medical condition", cond := ["applies under ch 30 and rates depend on discharge"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "a", some 0⟩], quote := "A determination is required as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/3", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "determine whether reservist was unable to pursue education due to disability", cond := ["entitled under ch 1606 and seeks eligibility extension"], refs := [⟨UsLaw.Cfr.T38.«s3.315», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.315», "c/3/ii", some 15⟩], quote := "A determination is required as to whether a reservist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.315», "c/4", some 16⟩, rules := [{ kind := .effect, who := "determinations under paragraphs (c)(1) through (c)(3)", what := "subject to presumptions of incurrence and aggravation after May 7, 1975", refs := [⟨UsLaw.Cfr.T38.«s3.315», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.315», "c/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.315», "c/3", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.304», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.306», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.306», "c", some 4⟩], quote := "subject to the presumptions of incurrence under" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3_316 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.316», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified conditions", what := "established as service-connected", cond := ["full-body exposure to nitrogen or sulfur mustard"], exc := ["condition due to willful misconduct or supervening event"], refs := [⟨UsLaw.Cfr.T38.«s3.316», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.301», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.303», "", none⟩], quote := "sufficient to establish service connection for that condition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.316», "a/2", some 2⟩, rules := [{ kind := .effect, who := "specified chronic respiratory conditions", what := "established as service-connected", cond := ["full-body exposure to nitrogen or sulfur mustard or Lewisite"], exc := ["condition due to willful misconduct or supervening event"], refs := [⟨UsLaw.Cfr.T38.«s3.316», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.301», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.303», "", none⟩], quote := "sufficient to establish service connection for that condition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.316», "a/3", some 3⟩, rules := [{ kind := .effect, who := "acute nonlymphocytic leukemia", what := "established as service-connected", cond := ["full-body exposure to nitrogen mustard during active service"], exc := ["condition due to willful misconduct or supervening event"], refs := [⟨UsLaw.Cfr.T38.«s3.316», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.301», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.303», "", none⟩], quote := "sufficient to establish service connection for that condition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.316», "b", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not establish service connection under this section", cond := ["condition due to willful misconduct or supervening cause"], refs := [⟨UsLaw.Cfr.T38.«s3.301», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.303», "", none⟩], quote := "Service connection will not be established under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_317 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay compensation under chapter 11 to Persian Gulf veteran", cond := ["veteran exhibits objective indications of qualifying chronic disability"], exc := ["affirmative evidence under a/7 applies"], refs := [⟨UsLaw.Cfr.T38.«s3.317», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.317», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.317», "a/7", some 16⟩], quote := "VA will pay compensation in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "qualifying chronic disability", what := "chronic disability resulting from undiagnosed illness or medically unexplained multisymptom illness", quote := "qualifying chronic disability means a chronic disability resulting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/2/i/B/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/2/i/B/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/2/i/B/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/2/ii", some 11⟩, rules := [{ kind := .definition, who := "medically unexplained chronic multisymptom illness", what := "diagnosed illness without conclusive pathophysiology characterized by overlapping symptoms", quote := "medically unexplained chronic multisymptom illness means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/3", some 12⟩, rules := [{ kind := .definition, who := "objective indications of chronic disability", what := "signs perceptible to physician and verifiable non-medical indicators", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/4", some 13⟩, rules := [{ kind := .effect, who := "disability", what := "considered chronic if existing or intermittently worsening for 6 months", quote := "will be considered chronic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/5", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "rate qualifying chronic disability using similar part 4 criteria", quote := "shall be rated using evaluation criteria" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/6", some 15⟩, rules := [{ kind := .effect, who := "qualifying chronic disability", what := "considered service connected for purposes of all federal laws", quote := "shall be considered service connected for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/7/i", some 17⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay compensation under this section", cond := ["affirmative evidence disability not incurred in Southwest Asia theater"], quote := "Compensation shall not be paid under this section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/7/ii", some 18⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay compensation under this section", cond := ["affirmative evidence disability caused by post-departure supervening event"], quote := "Compensation shall not be paid under this section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "a/7/iii", some 19⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay compensation under this section", cond := ["affirmative evidence disability results from willful misconduct or substance abuse"], quote := "Compensation shall not be paid under this section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b", some 20⟩, rules := [{ kind := .definition, who := "signs or symptoms of undiagnosed or medically unexplained multisymptom illness", what := "includes fatigue, skin, headache, muscle pain, joint pain, and others", refs := [⟨UsLaw.Cfr.T38.«s3.317», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.317», "b/1", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.317», "b/2", some 22⟩, ⟨UsLaw.Cfr.T38.«s3.317», "b/3", some 23⟩, ⟨UsLaw.Cfr.T38.«s3.317», "b/4", some 24⟩, ⟨UsLaw.Cfr.T38.«s3.317», "b/5", some 25⟩, ⟨UsLaw.Cfr.T38.«s3.317», "b/6", some 26⟩, ⟨UsLaw.Cfr.T38.«s3.317», "b/7", some 27⟩, ⟨UsLaw.Cfr.T38.«s3.317», "b/8", some 28⟩, ⟨UsLaw.Cfr.T38.«s3.317», "b/9", some 29⟩, ⟨UsLaw.Cfr.T38.«s3.317», "b/10", some 30⟩, ⟨UsLaw.Cfr.T38.«s3.317», "b/11", some 31⟩, ⟨UsLaw.Cfr.T38.«s3.317», "b/12", some 32⟩, ⟨UsLaw.Cfr.T38.«s3.317», "b/13", some 33⟩], quote := "signs or symptoms which may be manifestations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b/10", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b/11", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b/12", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "b/13", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/1", some 35⟩, rules := [{ kind := .effect, who := "listed infectious disease", what := "service connected", cond := ["manifested in veteran with qualifying service satisfying c/3"], exc := ["affirmative evidence under c/4"], refs := [⟨UsLaw.Cfr.T38.«s3.317», "c/2", some 36⟩, ⟨UsLaw.Cfr.T38.«s3.317», "c/3", some 46⟩, ⟨UsLaw.Cfr.T38.«s3.317», "c/4", some 49⟩], quote := "will be service connected if it becomes manifest" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/2/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/2/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/2/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/2/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/2/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/2/vii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/2/viii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/2/ix", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/3/i", some 47⟩, rules := [{ kind := .effect, who := "listed infectious diseases", what := "presumed incurred or aggravated if manifested to 10 percent within limits", refs := [⟨UsLaw.Cfr.T38.«s3.317», "c/2", some 36⟩, ⟨UsLaw.Cfr.T38.«s3.317», "c/3/ii", some 48⟩], quote := "must have become manifest to a degree of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/3/ii", some 48⟩, rules := [{ kind := .definition, who := "qualifying period of service", what := "period of service under paragraph (e) or in Afghanistan after 2001-09-18", refs := [⟨UsLaw.Cfr.T38.«s3.317», "e", some 56⟩], quote := "qualifying period of service means a period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/4/i", some 50⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not presume infectious disease service connected", cond := ["affirmative evidence disease not incurred during qualifying period"], refs := [⟨UsLaw.Cfr.T38.«s3.317», "c/2", some 36⟩], quote := "shall not be presumed service connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/4/ii", some 51⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not presume infectious disease service connected", cond := ["affirmative evidence disease caused by post-departure supervening event"], refs := [⟨UsLaw.Cfr.T38.«s3.317», "c/2", some 36⟩], quote := "shall not be presumed service connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "c/4/iii", some 52⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not presume infectious disease service connected", cond := ["affirmative evidence disease resulted from willful misconduct or substance abuse"], refs := [⟨UsLaw.Cfr.T38.«s3.317», "c/2", some 36⟩], quote := "shall not be presumed service connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "d/1", some 54⟩, rules := [{ kind := .duty, who := "VA", what := "determine whether column B condition was caused by column A disease", cond := ["veteran has or had column A disease and column B condition"], refs := [⟨UsLaw.Cfr.T38.«s3.317», "c/2", some 36⟩], quote := "VA must determine, based on the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "d/2", some 55⟩, rules := [{ kind := .duty, who := "VA", what := "request medical opinion on causation between column A and B conditions", cond := ["veteran diagnosed with column B condition within specified time period"], refs := [⟨UsLaw.Cfr.T38.«s3.317», "c/2", some 36⟩], quote := "VA will request a medical opinion as to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "e", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "e/1", some 57⟩, rules := [{ kind := .definition, who := "Persian Gulf veteran", what := "veteran who served on active service in Southwest Asia during Gulf War", quote := "Persian Gulf veteran means a veteran who served" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.317», "e/2", some 58⟩, rules := [{ kind := .definition, who := "Southwest Asia theater of operations", what := "Iraq, Kuwait, Saudi Arabia, neutral zone, Persian Gulf, and specified waters/airspace", quote := "Southwest Asia theater of operations refers to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s3_318 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.318», "a", some 0⟩, rules := [{ kind := .effect, who := "amyotrophic lateral sclerosis", what := "established as service connected", exc := ["affirmative evidence under b/1, b/2, or service under 90 days"], when := "manifested at any time after discharge or release", refs := [⟨UsLaw.Cfr.T38.«s3.318», "b", some 1⟩], quote := "sufficient to establish service connection for that disease" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.318», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.318», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not establish service connection for amyotrophic lateral sclerosis", cond := ["affirmative evidence ALS was not incurred or aggravated by active service"], quote := "Service connection will not be established under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.318», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not establish service connection for amyotrophic lateral sclerosis", cond := ["affirmative evidence ALS is due to veteran's willful misconduct"], quote := "Service connection will not be established under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.318», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not establish service connection for amyotrophic lateral sclerosis", cond := ["veteran did not have active continuous service of 90 days"], quote := "Service connection will not be established under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_320 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.320», "a", some 0⟩, rules := [{ kind := .effect, who := "listed chronic diseases and rare cancers", what := "service connected", exc := ["affirmative evidence under paragraph (b) applies"], when := "manifested at any time following qualifying service", refs := [⟨UsLaw.Cfr.T38.«s3.320», "a/i", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.320», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.320», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.320», "i", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.320», "ii", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.320», "ii/ii/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.320», "ii/ii/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.320», "ii/ii/3", some 10⟩], quote := "shall be service connected even though there is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320», "i", some 4⟩, rules := [{ kind := .effect, who := "listed rare cancers", what := "service connected following separation from qualifying service", refs := [⟨UsLaw.Cfr.T38.«s3.320», "ii", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.320», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.320», "ii/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320», "ii", some 5⟩, rules := [{ kind := .effect, who := "veteran with qualifying service", what := "presumed exposed to fine particulate matter", exc := ["affirmative evidence establishes non-exposure"], refs := [⟨UsLaw.Cfr.T38.«s3.320», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.320», "ii/ii", some 7⟩], quote := "shall be presumed to have been exposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320», "ii/i", some 6⟩, rules := [{ kind := .definition, who := "qualifying period of service", what := "active service in Southwest Asia theater during Gulf War or specified countries", refs := [⟨UsLaw.Cfr.T38.«s3.320», "ii/ii", some 7⟩], quote := "qualifying period of service means any period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320», "ii/ii", some 7⟩, rules := [{ kind := .definition, who := "qualifying period of service", what := "active service in specified countries on or after September 19, 2001", scope := "/us/cfr/t38/s3.320", quote := "Afghanistan, Syria, Djibouti, or Uzbekistan" },
        { kind := .definition, who := "Southwest Asia theater of operations", what := "specified Middle Eastern countries, water bodies, and airspace", refs := [⟨UsLaw.Cfr.T38.«s3.317», "e/2", some 58⟩], quote := "Southwest Asia theater of operations means" },
        { kind := .definition, who := "Persian Gulf War", what := "August 2, 1990, through prescribed date", quote := "Persian Gulf War means August 2," },
        { kind := .exemption, who := "veteran", what := "listed diseases not presumed service-connected", cond := ["affirmative evidence establishes an exception"], quote := "shall not be presumed service connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320», "ii/ii/1", some 8⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not presume disease service connected", cond := ["affirmative evidence disease not incurred or aggravated by qualifying service"], quote := "shall not be presumed service connected if there" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320», "ii/ii/2", some 9⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not presume disease service connected", cond := ["affirmative evidence disease caused by post-departure supervening event"], quote := "shall not be presumed service connected if there" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320», "ii/ii/3", some 10⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not presume disease service connected", cond := ["affirmative evidence disease results from veteran's own willful misconduct"], quote := "shall not be presumed service connected if there" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_320a : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.320a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "a", some 0⟩, rules := [{ kind := .effect, who := "covered veteran", what := "presumed exposed to toxic substances, chemicals, and airborne hazards", exc := ["affirmative evidence establishes veteran was not exposed"], refs := [⟨UsLaw.Cfr.T38.«s3.320a», "c", some 4⟩], quote := "shall be presumed to have been exposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "b", some 1⟩, rules := [{ kind := .effect, who := "urinary bladder cancer and ureter cancer", what := "considered incurred in or aggravated during active service in covered veteran", exc := ["affirmative evidence under paragraph (d)"], refs := [⟨UsLaw.Cfr.T38.«s3.320a», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "d", some 17⟩], quote := "shall be considered to have been incurred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "c/1", some 5⟩, rules := [{ kind := .definition, who := "covered veteran", what := "veteran serving on or after 1990-08-02 in Southwest Asia or Somalia", refs := [⟨UsLaw.Cfr.T38.«s3.317», "e/2", some 58⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c/1/ii", some 7⟩], quote := "covered veteran means any veteran who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "c/2", some 8⟩, rules := [{ kind := .definition, who := "covered veteran", what := "veteran serving on or after 2001-09-11 in specified nations or airspace", refs := [⟨UsLaw.Cfr.T38.«s3.320a», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/iv", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/v", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/vi", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/vii", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/viii", some 16⟩], quote := "covered veteran means any veteran who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "c/2/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not presume listed disease service connected", cond := ["affirmative evidence disease not incurred or aggravated during active service"], refs := [⟨UsLaw.Cfr.T38.«s3.320a», "b", some 1⟩], quote := "shall not be presumed service connected if there" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not presume listed disease service connected", cond := ["affirmative evidence disease caused by post-departure supervening event"], refs := [⟨UsLaw.Cfr.T38.«s3.320a», "b", some 1⟩], quote := "shall not be presumed service connected if there" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320a», "d/3", some 20⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not presume listed disease service connected", cond := ["affirmative evidence disease results from veteran's own willful misconduct"], refs := [⟨UsLaw.Cfr.T38.«s3.320a», "b", some 1⟩], quote := "shall not be presumed service connected if there" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3_320b : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.320b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.320b», "a", some 0⟩, rules := [{ kind := .effect, who := "covered veteran", what := "presumed exposed to certain toxic substances, chemicals, airborne hazards", exc := ["affirmative evidence establishes no exposure"], refs := [⟨UsLaw.Cfr.T38.«s3.320a», "c", some 4⟩], quote := "shall be presumed to have been exposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320b», "b/1", some 2⟩, rules := [{ kind := .effect, who := "acute leukemias", what := "considered incurred in or aggravated during active service", exc := ["exception under paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.320b», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c", some 4⟩], quote := "shall be considered to have been incurred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320b», "b/2", some 3⟩, rules := [{ kind := .effect, who := "chronic leukemias", what := "considered incurred in or aggravated during active service", exc := ["exception under paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.320b», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c", some 4⟩], quote := "shall be considered to have been incurred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320b», "b/3", some 4⟩, rules := [{ kind := .effect, who := "multiple myelomas, including MGUS", what := "considered incurred in or aggravated during active service", exc := ["exception under paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.320b», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c", some 4⟩], quote := "shall be considered to have been incurred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320b», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Myelodysplastic Syndromes (MDS)", what := "considered incurred in or aggravated during active service", exc := ["exception under paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.320b», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c", some 4⟩], quote := "shall be considered to have been incurred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320b», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Myelofibrosis", what := "considered incurred in or aggravated during active service", exc := ["exception under paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.320b», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.320a», "c", some 4⟩], quote := "shall be considered to have been incurred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320b», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320b», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "listed disease", what := "not presumed service connected", cond := ["affirmative evidence disease not incurred or aggravated in service"], refs := [⟨UsLaw.Cfr.T38.«s3.320b», "b", some 1⟩], quote := "shall not be presumed service connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320b», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "listed disease", what := "not presumed service connected", cond := ["affirmative evidence disease caused by supervening condition or event"], refs := [⟨UsLaw.Cfr.T38.«s3.320b», "b", some 1⟩], quote := "shall not be presumed service connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.320b», "c/3", some 10⟩, rules := [{ kind := .exemption, who := "listed disease", what := "not presumed service connected", cond := ["affirmative evidence disease resulted from willful misconduct"], refs := [⟨UsLaw.Cfr.T38.«s3.320b», "b", some 1⟩], quote := "shall not be presumed service connected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_321 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.321», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "use 1945 Schedule for Rating Disabilities for evaluating disabilities", quote := "1945 Schedule for Rating Disabilities will be used" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.321», "b", some 1⟩, rules := [{ kind := .power, who := "Director of Compensation Service or delegate", what := "approve extra-schedular evaluation for single service-connected disability", quote := "is authorized to approve on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.321», "c", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "submit questionable or uncomprehended schedule application cases to Central Office", quote := "may be submitted to Central Office for advisory opinion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_322 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.322», "a", some 0⟩, rules := [{ kind := .effect, who := "rating", what := "reflect only degree of disability over preservice degree", exc := ["disability is total", "entrance degree is not ascertainable"], quote := "rating will reflect only the degree" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.322», "b", some 1⟩, rules := [{ kind := .effect, who := "entire disability", what := "service connected based on war service", cond := ["peacetime disability aggravated in war, or converse"], quote := "entire disability flowing from the disease" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_323 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.323», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "make combined evaluation under 1945 Schedule for Rating Disabilities", cond := ["two or more compensable service-connected disabilities exist"], refs := [⟨UsLaw.Usc.T38.«s1114», "", none⟩, ⟨UsLaw.Usc.T38.«s1115», "", none⟩, ⟨UsLaw.Usc.T38.«s1157», "", none⟩], quote := "combined evaluation will be made following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.323», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "combine nonservice-connected or mixed disabilities not from willful misconduct", refs := [⟨UsLaw.Cfr.T38.«s3.323», "a", some 0⟩], quote := "will be combined as provided in paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_324 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.324», "", none⟩, rules := [{ kind := .power, who := "rating agency", what := "apply a 10-percent rating", cond := ["two or more permanent service-connected disabilities interfere with employability"], exc := ["in combination with any other rating"], amt := "10 percent", quote := "is authorized to apply a 10-percent rating" }] }],
    worded := [none] }

noncomputable def c_s3_326 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.326», "", none⟩, rules := [{ kind := .definition, who := "examination", what := "includes periods of hospital observation when required by VA", quote := "term examination includes periods of hospital observation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.326», "a", some 0⟩, rules := [{ kind := .duty, who := "individual scheduled for examination", what := "report for the examination", quote := "required to report for the examination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.326», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "accept adequate hospital or examination report without further examination", exc := ["monetary benefits to former POW denied without complete VA exam"], quote := "may be accepted for rating a claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.326», "c", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "accept adequate statement from private physician without further examination", quote := "statement from a private physician may be accepted" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_327 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.327», "a", some 0⟩, rules := [{ kind := .duty, who := "individual scheduled for reexamination", what := "report for such reexamination", quote := "required to report for such reexaminations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.327», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "schedule reexaminations under guidelines and time limits", exc := ["disability static, permanent, minimum, or veteran over 55"], quote := "reexamination, if in order, will be scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.327», "ii", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "schedule periodic reexamination", cond := ["conditions in (b)(2)(ii) through (vi) or pension static apply"], refs := [⟨UsLaw.Cfr.T38.«s3.327», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_328 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.328», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "obtain advisory medical opinion from non-employee experts", quote := "advisory medical opinion may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.328», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit written request through VSCM or PMCM", quote := "request must be submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.328», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.328», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "approve request for independent medical opinion", cond := ["director or designee determines complexity or controversy justifies"], quote := "Requests for independent medical opinions shall be approved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.328», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "approve request for independent medical opinion", cond := ["required by BVA remand order"], quote := "Requests for independent medical opinions shall be approved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.328», "c/2", some 6⟩, rules := [{ kind := .right, who := "claimant", what := "contest denial of opinion only as part of BVA appeal", quote := "may be contested only as part of an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.328», "d", some 7⟩, rules := [{ kind := .duty, who := "Compensation Service or Pension and Fiduciary Service", what := "notify claimant and furnish copy of opinion", refs := [⟨UsLaw.Cfr.T38.«s1.577», "", none⟩], quote := "shall notify the claimant when the request" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_330 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.330», "", none⟩, rules := [{ kind := .procedure, who := "rating agency", what := "govern rating by cited sections and include required notations", refs := [⟨UsLaw.Cfr.T38.«s3.158», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.655», "", none⟩], quote := "ratings will be governed by the provisions" }] }],
    worded := [none] }

noncomputable def c_s3_340 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.340», "a", some 0⟩, rules := [{ kind := .definition, who := "total disability", what := "impairment sufficient to render average person unable to follow gainful occupation", quote := "Total disability will be considered to exist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.340», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "rating agency", what := "rate total disability on history", cond := ["past severity, hospitalization/incapacity, and inability to adjust met"], refs := [⟨UsLaw.Cfr.T38.«s3.340», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.340», "a/iii", some 3⟩], quote := "rating of total disability may be made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.340», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.340», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.340», "b", some 4⟩, rules := [{ kind := .definition, who := "permanent total disability", what := "total impairment reasonably certain to continue throughout disabled person's life", quote := "Permanence of total disability will be taken" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.340», "c", some 5⟩, rules := [{ kind := .effect, who := "insurance rating", what := "has no effect on ratings for compensation or pension", quote := "will have no effect on ratings for compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_341 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.341», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "assign total-disability compensation ratings under § 3.340", refs := [⟨UsLaw.Cfr.T38.«s3.340», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.341», "b", some 1⟩], quote := "total-disability compensation ratings may be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.341», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "assign total rating based on individual unemployability during incarceration", cond := ["rating would first become effective while incarcerated for felony"], quote := "shall not be assigned during such period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.341», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "notify VR&E Service each time veteran rated totally disabled for unemployability", when := "after January 31, 1985", quote := "VR&E) Service will be notified so that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_342 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.342», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "assign permanent total disability ratings for pension purposes", cond := ["condition not result of veteran's own willful misconduct"], quote := "Permanent total disability ratings for pension purposes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.342», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.342», "b/1", some 2⟩, rules := [{ kind := .power, who := "VA", what := "authorize permanent total disability pension ratings for congenital/developmental conditions", quote := "Permanent total disability pension ratings will be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.342», "b/2", some 3⟩, rules := [{ kind := .effect, who := "permanence of total disability", what := "established as of earliest date consistent with evidence", quote := "Permanence of total disability will be established" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.342», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "rating agency", what := "evaluate permanence for veterans under 40 precluding more than marginal employment", when := "veteran under 40 years of age", quote := "Special consideration must be given the question" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.342», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.342», "b/4/i", some 6⟩, rules := [{ kind := .prohibition, who := "rating agency", what := "consider member-employer or disabled-only competition employment as evidence of employability", quote := "shall not be considered as evidence of employability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.342», "b/4/ii", some 7⟩, rules := [{ kind := .prohibition, who := "rating agency", what := "consider therapeutic/rehabilitation activity under 38 U.S.C. 1718 as evidence of employability", refs := [⟨UsLaw.Usc.T38.«s1718», "", none⟩], quote := "shall not be considered as evidence of employability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.342», "b/5", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise authority under 38 U.S.C. 1502(a)(2) under § 3.321(b)", refs := [⟨UsLaw.Cfr.T38.«s3.321», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1502», "a/2", some 2⟩], quote := "will be exercised under § 3.321(b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.342», "c/1", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "notify VR&E Division when veteran awarded disability pension", cond := ["veteran under age 45 awarded pension"], when := "between February 1, 1985 and December 31, 1995", refs := [⟨UsLaw.Cfr.T38.«s21.6050», "", none⟩], quote := "VR&E) Division will be notified so that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.342», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "VA", what := "terminate permanent and total pension evaluation for qualified employment | until: veteran has maintained employment for at least 12 consecutive months", refs := [⟨UsLaw.Cfr.T38.«s21.6040», "b/1", some 7⟩], quote := "shall not be terminated by reason of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s3_343 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.343», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "reduce total disability ratings without examination showing material improvement", exc := ["clear error", "ratings based on hospital, surgical, home treatment, or unemployability"], quote := "will not be reduced, in the absence" },
        { kind := .prohibition, who := "VA", what := "consider reduction from total disability ratings", cond := ["symptoms controlled by prolonged rest or regimen precluding work"], when := "pending reexamination after period of employment (3 to 6 months)", quote := "will not be considered pending reexamination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.343», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "govern evaluations for active or inactive tuberculosis by Schedule for Rating Disabilities", cond := ["service-connected cases"], quote := "will be governed by the Schedule" },
        { kind := .procedure, who := "rating board", what := "submit case under § 3.321", cond := ["veteran unable to maintain inactivity under ordinary conditions of life"], refs := [⟨UsLaw.Cfr.T38.«s3.321», "", none⟩], quote := "case will be submitted under § 3.321" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.343», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "apply § 3.105(e) and establish actual employability by clear and convincing evidence", refs := [⟨UsLaw.Cfr.T38.«s3.105», "e", some 13⟩], quote := "caution must be exercised in such a determination" },
        { kind := .prohibition, who := "VA", what := "reduce rating due to vocational rehabilitation, education or training", exc := ["evidence of marked improvement, recovery, or economic rehabilitation capacity", "demands of course incompatible with total disability"], quote := "rating will not be reduced by reason thereof" },
        { kind := .effect, who := "VA", what := "participation or remuneration under 38 U.S.C. 1718 is not evidence of employability", refs := [⟨UsLaw.Usc.T38.«s1718», "", none⟩], quote := "shall be considered evidence of employability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.343», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "reduce rating solely on basis of securing and following substantially gainful occupation", cond := ["veteran begins occupation after January 1, 1985"], exc := ["veteran maintains occupation for 12 consecutive months"], quote := "may not be reduced solely on the basis" },
        { kind := .effect, who := "temporary interruptions in employment of short duration", what := "breaks in otherwise continuous employment do not include temporary interruptions", quote := "shall not be considered breaks in otherwise" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s3_344 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.344», "a", some 0⟩, rules := [{ kind := .duty, who := "rating agencies", what := "handle cases affected by change of findings to produce greatest rating stability", refs := [⟨UsLaw.Cfr.T38.«s3.344», "a", some 0⟩], quote := "Rating agencies will handle cases affected" },
        { kind := .prohibition, who := "rating agencies", what := "use examinations less full and complete than prior examinations as basis of reduction", quote := "Examinations less full and complete than those" },
        { kind := .prohibition, who := "rating agencies", what := "reduce ratings for diseases subject to temporary improvement on any one examination", exc := ["all evidence of record clearly warrants sustained improvement demonstrated"], quote := "will not be reduced on any one examination" },
        { kind := .prohibition, who := "rating agencies", what := "reduce ratings for diseases symptom-free after prolonged rest on bed rest examinations", quote := "will not be reduced on examinations reflecting" },
        { kind := .duty, who := "rating agency", what := "consider whether improvement will be maintained under ordinary conditions of life", cond := ["material improvement is clearly reflected"], quote := "rating agency will consider whether the evidence" },
        { kind := .duty, who := "rating boards", what := "exercise caution determining nature of diagnosis change", cond := ["encountering a change of diagnosis"], quote := "Rating boards encountering a change of diagnosis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.344», "b", some 1⟩, rules := [{ kind := .duty, who := "rating agency", what := "continue rating in effect and specify months until reexamination", cond := ["doubt remains after considering evidence in paragraph (a)"], refs := [⟨UsLaw.Cfr.T38.«s3.344», "a", some 0⟩], quote := "rating agency will continue the rating" },
        { kind := .duty, who := "rating agency", what := "determine whether 18, 24, or 30 months elapse before reexamination", quote := "rating agency will determine on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.344», "c", some 2⟩, rules := [{ kind := .other, who := "/us/cfr/t38/s3.344/a", what := "paragraphs (a) and (b) apply to ratings continuing at same level 5 years or more", refs := [⟨UsLaw.Cfr.T38.«s3.344», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.344», "b", some 1⟩], quote := "apply to ratings which have continued" },
        { kind := .effect, who := "reexaminations disclosing improvement", what := "warrant reduction in rating for unstabilized disabilities likely to improve", quote := "warrant reduction in rating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_350 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "state special monthly compensation rates under 38 U.S.C. 1114", quote := "rates of special monthly compensation stated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "a", some 0⟩, rules := [{ kind := .right, who := "veteran", what := "receive special monthly compensation for qualifying anatomical loss or loss of use", refs := [⟨UsLaw.Usc.T38.«s1114», "k", some 10⟩, ⟨UsLaw.Usc.T38.«s1114», "l", some 11⟩, ⟨UsLaw.Usc.T38.«s1114», "o", some 14⟩], quote := "Special monthly compensation under 38 U.S.C. 1114(k) is payable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "loss of a creative organ", what := "acquired absence of one or both testicles, ovaries, or other creative organ", quote := "Loss of a creative organ will be shown" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "b", some 3⟩, rules := [{ kind := .definition, who := "loss of use of one testicle", what := "specified diameter reduction, alteration of consistency, or absence of spermatozoa", quote := "diameters of the affected testicle are reduced" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "ii", some 4⟩, rules := [{ kind := .right, who := "veteran", what := "receive special monthly compensation under conditions specified in this paragraph", quote := "benefit may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "ii/1", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "apply criteria in paragraph (a)(2) to loss of an extremity", refs := [⟨UsLaw.Cfr.T38.«s3.350», "a", some 0⟩], quote := "criteria for loss and loss of use" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "ii/2", some 6⟩, rules := [{ kind := .effect, who := "veteran", what := "qualify under 38 U.S.C. 1114(l) with 5/200 visual acuity or less bilaterally", refs := [⟨UsLaw.Usc.T38.«s1114», "l", some 11⟩], quote := "5/200 visual acuity or less bilaterally qualifies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "ii/3", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "determine regular aid and attendance need under criteria in § 3.352(a)", refs := [⟨UsLaw.Cfr.T38.«s3.352», "a", some 0⟩], quote := "criteria for determining that a veteran is so helpless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "ii/4", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "apply rating criteria in § 3.352(a) for permanently bedridden", refs := [⟨UsLaw.Cfr.T38.«s3.352», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1114», "r", some 17⟩], quote := "criteria for rating are contained in § 3.352(a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "ii/4/i", some 9⟩, rules := [{ kind := .right, who := "veteran", what := "receive compensation under 38 U.S.C. 1114(m) for loss of both hands", refs := [⟨UsLaw.Usc.T38.«s1114», "m", some 12⟩], quote := "Anatomical loss or loss of use of both hands" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "ii/4/ii", some 10⟩, rules := [{ kind := .right, who := "veteran", what := "receive compensation under 38 U.S.C. 1114(m) for specified loss of both legs", refs := [⟨UsLaw.Usc.T38.«s1114», "m", some 12⟩], quote := "loss of use of both legs at a level" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "ii/4/iii", some 11⟩, rules := [{ kind := .right, who := "veteran", what := "receive compensation under 38 U.S.C. 1114(m) for specified arm and leg loss", refs := [⟨UsLaw.Usc.T38.«s1114», "m", some 12⟩], quote := "loss of use of one arm at a level" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "ii/4/iv", some 12⟩, rules := [{ kind := .right, who := "veteran", what := "receive compensation under 38 U.S.C. 1114(m) for blindness with light perception only", refs := [⟨UsLaw.Usc.T38.«s1114», "m", some 12⟩], quote := "Blindness in both eyes having only light perception" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "ii/4/v", some 13⟩, rules := [{ kind := .right, who := "veteran", what := "receive compensation under 38 U.S.C. 1114(m) for blindness needing aid and attendance", refs := [⟨UsLaw.Usc.T38.«s1114», "m", some 12⟩], quote := "Blindness in both eyes leaving the veteran so helpless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "ii/4/d", some 14⟩, rules := [{ kind := .right, who := "veteran", what := "receive compensation under 38 U.S.C. 1114(n) for qualifying condition", refs := [⟨UsLaw.Usc.T38.«s1114», "n", some 13⟩, ⟨UsLaw.Usc.T38.«s1114», "o", some 14⟩], quote := "special monthly compensation provided by 38 U.S.C. 1114(n)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "ii/4/d/A", some 15⟩, rules := [{ kind := .right, who := "veteran", what := "receive next higher statutory rate or next higher intermediate rate", cond := ["bilateral blindness accompanied by service-connected loss of hand"], refs := [⟨UsLaw.Usc.T38.«s1114», "", none⟩, ⟨UsLaw.Usc.T38.«s1114», "o", some 14⟩], quote := "Service-connected loss or loss of use of one hand" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "ii/4/d/B", some 16⟩, rules := [{ kind := .right, who := "veteran", what := "receive next higher statutory rate or next higher intermediate rate", cond := ["blindness accompanied by qualifying foot loss ratable 50 percent or more"], refs := [⟨UsLaw.Usc.T38.«s1114», "", none⟩, ⟨UsLaw.Usc.T38.«s1114», "o", some 14⟩], quote := "which by itself or in combination with another" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "ii/4/d/C", some 17⟩, rules := [{ kind := .right, who := "veteran", what := "receive next higher intermediate rate or next higher statutory rate", cond := ["blindness accompanied by qualifying foot loss ratable under 50 percent"], refs := [⟨UsLaw.Usc.T38.«s1114», "", none⟩, ⟨UsLaw.Usc.T38.«s1114», "o", some 14⟩], quote := "ratable at less than 50 percent and which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "ii/5", some 18⟩, rules := [{ kind := .right, who := "veteran", what := "receive next higher rate for loss or loss of use of three extremities", refs := [⟨UsLaw.Usc.T38.«s1114», "p", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.350», "ii/5/i", some 19⟩, rules := [{ kind := .right, who := "veteran", what := "receive special monthly compensation under 38 U.S.C. 1114(s) for specified conditions", refs := [⟨UsLaw.Usc.T38.«s1114», "s", some 20⟩, ⟨UsLaw.Usc.T38.«s1114», "t", some 21⟩], quote := "special monthly compensation provided by 38 U.S.C. 1114(s)" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3_351 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "set criteria for increased compensation, pension, and DIC", quote := "sets forth criteria for determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "b", some 7⟩, rules := [{ kind := .definition, who := "Need for aid and attendance", what := "helplessness requiring regular aid and attendance of another", refs := [⟨UsLaw.Cfr.T38.«s3.351», "c", some 8⟩], quote := "helplessness or being so nearly helpless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "c/1", some 9⟩, rules := [{ kind := .effect, who := "veteran, spouse, surviving spouse or parent", what := "considered in need of regular aid and attendance", cond := ["blind or visual acuity 5/200 or concentric contraction 5 degrees"], quote := "considered in need of regular aid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "c/2", some 10⟩, rules := [{ kind := .effect, who := "veteran, spouse, surviving spouse or parent", what := "considered in need of regular aid and attendance", cond := ["patient in nursing home for incapacity"], quote := "patient in a nursing home because" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "c/3", some 11⟩, rules := [{ kind := .effect, who := "veteran, spouse, surviving spouse or parent", what := "considered in need of regular aid and attendance", cond := ["factual need established under § 3.352(a)"], refs := [⟨UsLaw.Cfr.T38.«s3.352», "a", some 0⟩], quote := "Establishes a factual need for aid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "d/1", some 13⟩, rules := [{ kind := .effect, who := "veteran", what := "receive pension rate under 38 U.S.C. 1521(e)", cond := ["entitled under 38 U.S.C. 1521", "not needing regular aid and attendance", "has single permanent disability rated 100 percent", "has additional disability rated 60 percent separate"], refs := [⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s1521», "e", some 6⟩, ⟨UsLaw.Cfr.T38.«s4.17», "", none⟩], quote := "rate of pension payable to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "d/2", some 14⟩, rules := [{ kind := .effect, who := "veteran", what := "receive pension rate under 38 U.S.C. 1521(e)", cond := ["entitled under 38 U.S.C. 1521", "not needing regular aid and attendance", "has single permanent disability rated 100 percent", "permanently housebound by disability"], refs := [⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s1521», "e", some 6⟩, ⟨UsLaw.Cfr.T38.«s4.17», "", none⟩], quote := "rate of pension payable to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "e", some 15⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive DIC increased by 38 U.S.C. 1311(d) amount", cond := ["permanently housebound by reason of disability"], exc := ["qualifies under 38 U.S.C. 1311(c) for aid and attendance"], refs := [⟨UsLaw.Usc.T38.«s1311», "c", some 5⟩, ⟨UsLaw.Usc.T38.«s1311», "d", some 6⟩], quote := "monthly rate of dependency and indemnity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.351», "f", some 16⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive annual survivors pension set under § 3.23(a)(7)", cond := ["permanently housebound by reason of disability"], exc := ["qualifies under § 3.23(a)(6) for aid and attendance"], quote := "annual rate of survivors pension payable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3_352 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.352», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "evaluate claimant personal functions and need for assistance", refs := [⟨UsLaw.Cfr.T38.«s3.351», "c/3", some 11⟩], quote := "The following will be accorded consideration" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.352», "b/1", some 2⟩, rules := [{ kind := .right, who := "veteran", what := "receive higher level aid and attendance allowance", cond := ["entitled under 38 U.S.C. 1114(o) or 1114(p)", "meets regular aid and attendance requirements", "needs higher level of care requiring institutionalization"], refs := [⟨UsLaw.Usc.T38.«s1114», "o", some 14⟩, ⟨UsLaw.Usc.T38.«s1114», "p", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.352», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.352», "b/3", some 9⟩], quote := "entitled to the higher level aid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.352», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.352», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.352», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.352», "b/2", some 6⟩, rules := [{ kind := .right, who := "veteran", what := "receive higher level aid and attendance allowance", cond := ["TBI residuals cause regular aid need", "TBI residuals cause higher care need"], refs := [⟨UsLaw.Cfr.T38.«s3.352», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.352», "b/3", some 9⟩], quote := "entitled to the higher level aid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.352», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.352», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.352», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Need for a higher level of care", what := "need for daily in-home licensed personal health-care services", quote := "considered to be need for personal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.352», "b/4", some 10⟩, rules := [{ kind := .definition, who := "under the regular supervision of a licensed health-care professional", what := "following prescribed regimen and monthly consultation by professional", refs := [⟨UsLaw.Cfr.T38.«s3.352», "b/3", some 9⟩], quote := "means that an unlicensed person performing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.352», "b/5", some 11⟩, rules := [{ kind := .prohibition, who := "relative or member of household", what := "provide higher level care without licensing or regular supervision", refs := [⟨UsLaw.Cfr.T38.«s3.352», "b/3", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.352», "b/4", some 10⟩], quote := "is not exempted from the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.352», "b/6", some 12⟩, rules := [{ kind := .procedure, who := "VA", what := "grant higher level allowance strictly upon clear substantial need", quote := "provisions of paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.352», "c", some 13⟩, rules := [{ kind := .effect, who := "beneficiary", what := "not prevented from aid allowance if relative provides service", quote := "will not prevent the granting of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3_353 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.353», "a", some 0⟩, rules := [{ kind := .definition, who := "mentally incompetent person", what := "person lacking mental capacity to contract or manage affairs", quote := "one who because of injury or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.353», "b/1", some 2⟩, rules := [{ kind := .power, who := "Rating agencies", what := "determine competency and incompetency for insurance and disbursement", refs := [⟨UsLaw.Usc.T38.«s1922», "", none⟩, ⟨UsLaw.Cfr.T38.«s13.110», "", none⟩], quote := "have sole authority to make official" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.353», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Veterans Service Center Manager", what := "develop adjustment info, appoint fiduciary or spouse, authorize disbursement", when := "beneficiary is rated incompetent", refs := [⟨UsLaw.Cfr.T38.«s13.100», "", none⟩], quote := "will develop information as to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.353», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Veterans Service Center Manager", what := "refer evidence of capability to rating agency", cond := ["evidence indicates capability to administer funds"], refs := [⟨UsLaw.Cfr.T38.«s3.353», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.327», "a", some 0⟩], quote := "will refer that evidence to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.353», "c", some 5⟩, rules := [{ kind := .duty, who := "rating agency", what := "obtain definite medical expression before finding incompetency", exc := ["medical evidence is clear, convincing, leaves no doubt"], refs := [⟨UsLaw.Cfr.T38.«s3.353», "a", some 0⟩], quote := "will make no determination of incompetency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.353», "d", some 6⟩, rules := [{ kind := .effect, who := "beneficiary", what := "resolve reasonable doubt regarding mental capacity in favor of competency", refs := [⟨UsLaw.Cfr.T38.«s3.102», "", none⟩], quote := "doubt will be resolved in favor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.353», "e", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "notify beneficiary of proposed incompetency and hearing right", exc := ["court declared incompetent or appointed guardian"], refs := [⟨UsLaw.Cfr.T38.«s3.103», "", none⟩], quote := "beneficiary will be notified of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_354 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.354», "a", some 0⟩, rules := [{ kind := .definition, who := "insane person", what := "person exhibiting prolonged behavior deviation, social interference, or antisocial departure", quote := "An insane person is one who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.354», "b", some 1⟩, rules := [{ kind := .duty, who := "rating agency", what := "base discharge insanity decision on procurable evidence applying definition", refs := [⟨UsLaw.Usc.T38.«s5303», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.354», "a", some 0⟩], quote := "will base its decision on all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_355 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.355», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.355», "a", some 0⟩, rules := [{ kind := .definition, who := "Testamentary capacity", what := "mental capacity necessary to enable person perform testamentary act", quote := "that degree of mental capacity necessary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.355», "b", some 1⟩, rules := [{ kind := .procedure, who := "rating agency", what := "consider all record facts emphasizing mental condition at execution", quote := "Due consideration should be given to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.355», "c", some 2⟩, rules := [{ kind := .effect, who := "testator", what := "presumed to possess testamentary capacity resolving reasonable doubt favorably", quote := "general but rebuttable presumption that every" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_356 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.356», "a", some 0⟩, rules := [{ kind := .effect, who := "child", what := "must be permanently incapable of self-support at age 18", quote := "must be shown to be permanently" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.356», "b", some 1⟩, rules := [{ kind := .procedure, who := "rating agency", what := "determine permanent incapacity for self-support on competent record evidence", refs := [⟨UsLaw.Cfr.T38.«s3.356», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.356», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.356», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.356», "b/4", some 5⟩], quote := "determinations will be made solely on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.356», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "earning own support is prima facie self-support capacity", quote := "earning his or her own support" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.356», "b/2", some 3⟩, rules := [{ kind := .effect, who := "child", what := "may be held incapable despite short intervening employment periods", cond := ["incapacity cause unchanged", "no major intervening disease or injury"], quote := "may be so held at a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.356», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "rating agency", what := "consider non-employment factors when disability extent raises self-support doubt", quote := "factors other than employment are for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.356», "b/4", some 5⟩, rules := [{ kind := .effect, who := "child", what := "capacity not determinable from sympathetic or charitable employment", quote := "not determinable upon employment afforded solely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_357 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.357», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "assign evaluation of less than ten percent to service-connected disability", scope := "civil service disability preference only", quote := "may be assigned an evaluation of" }] }],
    worded := [none] }

noncomputable def c_s3_358 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.358», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "compensation is payable for additional disability", cond := ["claims received by VA before October 1, 1997", "additional disability or aggravation resulted from treatment"], refs := [⟨UsLaw.Cfr.T38.«s3.361», "", none⟩], quote := "compensation will be payable for such additional disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.358», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.358», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "compare condition immediately prior to injury with subsequent condition", quote := "The veteran's physical condition immediately prior" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.358», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "physical condition prior to disease or injury", what := "condition at time of beginning physical examination", scope := "examinations", quote := "condition at time of beginning the physical examination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.358», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "physical condition prior to disease or injury", what := "condition which specific medical or surgical treatment was designed to relieve", scope := "medical or surgical treatment", quote := "condition which the specific medical or surgical treatment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.358», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay compensation for continuance or natural progress", exc := ["VA failure to exercise reasonable skill caused preventable disability"], quote := "Compensation will not be payable under this section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.358», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.358», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "must show additional disability is actually result of disease or injury", quote := "It will be necessary to show that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.358», "c/2", some 8⟩, rules := [{ kind := .effect, who := "claimant", what := "mere fact of aggravation does not suffice without proof of causation", quote := "The mere fact that aggravation occurred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.358», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay compensation for necessary consequences of properly administered treatment", quote := "Compensation is not payable for the necessary consequences" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.358», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "veteran", what := "must not receive compensation when proximate cause was willful misconduct", exc := ["incompetent veterans"], quote := "bar him (or her) from receipt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.358», "c/5", some 11⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay compensation unless direct causal connection to essential activity", quote := "Compensation for disability resulting from the pursuit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.358», "c/6", some 12⟩, rules := [{ kind := .effect, who := "nursing home care under 38 U.S.C. 1720", what := "is not hospitalization within the meaning of this section", refs := [⟨UsLaw.Usc.T38.«s1720», "", none⟩], quote := "Nursing home care furnished under section 1720" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_359 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.359», "", none⟩, rules := [{ kind := .power, who := "Rating boards", what := "determine whether claimed condition of Czechoslovakian or Polish forces is service connected", refs := [⟨UsLaw.Usc.T38.«s109», "c", some 5⟩], quote := "Rating boards will determine whether or not" }] }],
    worded := [none] }

noncomputable def c_s3_360 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.360», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "provide chapter 17 health-care benefits to certain administrative dischargees", quote := "The health-care and related benefits authorized by chapter 17" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.360», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not furnish benefits if bad conduct discharge or § 3.12(c) applies", refs := [⟨UsLaw.Cfr.T38.«s3.12», "c", some 2⟩], quote := "Specifically, they may not be furnished for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.360», "c", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "use service incurrence and line of duty criteria for health-care eligibility", quote := "the same criteria will be used as is now applicable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_361 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "section applies to claims received on or after October 1, 1997", refs := [⟨UsLaw.Usc.T38.«s1151», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.358», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.114», "a", some 0⟩], quote := "this section applies to claims received by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "compare condition immediately before care with condition after care stopped", quote := "To determine whether a veteran has an additional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "meet causation requirements of paragraph (c) and applicable paragraph (d)", refs := [⟨UsLaw.Cfr.T38.«s3.361», "d/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.361», "d/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.361», "d/3", some 11⟩], quote := "Claims based on additional disability or death" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "show hospital care, medical or surgical treatment, or examination caused disability", quote := "evidence must show that the hospital care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "c/2", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "care cannot cause continuance or natural progress of disease or injury", exc := ["VA failure to timely diagnose and treat proximately caused it"], quote := "cannot cause the continuance or natural progress" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "c/3", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "disability caused by failure to follow medical instructions is not caused by care", quote := "Additional disability or death caused by a veteran's failure" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "d", some 6⟩, rules := [{ kind := .definition, who := "proximate cause", what := "action or event that directly caused disability or death", quote := "proximate cause of disability or death is the action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "show care caused disability and VA was at fault", refs := [⟨UsLaw.Cfr.T38.«s3.361», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.361», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.361», "d/1/ii", some 9⟩], quote := "To establish that carelessness, negligence, lack of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "d/1/i", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "failed to exercise degree of care expected of reasonable provider", quote := "VA failed to exercise the degree of care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "d/1/ii", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "furnished care without informed consent substantially complying with § 17.32", refs := [⟨UsLaw.Cfr.T38.«s17.32», "", none⟩], quote := "VA furnished the hospital care, medical or surgical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "VA", what := "determine whether proximate cause was event not reasonably foreseeable", refs := [⟨UsLaw.Cfr.T38.«s17.32», "", none⟩], quote := "Whether the proximate cause of a veteran's additional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "d/3", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "show participation in essential activity of VA-authorized training proximately caused injury", refs := [⟨UsLaw.Usc.T38.«s1718», "", none⟩], quote := "To establish that the provision of training and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "e/1", some 13⟩, rules := [{ kind := .definition, who := "Department employee", what := "individual appointed in civil service, furnishing care, supervised by Secretary", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.361», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.361», "e/1/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.361», "e/1/iii", some 16⟩], quote := "A Department employee is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "e/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "e/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "e/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "e/2", some 17⟩, rules := [{ kind := .definition, who := "Department facility", what := "facility over which Secretary has direct jurisdiction", quote := "A Department facility is a facility over which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "f/1", some 19⟩, rules := [{ kind := .effect, who := "hospital care or medical services", what := "not care furnished by Department employee or facility if under § 1703", refs := [⟨UsLaw.Usc.T38.«s1703», "", none⟩, ⟨UsLaw.Usc.T38.«s1151», "a", some 0⟩], quote := "Hospital care or medical services furnished under a contract" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "f/2", some 20⟩, rules := [{ kind := .effect, who := "nursing home care", what := "not care furnished by Department employee or facility if under § 1720", refs := [⟨UsLaw.Usc.T38.«s1720», "", none⟩, ⟨UsLaw.Usc.T38.«s1151», "a", some 0⟩], quote := "Nursing home care furnished under 38 U.S.C. 1720" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "f/3", some 21⟩, rules := [{ kind := .effect, who := "hospital care or medical services", what := "not care furnished by Department employee or facility if under § 8153", refs := [⟨UsLaw.Usc.T38.«s8153», "", none⟩, ⟨UsLaw.Usc.T38.«s1151», "a", some 0⟩], quote := "Hospital care or medical services, including examination, provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.361», "g", some 22⟩, rules := [{ kind := .effect, who := "eligible survivor", what := "payable benefit for death before 1957 is death compensation, after is DIC", refs := [⟨UsLaw.Usc.T38.«s1151», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.702», "", none⟩], quote := "benefit payable under 38 U.S.C. 1151(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3_362 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.362», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "section applies to claims received on or after October 1, 1997", refs := [⟨UsLaw.Usc.T38.«s1151», "", none⟩], quote := "This section applies to claims received by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.362», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "offset entire amount of veteran's share of judgment or settlement", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2677», "", none⟩, ⟨UsLaw.Usc.T38.«s1151», "b", some 5⟩, ⟨UsLaw.Usc.T38.«s1151», "a", some 0⟩], quote := "amount to be offset under 38 U.S.C. 1151(b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.362», "c", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "offset survivor damages portion of judgment or settlement from DIC", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2677», "", none⟩, ⟨UsLaw.Usc.T38.«s1151», "b", some 5⟩, ⟨UsLaw.Usc.T38.«s1151», "a", some 0⟩], quote := "amount to be offset under 38 U.S.C. 1151(b) from any dependency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.362», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.362», "d/1", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "offset proportional share of cost of structured settlement", refs := [⟨UsLaw.Usc.T38.«s1151», "b", some 5⟩, ⟨UsLaw.Usc.T38.«s1151», "a", some 0⟩], quote := "proportional share of the cost to the United" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.362», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "begin offset first month benefits would otherwise be paid", refs := [⟨UsLaw.Usc.T38.«s1151», "a", some 0⟩], quote := "The offset of benefits awarded under 38 U.S.C. 1151(a) begins" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.362», "e/1", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "reduce chapter 21 or 39 award by designated judgment or settlement amount", refs := [⟨UsLaw.Cfr.T38.«s3.362», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.362», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.362», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.809», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.809a», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.808», "", none⟩], quote := "amount of the award will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.362», "e/2", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "offset excess judgment amount against chapter 11 benefits", refs := [⟨UsLaw.Cfr.T38.«s3.362», "e/1", some 7⟩], quote := "excess amount received under the judgment, settlement, or compromise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s3_363 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.363», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "section applies to claims received on or after October 1, 1997", refs := [⟨UsLaw.Usc.T38.«s1151», "", none⟩], quote := "This section applies to claims received by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.363», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not award § 1151 benefits if award or settlement finalized pre-12/1/1962", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2677», "", none⟩, ⟨UsLaw.Usc.T38.«s1151», "", none⟩], quote := "VA may not award benefits under 38 U.S.C. 1151" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_370 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.370», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "grant direct service connection based on X-ray evidence alone", quote := "X-ray evidence alone may be adequate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.370», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "assume inactive pulmonary tuberculosis occurred during service absent prior notation", exc := ["lesions shown so soon after entry as to compel preexistence conclusion"], refs := [⟨UsLaw.Cfr.T38.«s3.370», "a", some 0⟩], quote := "it will be assumed that the condition occurred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.370», "c", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "healed primary type tuberculosis does not rebut active reinfection type connection", quote := "Healed primary type tuberculosis shown at the time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_371 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.371», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "comparative X-ray study showing tuberculosis within 3 years establishes service connection", refs := [⟨UsLaw.Cfr.T38.«s3.307», "a/3", some 3⟩], quote := "Evidence of activity on comparative study of X-ray" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.371», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not grant service connection under § 3.307 if inactive notation exists", refs := [⟨UsLaw.Cfr.T38.«s3.307», "", none⟩], quote := "definitely prevents the grant of service connection" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.371», "b", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "pleurisy with effusion without obvious cause qualifies as active tuberculosis", quote := "Pleurisy with effusion with evidence of diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.371», "c", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "tuberculous pleurisy and endobronchial tuberculosis fall within pulmonary tuberculosis category", refs := [⟨UsLaw.Cfr.T38.«s3.307», "a/2", some 2⟩], quote := "fall within the category of pulmonary tuberculosis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.371», "d", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "determine service connection for miliary tuberculosis as for active pulmonary tuberculosis", quote := "Service connection for miliary tuberculosis involving the lungs" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_372 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.372», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "presume tuberculosis remained active 1 year after last date of activity", exc := ["evidence establishes activity or inactivity in intervening period"], quote := "it will be presumed that the disease continued" }] }],
    worded := [none] }

noncomputable def c_s3_374 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.374», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "accept service department diagnosis of active pulmonary tuberculosis", exc := ["certified incorrect after considering all evidence"], quote := "Service department diagnosis of active pulmonary tuberculosis" },
        { kind := .permission, who := "VA", what := "refer doubtful cases to Chief Medical Director", quote := "Doubtful cases may be referred to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.374», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "accept VA diagnosis of active pulmonary tuberculosis for rating", quote := "will be accepted for rating purposes" },
        { kind := .permission, who := "VA", what := "refer questionable cases to Clinic Director or Chief Medical Director", quote := "Reference to the Clinic Director or Chief" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.374», "c", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "accept unconfirmed private diagnosis to show initial post-discharge manifestation", exc := ["confirmed by acceptable studies or hospital findings"], quote := "will not be accepted to show the disease" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_375 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.375», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran", what := "held to have reached complete arrest when diagnosed inactive", quote := "held to have reached a condition of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.375», "b", some 1⟩, rules := [{ kind := .effect, who := "nonpulmonary tuberculosis", what := "complete arrest requires absence of activity evidence for 6 months", quote := "requires absence of evidence of activity" },
        { kind := .effect, who := "nonpulmonary tuberculosis", what := "not inactive until all foci have reached arrest", cond := ["two or more foci with one active"], quote := "condition will not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.375», "c", some 2⟩, rules := [{ kind := .effect, who := "veteran", what := "complete arrest date is discharge or 6 months post-excision, later", cond := ["surgical excision of lesion or organ occurred"], quote := "date of complete arrest will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_378 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.378», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "discontinue permanent total rating before discharge on classification change", quote := "will not be discontinued before hospital discharge" },
        { kind := .duty, who := "VA", what := "discontinue permanent and total rating at hospital discharge", exc := ["arrest unsupported or short hours recommended"], refs := [⟨UsLaw.Cfr.T38.«s3.375», "", none⟩], quote := "At hospital discharge, the permanent and total" },
        { kind := .duty, who := "VA", what := "defer discontinuance pending examination in 6 months", cond := ["arrest unsupported or short hours recommended"], quote := "discontinuance will be deferred pending examination" },
        { kind := .permission, who := "VA", what := "extend permanent and total rating for 6 months", cond := ["employment limited to recommended short hours"], quote := "permanent and total rating may be extended" },
        { kind := .permission, who := "VA", what := "grant similar extensions at 12 and 18 month periods", cond := ["employment limited to recommended short hours"], quote := "Similar extensions may be granted under the" },
        { kind := .duty, who := "VA", what := "consider case under special rating procedure", cond := ["continued short hours recommended or evidence warrants"], when := "at expiration of 24 months post-hospitalization", refs := [⟨UsLaw.Cfr.T38.«s3.321», "b", some 1⟩], quote := "case will be considered under § 3.321(b)" }] }],
    worded := [none] }

noncomputable def c_s3_379 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.379», "", none⟩, rules := [{ kind := .effect, who := "acute anterior poliomyelitis", what := "infection probable during service", cond := ["first manifestations present within 35 days post-service"], quote := "probable that the infection occurred during service" },
        { kind := .effect, who := "acute anterior poliomyelitis", what := "infection probable after service", cond := ["first manifestations present after 35 days post-service"], quote := "probable that the infection was incurred after" }] }],
    worded := [none] }

noncomputable def c_s3_380 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.380», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "dispose of allergic diseases routinely as constitutional abnormalities", quote := "may not be disposed of routinely for" },
        { kind := .duty, who := "VA", what := "determine service connection on pre-enlistment evidence and comparative study", cond := ["disease existed prior to enlistment"], quote := "Service connection must be determined on the" },
        { kind := .prohibition, who := "VA", what := "dispose of in-service disability increase routinely as natural progress", quote := "Increase in the degree of disability during" },
        { kind := .effect, who := "allergic manifestations", what := "regarded as acute diseases healing without residuals", cond := ["subsiding on absence or removal of allergen"], quote := "generally to be regarded as acute diseases" },
        { kind := .duty, who := "VA", what := "determine service incurrence or aggravation on whole evidentiary showing", quote := "determination as to service incurrence or aggravation" }] }],
    worded := [none] }

noncomputable def c_s3_381 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "a", some 0⟩, rules := [{ kind := .duty, who := "VBA", what := "adjudicate dental condition claim for treatment purposes", when := "after VHA requests determination following basic eligibility", refs := [⟨UsLaw.Cfr.T38.«s17.161», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.381», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.381», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.381», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.381», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.381», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "b", some 6⟩, rules := [{ kind := .effect, who := "specified dental conditions", what := "not compensable disabilities but eligible for outpatient dental treatment", refs := [⟨UsLaw.Cfr.T38.«s17.161», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.150», "", none⟩], quote := "are not compensable disabilities, but may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "c", some 7⟩, rules := [{ kind := .duty, who := "rating activity", what := "consider each defective tooth and periodontal disease separately", quote := "rating activity will consider each defective or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "d", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "consider condition of teeth and periodontal tissues at active entry", quote := "condition of teeth and periodontal tissues at" },
        { kind := .effect, who := "in-service treatment", what := "not evidence of aggravation of noted condition", exc := ["additional pathology developed after 180+ service days"], quote := "Treatment during service, including filling or extraction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "e/1", some 10⟩, rules := [{ kind := .effect, who := "teeth normal at entry", what := "service-connected if filled or extracted after 180+ active days", quote := "Teeth noted as normal at entry will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "e/2", some 11⟩, rules := [{ kind := .effect, who := "teeth filled at entry", what := "service-connected if extracted or refilled after 180+ active days", quote := "Teeth noted as filled at entry will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "e/3", some 12⟩, rules := [{ kind := .effect, who := "teeth carious restorable at entry", what := "not service-connected based on filling during service", quote := "Teeth noted as carious but restorable at" },
        { kind := .effect, who := "new caries", what := "service-connected if developed 180+ days after tooth filled", quote := "new caries that developed 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "e/4", some 13⟩, rules := [{ kind := .effect, who := "teeth carious restorable at entry", what := "service-connected if extraction required after 180+ active days", quote := "whether or not filled, will be service-connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "e/5", some 14⟩, rules := [{ kind := .effect, who := "teeth non-restorable at entry", what := "not service-connected regardless of treatment during service", quote := "Teeth noted at entry as non-restorable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "e/6", some 15⟩, rules := [{ kind := .effect, who := "teeth missing at entry", what := "not service-connected regardless of treatment during service", quote := "Teeth noted as missing at entry will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "f/1", some 17⟩, rules := [{ kind := .effect, who := "calculus", what := "not considered service-connected for treatment purposes", quote := "Calculus;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "f/2", some 18⟩, rules := [{ kind := .effect, who := "acute periodontal disease", what := "not considered service-connected for treatment purposes", quote := "Acute periodontal disease;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "f/3", some 19⟩, rules := [{ kind := .effect, who := "third molars", what := "not service-connected", exc := ["pathology after 180+ active days or service trauma"], quote := "Third molars, unless disease or pathology" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "f/4", some 20⟩, rules := [{ kind := .effect, who := "impacted or malposed teeth", what := "not service-connected", exc := ["pathology developed after 180+ active days"], quote := "Impacted or malposed teeth, and other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.381», "g", some 21⟩, rules := [{ kind := .effect, who := "teeth extracted for chronic periodontal disease", what := "service-connected only if extracted after 180+ active days", quote := "extracted because of chronic periodontal disease will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3_383 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.383», "a", some 0⟩, rules := [{ kind := .right, who := "veteran", what := "receive compensation for paired organ/extremity combinations as service-connected", exc := ["nonservice disability resulted from willful misconduct"], refs := [⟨UsLaw.Cfr.T38.«s3.383», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.383», "a/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.383», "a/3", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.383», "a/4", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.383», "a/5", some 7⟩], quote := "Compensation is payable for the combinations of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.383», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.383», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "vision impairment combination", what := "qualifies for paired organ compensation", cond := ["visual acuity rated 20/200 or less each"], refs := [⟨UsLaw.Cfr.T38.«s3.383», "a/1", some 1⟩], quote := "visual acuity of 20/200 or less" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.383», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "vision impairment combination", what := "qualifies for paired organ compensation", cond := ["peripheral field of vision 20 degrees or less each"], refs := [⟨UsLaw.Cfr.T38.«s3.383», "a/1", some 1⟩], quote := "peripheral field of vision for each eye" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.383», "a/2", some 4⟩, rules := [{ kind := .effect, who := "kidney disability combination", what := "qualifies for paired organ compensation", quote := "Loss or loss of use of one kidney" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.383», "a/3", some 5⟩, rules := [{ kind := .effect, who := "hearing impairment combination", what := "qualifies for paired organ compensation", refs := [⟨UsLaw.Cfr.T38.«s3.385», "", none⟩], quote := "Hearing impairment in one ear compensable to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.383», "a/4", some 6⟩, rules := [{ kind := .effect, who := "hand or foot disability combination", what := "qualifies for paired organ compensation", quote := "Loss or loss of use of one hand" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.383», "a/5", some 7⟩, rules := [{ kind := .effect, who := "lung disability combination", what := "qualifies for paired organ compensation", quote := "Permanent service-connected disability of one lung" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.383», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay increased compensation following month judgment or settlement received | until: compensation withheld equals total money and property value received", quote := "increased compensation payable by reason of this" },
        { kind := .exemption, who := "increased compensation", what := "recoupment offset does not apply to periods preceding receipt", quote := "provisions of this paragraph do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.383», "b/2", some 10⟩, rules := [{ kind := .effect, who := "paragraph (b) provisions", what := "apply only to awards made on or after October 28, 1986", scope := "a/1, a/2, a/3, a/5", refs := [⟨UsLaw.Cfr.T38.«s3.383», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.383», "a/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.383», "a/3", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.383», "a/5", some 7⟩], quote := "apply only to awards of increased compensation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.383», "c", some 11⟩, rules := [{ kind := .exemption, who := "social security and workers' compensation", what := "not subject to recoupment under paragraph (b)", refs := [⟨UsLaw.Cfr.T38.«s3.383», "b/1", some 9⟩], quote := "not subject to recoupment under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.383», "d", some 12⟩, rules := [{ kind := .duty, who := "entitled person", what := "promptly report to VA receipt of money or property", quote := "shall promptly report to VA the receipt" },
        { kind := .prohibition, who := "entitled person", what := "deduct expenses incident to recovery from reported amount", quote := "Expenses incident to recovery, such as attorneys'" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_384 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.384»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.384», "", none⟩, rules := [{ kind := .definition, who := "psychosis", what := "specified DSM-5 disorders", refs := [⟨UsLaw.Cfr.T38.«s3.384», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.384», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.384», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.384», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.384», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.384», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.384», "g", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.384», "h", some 7⟩, ⟨UsLaw.Cfr.T38.«s4.125», "", none⟩], quote := "term “psychosis” means any of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.384», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.384», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.384», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.384», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.384», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.384», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.384», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.384», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_385 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.385», "", none⟩, rules := [{ kind := .effect, who := "impaired hearing", what := "considered disability under laws administered by VA", cond := ["auditory threshold 40+ dB in specified frequencies"], quote := "impaired hearing will be considered to be" },
        { kind := .effect, who := "impaired hearing", what := "considered disability under laws administered by VA", cond := ["auditory thresholds 26+ dB in 3+ specified frequencies"], quote := "thresholds for at least three of the" },
        { kind := .effect, who := "impaired hearing", what := "considered disability under laws administered by VA", cond := ["Maryland CNC Test speech recognition score under 94%"], quote := "speech recognition scores using the Maryland CNC" }] }],
    worded := [none] }

noncomputable def c_s3_400 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "", none⟩, rules := [{ kind := .effect, who := "award of pension, compensation, or DIC", what := "effective date is later of claim receipt or entitlement", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "", none⟩], quote := "the effective date of an evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "a", some 0⟩, rules := [{ kind := .effect, who := "award", what := "effective date determined on basis of facts found", exc := ["specifically provided"], quote := "On basis of facts found." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not make disability pension award effective before entitlement arose", refs := [⟨UsLaw.Cfr.T38.«s3.3», "", none⟩], quote := "may not be effective prior to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "b/i", some 2⟩, rules := [{ kind := .effect, who := "disability pension award", what := "effective date advantageous to veteran", when := "claims received prior to October 1, 1984", quote := "whichever is to the advantage of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "b/ii/A", some 4⟩, rules := [{ kind := .effect, who := "disability pension award", what := "effective date is date of receipt of claim", exc := ["paragraph (b)(1)(ii)(B) applies"], when := "claims received on or after October 1, 1984", refs := [⟨UsLaw.Cfr.T38.«s3.400», "b/ii/B", some 5⟩], quote := "date of receipt of claim." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "b/ii/B", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "may make award effective from receipt or disability date", cond := ["claim filed within 1 year", "physical or mental disability prevented filing"], refs := [⟨UsLaw.Cfr.T38.«s3.342», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.4», "b", some 1⟩], quote := "may be effective from the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "ii", some 6⟩, rules := [{ kind := .effect, who := "presumptive service connection award", what := "effective date is entitlement date or following separation", refs := [⟨UsLaw.Cfr.T38.«s3.307», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.308», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.309», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.4», "c", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.5», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.702», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.114», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.450», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.455», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.551», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.665», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.666», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.708», "", none⟩], quote := "Date entitlement arose, if claim is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "ii/1", some 7⟩, rules := [{ kind := .effect, who := "military records correction award", what := "effective from date application for change was filed", quote := "Date application for change, correction, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "ii/2", some 8⟩, rules := [{ kind := .effect, who := "military records correction award", what := "effective from date of receipt of claim", cond := ["claim was disallowed"], quote := "Date of receipt of claim if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "ii/3", some 9⟩, rules := [{ kind := .effect, who := "military records correction award", what := "effective one year prior to reopening date", refs := [⟨UsLaw.Cfr.T38.«s3.105», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.160», "d", some 9⟩], quote := "One year prior to date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "ii/4", some 10⟩, rules := [{ kind := .effect, who := "death benefits determination", what := "commencing date determined without regard to reversal on difference", quote := "commencing date will be determined without" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "ii/4/i", some 11⟩, rules := [{ kind := .effect, who := "disability or death award", what := "effective from injury date, month of death, or receipt", refs := [⟨UsLaw.Cfr.T38.«s3.358», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.361», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.800», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.700», "", none⟩], quote := "Date injury or aggravation was suffered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "ii/5", some 12⟩, rules := [{ kind := .effect, who := "pension award under Pub. L. 86-211", what := "effective January 1, 1969", cond := ["basic eligibility on June 30, 1960", "election filed before May 1, 1969"], quote := "January 1, 1969, as to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "ii/6", some 13⟩, rules := [{ kind := .effect, who := "pension award under Pub. L. 92-328", what := "effective August 1, 1972", cond := ["basic eligibility on death", "election filed before December 1, 1972"], refs := [⟨UsLaw.Cfr.T38.«s3.105», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.653», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.901», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.902», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.401», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.109», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.156», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.114», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.1103», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.1104», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.1304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.160», "e", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.106», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.158», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.55», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.353», "", none⟩, ⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩], quote := "August 1, 1972, as to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "ii/6/i", some 14⟩, rules := [{ kind := .effect, who := "reopened WASP claim award", what := "effective November 23, 1977", quote := "November 23, 1977." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "ii/6/ii", some 15⟩, rules := [{ kind := .effect, who := "reopened WASP claim award", what := "effective date entitlement arose", quote := "Date entitlement arose." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.400», "ii/6/iii", some 16⟩, rules := [{ kind := .effect, who := "reopened WASP claim award", what := "effective one year prior to receipt of reopened claim", quote := "One year prior to date of" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3_401 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aid and attendance and housebound benefits", what := "effective date is later of claim receipt or entitlement", exc := ["§ 3.400(o)(2) applies"], quote := "the date of receipt of claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "a/2", some 2⟩, rules := [{ kind := .effect, who := "aid and attendance and housebound benefits", what := "effective date of departure from hospital, institution, or domiciliary", quote := "Date of departure from hospital, institution," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "a/3", some 3⟩, rules := [{ kind := .effect, who := "spouse aid and attendance compensation", what := "effective date is later of claim receipt or entitlement", quote := "Date of receipt of claim or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "b/1", some 5⟩, rules := [{ kind := .definition, who := "date of claim", what := "means date under (i) or (ii)", refs := [⟨UsLaw.Cfr.T38.«s3.401», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.401», "b/1/ii", some 7⟩], quote := "Date of claim. This term means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "date of claim", what := "marriage date, birth date, or child adoption date", cond := ["evidence received within 1 year"], quote := "Date of veteran's marriage, or birth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "date of claim", what := "date notice received of dependent's existence", cond := ["evidence received within 1 year of request"], quote := "Date notice is received of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "b/2", some 8⟩, rules := [{ kind := .effect, who := "dependent additional award", what := "effective date dependency arises", quote := "Date dependency arises." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "b/3", some 9⟩, rules := [{ kind := .effect, who := "dependent additional award", what := "effective date of qualifying disability rating", cond := ["evidence received within 1 year of notification"], quote := "Effective date of the qualifying disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "b/4", some 10⟩, rules := [{ kind := .effect, who := "dependent additional award", what := "effective date of commencement of veteran's award", refs := [⟨UsLaw.Cfr.T38.«s3.667», "", none⟩], quote := "Date of commencement of veteran's award." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "e", some 13⟩, rules := [{ kind := .effect, who := "retirement pay election or waiver award", what := "effective date of entitlement, day after discontinuance, or reelection", refs := [⟨UsLaw.Cfr.T38.«s3.750», "", none⟩], quote := "Date of entitlement if timely filed." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "f", some 14⟩, rules := [{ kind := .effect, who := "service pension", what := "effective date of receipt of claim", refs := [⟨UsLaw.Cfr.T38.«s3.3», "a", some 0⟩], quote := "Date of receipt of claim." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "g", some 15⟩, rules := [{ kind := .effect, who := "arrested tuberculosis special compensation", what := "effective when combined rate would provide compensation under $67", amt := "$67", quote := "As of the date the graduated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "h", some 16⟩, rules := [{ kind := .effect, who := "temporary rating increase", what := "effective date of entrance into hospital", refs := [⟨UsLaw.Cfr.T38.«s4.29», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.30», "", none⟩], quote := "Date of entrance into hospital, after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.401», "h/i", some 17⟩, rules := [{ kind := .effect, who := "increased disability pension", what := "effective first day of month during which veteran turns 78", quote := "First day of the month during" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3_402 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.402», "a", some 0⟩, rules := [{ kind := .effect, who := "additional DIC child allowance", what := "effective commencing date of surviving spouse's award", quote := "Commencing date of surviving spouse's award." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.402», "c/1", some 3⟩, rules := [{ kind := .effect, who := "surviving spouse aid and attendance/housebound", what := "effective date is later of claim receipt or entitlement", quote := "Date of receipt of claim or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.402», "c/2", some 4⟩, rules := [{ kind := .effect, who := "surviving spouse aid and attendance", what := "effective date of departure from hospital, institutional or domiciliary", scope := "aid and attendance benefits only", quote := "Date of departure from hospital, institutional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.402», "d/1", some 6⟩, rules := [{ kind := .effect, who := "surviving spouse DIC", what := "effective date Medicaid ceased or later of receipt or entitlement", cond := ["surviving spouse described in § 3.152(b)(1)(ii)(B) stops Medicaid nursing"], refs := [⟨UsLaw.Cfr.T38.«s3.152», "b/1/ii/B", some 6⟩], quote := "will be effective as of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.402», "d/2", some 7⟩, rules := [{ kind := .effect, who := "survivors pension", what := "effective first day of month after DIC discontinued or later", cond := ["recipient begins Medicaid nursing care"], quote := "survivors pension will be effective as" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s3_403 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.403», "a/1", some 1⟩, rules := [{ kind := .effect, who := "child", what := "effective date determined under specified regulations or from 18th birthday", refs := [⟨UsLaw.Cfr.T38.«s3.400», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.401», "b", some 4⟩], quote := "In original claims, date fixed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.403», "a/2", some 2⟩, rules := [{ kind := .effect, who := "child", what := "direct payment to competent child from majority or last payment", refs := [⟨UsLaw.Cfr.T38.«s13.100», "", none⟩], quote := "Direct payment to child if competent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.403», "a/3", some 3⟩, rules := [{ kind := .effect, who := "posthumous child", what := "award effective date of birth or date of claim", refs := [⟨UsLaw.Cfr.T38.«s3.155», "b", some 1⟩], quote := "Date of child's birth if proof" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.403», "a/4", some 4⟩, rules := [{ kind := .other, who := "child", what := "award effective date governed by § 3.667", refs := [⟨UsLaw.Cfr.T38.«s3.667», "", none⟩], quote := "School attendance. (See § 3.667.)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.403», "a/5", some 5⟩, rules := [{ kind := .effect, who := "adopted child", what := "award effective date of adoption or adoptive placement agreement", quote := "Date of adoption either interlocutory or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.403», "b", some 6⟩, rules := [{ kind := .effect, who := "child of a Vietnam veteran", what := "monetary allowance effective date of birth or later date", exc := ["§ 3.814(e) applies"], refs := [⟨UsLaw.Usc.T38.«s1805», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.814», "e", some 13⟩], quote := "award of the monetary allowance under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.403», "c", some 7⟩, rules := [{ kind := .effect, who := "child of a woman Vietnam veteran", what := "monetary allowance effective latest of receipt, entitlement, or December 1, 2001", exc := ["§ 3.114(a) or § 3.815(i) applies"], refs := [⟨UsLaw.Usc.T38.«s1815», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.114», "a", some 0⟩], quote := "monetary allowance under 38 U.S.C. 1815" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.403», "d", some 8⟩, rules := [{ kind := .effect, who := "child of a veteran with covered service in Korea", what := "monetary allowance effective date of birth or later date", exc := ["§ 3.814(e) applies"], refs := [⟨UsLaw.Usc.T38.«s1821», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.814», "e", some 13⟩], quote := "monetary allowance under 38 U.S.C. 1821" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_404 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.404», "", none⟩, rules := [{ kind := .effect, who := "parent", what := "aid and attendance award effective later of receipt or entitlement", quote := "effective the date of receipt of" }] }],
    worded := [none] }

noncomputable def c_s3_405 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.405», "", none⟩, rules := [{ kind := .effect, who := "Filipino veteran or survivor", what := "liberalizing law rules apply to determine effective date", refs := [⟨UsLaw.Cfr.T38.«s3.114», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.42», "", none⟩], quote := "As such, the provisions of 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.405», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Filipino veteran or survivor", what := "effective date is date entitlement arose", refs := [⟨UsLaw.Cfr.T38.«s3.42», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.405», "a", some 0⟩], quote := "Date entitlement arose;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.405», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Filipino veteran or survivor", what := "effective date is date residency and citizenship requirements met", cond := ["VA receives evidence within one year"], refs := [⟨UsLaw.Cfr.T38.«s3.42», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.405», "a", some 0⟩], quote := "Date on which the veteran or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.405», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Filipino veteran or survivor", what := "effective date is effective date of service connection", cond := ["VA receives evidence within one year of notification"], refs := [⟨UsLaw.Cfr.T38.«s3.42», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.405», "a", some 0⟩], quote := "Effective date of service connection, provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.405», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Filipino veteran or survivor", what := "resumption effective date veteran returned to United States", quote := "Date the veteran or survivor returned" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.405», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Filipino veteran or survivor", what := "resumption effective first day of following calendar year or return", quote := "First day of the calendar year" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s3_450 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.450», "a", some 0⟩, rules := [{ kind := .effect, who := "claim for apportionment", what := "sections 3.450 through 3.459 apply to claims received on or after February 9, 2026", refs := [⟨UsLaw.Cfr.T38.«s3.451», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.452», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.453», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.454», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.455», "", none⟩], quote := "Sections 3.450 through 3.459 apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.450», "b", some 1⟩, rules := [{ kind := .effect, who := "apportionee", what := "existing apportionments continue until entitlement circumstances cease", quote := "All apportionments being paid as of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.450», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "claims for apportionment must be submitted on prescribed VA form", quote := "Claims for apportionment must be submitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_451 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.451», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "may apportion veteran's pension or disability compensation", cond := ["veteran is incompetent and hospitalized or incarcerated"], refs := [⟨UsLaw.Cfr.T38.«s3.451», "a/i", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.451», "a/ii", some 2⟩], quote := "All or part of the pension" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.451», "a/i", some 1⟩, rules := [{ kind := .definition, who := "condition", what := "veteran is incompetent and receiving hospital, nursing, or domiciliary care", quote := "veteran is incompetent and is being" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.451», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "incarcerated surviving spouse", what := "may apportion DIC or pension to eligible child", refs := [⟨UsLaw.Cfr.T38.«s3.665», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.666», "", none⟩], quote := "dependency and indemnity compensation (DIC) or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.451», "b", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not apportion benefits solely because child entered active duty", quote := "No apportionment of disability or death" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.451», "c", some 4⟩, rules := [{ kind := .effect, who := "children", what := "death benefits payable for children must be equally divided", refs := [⟨UsLaw.Cfr.T38.«s3.454», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.455», "", none⟩], quote := "Any amounts payable for children under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_452 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.452», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "may apportion veteran's benefits during institutional care upon application", refs := [⟨UsLaw.Cfr.T38.«s3.452», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.452», "b", some 1⟩], quote := "A veteran's benefits may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.452», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran's benefits", what := "benefits apportionable pending appointment of a guardian or fiduciary", refs := [⟨UsLaw.Cfr.T38.«s3.452», "", none⟩], quote := "Pending the appointment of a guardian" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.452», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran's benefits", what := "benefits apportionable for spouse or child during institutional care", refs := [⟨UsLaw.Cfr.T38.«s3.452», "", none⟩], quote := "Where an incompetent veteran without a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.452», "ii", some 2⟩, rules := [{ kind := .effect, who := "veteran's benefits", what := "benefits apportionable for dependent parent or spouse during institutional care", refs := [⟨UsLaw.Cfr.T38.«s3.452», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.551», "", none⟩, ⟨UsLaw.Usc.T38.«s1521», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1521», "c", some 2⟩], quote := "disability compensation may be apportioned for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_453 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.453», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.453», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not apportion benefits unless claim is filed", quote := "VA will not apportion benefits:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.453», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not apportion benefits to dependent guilty of treasonable acts", quote := "To any beneficiary's dependent who is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.453», "c", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not apportion benefits after primary beneficiary forfeited or was convicted", when := "after September 1, 1959", refs := [⟨UsLaw.Cfr.T38.«s3.453», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.453», "c/2", some 4⟩], quote := "After September 1, 1959, if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.453», "c/1", some 3⟩, rules := [{ kind := .definition, who := "forfeiture", what := "beneficiary forfeited benefits due to fraud or treasonable act", quote := "Forfeited benefits due to fraud or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.453», "c/2", some 4⟩, rules := [{ kind := .definition, who := "conviction", what := "primary beneficiary was convicted of subversive activity", quote := "Was convicted of subversive activity." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_454 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.454», "a", some 0⟩, rules := [{ kind := .effect, who := "spouse or child", what := "disability pension will be apportioned to spouse or children", quote := "Disability pension will be apportioned to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.454», "b", some 1⟩, rules := [{ kind := .effect, who := "child", what := "survivors pension will be apportioned to child or children", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_455 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.455», "a", some 0⟩, rules := [{ kind := .effect, who := "child", what := "DIC will be apportioned when incarcerated spouse leaves child", refs := [⟨UsLaw.Cfr.T38.«s3.665», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "surviving spouse's award of dependency and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.455», "b", some 1⟩, rules := [{ kind := .effect, who := "child", what := "apportionment rate determined under section 3.665", refs := [⟨UsLaw.Cfr.T38.«s3.665», "", none⟩], quote := "The amount of apportionment of DIC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_500 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "", none⟩, rules := [{ kind := .effect, who := "award", what := "effective date of reduction or discontinuance is earliest specified date", refs := [⟨UsLaw.Cfr.T38.«s3.105», "", none⟩], quote := "effective date of reduction or discontinuance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "a", some 0⟩, rules := [{ kind := .effect, who := "award", what := "effective date of discontinuance in accordance with facts found", refs := [⟨UsLaw.Usc.T38.«s5112», "a", some 0⟩], quote := "In accordance with the facts found." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "b/1", some 2⟩, rules := [{ kind := .effect, who := "payee", what := "effective date is award date or day preceding act", refs := [⟨UsLaw.Usc.T38.«s5112», "b", some 1⟩], quote := "Effective date of award or day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "b/2", some 3⟩, rules := [{ kind := .effect, who := "payee", what := "effective date is date of last payment on administrative error", exc := ["paragraph (r) or § 3.501(e), (g) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.500», "r", some 22⟩, ⟨UsLaw.Cfr.T38.«s3.501», "e", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.501», "g", some 8⟩], quote := "date of last payment on an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "c", some 4⟩, rules := [{ kind := .other, who := "payee", what := "annual income effective date governed by § 3.660", refs := [⟨UsLaw.Cfr.T38.«s3.660», "", none⟩], quote := "Annual income. See § 3.660." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "d", some 5⟩, rules := [{ kind := .effect, who := "apportionee", what := "effective date is date of last payment or hospital release", refs := [⟨UsLaw.Cfr.T38.«s3.450», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.556», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.551», "c", some 7⟩], quote := "date of last payment when reason" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "e", some 6⟩, rules := [{ kind := .effect, who := "payee", what := "discontinuance effective day preceding Federal Employees' Compensation Act award", refs := [⟨UsLaw.Cfr.T38.«s3.708», "", none⟩], quote := "The day preceding the date the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "f", some 7⟩, rules := [{ kind := .effect, who := "payee", what := "discontinuance effective date of last payment in contested claims", refs := [⟨UsLaw.Cfr.T38.«s3.402», "b", some 1⟩], quote := "Contested claims § 3.402(b) and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "g", some 8⟩, rules := [{ kind := .effect, who := "payee", what := "discontinuance effective last day of month before payee's death", refs := [⟨UsLaw.Usc.T38.«s5112», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5112», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.500», "g/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.500», "g/ii", some 10⟩], quote := "Payee (includes apportionee). Last day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "g/i", some 9⟩, rules := [{ kind := .effect, who := "dependent", what := "discontinuance effective last day of calendar year of death", when := "death prior to October 1, 1982", quote := "Death prior to October 1, 1982:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "g/ii", some 10⟩, rules := [{ kind := .effect, who := "dependent", what := "discontinuance effective last day of month of death", when := "death on or after October 1, 1982", quote := "Death on or after October 1," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "h", some 11⟩, rules := [{ kind := .other, who := "parent", what := "dependency of parent discontinuance governed by § 3.660", refs := [⟨UsLaw.Cfr.T38.«s3.660», "", none⟩], quote := "Dependency of parent (38 U.S.C. 5112;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "i", some 12⟩, rules := [{ kind := .effect, who := "payee", what := "discontinuance effective day preceding award under other law", refs := [⟨UsLaw.Cfr.T38.«s3.700», "", none⟩], quote := "Day preceding beginning date of award" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "j", some 13⟩, rules := [{ kind := .other, who := "payee", what := "foreign residence discontinuance governed by § 3.653", refs := [⟨UsLaw.Usc.T38.«s5308», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.653», "", none⟩], quote := "Foreign residence (38 U.S.C. 5308(a)). See" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "k", some 14⟩, rules := [{ kind := .effect, who := "payee", what := "discontinuance for fraud effective beginning date or day preceding act", refs := [⟨UsLaw.Usc.T38.«s6103», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s6103», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.669», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.901», "", none⟩], quote := "Beginning date of award or day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "l", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "n", some 16⟩, rules := [{ kind := .effect, who := "payee", what := "marriage discontinuance effective last day of month before marriage", refs := [⟨UsLaw.Usc.T38.«s101», "3", some 2⟩, ⟨UsLaw.Usc.T38.«s5112», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.500», "n/i", some 17⟩, ⟨UsLaw.Cfr.T38.«s3.500», "n/ii", some 18⟩], quote := "Payee (includes apportionee). Last day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "n/i", some 17⟩, rules := [{ kind := .effect, who := "dependent", what := "marriage discontinuance effective last day of calendar year", when := "marriage prior to October 1, 1982", quote := "Marriage prior to October 1, 1982:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "n/ii", some 18⟩, rules := [{ kind := .effect, who := "dependent", what := "marriage discontinuance effective last day of month of marriage", when := "marriage on or after October 1, 1982", quote := "Marriage on or after October 1," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "o", some 19⟩, rules := [{ kind := .other, who := "payee", what := "penal institutions discontinuance governed by § 3.666", refs := [⟨UsLaw.Cfr.T38.«s3.666», "", none⟩], quote := "Penal institutions. See § 3.666." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "p", some 20⟩, rules := [{ kind := .effect, who := "payee", what := "discontinuance effective date of last payment when service withdrawn", refs := [⟨UsLaw.Usc.T38.«s107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.40», "", none⟩], quote := "Date of last payment when recognition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "q", some 21⟩, rules := [{ kind := .effect, who := "payee", what := "discontinuance effective last day of month renouncement received", refs := [⟨UsLaw.Cfr.T38.«s3.106», "", none⟩], quote := "Last day of the month in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "r", some 22⟩, rules := [{ kind := .effect, who := "payee", what := "discontinuance effective last day of month following 60 days", refs := [⟨UsLaw.Usc.T38.«s5112», "b/6", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.105», "", none⟩], quote := "Last day of month following 60" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "s", some 23⟩, rules := [{ kind := .effect, who := "payee", what := "discontinuance effective on date of decision or subversive act", refs := [⟨UsLaw.Usc.T38.«s6104», "", none⟩, ⟨UsLaw.Usc.T38.«s6105», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.902», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.903», "", none⟩], quote := "Treasonable acts or subversive activities (38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "t", some 24⟩, rules := [{ kind := .effect, who := "payee", what := "discontinuance effective date of last payment when whereabouts unknown", refs := [⟨UsLaw.Cfr.T38.«s3.158», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.656», "", none⟩], quote := "Whereabouts unknown (§§ 3.158, 3.656). Date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "u", some 25⟩, rules := [{ kind := .other, who := "payee", what := "change in law discontinuance governed by § 3.114", refs := [⟨UsLaw.Cfr.T38.«s3.114», "", none⟩], quote := "Change in law or Department of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "v", some 26⟩, rules := [{ kind := .other, who := "payee", what := "failure to furnish continued eligibility evidence governed by § 3.652", refs := [⟨UsLaw.Cfr.T38.«s3.652», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.652», "b", some 3⟩], quote := "Failure to furnish evidence of continued" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "w", some 27⟩, rules := [{ kind := .effect, who := "payee", what := "discontinuance effective last day of month 60-day period expires", quote := "Last day of the month during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "x", some 28⟩, rules := [{ kind := .effect, who := "payee", what := "discontinuance effective last day of month preceding RECA payment", refs := [⟨UsLaw.Cfr.T38.«s3.715», "", none⟩], quote := "Last day of the month preceding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.500», "y", some 29⟩, rules := [{ kind := .effect, who := "payee", what := "discontinuance effective last day of month 60-day notice expires", refs := [⟨UsLaw.Cfr.T38.«s3.105», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.317», "", none⟩], quote := "Last day of the month in" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3_501 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "", none⟩, rules := [{ kind := .effect, who := "veteran", what := "discontinuance of pension or compensation effective on earliest date", quote := "discontinuance of pension or compensation to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran", what := "discontinuance effective day preceding entrance on active duty", refs := [⟨UsLaw.Usc.T38.«s5112», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.700», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.654», "", none⟩], quote := "Day preceding entrance on active duty." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran", what := "aid and attendance discontinuance effective end of designated month", refs := [⟨UsLaw.Cfr.T38.«s3.552», "b/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.552», "b/2", some 6⟩], quote := "Aid and attendance—(1) Section 3.552(b)(1). Last" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "c", some 2⟩, rules := [{ kind := .other, who := "veteran", what := "disappearance of veteran governed by § 3.656", refs := [⟨UsLaw.Cfr.T38.«s3.656», "", none⟩], quote := "Disappearance of veteran. See § 3.656." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "d/1", some 4⟩, rules := [{ kind := .effect, who := "veteran", what := "divorce discontinuance effective last day of calendar year", when := "divorce prior to October 1, 1982", refs := [⟨UsLaw.Usc.T38.«s5112», "b/2", some 3⟩], quote := "Divorce or annulment prior to October" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "d/2", some 5⟩, rules := [{ kind := .effect, who := "veteran", what := "divorce discontinuance effective last day of month of divorce", when := "divorce on or after October 1, 1982", refs := [⟨UsLaw.Usc.T38.«s5112», "b/2", some 3⟩], quote := "Divorce or annulment on or after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "e", some 6⟩, rules := [{ kind := .effect, who := "veteran", what := "employability regained discontinuance effective approved month or after notice", refs := [⟨UsLaw.Usc.T38.«s5112», "b/5", some 8⟩, ⟨UsLaw.Usc.T38.«s5112», "b/6", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.105», "", none⟩], quote := "Employability regained (38 U.S.C. 5112(b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "f", some 7⟩, rules := [{ kind := .effect, who := "veteran", what := "award reduced to schedular evaluation day following last payment", quote := "Reduce award to the amount payable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "g", some 8⟩, rules := [{ kind := .effect, who := "veteran", what := "reduction effective month approved for pension or after notice", refs := [⟨UsLaw.Usc.T38.«s5112», "b/5", some 8⟩, ⟨UsLaw.Usc.T38.«s5112», "b/6", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.105», "", none⟩], quote := "Evaluation reduced (38 U.S.C. 5112(b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "h", some 9⟩, rules := [{ kind := .other, who := "veteran", what := "failure to report for examination governed by § 3.655", refs := [⟨UsLaw.Cfr.T38.«s3.655», "", none⟩], quote := "Examination; failure to report. See §" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "h/i", some 10⟩, rules := [{ kind := .effect, who := "veteran", what := "hospitalization reduction effective on specified month or day preceding", refs := [⟨UsLaw.Cfr.T38.«s3.551», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.551», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.552», "b", some 4⟩], quote := "Last day of the sixth calendar" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "h/ii", some 11⟩, rules := [{ kind := .effect, who := "veteran", what := "reduction effective last day of third calendar month following", refs := [⟨UsLaw.Cfr.T38.«s3.551», "d", some 11⟩], quote := "Last day of the third calendar" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "h/iii", some 12⟩, rules := [{ kind := .effect, who := "veteran", what := "reduction effective last day of readmission month", refs := [⟨UsLaw.Cfr.T38.«s3.551», "d/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.551», "e/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.551», "h", some 27⟩], quote := "Upon readmission to hospital, domiciliary, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.501», "ii", some 13⟩, rules := [{ kind := .effect, who := "veteran", what := "reduction effective on concealment month or retirement pay date", refs := [⟨UsLaw.Usc.T38.«s5112», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.750», "", none⟩, ⟨UsLaw.Usc.T38.«s5112», "b/8", some 11⟩, ⟨UsLaw.Cfr.T38.«s4.29», "", none⟩], quote := "If the veteran willfully conceals information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3_502 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.502», "", none⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "discontinuance effective on earliest date stated in section", quote := "The effective date of discontinuance of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.502», "a/1", some 1⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "additional allowance discontinuance effective earlier of 18th birthday or year-end", when := "marriage prior to October 1, 1982", refs := [⟨UsLaw.Usc.T38.«s5112», "b", some 1⟩], quote := "If marriage occurred prior to October" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.502», "a/2", some 2⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "additional allowance discontinuance effective earlier of 18th birthday or month-end", when := "marriage on or after October 1, 1982", quote := "If marriage occurred on or after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.502», "b", some 3⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "DIC reduction effective date of last payment", refs := [⟨UsLaw.Usc.T38.«s1311», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5112», "b/10", some 13⟩], quote := "Date of last payment when rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.502», "c", some 4⟩, rules := [{ kind := .effect, who := "improper surviving spouse", what := "award discontinuance effective date of last payment", refs := [⟨UsLaw.Cfr.T38.«s3.657», "", none⟩], quote := "Legal surviving spouse entitled. Date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.502», "d", some 5⟩, rules := [{ kind := .other, who := "surviving spouse", what := "marriage discontinuance governed by § 3.500(n)", refs := [⟨UsLaw.Cfr.T38.«s3.500», "n", some 16⟩], quote := "Marriage. See § 3.500(n)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.502», "e/1", some 7⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "aid and attendance discontinuance effective date of last payment", refs := [⟨UsLaw.Cfr.T38.«s3.351», "a", some 0⟩], quote := "Date of last payment, if need" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.502», "e/2", some 8⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "aid and attendance discontinuance effective date specified in § 3.552(b)", refs := [⟨UsLaw.Cfr.T38.«s3.552», "b/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.552», "b/3", some 7⟩], quote := "If hospitalized at Department of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.502», "f/1", some 10⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "reduction effective latest of Medicaid start, 60 days, or non-overpayment", refs := [⟨UsLaw.Cfr.T38.«s3.103», "b/2", some 3⟩], quote := "Last day of the calendar month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.502», "f/2", some 11⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "reduction effective last day of month of willful concealment", quote := "If the surviving spouse willfully conceals" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11] }

noncomputable def c_s3_503 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.503», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is earliest date stated in section", refs := [⟨UsLaw.Cfr.T38.«s3.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.503», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.503», "ii", some 4⟩], quote := "will be the earliest of the" },
        { kind := .effect, who := "VA", what := "reduced rate is payable day following discontinuance date", quote := "reduced rate will be payable the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.503», "a/1", some 1⟩, rules := [{ kind := .effect, who := "child benefit", what := "discontinuance effective day before 18th or 23d birthday", refs := [⟨UsLaw.Usc.T38.«s5112», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "Day before 18th (or 23d birthday)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.503», "a/2", some 2⟩, rules := [{ kind := .effect, who := "child benefit", what := "apportioned benefits discontinued date of last payment", cond := ["child not in estranged spouse custody"], quote := "Date of last payment of apportioned" },
        { kind := .effect, who := "veteran", what := "full rate payable upon child entering service", cond := ["apportioned benefits discontinued under this section"], quote := "Full rate payable to veteran." },
        { kind := .effect, who := "child benefit", what := "rate unchanged when paid to specified individuals", quote := "No change where payments are being" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.503», "a/3", some 3⟩, rules := [{ kind := .effect, who := "child pension", what := "pension discontinued date of last payment", cond := ["permanently incapable of self-support ceases"], refs := [⟨UsLaw.Usc.T38.«s5112», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5112», "b/6", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.57», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.950», "", none⟩], quote := "Pension. Date of last payment." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.503», "ii", some 4⟩, rules := [{ kind := .effect, who := "child benefit", what := "discontinuance effective last day of month 60 days after notice", cond := ["incapable of self-support compensation or DIC ceases"], refs := [⟨UsLaw.Usc.T38.«s5112», "b/6", some 9⟩], quote := "Last day of month following 60" },
        { kind := .effect, who := "child benefit", what := "marriage discontinuance effective date governed by referenced section", refs := [⟨UsLaw.Cfr.T38.«s3.500», "n", some 16⟩], quote := "Marriage. See § 3.500(n)." },
        { kind := .effect, who := "child benefit", what := "school attendance discontinuance effective date governed by referenced section", refs := [⟨UsLaw.Cfr.T38.«s3.667», "", none⟩], quote := "School attendance. See § 3.667." },
        { kind := .effect, who := "stepchild benefit", what := "discontinuance effective last day child was member of household", refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "Last day child was a member" },
        { kind := .effect, who := "two-parent benefit", what := "discontinuance effective day preceding award on other parent's service", refs := [⟨UsLaw.Cfr.T38.«s3.703», "", none⟩], quote := "Day preceding beginning date of award" },
        { kind := .effect, who := "dependent benefit", what := "discontinuance effective day preceding educational assistance allowance start", refs := [⟨UsLaw.Cfr.T38.«s3.707», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.807», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.3023», "", none⟩], quote := "Day preceding beginning date of educational" },
        { kind := .effect, who := "child benefit", what := "discontinuance effective date of last payment", cond := ["surviving spouse becomes entitled"], refs := [⟨UsLaw.Cfr.T38.«s3.657», "", none⟩], quote := "Surviving spouse becomes entitled. Date of" },
        { kind := .effect, who := "child benefit", what := "discontinuance effective on earliest of custody departure or decree/agreement termination", quote := "Date child left custody of adopting" },
        { kind := .effect, who := "chapter 18 individual", what := "monthly allowance discontinued last day of month before month of death", quote := "last day of the month before" },
        { kind := .effect, who := "child pension", what := "Medicaid nursing home reduction effective on later of specified dates", exc := ["willful concealment occurred"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "i", some 30⟩, ⟨UsLaw.Cfr.T38.«s3.103», "b/2", some 3⟩], quote := "whichever date is later; or" },
        { kind := .effect, who := "child pension", what := "Medicaid nursing home reduction effective last day of month of concealment", cond := ["child or custodian willfully conceals necessary information"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "i", some 30⟩], quote := "last day of the month in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_504 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.504», "", none⟩, rules := [{ kind := .effect, who := "parent aid and attendance", what := "discontinuance effective date is day of last payment", cond := ["need for aid and attendance has ceased"], quote := "will be the day of last" },
        { kind := .effect, who := "parent aid and attendance", what := "discontinuance date determined by referenced section if parent hospitalized as veteran", refs := [⟨UsLaw.Cfr.T38.«s3.552», "b/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.552», "b/3", some 7⟩], quote := "date will be specified in § 3.552(b)" }] }],
    worded := [none] }

noncomputable def c_s3_505 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.505», "", none⟩, rules := [{ kind := .effect, who := "Filipino veteran or survivor", what := "discontinuance date is earliest date stated in this section", refs := [⟨UsLaw.Cfr.T38.«s3.505», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.505», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.505», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.505», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.505», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.42», "", none⟩], quote := "will be the earliest of the" },
        { kind := .effect, who := "Filipino veteran or survivor", what := "reduced rate payable day following discontinuance date", refs := [⟨UsLaw.Cfr.T38.«s3.42», "", none⟩], quote := "reduced rate will be payable the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.505», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "reduce benefits to $0.50 rate effective 183rd day of absence", cond := ["recipient absent from U.S. 183 days or more in year"], amt := "$0.50 per dollar", refs := [⟨UsLaw.Cfr.T38.«s3.42», "", none⟩], quote := "VA will reduce benefits to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.505», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "reduce benefits to $0.50 rate effective 61st day of absence", cond := ["recipient absent from U.S. over 60 consecutive days"], amt := "$0.50 per dollar", refs := [⟨UsLaw.Cfr.T38.«s3.42», "", none⟩], quote := "effective on the 61st day of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.505», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "reduce benefits to $0.50 rate effective day status lost", cond := ["recipient loses citizenship or lawful permanent resident status"], amt := "$0.50 per dollar", refs := [⟨UsLaw.Cfr.T38.«s3.42», "", none⟩], quote := "effective on the day he or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.505», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "make reasonable efforts to determine correct mailing address", cond := ["mail returned by U.S. Postal Service"], refs := [⟨UsLaw.Cfr.T38.«s3.42», "", none⟩], quote := "VA will make reasonable efforts to" },
        { kind := .duty, who := "VA", what := "reduce benefits to $0.50 rate effective first day of following month", cond := ["correct address cannot be determined through reasonable efforts"], amt := "$0.50 per dollar", refs := [⟨UsLaw.Cfr.T38.«s3.42», "", none⟩], quote := "reduce benefits to the rate of $0.50" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3_551 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran pension", what := "pension subject to reduction when hospitalized without spouse, child, or parent", exc := ["veteran hospitalized for Hansen's disease"], refs := [⟨UsLaw.Cfr.T38.«s3.552», "", none⟩], quote := "Pension is subject to reduction as" },
        { kind := .effect, who := "veteran", what := "date treatment began is considered admission date for observation and examination", quote := "date treatment began is considered the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "a/1", some 1⟩, rules := [{ kind := .definition, who := "hospitalized", what := "hospital treatment in VA hospital or at VA expense", refs := [⟨UsLaw.Cfr.T38.«s3.551», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.551», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.551», "c/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.551», "e/1", some 19⟩], quote := "Hospital treatment in a Department of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "a/2", some 2⟩, rules := [{ kind := .definition, who := "hospitalization", what := "institutional, domiciliary or nursing home care in VA facility or at expense", refs := [⟨UsLaw.Cfr.T38.«s3.551», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.551», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.551», "c/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.551», "e/1", some 19⟩], quote := "Institutional, domiciliary or nursing home care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "b/1", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "continue old-law pension at full rate through sixth calendar month", cond := ["old-law pension exceeds $30 monthly"], amt := "$30 monthly", refs := [⟨UsLaw.Cfr.T38.«s3.551», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.551», "b/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.556», "", none⟩], quote := "shall continue at the full monthly" },
        { kind := .effect, who := "veteran pension", what := "old-law pension reduced to greater of $30 or 50 percent", when := "first day of seventh calendar month following admission", amt := "$30 monthly or 50%", refs := [⟨UsLaw.Cfr.T38.«s3.556», "", none⟩], quote := "reduced effective the first of the" },
        { kind := .permission, who := "VA", what := "pay withheld old-law pension amount upon termination of hospitalization", refs := [⟨UsLaw.Cfr.T38.«s3.556», "", none⟩], quote := "Payment of the amount withheld may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "b/2", some 5⟩, rules := [{ kind := .effect, who := "veteran", what := "readmission next day begins new hospitalization period unless transferred between institutions", quote := "readmission the next day to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "b/3", some 6⟩, rules := [{ kind := .effect, who := "veteran", what := "reentry within 6 months constitutes continuation of hospitalization period", cond := ["discharge was against medical advice or disciplinary"], quote := "reentry within 6 months from the" },
        { kind := .effect, who := "veteran", what := "reentry 6 months or more after irregular discharge is new admission", cond := ["discharge was against medical advice or disciplinary"], quote := "Reentry 6 months or more after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "VA", what := "do not pay section 306 pension exceeding $50 monthly", cond := ["care furnished beyond end of second full month"], amt := "$50 monthly", refs := [⟨UsLaw.Cfr.T38.«s3.551», "c/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.551», "c/3", some 10⟩], quote := "no pension in excess of $50" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "VA", what := "do not pay section 306 pension exceeding $50 monthly", cond := ["readmitted within 6 months of reduced care period"], amt := "$50 monthly", refs := [⟨UsLaw.Cfr.T38.«s3.551», "c/1", some 8⟩], quote := "No pension in excess of $50" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "c/3", some 10⟩, rules := [{ kind := .permission, who := "VA", what := "apportion pension withheld in excess of $50 for spouse", cond := ["married veteran paid rate without dependents"], amt := "pension withheld over $50", refs := [⟨UsLaw.Cfr.T38.«s3.454», "b", some 1⟩], quote := "pension withheld in excess of $50" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "VA", what := "do not pay improved pension exceeding $60 monthly for domiciliary care", cond := ["domiciliary care furnished beyond second full calendar month"], amt := "$60 monthly", refs := [⟨UsLaw.Usc.T38.«s5503», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/5", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/6", some 17⟩], quote := "no pension in excess of $60" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "VA", what := "do not pay improved pension exceeding $60 monthly for hospital/nursing care", cond := ["hospital/nursing care furnished beyond third full calendar month"], amt := "$60 monthly", refs := [⟨UsLaw.Usc.T38.«s5503», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/5", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/6", some 17⟩], quote := "no pension in excess of $60" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "d/3", some 14⟩, rules := [{ kind := .prohibition, who := "VA", what := "do not pay improved pension exceeding $60 monthly upon readmission", cond := ["readmitted within 6 months of reduced care period"], amt := "$60 monthly", refs := [⟨UsLaw.Usc.T38.«s5503», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/5", some 16⟩], quote := "No pension in excess of $60" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "d/4", some 15⟩, rules := [{ kind := .permission, who := "VA", what := "apportion rate payable under 38 U.S.C. 1521(c) for spouse", cond := ["married veteran paid under 38 U.S.C. 1521(b)"], refs := [⟨UsLaw.Usc.T38.«s1521», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1521», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.454», "b", some 1⟩], quote := "part of the rate payable under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "d/5", some 16⟩, rules := [{ kind := .exemption, who := "veteran", what := "paragraphs (d)(1)-(3) do not apply", cond := ["child's estate reasonably consumed under 38 U.S.C. 1522(b)"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "d/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/3", some 14⟩, ⟨UsLaw.Usc.T38.«s1522», "b", some 1⟩], quote := "The provisions of paragraphs (d) (1)," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "d/6", some 17⟩, rules := [{ kind := .effect, who := "VA", what := "period of hospital/nursing care considered domiciliary care upon transfer", refs := [⟨UsLaw.Cfr.T38.«s3.551», "d/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/3", some 14⟩], quote := "period of hospital or nursing home" },
        { kind := .effect, who := "VA", what := "period of domiciliary care considered hospital/nursing care upon transfer", refs := [⟨UsLaw.Cfr.T38.«s3.551», "d/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/3", some 14⟩], quote := "period of domiciliary care shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "e/1", some 19⟩, rules := [{ kind := .prohibition, who := "VA", what := "do not pay improved pension exceeding $90 monthly for care", cond := ["domiciliary or nursing care furnished beyond third full month"], amt := "$90 monthly", refs := [⟨UsLaw.Cfr.T38.«s3.551», "e/4", some 22⟩, ⟨UsLaw.Cfr.T38.«s3.551», "e/6", some 24⟩], quote := "no pension in excess of $90" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "e/2", some 20⟩, rules := [{ kind := .prohibition, who := "VA", what := "do not pay improved pension exceeding $90 monthly upon readmission", cond := ["readmitted within 6 months of reduced care period"], amt := "$90 monthly", refs := [⟨UsLaw.Cfr.T38.«s3.551», "e/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.551», "e/6", some 24⟩], quote := "No pension in excess of $90" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "e/3", some 21⟩, rules := [{ kind := .permission, who := "VA", what := "apportion rate payable under 38 U.S.C. 1521(c) for spouse", cond := ["married veteran paid under 38 U.S.C. 1521(b)"], refs := [⟨UsLaw.Usc.T38.«s1521», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1521», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.454», "b", some 1⟩], quote := "part of the rate payable under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "e/4", some 22⟩, rules := [{ kind := .effect, who := "VA", what := "hospital care period not considered nursing home or domiciliary care", refs := [⟨UsLaw.Cfr.T38.«s3.551», "e/1", some 19⟩], quote := "hospital care shall not be considered" },
        { kind := .effect, who := "VA", what := "transfers through hospital up to six months considered continuous care", refs := [⟨UsLaw.Cfr.T38.«s3.551», "e/1", some 19⟩], quote := "considered as continuous nursing home or" },
        { kind := .effect, who := "VA", what := "entire care considered domiciliary/nursing care if veteran dies in hospital", refs := [⟨UsLaw.Cfr.T38.«s3.551», "e/1", some 19⟩], quote := "entire period of VA care shall" },
        { kind := .effect, who := "VA", what := "nursing or domiciliary care terminates upon hospital transfer if discharged/hospitalized >6mo", refs := [⟨UsLaw.Cfr.T38.«s3.551», "e/1", some 19⟩], quote := "Nursing home or domiciliary care shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "e/5", some 23⟩, rules := [{ kind := .prohibition, who := "VA", what := "do not reduce improved pension for hospital admission after January 31, 1990", exc := ["required under § 3.552"], refs := [⟨UsLaw.Cfr.T38.«s3.552», "", none⟩], quote := "reductions of improved pension based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "e/6", some 24⟩, rules := [{ kind := .exemption, who := "veteran", what := "paragraphs (e)(1) and (2) do not apply", cond := ["child's estate reasonably consumed under 38 U.S.C. 1522(b)"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "e/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.551», "e/2", some 20⟩, ⟨UsLaw.Usc.T38.«s1522», "b", some 1⟩], quote := "provisions of paragraphs (e) (1) and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "f", some 25⟩, rules := [{ kind := .effect, who := "VA", what := "absences of 96 hours or less included in hospitalization computation", refs := [⟨UsLaw.Cfr.T38.«s3.551», "c/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.551», "c/2", some 9⟩], quote := "absences of 96 hours or less" },
        { kind := .effect, who := "VA", what := "60 days treated as two months and 90 days as three", refs := [⟨UsLaw.Cfr.T38.«s3.551», "c/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.551», "c/2", some 9⟩], quote := "60 total days will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "g", some 26⟩, rules := [{ kind := .effect, who := "VA", what := "veteran considered to have no dependents absent satisfactory proof", refs := [⟨UsLaw.Cfr.T38.«s3.551», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.551», "c/1", some 8⟩], quote := "veteran will be considered to have" },
        { kind := .effect, who := "VA", what := "statements in claims folder constitute prima facie showing of dependents", quote := "Statements contained in the claims folder" },
        { kind := .duty, who := "VA", what := "reduce award on basis of no dependents", cond := ["evidence not received within 60 days or before reduction"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.551», "c/1", some 8⟩], quote := "veteran's award will be reduced on" },
        { kind := .permission, who := "VA", what := "authorize full rate from reduction date if evidence received within 1 year", quote := "full rate may be authorized from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "h", some 27⟩, rules := [{ kind := .exemption, who := "veteran", what := "reduction delayed up to three months during rehabilitation program", cond := ["conditions in (h)(1)(i) and (ii) are met"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "d/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.551», "d/3", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.551», "e/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.551», "e/2", some 20⟩, ⟨UsLaw.Cfr.T38.«s3.551», "h/i", some 28⟩, ⟨UsLaw.Cfr.T38.«s3.551», "h/ii", some 29⟩], quote := "shall not be made for up" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "h/i", some 28⟩, rules := [{ kind := .effect, who := "Chief Medical Director", what := "certifies primary purpose of care is prescribed rehabilitation program", refs := [⟨UsLaw.Cfr.T38.«s3.551», "h", some 27⟩], quote := "The Chief Medical Director, or designee," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "h/ii", some 29⟩, rules := [{ kind := .effect, who := "veteran", what := "admitted to VA hospital or nursing home after October 16, 1981", refs := [⟨UsLaw.Cfr.T38.«s3.551», "h", some 27⟩], quote := "admitted to a Department of Veterans" },
        { kind := .exemption, who := "veteran", what := "reduction not made after additional period if continued rehabilitation certified", cond := ["conditions in (h)(2)(i) and (ii) met"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "d/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.551», "e/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.551», "i", some 30⟩, ⟨UsLaw.Cfr.T38.«s3.551», "ii", some 31⟩], quote := "shall not be made for periods" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "i", some 30⟩, rules := [{ kind := .effect, who := "veteran", what := "remains hospitalized or in nursing home after additional period", refs := [⟨UsLaw.Cfr.T38.«s3.551», "h/ii", some 29⟩], quote := "remains hospitalized or in a nursing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "ii", some 31⟩, rules := [{ kind := .effect, who := "Chief Medical Director", what := "certifies continued care primary purpose is rehabilitation program", refs := [⟨UsLaw.Cfr.T38.«s3.551», "h/ii", some 29⟩], quote := "primary purpose for furnishing continued hospital" },
        { kind := .effect, who := "veteran pension", what := "pension exceeding $60 or $90 reduced end of calendar month", when := "primary purpose is no longer rehabilitation program", amt := "$60 or $90 monthly", refs := [⟨UsLaw.Cfr.T38.«s3.551», "e/1", some 19⟩], quote := "reduced the end of the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.551», "ii/i", some 32⟩, rules := [{ kind := .prohibition, who := "VA", what := "do not pay pension/survivors pension exceeding $90 monthly for Medicaid care", cond := ["beneficiary receives Medicaid-covered nursing home care"], amt := "$90 monthly", refs := [⟨UsLaw.Usc.T38.«s5503», "d/7", some 20⟩], quote := "no pension or survivors pension in" },
        { kind := .exemption, who := "beneficiary", what := "beneficiary not liable for excess pension paid due to VA failure", exc := ["failure resulted from willful concealment by beneficiary"], amt := "excess over $90", quote := "beneficiary is not liable for any" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s3_552 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "discontinue aid and attendance allowance as provided in paragraph (b)", cond := ["veteran is hospitalized", "entitled to aid and attendance"], exc := ["disability specified in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T38.«s3.552», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.552», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.552», "k", some 19⟩], quote := "additional compensation or increased pension for aid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "continue aid and attendance allowance during hospitalization", cond := ["disability is paraplegia or Hansen's disease"], exc := ["discontinuance required by paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T38.«s3.552», "b/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.551», "", none⟩], quote := "allowance for aid and attendance will be" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "continue pension aid and attendance allowance during hospitalization", cond := ["pensionable disability is specified visual impairment"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "", none⟩], quote := "aid and attendance allowance will be continued" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "a/3", some 3⟩, rules := [{ kind := .right, who := "veteran", what := "receive additional dependents compensation during hospitalization", refs := [⟨UsLaw.Cfr.T38.«s3.4», "b/2", some 3⟩, ⟨UsLaw.Usc.T38.«s1114», "k", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.350», "a", some 0⟩], quote := "Additional compensation for dependents under § 3.4(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "discontinue aid and attendance effective last day of following month", cond := ["hospitalized at expense of VA"], when := "after admission on or after October 1, 1964", quote := "discontinued effective the last day of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "discontinue additional allowance effective last day of following month", cond := ["hospitalized at expense of US Government"], refs := [⟨UsLaw.Usc.T38.«s1114», "r/1", some 18⟩, ⟨UsLaw.Usc.T38.«s1114», "r/2", some 19⟩, ⟨UsLaw.Usc.T38.«s1114», "t", some 21⟩], quote := "discontinued effective the last day of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "discontinue allowance effective day preceding readmission date", cond := ["discharged against medical advice or disciplinary action", "readmitted within 6 months"], refs := [⟨UsLaw.Cfr.T38.«s3.552», "b/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.552», "b/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.552», "k", some 19⟩], quote := "discontinued effective the day preceding the date" },
        { kind := .effect, who := "readmission", what := "deemed a new admission", when := "6 months or more after discharge or release", quote := "readmission 6 months or more after such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "reduce monthly rate payable without regular aid and attendance", cond := ["same rate payable without aid and attendance"], quote := "Reduction will not be made where the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "d", some 9⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "reduce award to rate under 38 U.S.C. 1114(s)", cond := ["monthly rate under 1114(l) based on aid and attendance"], refs := [⟨UsLaw.Usc.T38.«s1114», "l", some 11⟩, ⟨UsLaw.Usc.T38.«s1114», "s", some 20⟩], quote := "award will be reduced to the rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "e", some 10⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "reduce section 306 pension aid and attendance to housebound rate", cond := ["veteran receives section 306 pension"], exc := ["case involves disabilities specified in paragraph (a)(2)"], amt := "$61 or $76.25 monthly", refs := [⟨UsLaw.Cfr.T38.«s3.552», "a/2", some 2⟩], quote := "aid and attendance allowance shall be reduced" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "reduce old-law pension to $100 monthly", cond := ["veteran receives old-law pension"], exc := ["case involves disabilities specified in paragraph (a)(2)"], amt := "$100 monthly", refs := [⟨UsLaw.Cfr.T38.«s3.552», "a/2", some 2⟩], quote := "total amount payable shall be reduced to" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "reduce improved pension to rate under 38 U.S.C. 1521(e)", cond := ["veteran receives improved pension"], exc := ["case involves disabilities specified in paragraph (a)(2)"], refs := [⟨UsLaw.Usc.T38.«s1521», "e", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.552», "a/2", some 2⟩], quote := "applicable aid and attendance rate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "f", some 11⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "reduce rate to amount payable for other conditions", cond := ["rate under 1114(o) based in part on aid and attendance"], refs := [⟨UsLaw.Usc.T38.«s1114», "o", some 14⟩], quote := "reduction because of being hospitalized will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "g/1", some 13⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "pay award during hospitalization at rate under 1114(m)", cond := ["under section 1114(l)", "need aid and attendance for another disability"], refs := [⟨UsLaw.Cfr.T38.«s3.552», "g", some 12⟩, ⟨UsLaw.Usc.T38.«s1114», "l", some 11⟩, ⟨UsLaw.Usc.T38.«s1114», "m", some 12⟩], quote := "award during hospitalization will be at the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "g/2", some 14⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "pay award during hospitalization at rate under 1114(n)", cond := ["entitlement under section 1114(m)"], refs := [⟨UsLaw.Cfr.T38.«s3.552», "g", some 12⟩, ⟨UsLaw.Usc.T38.«s1114», "m", some 12⟩, ⟨UsLaw.Usc.T38.«s1114», "n", some 13⟩], quote := "entitlement is under section 1114(m), at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "g/3", some 15⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "continue rate under section 1114(o)", cond := ["entitlement under section 1114(n)"], refs := [⟨UsLaw.Cfr.T38.«s3.552», "g", some 12⟩, ⟨UsLaw.Usc.T38.«s1114», "n", some 13⟩, ⟨UsLaw.Usc.T38.«s1114», "o", some 14⟩, ⟨UsLaw.Usc.T38.«s1114», "p", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "h", some 16⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "reduce award under 1114(m) to rate under 1114(l)", cond := ["regular aid and attendance for blindness", "vision better than light perception only"], refs := [⟨UsLaw.Usc.T38.«s1114», "m", some 12⟩, ⟨UsLaw.Usc.T38.«s1114», "l", some 11⟩], quote := "award under 38 U.S.C. 1114(m) will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "i", some 17⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "reduce award to amount payable under 1114(s)", cond := ["aid and attendance under 1114(l)", "intermediate or next higher rate assigned"], refs := [⟨UsLaw.Usc.T38.«s1114», "l", some 11⟩, ⟨UsLaw.Usc.T38.«s1114», "s", some 20⟩], quote := "award based on such entitlement will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "j", some 18⟩, rules := [{ kind := .effect, who := "section 306 pension aid and attendance allowance", what := "subject to reduction for hospitalization under this section", amt := "minimum $61 or $76.25 monthly", refs := [⟨UsLaw.Cfr.T38.«s3.252», "f", some 5⟩], quote := "allowance authorized by § 3.252(f) is subject" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "k/1", some 20⟩, rules := [{ kind := .effect, who := "paragraph (k)", what := "applies to hospitalized veterans establishing entitlement on or after admission", refs := [⟨UsLaw.Cfr.T38.«s3.552», "k/2", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.552», "k/3", some 22⟩], quote := "applicable to hospitalized veterans who were not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "k/2", some 21⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "pay aid and attendance allowance until discharge or release", cond := ["effective date is on or after hospital admission"], exc := ["based on disability specified in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T38.«s3.552», "a/2", some 2⟩], quote := "aid and attendance allowance shall not be" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "pay aid and attendance allowance during hospitalization", cond := ["based on disability specified in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T38.«s3.552», "a/2", some 2⟩], quote := "aid and attendance allowance shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.552», "k/3", some 22⟩, rules := [{ kind := .right, who := "veteran", what := "receive appropriate reduced rate under paragraphs (d) through (j)", cond := ["aid and attendance allowance not payable under (k)(2)"], refs := [⟨UsLaw.Cfr.T38.«s3.552», "k/2", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.552», "d", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.552», "e", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.552», "f", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.552», "g", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.552», "h", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.552», "i", some 17⟩, ⟨UsLaw.Cfr.T38.«s3.552», "j", some 18⟩], quote := "veteran shall receive the appropriate reduced rate" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s3_556 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.556», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "restore full monthly rate excluding aid and attendance effective reduction date", cond := ["competent veteran on non-bed care or authorized absence 30+ days"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "b", some 3⟩], quote := "full monthly rate, excluding any allowance for" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "restore full monthly rate effective date of hospital departure", cond := ["incompetent veteran, or pension reduced under § 3.551(c)"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "c", some 7⟩], quote := "full monthly rate for an incompetent veteran" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "restore regular aid and attendance allowance effective departure date", when := "upon authorized absence of 30 days or more", quote := "allowance for regular aid and attendance will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.556», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "reduce award effective date of return to hospital", cond := ["veteran returns to hospital", "subject to reduction under § 3.551"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.551», "c", some 7⟩], quote := "award which is subject to reduction under" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "discontinue regular aid and attendance effective date of return", cond := ["veteran returns to hospital", "discontinuance is in order"], quote := "any allowance for regular aid and attendance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.556», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "adjust award for temporary approved absence of less than 30 days", quote := "absence of less than 30 days," },
        { kind := .duty, who := "Department of Veterans Affairs", what := "authorize regular aid and attendance for absence period after discharge", cond := ["temporary approved absence of less than 30 days"], quote := "allowance for regular aid and attendance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.556», "c", some 4⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "restore full rate for absences under 30 days prior to discharge", cond := ["requested by Director", "necessary for financial needs", "hospitalized >6 months", "absences >30 days"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "c", some 7⟩], quote := "full rate covering absences of less than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.556», "d", some 5⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "restore full rate effective date of hospital release", cond := ["competent veteran given irregular discharge"], quote := "full rate will be restored effective the" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "pay amount withheld under § 3.551(b) within 6 months of termination", cond := ["competent veteran given irregular discharge"], exc := ["prior release changed to regular release"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "b", some 3⟩], quote := "Payment of any amount withheld under §" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "immediately authorize amounts not paid under paragraph (c)", cond := ["irregular discharge", "pension was reduced under § 3.551(c)"], refs := [⟨UsLaw.Cfr.T38.«s3.556», "c", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.551», "c", some 7⟩], quote := "covering absence of less than 30" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.556», "e", some 6⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "restore full rate including aid and attendance effective release date", cond := ["veteran given regular discharge or release"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "b", some 3⟩], quote := "full rate, including any allowance for regular" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "discontinue institutional award effective date of last payment", cond := ["veteran given regular discharge or release"], quote := "Any institutional award will be discontinued effective" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "discontinue apportionment effective day preceding release date", cond := ["apportionment under § 3.551(c) not continued"], exc := ["overpayment would result"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "c", some 7⟩], quote := "apportionment will be discontinued effective the day" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "adjust awards to veteran and apportionee as of last payment date", cond := ["discontinuing or adjusting apportionment would cause overpayment"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "c", some 7⟩], quote := "awards to the veteran and apportionee will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.556», "f", some 7⟩, rules := [{ kind := .definition, who := "regular discharge", what := "discharge granted because of having received maximum hospital benefits", quote := "discharge is considered regular if it is" },
        { kind := .definition, who := "irregular discharge", what := "discharge for disciplinary reasons, obstruction of treatment, or failure to return", quote := "discharge for disciplinary reasons or because of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_558 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.558», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "resume payments and discontinue apportionment under § 3.556", when := "authorized absence 30+ days or discharge/release", refs := [⟨UsLaw.Cfr.T38.«s3.556», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.556», "d", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.556», "e", some 6⟩], quote := "Payments for the veteran will be resumed" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "make institutional care and maintenance payments during absence", when := "veteran not receiving care and maintenance", quote := "Care and maintenance payments to an institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.558», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "award previously unpaid benefits to veteran", cond := ["subsequently rated competent by VA for at least six months"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "b", some 3⟩], quote := "will be awarded to the veteran if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_650 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.650», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "reduce payments from date of potential entitlement of additional dependent", cond := ["benefits payable from date prior to filing claim"], exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T38.«s3.650», "c", some 4⟩], quote := "reduction will be effective from the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.650», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "reduce payments effective receipt of claim or last payment date", cond := ["benefits payable from date of filing claim"], exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T38.«s3.650», "c", some 4⟩], quote := "reduction will be effective the date of" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "resume previously paid benefits commencing day following reduction", cond := ["entitlement of additional dependent is not established"], quote := "benefits previously being paid will be resumed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.650», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "authorize full rate payable effective date of entitlement", cond := ["additional dependent found to be entitled"], quote := "full rate payable will be authorized effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.650», "c", some 4⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "award additional child full DIC rate first of month after approval", cond := ["conditions in paragraph (c)(2) met"], refs := [⟨UsLaw.Usc.T38.«s1313», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.650», "c/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.650», "c/ii", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.650», "c/iii", some 7⟩], quote := "full rate payable to the additional child" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "reduce current DIC award effective date full rate awarded", cond := ["DIC retroactively awarded to school child under (c)"], refs := [⟨UsLaw.Usc.T38.«s1313», "a", some 0⟩], quote := "rate payable under the current award shall" },
        { kind := .effect, who := "additional child retroactive DIC rate", what := "difference between rate for all children and prior rate", when := "prior to date full rate awarded", quote := "rate payable to the additional child for" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "pay retroactive DIC under paragraph (a)", cond := ["retroactive award covers period prior to October 1, 1981"], refs := [⟨UsLaw.Cfr.T38.«s3.650», "a", some 0⟩], quote := "period prior to October 1, 1981" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.650», "c/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.650», "c/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.650», "c/iii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_651 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.651», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.651», "a", some 0⟩, rules := [{ kind := .right, who := "payee", what := "receive benefit or increased benefit without filing new claim", cond := ["entitled because another payee's benefit reduced or discontinued"], quote := "payee who becomes entitled to pension, compensation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.651», "b", some 1⟩, rules := [{ kind := .effect, who := "commencement or adjustment", what := "effective day following reduction or discontinuance to other payee", cond := ["necessary evidence received within 1 year of request"], quote := "effective the day following the reduction or" },
        { kind := .effect, who := "commencement or adjustment", what := "effective from date of receipt of new claim", cond := ["necessary evidence not received within 1 year of request"], quote := "otherwise from the date of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.651», "c", some 2⟩, rules := [{ kind := .effect, who := "rate for entitled persons", what := "rate payable if they were only original persons entitled", quote := "rate for the persons entitled will be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_652 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.652», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.652», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary", what := "certify continuing existence of requested eligibility factors within 60 days", when := "upon request", quote := "required to certify, when requested, that" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "advise beneficiary of 60-day certification deadline and penalty", when := "at time of request", quote := "beneficiary will be advised at the time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.652», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligibility factor", what := "considered ceased at end of month last shown existing", cond := ["certification not received within 60 days of request"], refs := [⟨UsLaw.Cfr.T38.«s3.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.504», "", none⟩], quote := "considered to have ceased to exist as" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "provide claimant notice and 60 additional days to respond", cond := ["certification not received within initial 60 days"], quote := "additional 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.652», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "put proposed reduction or termination of benefits into effect", cond := ["certification not received within additional 60-day period"], quote := "proposed reduction or termination of benefits will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.652», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "adjust benefits in accordance with facts found", when := "required certification is received", quote := "benefits will be adjusted, if necessary, in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3_653 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.653», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "pay pension, compensation, or DIC to enemy-controlled alien", cond := ["alien located in territory or control of enemy"], quote := "not payable to an alien who is" },
        { kind := .permission, who := "Department of Veterans Affairs", what := "pay benefits to dependents of enemy-controlled alien", amt := "maximum death benefit payable", quote := "benefit may, however, be paid to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.653», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "pay withheld amounts upon filing of new claim", cond := ["alien files claim supported by negative treason/mutiny evidence"], refs := [⟨UsLaw.Cfr.T38.«s3.902», "a", some 0⟩], quote := "paid to him or her on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.653», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.653», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "request evidence from country on Treasury Department list", exc := ["claimant requests checks sent via U.S. Foreign Service post"], quote := "Requests for evidence to establish either basic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.653», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "authorize payments for claimant residing in listed country", exc := ["claimant requests checks sent via U.S. Foreign Service post"], quote := "Payments for a claimant residing in a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.653», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "pay otherwise entitled benefits under paragraph (b)", cond := ["authorized under (c)(2) or country removed from Treasury list"], refs := [⟨UsLaw.Cfr.T38.«s3.653», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.653», "c/2", some 4⟩], quote := "all benefits to which the payee is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.653», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "pay discontinued German or Japanese payee benefits before claim date", cond := ["payments discontinued before July 1, 1954"], quote := "no payments will be made for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_654 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.654», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "discontinue pension, compensation, or retirement pay", cond := ["veteran received active service pay"], quote := "will be discontinued under the circumstances stated" },
        { kind := .definition, who := "active service pay", what := "pay received for active duty, active/inactive duty training", quote := "active service pay means pay received for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.654», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "discontinue award effective day preceding active duty reentrance", cond := ["veteran returns to active duty or training"], exc := ["annual active duty training 15 days or ADSW"], refs := [⟨UsLaw.Cfr.T38.«s3.6», "c", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.654», "c", some 4⟩], quote := "discontinued effective the day preceding reentrance into" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "discontinue payments effective last payment date until date ascertained", cond := ["exact date of reentrance not known"], quote := "discontinued effective date of last payment, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.654», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "resume payments effective day following release from duty", cond := ["release notice or claim received within one year of release"], quote := "effective the day following release from active" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "resume payments effective one year prior to claim receipt", cond := ["release notice or claim not received within one year"], quote := "effective one year prior to the date" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "disturb prior determinations of service connection", exc := ["as provided in § 3.105"], refs := [⟨UsLaw.Cfr.T38.«s3.105», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.105», "e", some 13⟩], quote := "Prior determinations of service connection will not" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "pay compensation for newly incurred, aggravated, or worsened disability", exc := ["claim therefor is filed"], quote := "compensation for that disability or increase in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.654», "c", some 4⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "make prospective adjustment of awards upon benefit waiver", cond := ["veteran anticipates receiving active service training pay"], quote := "Prospective adjustment of awards may be made" },
        { kind := .permission, who := "Department of Veterans Affairs", what := "authorize retroactive payments", cond := ["training pay not received", "claim within 1 year of fiscal year end"], quote := "retroactive payments may be authorized if a" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s3_655 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.655», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "take action under paragraph (b) or (c)", cond := ["cannot establish entitlement without current examination", "claimant fails to report without good cause"], refs := [⟨UsLaw.Cfr.T38.«s3.655», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.655», "c", some 2⟩], quote := "action shall be taken in accordance" },
        { kind := .definition, who := "examination and reexamination", what := "include periods of hospital observation required by VA", scope := "/us/cfr/t38/s3.655", quote := "terms examination and reexamination include periods" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.655», "b", some 1⟩, rules := [{ kind := .effect, who := "original compensation claim", what := "rate claim based on evidence of record", cond := ["claimant fails to report for scheduled examination"], quote := "claim shall be rated based on" },
        { kind := .effect, who := "claim", what := "deny claim", cond := ["claimant fails to report for scheduled examination"], exc := ["original compensation claim"], quote := "the claim shall be denied" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.655», "c/1", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "issue pretermination notice advising discontinuance or reduction", cond := ["claimant fails to report for reexamination"], refs := [⟨UsLaw.Cfr.T38.«s3.951», "b", some 1⟩], quote := "VA shall issue a pretermination notice" },
        { kind := .right, who := "claimant", what := "have 60 days to respond to pretermination notice", refs := [⟨UsLaw.Cfr.T38.«s3.655», "c/1", some 3⟩], quote := "claimant shall be allowed 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.655», "c/2", some 4⟩, rules := [{ kind := .effect, who := "running award payment", what := "discontinue or reduce payment", cond := ["no response or evidence fails to establish"], refs := [⟨UsLaw.Cfr.T38.«s3.655», "c/1", some 3⟩], quote := "payment for such disability or disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.655», "c/3", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "defer adjustment action and reschedule reexamination", cond := ["willingness to report received before discontinuance"], refs := [⟨UsLaw.Cfr.T38.«s3.655», "c/1", some 3⟩], quote := "action to adjust payment shall be" },
        { kind := .effect, who := "running award payment", what := "discontinue or reduce payment as of last payment", cond := ["claimant fails to report for rescheduled examination"], refs := [⟨UsLaw.Cfr.T38.«s3.655», "c/3", some 5⟩], quote := "payment shall be reduced or discontinued" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.655», "c/4", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "defer adjustment action under § 3.105(i)(1)", cond := ["hearing requested within 30 days of notice"], refs := [⟨UsLaw.Cfr.T38.«s3.655», "c/1", some 3⟩], quote := "action to adjust payment shall be" },
        { kind := .duty, who := "VA", what := "schedule hearing but discontinue or reduce payment", cond := ["hearing requested after 30 days but before date"], exc := ["information warrants different determination", "willingness to report expressed"], refs := [⟨UsLaw.Cfr.T38.«s3.655», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.655», "c/3", some 5⟩], quote := "hearing shall be scheduled, but payment" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_656 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.656»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.656», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "pay disability compensation to spouse, children, and parents", cond := ["veteran disappeared for 90 days or more"], amt := "lesser of DIC or veteran's compensation", refs := [⟨UsLaw.Cfr.T38.«s3.656», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.656», "a/2", some 2⟩], quote := "may be paid to or for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.656», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.656», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.656», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue dependents award and adjust veteran's award", cond := ["veteran's whereabouts become known to VA"], refs := [⟨UsLaw.Cfr.T38.«s3.656», "", none⟩], quote := "award to the dependents will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.656», "c", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "continue awards to dependents under this section", cond := ["facts bring into effect presumption of death"], refs := [⟨UsLaw.Cfr.T38.«s3.212», "", none⟩], quote := "Awards to dependents will not be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.656», "d", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "pay pension to or for spouse or children", cond := ["veteran disappeared for 90 days or more"], amt := "lesser of survivors pension or payable pension", refs := [⟨UsLaw.Cfr.T38.«s3.656», "d/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.656», "d/2", some 7⟩], quote := "may be paid to or for" },
        { kind := .effect, who := "veteran status", what := "presume permanent and total disability status unchanged", cond := ["veteran disappeared for 90 days or more"], quote := "status of the veteran at the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.656», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.656», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_657 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.657», "", none⟩, rules := [{ kind := .effect, who := "existing award", what := "discontinue or adjust award to another person", cond := ["surviving spouse establishes entitlement"], refs := [⟨UsLaw.Cfr.T38.«s3.657», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.657», "b", some 3⟩], quote := "will be discontinued or adjusted as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.657», "a", some 0⟩, rules := [{ kind := .effect, who := "legal surviving spouse award", what := "authorize full rate effective date of entitlement", cond := ["legal surviving spouse establishes entitlement"], when := "on or after December 1, 1962", refs := [⟨UsLaw.Cfr.T38.«s3.657», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.657», "a/2", some 2⟩], quote := "full rate payable to the legal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.657», "a/1", some 1⟩, rules := [{ kind := .effect, who := "former payee award", what := "terminate day preceding effective date of spouse award", cond := ["spouse benefits payable prior to filing claim"], refs := [⟨UsLaw.Cfr.T38.«s3.657», "a", some 0⟩], quote := "award to the former payee will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.657», "a/2", some 2⟩, rules := [{ kind := .effect, who := "former payee award", what := "terminate date of claim receipt or last payment", cond := ["spouse benefits payable from filing claim date"], refs := [⟨UsLaw.Cfr.T38.«s3.657», "a", some 0⟩], quote := "award to the former payee will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.657», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.657», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "surviving spouse award", what := "authorize difference between child rate and spouse rate", cond := ["payments made for children at lower rate"], refs := [⟨UsLaw.Cfr.T38.«s3.657», "b/1", some 4⟩], quote := "award to the surviving spouse will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.657», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "surviving spouse award", what := "effective day following date of last payment", cond := ["payments made for children at equal/higher rate"], refs := [⟨UsLaw.Cfr.T38.«s3.657», "b/1", some 4⟩], quote := "award to the surviving spouse will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.657», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.657», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "surviving spouse award", what := "amend to authorize child rate until last payment", cond := ["surviving spouse received benefits after termination", "children entitled to lower rate"], refs := [⟨UsLaw.Cfr.T38.«s3.657», "b/2", some 7⟩], quote := "award to the surviving spouse will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.657», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "surviving spouse award", what := "discontinue effective date of last payment", cond := ["surviving spouse received benefits after termination", "children entitled to higher rate"], refs := [⟨UsLaw.Cfr.T38.«s3.657», "b/2", some 7⟩], quote := "award to the surviving spouse will" },
        { kind := .effect, who := "children award", what := "effective day after spouse termination with differential rate", cond := ["surviving spouse received benefits after termination", "children entitled to higher rate"], refs := [⟨UsLaw.Cfr.T38.«s3.657», "b/2", some 7⟩], quote := "award to the children will be" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_658 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.658», "a", some 0⟩, rules := [{ kind := .effect, who := "DIC award", what := "subject to offset of death compensation or FECA", cond := ["DIC awarded for period already paid"], quote := "will be made subject to an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.658», "b", some 1⟩, rules := [{ kind := .effect, who := "DIC award", what := "subject to offset of survivors death benefits", cond := ["DIC awarded for period already paid"], quote := "award will be made subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_659 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.659», "", none⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to death benefits commenced on specified dates", scope := "/us/cfr/t38/s3.659", quote := "The provisions of this section are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.659», "a", some 0⟩, rules := [{ kind := .effect, who := "child award", what := "subject to benefits paid under other parent's service", cond := ["payable based on service of one parent"], quote := "award of such benefits to or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.659», "b", some 1⟩, rules := [{ kind := .effect, who := "reduction or discontinuance", what := "effective day preceding commencing date under other parent", refs := [⟨UsLaw.Cfr.T38.«s3.707», "", none⟩], quote := "Any reduction or discontinuance of an" },
        { kind := .effect, who := "award increase", what := "effective commencing date of award to child", quote := "Any increase to a surviving spouse" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_660 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.660», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "notify VA of material change affecting entitlement", refs := [⟨UsLaw.Cfr.T38.«s3.252», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.274», "", none⟩], quote := "must notify the Department of Veterans" },
        { kind := .effect, who := "running award", what := "reduce or discontinue based on specified effective dates", refs := [⟨UsLaw.Cfr.T38.«s3.660», "a", some 0⟩], quote := "reduction or discontinuance shall be made" },
        { kind := .effect, who := "overpayment", what := "subject to recovery if not waived", cond := ["created by retroactive discontinuance of benefits"], refs := [⟨UsLaw.Cfr.T38.«s3.660», "a", some 0⟩], quote := "Overpayments created by retroactive discontinuance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.660», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "authorize benefits commencing first of annualization period", cond := ["pension or DIC disallowed or deferred previously"], exc := ["cases requiring date of new claim"], refs := [⟨UsLaw.Cfr.T38.«s3.260», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.271», "f", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.660», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.660», "b/2", some 3⟩], quote := "benefits otherwise payable may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.660», "b/1", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "award or increase pension or DIC", cond := ["evidence received within same/next calendar year"], refs := [⟨UsLaw.Cfr.T38.«s3.660», "b", some 1⟩], quote := "pension or dependency and indemnity compensation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.660», "b/2", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "award or increase pension or DIC", cond := ["evidence received within next annualization period"], refs := [⟨UsLaw.Cfr.T38.«s3.660», "b", some 1⟩], quote := "pension or dependency and indemnity compensation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.660», "c", some 4⟩, rules := [{ kind := .effect, who := "rate increase", what := "effective date of event or claim receipt", refs := [⟨UsLaw.Cfr.T38.«s3.155», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.260», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.273», "c", some 2⟩], quote := "effective date of the increase will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.660», "d", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay benefits prior to new claim receipt", cond := ["claim disallowed or terminated under § 3.263"], refs := [⟨UsLaw.Cfr.T38.«s3.263», "", none⟩], quote := "benefits or increased benefits will not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_661 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.661», "a/1", some 1⟩, rules := [{ kind := .effect, who := "award", what := "adjust in accordance with § 3.660(a)(2)", cond := ["report shows change in income or status"], quote := "award will be adjusted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.661», "a/2", some 2⟩, rules := [{ kind := .effect, who := "award", what := "authorize at lowest rate or withhold payment", cond := ["doubt as to anticipated income extent"], refs := [⟨UsLaw.Cfr.T38.«s3.260», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.271», "f", some 11⟩], quote := "authorized at the lowest appropriate rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.661», "b", some 3⟩, rules := [{ kind := .effect, who := "old-law or section 306 pension", what := "discontinue effective last day of calendar year", cond := ["failure to return report"], refs := [⟨UsLaw.Cfr.T38.«s3.661», "b", some 3⟩], quote := "Discontinuance of old-law or section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.661», "ii", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "resume old-law or section 306 pension", cond := ["evidence received within next calendar year"], exc := ["evidence received after, requiring new claim"], refs := [⟨UsLaw.Cfr.T38.«s3.661», "b", some 3⟩], quote := "Payment of old-law or section" },
        { kind := .effect, who := "DIC or improved pension", what := "discontinue effective first day of annualization period", cond := ["failure to return report"], refs := [⟨UsLaw.Cfr.T38.«s3.661», "ii", some 4⟩], quote := "Discontinuance of dependency and indemnity" },
        { kind := .duty, who := "VA", what := "award payment for discontinued entitlement period", cond := ["evidence of entitlement received at any time"], refs := [⟨UsLaw.Cfr.T38.«s3.661», "ii", some 4⟩], quote := "payment of improved pension or DIC" },
        { kind := .permission, who := "VA", what := "resume improved pension and DIC", cond := ["evidence received within following annualization period"], exc := ["evidence received after, requiring new claim"], refs := [⟨UsLaw.Cfr.T38.«s3.661», "ii", some 4⟩], quote := "Payment of improved pension and DIC" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s3_665 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "a", some 0⟩, rules := [{ kind := .effect, who := "incarcerated beneficiary", what := "compensation or DIC reduced to paragraph (d) amount", cond := ["incarcerated over 60 days for felony", "person specified in paragraph (c)"], when := "beginning on 61st day of incarceration", refs := [⟨UsLaw.Cfr.T38.«s3.665», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.665», "d", some 8⟩], quote := "" },
        { kind := .duty, who := "VA", what := "inform incarcerated person of apportionment rights and resumption conditions", when := "upon reduction under paragraph (a)", refs := [⟨UsLaw.Cfr.T38.«s3.665», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "VA", what := "notify dependents of apportionment rights", cond := ["VA aware of existence and can obtain addresses"], refs := [⟨UsLaw.Cfr.T38.«s3.665», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "VA", what := "must not make apportionment", cond := ["veteran or dependent is fugitive felon"], refs := [⟨UsLaw.Cfr.T38.«s3.665», "ii/m", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "b", some 1⟩, rules := [{ kind := .definition, who := "compensation", what := "disability compensation under 38 U.S.C. 1151", refs := [⟨UsLaw.Usc.T38.«s1151», "", none⟩], quote := "" },
        { kind := .definition, who := "dependency and indemnity compensation (DIC)", what := "death compensation under 1121, 1141, 1151, or chapter 13", refs := [⟨UsLaw.Usc.T38.«s1121», "", none⟩, ⟨UsLaw.Usc.T38.«s1141», "", none⟩, ⟨UsLaw.Usc.T38.«s1151», "", none⟩], quote := "" },
        { kind := .definition, who := "release from incarceration", what := "work release, halfway house, parole, or completed sentence", quote := "" },
        { kind := .definition, who := "felony", what := "offense punishable by death or imprisonment exceeding 1 year", exc := ["categorized as misdemeanor under prosecuting jurisdiction law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "c/1", some 3⟩, rules := [{ kind := .effect, who := "person", what := "paragraph (a) applies to felony incarceration after October 7, 1980", refs := [⟨UsLaw.Cfr.T38.«s3.665», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "person", what := "paragraph (a) applies", cond := ["person was incarcerated on October 1, 1980"], refs := [⟨UsLaw.Cfr.T38.«s3.665», "a", some 0⟩], quote := "person was incarcerated on October 1," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "person", what := "paragraph (a) applies if incarcerated October 1, 1980 and award later", refs := [⟨UsLaw.Cfr.T38.«s3.665», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.665», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.665», "c/2/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "c/3", some 7⟩, rules := [{ kind := .effect, who := "veteran", what := "paragraph (a) applies if pre-10/7/1980 felon incarcerated on 12/27/2001", refs := [⟨UsLaw.Cfr.T38.«s3.665», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "d", some 8⟩, rules := [{ kind := .effect, who := "veteran rated 20 percent or more", what := "receives rate payable under 38 U.S.C. 1114(a)", cond := ["paragraphs (a) and (c) apply", "disability rating 20 percent or more"], refs := [⟨UsLaw.Cfr.T38.«s3.665», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.665», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s1114», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "veteran rated less than 20 percent", what := "receives one-half rate payable under 38 U.S.C. 1114(a)", cond := ["paragraphs (a) and (c) apply", "disability rating under 20 percent"], refs := [⟨UsLaw.Cfr.T38.«s3.665», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.665», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s1114», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "surviving spouse, parent or child", what := "receives one-half rate payable under 38 U.S.C. 1114(a)", cond := ["paragraphs (a) and (c) apply"], refs := [⟨UsLaw.Cfr.T38.«s3.665», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.665», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s1114», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "e", some 9⟩, rules := [{ kind := .permission, who := "VA", what := "apportion unpaid compensation to spouse, children, or dependent parents", quote := "" },
        { kind := .permission, who := "VA", what := "apportion unpaid DIC to other children or surviving spouse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "f", some 10⟩, rules := [{ kind := .effect, who := "apportionment", what := "effective date is date of reduction to incarcerated person", cond := ["claim received within 1 year of notice", "evidence received within 1 year of request"], refs := [⟨UsLaw.Cfr.T38.«s3.665», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.155», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "apportionment", what := "effective date is date of receipt of new claim", exc := ["timely claim and evidence received within 1 year"], refs := [⟨UsLaw.Cfr.T38.«s3.155», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "g", some 11⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not apportion to person incarcerated for felony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "h", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "inform apportionee apportionment ends upon release or work release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "h/i", some 13⟩, rules := [{ kind := .effect, who := "award", what := "resumes on release date if notice received within 1 year", cond := ["no apportionment at release"], quote := "" },
        { kind := .effect, who := "award", what := "resumes on receipt of release notice", cond := ["no apportionment at release", "notice not received within 1 year"], quote := "" },
        { kind := .effect, who := "apportionment", what := "discontinued date of last payment to apportionee", cond := ["apportionment award existed during incarceration"], quote := "" },
        { kind := .effect, who := "released person", what := "award resumed at full rate from last apportionee payment", cond := ["apportionment award existed during incarceration"], quote := "" },
        { kind := .effect, who := "released person", what := "paid difference between full rate and sum of apportioned/incarcerated rates", when := "from release date to date of last apportionee payment", refs := [⟨UsLaw.Cfr.T38.«s3.665», "i", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.665», "ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "ii", some 15⟩, rules := [{ kind := .prohibition, who := "VA", what := "cannot continue parent apportionment past release unless veteran incompetent", quote := "" },
        { kind := .duty, who := "VA", what := "discontinue parent apportionment and resume veteran award on release", cond := ["veteran is competent"], refs := [⟨UsLaw.Cfr.T38.«s3.665», "h/i", some 13⟩], quote := "" },
        { kind := .effect, who := "increased compensation", what := "increase from non-statutory change subject to reduction for incarceration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "ii/i", some 16⟩, rules := [{ kind := .effect, who := "veteran", what := "payable amount increased from half 1114(a) rate to full 1114(a) rate", cond := ["schedular evaluation increased from 10 percent to 20+ percent"], refs := [⟨UsLaw.Usc.T38.«s1114», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "ii/ii", some 17⟩, rules := [{ kind := .effect, who := "veteran", what := "none of increased compensation paid while incarcerated", cond := ["schedular evaluation was 20 percent or more"], quote := "" },
        { kind := .effect, who := "veteran", what := "none of increased compensation paid after October 7, 1980", cond := ["post-10/7/1980 felony incarceration", "increase approved after 10/7/1980"], quote := "" },
        { kind := .permission, who := "VA", what := "apportion reduced increased compensation under paragraph (e)", refs := [⟨UsLaw.Cfr.T38.«s3.665», "e", some 9⟩], quote := "" },
        { kind := .effect, who := "retroactive compensation or DIC award", what := "pre-reduction amounts paid to incarcerated person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "ii/l", some 18⟩, rules := [{ kind := .effect, who := "two parents entitled to DIC", what := "considered two parents not living together", cond := ["living together prior to reduction of one parent's DIC"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "ii/m", some 19⟩, rules := [{ kind := .right, who := "beneficiary", what := "restored withheld compensation or DIC less apportionment", cond := ["conviction overturned on appeal"], quote := "" },
        { kind := .prohibition, who := "VA", what := "must not pay compensation on behalf of fugitive felon veteran", quote := "" },
        { kind := .prohibition, who := "VA", what := "must not pay compensation or DIC if veteran or dependent fugitive", quote := "" },
        { kind := .definition, who := "fugitive felon", what := "person fleeing felony prosecution/confinement or violating probation/parole", quote := "" },
        { kind := .definition, who := "felony", what := "includes high misdemeanor characterizing federal felony", scope := "paragraph (n)", quote := "" },
        { kind := .definition, who := "dependent", what := "spouse, surviving spouse, child, or dependent parent of veteran", scope := "paragraph (n)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3_666 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.666»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "", none⟩, rules := [{ kind := .effect, who := "pension payments", what := "discontinued on 61st day of imprisonment following conviction", cond := ["imprisoned for felony or misdemeanor"], when := "effective 61st day of imprisonment", quote := "" },
        { kind := .duty, who := "VA", what := "inform payee of rights, dependent rights, and resumption conditions", quote := "" },
        { kind := .prohibition, who := "VA", what := "must not make apportionment", cond := ["veteran or dependent is fugitive felon"], refs := [⟨UsLaw.Cfr.T38.«s3.666», "e/2", some 14⟩], quote := "" },
        { kind := .effect, who := "pension authorized under section", what := "continues until notice imprisonment terminated received by VA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "pay disability pension to spouse or children of disqualified veteran", cond := ["veteran eligible but for disqualification", "survivors pension payable"], refs := [⟨UsLaw.Cfr.T38.«s3.666», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.666», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.666», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.666», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "a/3", some 3⟩, rules := [{ kind := .effect, who := "spouse or child", what := "paid lesser of survivors pension rate or veteran imprisonment rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "a/4", some 4⟩, rules := [{ kind := .effect, who := "spouse or child award", what := "effective day following discontinuance to veteran", cond := ["claim/intent filed within 1 year", "evidence within 1 year"], refs := [⟨UsLaw.Cfr.T38.«s3.155», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "spouse or child award", what := "payments not made prior to receipt of new claim/intent", exc := ["claim and evidence received within 1 year"], refs := [⟨UsLaw.Cfr.T38.«s3.155», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "b/1", some 6⟩, rules := [{ kind := .effect, who := "child or children", what := "paid survivors pension rate payable if no surviving spouse", cond := ["surviving spouse is disqualified under this section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "b/2", some 7⟩, rules := [{ kind := .effect, who := "surviving spouse or other children", what := "paid survivors pension rate payable if no such child", cond := ["child is disqualified under this section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "b/3", some 8⟩, rules := [{ kind := .effect, who := "payment under paragraph (b)", what := "effective day following discontinuance to disqualified person", cond := ["evidence of income received within 1 year of request"], quote := "" },
        { kind := .effect, who := "payment under paragraph (b)", what := "payments not made prior to receipt of claim/intent", exc := ["income evidence received within 1 year of request"], refs := [⟨UsLaw.Cfr.T38.«s3.155», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "b/4", some 9⟩, rules := [{ kind := .effect, who := "eligible persons", what := "income limitation applied as if imprisoned person did not exist", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "c", some 10⟩, rules := [{ kind := .effect, who := "released prisoner pension", what := "resumed as of day of release", cond := ["notice received within 1 year following release"], quote := "" },
        { kind := .effect, who := "released prisoner pension", what := "resumed effective date notice received", exc := ["notice received within 1 year following release"], quote := "" },
        { kind := .effect, who := "other payee award", what := "reduced or discontinued as of date of last payment", when := "upon release of veteran, surviving spouse, or child", quote := "" },
        { kind := .effect, who := "released prisoner pension", what := "rate is difference between total pension and other payee payments", when := "through date of last payment, thereafter full rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "d", some 11⟩, rules := [{ kind := .effect, who := "disability compensation", what := "awarded as of 61st day of imprisonment in lieu of pension", cond := ["veteran entitled to lesser rate", "veteran has no spouse/child"], quote := "" },
        { kind := .procedure, who := "VA", what := "explain apportionment effect before awarding compensation to veteran with dependents", cond := ["imprisoned veteran has spouse or child"], quote := "" },
        { kind := .effect, who := "disability compensation", what := "awarded from date veteran requests action after explanation", cond := ["veteran has spouse or child", "veteran requests compensation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay pension on behalf of fugitive felon veteran", quote := "" },
        { kind := .prohibition, who := "VA", what := "must not pay pension or survivors pension if fugitive felon", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "e/2", some 14⟩, rules := [{ kind := .definition, who := "fugitive felon", what := "person fleeing felony prosecution/confinement or violating probation/parole", refs := [⟨UsLaw.Cfr.T38.«s3.666», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.666», "e/2/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "e/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "e/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "e/3", some 17⟩, rules := [{ kind := .definition, who := "felony", what := "includes high misdemeanor characterizing federal felony", scope := "paragraph (e)", refs := [⟨UsLaw.Cfr.T38.«s3.666», "e/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.666», "e/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "e/4", some 18⟩, rules := [{ kind := .definition, who := "dependent", what := "spouse, surviving spouse, child, or dependent parent of veteran", scope := "paragraph (e)", refs := [⟨UsLaw.Cfr.T38.«s3.666», "e/1", some 13⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3_667 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.667»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.667», "a/1", some 1⟩, rules := [{ kind := .right, who := "child", what := "pension or compensation payable from 18th birthday based on attendance", cond := ["pursuing course at approved institution", "claim within 1 year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.667», "a/2", some 2⟩, rules := [{ kind := .right, who := "child", what := "pension or compensation payable from course commencement", cond := ["course began after 18th birthday", "claim within 1 year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.667», "a/3", some 3⟩, rules := [{ kind := .effect, who := "child initial DIC award", what := "payable first day of month attaining 18", cond := ["pursuing course at 18th birthday", "claim within 1 year"], quote := "" },
        { kind := .effect, who := "child initial DIC award", what := "effective date is date child attains age 18", cond := ["attained 18 after 9/30/1981", "previously counted under 1311(b)", "claim within 1 year"], refs := [⟨UsLaw.Usc.T38.«s1311», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.667», "a/4", some 4⟩, rules := [{ kind := .right, who := "child", what := "DIC payable from first day of month course commenced", cond := ["course began after 18th birthday", "claim within 1 year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.667», "a/5", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "continue DIC from 18th birthday", cond := ["child received DIC before 18", "attending approved school", "evidence within 1 year"], quote := "" },
        { kind := .permission, who := "VA", what := "resume DIC from commencing date of course", cond := ["child received DIC before 18", "attends after 18", "evidence within 1 year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.667», "b", some 6⟩, rules := [{ kind := .effect, who := "child", what := "considered in school during vacation", cond := ["attended at end of preceding term", "resumes attendance next term"], quote := "" },
        { kind := .effect, who := "vacation benefits", what := "terminated date of last payment or end of prior month", cond := ["child fails to commence or resume school attendance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.667», "c", some 7⟩, rules := [{ kind := .effect, who := "benefits", what := "authorized through last day of month course completed", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.667», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.667», "d", some 8⟩, rules := [{ kind := .effect, who := "previous payments", what := "not disturbed upon transfer of course or school", cond := ["child pursued different course or different approved school"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.667», "e", some 9⟩, rules := [{ kind := .exemption, who := "veteran's child", what := "evidence of school attendance need not be confirmed by school", cond := ["claim for accrued benefits only", "age over 18 under 23", "attending at death"], quote := "" },
        { kind := .effect, who := "school attendance requirement", what := "considered met if child on school rolls on term's last day", cond := ["payee died during school vacation period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.667», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.667», "f/1", some 11⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not authorize pension, compensation, or DIC", cond := ["child elected 38 U.S.C. chapter 35 assistance"], refs := [⟨UsLaw.Cfr.T38.«s3.707», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.3023», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.667», "f/2", some 12⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not authorize pension, compensation, or DIC", cond := ["wholly supported at federal government expense in school"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_669 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.669»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.669», "a", some 0⟩, rules := [{ kind := .effect, who := "payments", what := "suspended effective date of last payment", when := "upon notice of forfeiture submission or subversive activity indictment", refs := [⟨UsLaw.Cfr.T38.«s3.905», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.669», "b", some 1⟩, rules := [{ kind := .effect, who := "payments", what := "resumed from date of last payment", cond := ["forfeiture of rights is not declared"], quote := "" },
        { kind := .effect, who := "fraud forfeiture", what := "benefits discontinued commencing date or day before act, whichever later", cond := ["rights determined forfeited for fraud"], quote := "" },
        { kind := .effect, who := "treasonable act forfeiture", what := "benefits discontinued date of forfeiture decision or last payment, whichever earlier", cond := ["rights determined forfeited for treasonable acts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.669», "c", some 2⟩, rules := [{ kind := .effect, who := "payments", what := "resumed from date of last payment", cond := ["payee acquitted of subversive activities charge"], quote := "" },
        { kind := .effect, who := "subversive activities conviction", what := "benefits discontinued commencing date or day before act, whichever later", cond := ["payee convicted of subversive activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.669», "d/1", some 4⟩, rules := [{ kind := .effect, who := "award", what := "resumed effective date of presidential pardon", cond := ["offense pardoned", "claim filed within 1 year of pardon"], quote := "" },
        { kind := .effect, who := "award", what := "benefits not authorized prior to claim filing date", cond := ["offense pardoned", "claim not filed within 1 year of pardon"], quote := "" },
        { kind := .effect, who := "award", what := "subject to any existing overpayment", cond := ["resumed after pardon"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.669», "d/2", some 5⟩, rules := [{ kind := .effect, who := "payments to dependent", what := "discontinued effective day preceding date of pardon", cond := ["benefits declared forfeited before September 2, 1959"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s3_700 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.700», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "make more than one concurrent award based on own service", exc := ["provided in § 3.803 or § 3.750(c)"], refs := [⟨UsLaw.Cfr.T38.«s3.803», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.750», "c", some 4⟩], quote := "Not more than one award of pension" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "make concurrent awards to dependent for multiple service periods", quote := "Not more than one award of pension, compensation, or dependency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.700», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "pay pension, compensation, or retirement pay", cond := ["person receives active service pay for that period"], quote := "will not be paid to any person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.700», "ii", some 1⟩, rules := [{ kind := .effect, who := "ROTC member", what := "time in drills is not active service", quote := "is not active service." },
        { kind := .permission, who := "Reservists", what := "waive pension, compensation, or retirement pay for specified duty", quote := "Reservists may waive their pension, compensation" },
        { kind := .effect, who := "Reservists waiver", what := "may include prospective periods and recoupment for unserved days", quote := "A waiver may include prospective periods" },
        { kind := .right, who := "veteran", what := "receive disability compensation subject to 75 percent deduction", cond := ["entitlement established prior to September 15, 1981"], refs := [⟨UsLaw.Usc.T10.«s687», "", none⟩], quote := "may receive disability compensation for disability" },
        { kind := .exemption, who := "veteran", what := "readjustment pay under former 10 U.S.C. 3814(a) not recouped", cond := ["compensation entitlement established prior to September 15, 1981"], quote := "is not subject to recoupment through withholding" },
        { kind := .right, who := "veteran", what := "receive disability compensation subject to recoupment of readjustment payment", cond := ["entitlement established on or after September 15, 1981"], quote := "subject to recoupment of the readjustment payment." },
        { kind := .duty, who := "VA", what := "recoup total amount of readjustment pay", cond := ["readjustment pay made on or before September 30, 1996"], quote := "VA will recoup from disability compensation an amount equal to the total amount of readjustment pay." },
        { kind := .duty, who := "VA", what := "recoup readjustment pay less Federal income tax withheld", cond := ["readjustment pay made after September 30, 1996"], quote := "VA will recoup from disability compensation an amount equal to the total amount of readjustment pay less" },
        { kind := .effect, who := "veteran", what := "receipt of readjustment pay does not affect subsequent service compensation", quote := "receipt of readjustment pay does not affect" },
        { kind := .prohibition, who := "VA", what := "reduce subsequent period compensation to offset prior readjustment pay", quote := "Compensation payable for service-connected disability incurred" },
        { kind := .duty, who := "VA", what := "make compensation award subject to recoupment of disability severance pay", cond := ["disabilities are same or entitlement established on or after 9/15/1981"], quote := "an award of compensation will be made" },
        { kind := .effect, who := "VA", what := "recoup at full monthly compensation rate payable for disabilities", when := "prior to initial determination of degree of disability", quote := "Prior to the initial determination of the degree" },
        { kind := .prohibition, who := "VA", what := "recoup monthly at rate exceeding payable compensation", when := "following initial determination of degree of disability", quote := "recoupment shall not be at a monthly rate" },
        { kind := .definition, who := "initial determination of the degree of disability", what := "first regular schedular compensable rating under subpart B part 4", quote := "“initial determination of the degree of disability” means" },
        { kind := .prohibition, who := "VA", what := "reduce other compensation to recoup disability severance pay", cond := ["compensation entitlement established prior to September 15, 1981"], quote := "will not be reduced for the purpose" },
        { kind := .right, who := "veteran", what := "receive disability compensation subject to recoupment of severance pay", cond := ["entitlement established on or after September 15, 1981"], quote := "a veteran may receive disability compensation" },
        { kind := .duty, who := "VA", what := "recoup total amount of severance pay", cond := ["severance pay made on or before September 30, 1996"], quote := "VA will recoup from disability compensation an amount equal to the total amount of the severance pay." },
        { kind := .duty, who := "VA", what := "recoup severance pay less Federal income tax withheld", cond := ["severance pay made after September 30, 1996"], quote := "VA will recoup from disability compensation an amount equal to the total amount of the severance pay less" },
        { kind := .prohibition, who := "VA", what := "recoup severance pay for designated combat disabilities", cond := ["separated under 10 U.S.C. ch. 61 on or after 1/28/2008"], quote := "no recoupment of severance pay will be made" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "pay veteran only the greater pension benefit", cond := ["entitled to improved pension and other service pension"], quote := "Department of Veterans Affairs shall pay the veteran only" },
        { kind := .right, who := "veteran", what := "receive disability compensation subject to recoupment of separation pay", cond := ["entitlement established on or after September 15, 1981"], quote := "may receive disability compensation for disability incurred" },
        { kind := .duty, who := "VA", what := "recoup total amount of separation pay", cond := ["separation pay made on or before September 30, 1996"], quote := "VA will recoup from disability compensation an amount equal to the total amount of separation pay." },
        { kind := .duty, who := "VA", what := "recoup separation pay less Federal income tax withheld", cond := ["separation pay made after September 30, 1996"], quote := "VA will recoup from disability compensation an amount equal to the total amount of separation pay less" },
        { kind := .definition, who := "Federal income tax withholding amount", what := "flat withholding rate for Federal income tax withholding", quote := "Federal income tax withholding amount is the flat" },
        { kind := .effect, who := "veteran", what := "receipt of separation pay does not affect subsequent service compensation", quote := "receipt of separation pay does not affect" },
        { kind := .prohibition, who := "VA", what := "reduce subsequent period compensation to offset prior separation pay", quote := "Compensation payable for service-connected disability incurred or aggravated in a subsequent period" },
        { kind := .duty, who := "VA", what := "recoup special separation benefits less Federal income tax withheld", cond := ["payment made on or after December 5, 1991"], refs := [⟨UsLaw.Usc.T10.«s1174a», "", none⟩], quote := "VA will recoup from disability compensation an amount equal to the total amount of special separation benefits" },
        { kind := .definition, who := "Federal income tax withholding amount", what := "flat withholding rate for Federal income tax withholding", refs := [⟨UsLaw.Usc.T10.«s1174a», "", none⟩], quote := "The Federal income tax withholding amount is the flat withholding rate" },
        { kind := .permission, who := "surviving spouse", what := "receive benefits based on death or disability of another veteran", quote := "shall not bar the payment to the surviving spouse" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "authorize concurrent benefits by death of multiple spouses", exc := ["insurance"], quote := "concurrent benefits under laws administered by the Department" },
        { kind := .permission, who := "surviving spouse", what := "elect benefits based on death of one spouse suspending others", quote := "surviving spouse may elect to receive benefits" },
        { kind := .permission, who := "surviving spouse", what := "lift suspension at any time by another election", quote := "suspension may be lifted at any time" },
        { kind := .effect, who := "surviving spouse", what := "elected benefits subject to prior payments for same period", cond := ["entitlement exists prior to receipt of election"], quote := "Benefits payable in the elected case will be subject" },
        { kind := .permission, who := "child", what := "receive benefits on account of another veteran", exc := ["provided in § 3.703 and paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T38.«s3.703», "", none⟩], quote := "will not bar the payment of pension" },
        { kind := .permission, who := "parent", what := "receive benefits on account of death or disability of another person", quote := "will not bar the payment of pension, compensation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_701 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.701», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "elect whichever pension or compensation benefit under multiple laws", quote := "may elect to receive whichever benefit" },
        { kind := .permission, who := "person", what := "elect or reelect the other benefit at any time", quote := "may at any time elect or reelect" },
        { kind := .effect, who := "veteran", what := "election controls rights of all dependents in that case", quote := "election by a veteran controls the rights" },
        { kind := .effect, who := "surviving spouse", what := "election controls claims of all children", quote := "election by a surviving spouse controls the claims" },
        { kind := .exemption, who := "child", what := "election by surviving spouse does not prejudice child receiving apportionment", when := "child receiving apportionment on December 31, 1978", quote := "shall not prejudice the rights of any child" },
        { kind := .prohibition, who := "surviving spouse", what := "receive section 306 or old-law pension upon marriage termination", quote := "does not restore to the surviving spouse the right" },
        { kind := .right, who := "claimant", what := "entitlement established under current provisions of 38 U.S.C. 1541", refs := [⟨UsLaw.Usc.T38.«s1541», "", none⟩], quote := "entitlement, if otherwise established, is under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.701», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "election must be in writing specifying the desired benefit", quote := "An election must be in writing and must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.701», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "pay higher rate benefits for date prior to receipt of election", cond := ["higher rate becomes payable under suspended law"], quote := "benefits at the higher rate will not be paid" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_702 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.702», "a", some 0⟩, rules := [{ kind := .right, who := "person eligible for death compensation", what := "receive dependency and indemnity compensation upon filing a claim", refs := [⟨UsLaw.Cfr.T38.«s3.5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.5», "b/3", some 6⟩], quote := "may receive dependency and indemnity compensation upon" },
        { kind := .effect, who := "person eligible for death compensation", what := "service-connected death benefit claim considered claim for DIC", quote := "claim of such a person for service-connected death benefits shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.702», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "award independent DIC to or for child without separate election", cond := ["surviving spouse entitled to compensation based on child elects DIC"], quote := "independent award of dependency and indemnity compensation to which the child is entitled will be awarded" },
        { kind := .power, who := "VA", what := "award independent DIC upon application by or for child", cond := ["surviving spouse does not elect DIC"], quote := "may be awarded upon application by or for the child." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.702», "c", some 2⟩, rules := [{ kind := .prohibition, who := "claimant", what := "file or withdraw DIC claim after death of beneficiary", quote := "claim for dependency and indemnity compensation may not be filed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.702», "d/1", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "election to receive DIC in lieu of death compensation is final", exc := ["noted in paragraphs (d)(2) and (g)"], refs := [⟨UsLaw.Cfr.T38.«s3.702», "d/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.702», "g", some 10⟩], quote := "election to receive dependency and indemnity compensation in lieu of death compensation is final" },
        { kind := .definition, who := "final election", what := "payee negotiates one check or dies after filing before negotiation", quote := "An election is final when the payee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.702», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "receiving section 5503(d) pension does not bar receipt of DIC", cond := ["surviving spouse becomes ineligible for section 5503(d) pension"], refs := [⟨UsLaw.Usc.T38.«s5503», "d", some 9⟩], quote := "will not be a bar to the surviving spouse's receipt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.702», "e", some 6⟩, rules := [{ kind := .permission, who := "surviving spouse", what := "receive death compensation or elect DIC", cond := ["eligible by reason of liberalizing law provisions"], quote := "may receive death compensation or elect dependency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.702», "f/1", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "pay DIC equal to monthly survivors pension rate", cond := ["spouse has children and DIC rate is less than pension rate"], when := "effective October 1, 1961", quote := "dependency and indemnity compensation shall be paid to such surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.702», "f/2", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "pay DIC equal to monthly children's survivors pension rate", cond := ["spouse has children and DIC rate is less than pension rate"], when := "effective June 22, 1966", quote := "dependency and indemnity compensation shall be payable to the surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.702», "g", some 10⟩, rules := [{ kind := .permission, who := "surviving spouse", what := "elect Medal of Honor pension in writing instead of DIC", refs := [⟨UsLaw.Usc.T38.«s1311», "", none⟩, ⟨UsLaw.Usc.T38.«s1318», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.802», "c/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.802», "c/3", some 7⟩], quote := "may, by notifying the Secretary in writing, elect to receive" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s3_703 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.703», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "pay death compensation or DIC for child", cond := ["DIC paid for death of another parent in same line"], when := "both parents died before June 9, 1960", quote := "Death compensation or dependency and indemnity compensation is not payable" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "pay gratuitous benefits for death of multiple parents in line", when := "death of one parent occurred on or after June 9, 1960", quote := "gratuitous benefits may not be paid or furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.703», "b", some 1⟩, rules := [{ kind := .permission, who := "child or fiduciary", what := "elect benefits based on service of either parent", quote := "child or his or her fiduciary may elect" },
        { kind := .effect, who := "child or fiduciary", what := "election of benefits based on one parent suspends other benefits", quote := "places the right to such benefits based on the death" },
        { kind := .permission, who := "child or fiduciary", what := "lift suspension at any time by making another election", quote := "suspension may be lifted at any time by making another election." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.703», "c", some 2⟩, rules := [{ kind := .effect, who := "child", what := "excluded from determining eligibility or rate for other payees", cond := ["child elected benefits based on death of a veteran"], refs := [⟨UsLaw.Cfr.T38.«s3.659», "b", some 1⟩], quote := "he (or she) will be excluded from consideration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_704 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.704», "a", some 0⟩, rules := [{ kind := .effect, who := "child", what := "election of benefits under one law does not increase others' rates", quote := "election of benefits under one law by or on behalf" },
        { kind := .effect, who := "child", what := "rate payable will not exceed amount payable if all under same law", quote := "rate payable for each child will not exceed" },
        { kind := .effect, who := "child", what := "excluded from consideration in determining rate for other children", cond := ["elected dependents' educational assistance under chapter 35"], quote := "child will be excluded from consideration in determining the rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.704», "b", some 1⟩, rules := [{ kind := .effect, who := "parent", what := "DIC rate will not exceed rate if both parents filed claim", cond := ["only one of two eligible parents files DIC claim"], quote := "rate of dependency and indemnity compensation for that parent will not exceed" },
        { kind := .effect, who := "parent", what := "death compensation rate will not exceed rate if both received it", cond := ["other parent receives death compensation"], quote := "rate of death compensation for the other parent will not exceed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_707 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.707», "a", some 0⟩, rules := [{ kind := .effect, who := "child", what := "bar conditions for concurrent educational assistance governed by § 21.3023", refs := [⟨UsLaw.Cfr.T38.«s21.3023», "", none⟩], quote := "conditions applicable to the bar to payment of pension" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.707», "b", some 1⟩, rules := [{ kind := .exemption, who := "spouse or surviving spouse", what := "no bar to concurrent pension, compensation, or DIC with chapter 35 assistance", quote := "There is no bar to the payment of pension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_708 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.708», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "elect between FECA compensation and VA benefits", cond := ["entitled to FECA and VA benefits for military service"], quote := "claimant will elect which benefit he or she will receive." },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "pay benefits concurrently with FECA compensation for military service", quote := "may not be paid in such instances by the Department of Veterans Affairs concurrently" },
        { kind := .effect, who := "Office of Workers' Compensation Programs", what := "FECA benefits not payable for military disability or death after 1/1/1957", when := "disability or death incurred on or after January 1, 1957", quote := "Benefits are not payable by the Office of Workers'" },
        { kind := .permission, who := "persons receiving FECA compensation", what := "elect dependency and indemnity compensation at any time", quote := "may elect to receive dependency and indemnity compensation at any time." },
        { kind := .effect, who := "claimant", what := "granting DIC extinguishes FECA rights", when := "once payment of DIC has been granted", quote := "all further right to FECA benefits is extinguished" },
        { kind := .effect, who := "surviving spouse", what := "election controls rights of veteran's children", cond := ["primary title is vested in surviving spouse"], quote := "claimant's election controls the rights of any of the veteran's children" },
        { kind := .permission, who := "child", what := "receive independent DIC or other benefits concurrently with surviving spouse's FECA", quote := "child who is eligible for dependency and indemnity compensation or other benefits" },
        { kind := .effect, who := "claimant", what := "paragraph provisions apply to 38 U.S.C. 1151 disability or death", refs := [⟨UsLaw.Usc.T38.«s1151», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.358», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.361», "", none⟩], quote := "provisions of this paragraph are applicable also in those cases" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.708», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "elect between FECA compensation and VA benefits for civilian employment", cond := ["entitled to both for same disability or death"], quote := "claimant will elect which benefit he or she will receive." },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "approve concurrent payment of compensation/DIC with FECA for civilian employment", when := "on or after September 13, 1960", refs := [⟨UsLaw.Cfr.T38.«s3.958», "", none⟩, ⟨UsLaw.Usc.T5.«s8116», "b", some 5⟩], quote := "award cannot be approved for payment of compensation" },
        { kind := .effect, who := "claimant", what := "election between FECA and VA benefits is final without reelection right", refs := [⟨UsLaw.Usc.T5.«s8116», "b", some 5⟩], quote := "election to receive benefits from either agency is final." },
        { kind := .permission, who := "child", what := "receive independent DIC or other benefits concurrently with surviving spouse's FECA", quote := "child who is eligible for dependency and indemnity compensation or other benefits independent" },
        { kind := .exemption, who := "Department of Veterans Affairs", what := "concurrent payment of FECA and VA benefits permitted if different disability", quote := "There is no prohibition against payment of benefits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_710 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.710», "", none⟩, rules := [{ kind := .permission, who := "civil service annuitant", what := "receive VA benefits concurrently with civil service retirement benefits", refs := [⟨UsLaw.Cfr.T38.«s3.262», "e", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.262», "h", some 16⟩], quote := "Department of Veterans Affairs benefits may be paid concurrently" }] }],
    worded := [none] }

noncomputable def c_s3_711 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.711», "", none⟩, rules := [{ kind := .permission, who := "person entitled to section 306 or old-law pension", what := "elect improved pension", exc := ["otherwise provided by this section and § 3.712"], when := "entitled on December 31, 1978", refs := [⟨UsLaw.Cfr.T38.«s3.712», "", none⟩, ⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s1541», "", none⟩, ⟨UsLaw.Usc.T38.«s1542», "", none⟩], quote := "may elect to receive improved pension under" },
        { kind := .effect, who := "payee", what := "election of improved pension is final upon negotiating one check", exc := ["provided by § 3.714"], refs := [⟨UsLaw.Cfr.T38.«s3.714», "", none⟩], quote := "election of improved pension is final when the payee" },
        { kind := .prohibition, who := "veteran married to eligible veteran", what := "receive improved pension unless spouse also elects improved pension", quote := "may not receive improved pension unless the veteran's spouse" }] }],
    worded := [none] }

noncomputable def c_s3_712 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.712», "a", some 0⟩, rules := [{ kind := .permission, who := "surviving spouse of Spanish-American War veteran", what := "elect to receive improved pension under 38 U.S.C. 1541", refs := [⟨UsLaw.Usc.T38.«s1536», "", none⟩, ⟨UsLaw.Usc.T38.«s1541», "", none⟩], quote := "may elect to receive improved pension under 38 U.S.C. 1541." },
        { kind := .effect, who := "payee", what := "election of improved pension is final upon negotiating one check", exc := ["provided by § 3.714"], refs := [⟨UsLaw.Cfr.T38.«s3.714», "", none⟩], quote := "election of improved pension is final when the payee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.712», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay greater of rates authorized under regular or improved pension laws", cond := ["surviving spouse entitled to pension based on aid and attendance"], refs := [⟨UsLaw.Usc.T38.«s1536», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1536», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1544», "", none⟩, ⟨UsLaw.Usc.T38.«s1541», "", none⟩], quote := "shall be paid whichever is the greater" },
        { kind := .prohibition, who := "VA", what := "pay pension under 38 U.S.C. 1541 and 1544 as of 12/31/1978", cond := ["net worth bars under § 3.252(b) or income exceeds limit"], refs := [⟨UsLaw.Usc.T38.«s1541», "", none⟩, ⟨UsLaw.Usc.T38.«s1544», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.252», "b", some 1⟩], quote := "not payable if the current size of the surviving spouse's net worth" },
        { kind := .exemption, who := "surviving spouse", what := "elections are not required for aid and attendance rate comparison", quote := "Elections are not required for this purpose." },
        { kind := .effect, who := "surviving spouse", what := "rate change effective first day of month facts warrant change", quote := "change in rate shall be effective the first day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_713 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.713», "a", some 0⟩, rules := [{ kind := .effect, who := "election to receive improved pension", what := "effective date is date of receipt", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T38.«s3.713», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.713», "b", some 1⟩, rules := [{ kind := .effect, who := "election to receive improved pension", what := "effective date is January 1, 1979 or later advantageous date", cond := ["filed before October 1, 1979", "entitled on December 31, 1978"], refs := [⟨UsLaw.Cfr.T38.«s3.713», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "improved pension", what := "reduced by old-law or section 306 pension paid", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_714 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Pensioner", what := "person entitled to section 306 or old-law pension or dependent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Public assistance", what := "payments under Title I of Social Security Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Public assistance", what := "payments under Title X of Social Security Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "Public assistance", what := "payments under Title XIV of Social Security Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "Public assistance", what := "payments under Part A of title IV of Social Security Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "Public assistance", what := "payments under Title XVI of Social Security Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "a/3", some 8⟩, rules := [{ kind := .definition, who := "Medicaid", what := "State plan for medical assistance under title XIX of Social Security Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "a/4", some 9⟩, rules := [{ kind := .definition, who := "Informed election", what := "election or reaffirmation of improved pension after compliance with paragraph (e)", refs := [⟨UsLaw.Cfr.T38.«s3.714», "e", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "State or entity", what := "must not require pensioner to elect improved pension for public assistance", cond := ["public assistance required for medicaid"], when := "effective January 1, 1979", refs := [⟨UsLaw.Cfr.T38.«s3.714», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "State or entity", what := "must not deny or reduce public assistance for failure to elect", cond := ["public assistance required for medicaid"], when := "effective January 1, 1979", refs := [⟨UsLaw.Cfr.T38.«s3.714», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "c", some 13⟩, rules := [{ kind := .effect, who := "public assistance", what := "deemed payable each month after December 1978", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T38.«s3.714», "c/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.714», "c/2", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.714», "c/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "d", some 17⟩, rules := [{ kind := .effect, who := "deemed period of entitlement to public assistance", what := "ends first month beginning over 10 days after informed election", quote := "" },
        { kind := .permission, who := "member of pensioner's family", what := "may make informed election for pensioner", cond := ["pensioner unable to make informed election"], quote := "" },
        { kind := .effect, who := "pensioner", what := "deemed to have reaffirmed previous election if disaffirmation not timely filed", refs := [⟨UsLaw.Cfr.T38.«s3.714», "e", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "e", some 18⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "send written notice to each pensioner under paragraph (b)", refs := [⟨UsLaw.Cfr.T38.«s3.714», "b", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.714», "e/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.714», "e/2", some 20⟩, ⟨UsLaw.Cfr.T38.«s3.714», "e/3", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.714», "e/4", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "e/1", some 19⟩, rules := [{ kind := .procedure, who := "notice", what := "include description of consequences of losing medicaid eligibility", refs := [⟨UsLaw.Cfr.T38.«s3.714», "e", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "e/2", some 20⟩, rules := [{ kind := .procedure, who := "notice", what := "include description of provisions of paragraph (b)", refs := [⟨UsLaw.Cfr.T38.«s3.714», "b", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.714», "e", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "e/3", some 21⟩, rules := [{ kind := .procedure, who := "notice", what := "include disaffirmation form for pensioner previously electing improved pension", refs := [⟨UsLaw.Cfr.T38.«s3.714», "e", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "e/4/i", some 23⟩, rules := [{ kind := .right, who := "pensioner", what := "has 90 days from notice mailing to disaffirm previous election", refs := [⟨UsLaw.Cfr.T38.«s3.714», "e/4", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "e/4/ii", some 24⟩, rules := [{ kind := .right, who := "pensioner", what := "receives pre-improved pension rate beginning calendar month after VA receives disaffirmation", refs := [⟨UsLaw.Cfr.T38.«s3.714», "e/4", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "e/4/iii", some 25⟩, rules := [{ kind := .right, who := "pensioner", what := "may again elect improved pension without right to disaffirm subsequent election", refs := [⟨UsLaw.Cfr.T38.«s3.714», "e/4", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "e/4/iv", some 26⟩, rules := [{ kind := .right, who := "pensioner", what := "shall not be indebted to United States for improved pension received", refs := [⟨UsLaw.Cfr.T38.«s3.714», "e/4", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "f/1", some 28⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "promptly furnish SSA name and identifying info of disaffirming pensioners", refs := [⟨UsLaw.Cfr.T38.«s3.714», "f", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "f/2", some 29⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "promptly furnish SSA info of pensioners failing to timely disaffirm", refs := [⟨UsLaw.Cfr.T38.«s3.714», "e/4/i", some 23⟩, ⟨UsLaw.Cfr.T38.«s3.714», "f", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "f/3", some 30⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "promptly furnish SSA info of pensioners subsequently reelecting improved pension", refs := [⟨UsLaw.Cfr.T38.«s3.714», "f", some 27⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3_715 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.715», "a/1", some 1⟩, rules := [{ kind := .right, who := "radiation-exposed veteran", what := "compensation under 38 CFR 3.309(d) not denied despite RECA payment", when := "months beginning after March 26, 2002", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.715», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "veteran not radiation-exposed veteran", what := "not entitled to VA compensation for disability from radiation RECA payment covered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.715», "b", some 3⟩, rules := [{ kind := .right, who := "person receiving RECA payment", what := "dependency and indemnity compensation not denied for months after March 26, 2002", when := "months beginning after March 26, 2002", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.715», "c", some 4⟩, rules := [{ kind := .effect, who := "RECA payment", what := "deducted from compensation under § 3.309(d) or dependency and indemnity compensation", refs := [⟨UsLaw.Cfr.T38.«s3.715», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.715», "b", some 3⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s3_750 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.750», "a", some 0⟩, rules := [{ kind := .definition, who := "military retired pay", what := "payment received by veteran classified as retired pay by Service Department", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.750», "b", some 1⟩, rules := [{ kind := .right, who := "qualifying veteran", what := "receive military retired pay and disability compensation concurrently", cond := ["service-connected disability rated 50 percent or more"], refs := [⟨UsLaw.Cfr.T38.«s3.750», "c", some 4⟩], quote := "" },
        { kind := .permission, who := "qualifying veteran", what := "receive Chapter 61 disability retired pay concurrently with disability compensation", cond := ["20 or more years of creditable service"], refs := [⟨UsLaw.Cfr.T38.«s3.750», "b/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.750», "b/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.750», "b/i", some 2⟩, rules := [{ kind := .duty, who := "qualifying veteran", what := "file any waiver required during phase-in period under paragraph (c)(1)(ii)", refs := [⟨UsLaw.Cfr.T38.«s3.750», "ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.750», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "qualifying veteran", what := "waive excess disability retired pay over length of service retired pay", cond := ["disability retired pay exceeds length of service retired pay"], quote := "" },
        { kind := .prohibition, who := "veteran with less than 20 years service", what := "not eligible for concurrent receipt of Chapter 61 pay and compensation", quote := "" },
        { kind := .permission, who := "veteran", what := "receive improved pension and military retired pay concurrently without waiver", quote := "" },
        { kind := .effect, who := "VA", what := "treat military retired pay as countable income for improved pension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.750», "c", some 4⟩, rules := [{ kind := .duty, who := "veteran", what := "waive military retired pay to receive disability compensation", cond := ["eligible for both but not under (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T38.«s3.750», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.750», "ii", some 5⟩, rules := [{ kind := .duty, who := "veteran", what := "file waiver during phase-in period to receive maximum disability compensation", exc := ["(c)(2) applies"], when := "through December 31, 2013", refs := [⟨UsLaw.Cfr.T38.«s3.750», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.750», "b/ii", some 3⟩], quote := "" },
        { kind := .duty, who := "Chapter 61 veteran", what := "file waiver under circumstances in paragraph (b)(2)(ii) after phase-in period", refs := [⟨UsLaw.Cfr.T38.«s3.750», "b/ii", some 3⟩], quote := "" },
        { kind := .exemption, who := "veteran", what := "need not file waivers of military retired pay", cond := ["individual unemployability or rated 100-percent disabled"], exc := ["(b)(2)(ii) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.750», "b/ii", some 3⟩], quote := "" },
        { kind := .procedure, who := "veteran", what := "request waiver in written signed statement to VA or paying agency", quote := "" },
        { kind := .effect, who := "application for VA compensation", what := "treated as waiver if veteran entitled to military retired pay", quote := "" },
        { kind := .effect, who := "veteran filing waiver", what := "elected to receive disability compensation", quote := "" },
        { kind := .permission, who := "veteran", what := "reelect between benefits at any time via written signed statement", quote := "" },
        { kind := .effect, who := "election", what := "considered timely filed if filed within 1 year of notification", quote := "" },
        { kind := .effect, who := "1-year election period", what := "begins on date notification sent to next friend or fiduciary", cond := ["veteran is incompetent"], quote := "" },
        { kind := .permission, who := "VA", what := "apply elections retroactively in initial determinations if claimant not advised", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_751 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.751», "", none⟩, rules := [{ kind := .prohibition, who := "Retired Regular and Reserve personnel", what := "not entitled to statutory awards in addition to retirement pay", quote := "" },
        { kind := .permission, who := "eligible person", what := "may waive basic disability compensation and statutory award under § 3.750(c)", refs := [⟨UsLaw.Cfr.T38.«s3.750», "c", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_753 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.753», "", none⟩, rules := [{ kind := .permission, who := "officer of PHS commissioned corps", what := "receive disability compensation concurrently with retirement pay", cond := ["receiving disability compensation on December 31, 1956", "a or b or c"], refs := [⟨UsLaw.Cfr.T38.«s3.753», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.753», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.753», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.753», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.753», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.753», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_754 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.754»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.754», "", none⟩, rules := [{ kind := .right, who := "retired emergency officer of World War I", what := "basic eligibility to retirement pay from application date after October 24, 1962", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T38.«s3.754», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.754», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.754», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.754», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.754», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.754», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_800 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.800», "", none⟩, rules := [{ kind := .other, who := "§ 3.800", what := "applies to claims received by VA before October 1, 1997", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.800», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "disability, death compensation, or DIC awarded as if service-connected", cond := ["injury or death resulted from VA treatment and not willful misconduct"], refs := [⟨UsLaw.Cfr.T38.«s3.800», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.800», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.800», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benefits under paragraph (a)", what := "in lieu of Federal Employees' Compensation Act benefits", refs := [⟨UsLaw.Cfr.T38.«s3.800», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.800», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay compensation or DIC until benefits equal judgment or settlement", cond := ["judgment, settlement, or compromise on or after December 1, 1962"], exc := ["period precedes final judgment or settlement month end"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.800», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "may not authorize compensation or DIC after pre-December 1, 1962 award or settlement", cond := ["administrative award, settlement, or compromise became final before December 1, 1962"], quote := "" },
        { kind := .right, who := "claimant", what := "no bar to compensation or DIC for pre-December 1, 1962 final judgment", exc := ["specified in terms of judgment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.800», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "award under 38 U.S.C. chapter 21 or 39", what := "reduced by amount received under final judgment, settlement, or compromise", cond := ["judgment on or after December 10, 2004 includes designated amount"], refs := [⟨UsLaw.Cfr.T38.«s3.800», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.800», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "excess amount received under judgment or settlement", what := "offset against benefits otherwise payable under 38 U.S.C. chapter 11", cond := ["amount under (a)(4)(i) exceeds chapter 21 or 39 award"], refs := [⟨UsLaw.Cfr.T38.«s3.800», "a/4/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.800», "b/1", some 8⟩, rules := [{ kind := .effect, who := "payable benefit", what := "death compensation", cond := ["death occurred prior to January 1, 1957"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.800», "b/2", some 9⟩, rules := [{ kind := .effect, who := "payable benefit", what := "dependency and indemnity compensation", cond := ["death occurs on or after January 1, 1957"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s3_801 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.801», "a", some 0⟩, rules := [{ kind := .definition, who := "special act", what := "act authorizing payment of benefits to a particular person or persons", quote := "" },
        { kind := .procedure, who := "beneficiary in a special act", what := "must file formal application before benefits may be awarded", cond := ["beneficiary has no claim before VA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.801», "b", some 1⟩, rules := [{ kind := .effect, who := "rate, commencement, and duration of benefit", what := "not subject to variation by public laws", cond := ["fixed by special act"], quote := "" },
        { kind := .effect, who := "rate and continuance of benefit", what := "subject to variance in accordance with public laws", cond := ["not fixed by special act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.801», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "cannot increase rate or pay other pension or compensation", cond := ["special act fixes rate and commencement"], exc := ["payee elects", "special act expressly allows"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.801», "c/2", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "acquires status to apply for and be allowed benefits", cond := ["special act corrects separation nature without directly granting benefits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.801», "d", some 5⟩, rules := [{ kind := .effect, who := "special act reciting muster and honorable discharge dates", what := "sufficient evidence of service regardless of service department records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.801», "e", some 6⟩, rules := [{ kind := .effect, who := "pension payable under special acts", what := "subject to reduction pursuant to § 3.551", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_802 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.802», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "determine eligibility and deliver certificate copy to VA", quote := "will determine the eligibility of applicants" },
        { kind := .duty, who := "VA", what := "authorize special pension based on certification", quote := "special pension will be authorized on" },
        { kind := .effect, who := "surviving spouse", what := "may be eligible under paragraph (c)", refs := [⟨UsLaw.Cfr.T38.«s3.802», "c", some 2⟩], quote := "surviving spouse may be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.802», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "award special pension at 38 USC 1562 rate", when := "date entered on roll", refs := [⟨UsLaw.Usc.T38.«s1562», "", none⟩], quote := "award of special pension at the" },
        { kind := .effect, who := "recipient", what := "special pension paid in addition to other payments", quote := "paid in addition to all other" },
        { kind := .prohibition, who := "person with multiple awards or marriages", what := "receive more than one special pension", quote := "may not receive more than one" },
        { kind := .right, who := "person entitled to special pension", what := "elect in writing not to receive special pension", refs := [⟨UsLaw.Cfr.T38.«s3.802», "a", some 0⟩], quote := "may elect not to receive special" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.802», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "pay special pension to eligible surviving spouse", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T38.«s3.802», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.802», "c/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.50», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1134a», "d", some 3⟩], quote := "Secretary shall pay special pension under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.802», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.802», "c/1/i", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay surviving spouse married under one year pre-death", exc := ["c/1/ii"], refs := [⟨UsLaw.Cfr.T38.«s3.802», "c/1/ii", some 5⟩], quote := "For one year or more prior" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.802», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "married any duration if child born of or before marriage", quote := "For any period of time if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.802», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay surviving spouse receiving DIC under cited sections", refs := [⟨UsLaw.Usc.T38.«s1311», "", none⟩, ⟨UsLaw.Usc.T38.«s1318», "", none⟩], quote := "receiving dependency and indemnity compensation under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.802», "c/3", some 7⟩, rules := [{ kind := .permission, who := "qualifying surviving spouse", what := "elect in writing DIC instead of pension", refs := [⟨UsLaw.Usc.T38.«s1311», "", none⟩, ⟨UsLaw.Usc.T38.«s1318», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.702», "g", some 10⟩], quote := "elect to receive instead dependency and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.802», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay surviving spouse for months before January 6, 2021", refs := [⟨UsLaw.Cfr.T38.«s3.802», "d", some 9⟩], quote := "only be paid to a surviving" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.802», "d/1", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "pay retroactive lump sum special pension to recipient", refs := [⟨UsLaw.Cfr.T38.«s3.802», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.802», "c", some 2⟩], quote := "pay to each veteran or service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.802», "d/2", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "calculate lump sum using rates from event to award", refs := [⟨UsLaw.Cfr.T38.«s3.802», "b", some 1⟩], quote := "calculate the veteran's or service member's" },
        { kind := .prohibition, who := "VA", what := "make retroactive lump sum payment before October 1, 2003", quote := "not make a retroactive lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.802», "e", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "pay surviving spouse retroactive lump sum for posthumous entry", refs := [⟨UsLaw.Cfr.T38.«s3.802», "c", some 2⟩], quote := "pay to each surviving spouse who" },
        { kind := .prohibition, who := "VA", what := "make retroactive posthumous lump sum before February 1, 2021", quote := "not make a retroactive posthumous lump" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s3_803 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.803», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "authorize naval pension on Navy certification", quote := "Payment of naval pension will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.803», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "pay pre-July 14, 1943 awards concurrently with VA benefits", amt := "max 1/4 rate of disability pension or compensation", refs := [⟨UsLaw.Usc.T10.«s6160», "", none⟩], quote := "may be paid concurrently with Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.803», "c", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "make new naval pension awards concurrently with VA benefits", quote := "New awards of naval pension may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.803», "d", some 3⟩, rules := [{ kind := .effect, who := "unpaid naval pension", what := "not payable by VA as accrued benefit", when := "at date of veteran's death", quote := "not payable by the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_804 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.804», "a", some 0⟩, rules := [{ kind := .effect, who := "special allowance provisions", what := "apply to surviving dependents of eligible service-connected deaths", quote := "provisions of this section are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.804», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay special allowance for hospital or specified Philippine service", quote := "special allowance is not payable: (1)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.804», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "accept DIC claim as special allowance claim", quote := "accepted as a claim for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.804», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "authorize allowance based on Social Security Administration certification", quote := "authorized on the basis of a" },
        { kind := .duty, who := "VA", what := "adjust or discontinue based on new SSA certifications", quote := "made in accordance with new certifications" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.804», "e/1", some 5⟩, rules := [{ kind := .right, who := "surviving dependent", what := "receive special allowance if death occurred on duty", quote := "payable only if the death occurred:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.804», "ii", some 6⟩, rules := [{ kind := .right, who := "surviving dependent", what := "receive special allowance if line-of-duty service-connected death", refs := [⟨UsLaw.Cfr.T38.«s3.12», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1», "k", some 18⟩, ⟨UsLaw.Cfr.T38.«s3.1», "m", some 20⟩, ⟨UsLaw.Cfr.T38.«s3.300», "", none⟩], quote := "result of a disease or injury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def all : List Coverage := [c_s3_301, c_s3_302, c_s3_303, c_s3_304, c_s3_305, c_s3_306, c_s3_307, c_s3_308, c_s3_309, c_s3_310, c_s3_311, c_s3_312, c_s3_313, c_s3_314, c_s3_315, c_s3_316, c_s3_317, c_s3_318, c_s3_320, c_s3_320a, c_s3_320b, c_s3_321, c_s3_322, c_s3_323, c_s3_324, c_s3_326, c_s3_327, c_s3_328, c_s3_330, c_s3_340, c_s3_341, c_s3_342, c_s3_343, c_s3_344, c_s3_350, c_s3_351, c_s3_352, c_s3_353, c_s3_354, c_s3_355, c_s3_356, c_s3_357, c_s3_358, c_s3_359, c_s3_360, c_s3_361, c_s3_362, c_s3_363, c_s3_370, c_s3_371, c_s3_372, c_s3_374, c_s3_375, c_s3_378, c_s3_379, c_s3_380, c_s3_381, c_s3_383, c_s3_384, c_s3_385, c_s3_400, c_s3_401, c_s3_402, c_s3_403, c_s3_404, c_s3_405, c_s3_450, c_s3_451, c_s3_452, c_s3_453, c_s3_454, c_s3_455, c_s3_500, c_s3_501, c_s3_502, c_s3_503, c_s3_504, c_s3_505, c_s3_551, c_s3_552, c_s3_556, c_s3_558, c_s3_650, c_s3_651, c_s3_652, c_s3_653, c_s3_654, c_s3_655, c_s3_656, c_s3_657, c_s3_658, c_s3_659, c_s3_660, c_s3_661, c_s3_665, c_s3_666, c_s3_667, c_s3_669, c_s3_700, c_s3_701, c_s3_702, c_s3_703, c_s3_704, c_s3_707, c_s3_708, c_s3_710, c_s3_711, c_s3_712, c_s3_713, c_s3_714, c_s3_715, c_s3_750, c_s3_751, c_s3_753, c_s3_754, c_s3_800, c_s3_801, c_s3_802, c_s3_803, c_s3_804]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3_301, c_s3_302, c_s3_303, c_s3_304, c_s3_305, c_s3_306, c_s3_307, c_s3_308, c_s3_309, c_s3_310, c_s3_311, c_s3_312, c_s3_313, c_s3_314, c_s3_315, c_s3_316, c_s3_317, c_s3_318, c_s3_320].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3_320a, c_s3_320b, c_s3_321, c_s3_322, c_s3_323, c_s3_324, c_s3_326, c_s3_327, c_s3_328, c_s3_330, c_s3_340, c_s3_341, c_s3_342, c_s3_343, c_s3_344, c_s3_350, c_s3_351, c_s3_352, c_s3_353, c_s3_354, c_s3_355, c_s3_356, c_s3_357, c_s3_358, c_s3_359, c_s3_360, c_s3_361, c_s3_362, c_s3_363, c_s3_370, c_s3_371, c_s3_372, c_s3_374, c_s3_375, c_s3_378, c_s3_379, c_s3_380, c_s3_381, c_s3_383, c_s3_384, c_s3_385, c_s3_400, c_s3_401, c_s3_402].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3_403, c_s3_404, c_s3_405, c_s3_450, c_s3_451, c_s3_452, c_s3_453, c_s3_454, c_s3_455, c_s3_500, c_s3_501, c_s3_502, c_s3_503, c_s3_504, c_s3_505, c_s3_551, c_s3_552, c_s3_556, c_s3_558, c_s3_650, c_s3_651, c_s3_652, c_s3_653, c_s3_654, c_s3_655, c_s3_656, c_s3_657, c_s3_658, c_s3_659, c_s3_660, c_s3_661, c_s3_665, c_s3_666, c_s3_667, c_s3_669, c_s3_700, c_s3_701, c_s3_702].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3_703, c_s3_704, c_s3_707, c_s3_708, c_s3_710, c_s3_711, c_s3_712, c_s3_713, c_s3_714, c_s3_715, c_s3_750, c_s3_751, c_s3_753, c_s3_754, c_s3_800, c_s3_801, c_s3_802, c_s3_803, c_s3_804].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N3
