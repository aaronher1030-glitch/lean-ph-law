import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S13
import UsLaw.Cfr.T21.S15

namespace UsLaw.Rules.Cfr.T21.N13
open UsLaw

noncomputable def c_s516_161 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not cause indexed drug to be different drug or dosage form", quote := "may not cause an indexed drug" },
        { kind := .duty, who := "FDA", what := "notify holder that new index listing is required", cond := ["such modification is requested"], refs := [⟨UsLaw.Cfr.T21.«s516.161», "a", some 0⟩], quote := "FDA will notify the holder that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/1/i/A", some 4⟩, rules := [{ kind := .procedure, who := "index holder", what := "add additional warning, contraindication, side effect, or cautionary information", quote := "should be made as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/1/i/B", some 5⟩, rules := [{ kind := .procedure, who := "index holder", what := "delete false, misleading, or unsupported indications or claims", quote := "should be made as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/1/i/C", some 6⟩, rules := [{ kind := .procedure, who := "index holder", what := "change manufacturing methods or controls to correct defects", quote := "should be made as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "index holder", what := "submit urgent modifications to Director, OMUMS with sufficient information", refs := [⟨UsLaw.Cfr.T21.«s516.161», "b/1/i", some 3⟩], quote := "must be submitted to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "take no action against indexed drug or holder", cond := ["modifications placed into effect prior to notice", "all specified conditions are met"], refs := [⟨UsLaw.Cfr.T21.«s516.161», "b/1/iii/A", some 9⟩, ⟨UsLaw.Cfr.T21.«s516.161», "b/1/iii/B", some 10⟩, ⟨UsLaw.Cfr.T21.«s516.161», "b/1/iii/C", some 11⟩], quote := "FDA will take no action against" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/1/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/1/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/1/iii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/2/i", some 13⟩, rules := [{ kind := .prohibition, who := "index holder", what := "make significant modification without prior FDA grant", refs := [⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/A", some 14⟩, ⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/B", some 15⟩, ⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/C", some 16⟩, ⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/D", some 17⟩, ⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/E", some 18⟩, ⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/F", some 19⟩], quote := "may be made only after a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/2/ii", some 20⟩, rules := [{ kind := .effect, who := "significant modification", what := "subject to same review process and standards as original listing", refs := [⟨UsLaw.Cfr.T21.«s516.161», "b/2/i", some 13⟩], quote := "must go through the same review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/2/iii", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "contain one type of modification per submission", exc := ["one modification is necessitated by another"], refs := [⟨UsLaw.Cfr.T21.«s516.161», "b/2/i", some 13⟩], quote := "should contain only one type of" },
        { kind := .permission, who := "applicant", what := "include multiple additional intended uses or species per submission", refs := [⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/A", some 14⟩, ⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/B", some 15⟩], quote := "may include multiple additional intended uses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/3", some 22⟩, rules := [{ kind := .duty, who := "index holder", what := "submit minor changes in annual report or under § 516.165", exc := ["modifications described in (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T21.«s516.161», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.161», "b/2", some 12⟩, ⟨UsLaw.Cfr.T21.«s516.165», "", none⟩], quote := "must be submitted as part of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "c", some 23⟩, rules := [{ kind := .effect, who := "index listing", what := "be updated when changes affect index listing", quote := "it will be updated accordingly" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s516_163 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "a", some 0⟩, rules := [{ kind := .permission, who := "index holder", what := "transfer ownership of drug's index file to another person", quote := "may transfer ownership of a drug's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "a/1", some 1⟩, rules := [{ kind := .duty, who := "former owner", what := "submit written transfer statement and certification of complete copies to FDA", refs := [⟨UsLaw.Cfr.T21.«s516.163», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.163», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.163», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T21.«s516.163», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T21.«s516.163», "a/1/v", some 6⟩], quote := "former owner shall submit in writing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "a/2", some 7⟩, rules := [{ kind := .duty, who := "new owner", what := "submit specified ownership transfer information in writing to FDA", refs := [⟨UsLaw.Cfr.T21.«s516.163», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s516.163», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s516.163», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T21.«s516.163», "a/2/iv", some 11⟩, ⟨UsLaw.Cfr.T21.«s516.163», "a/2/v", some 12⟩], quote := "new owner shall submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "a/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "a/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "b", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "update publicly-available listing upon receiving necessary transfer information", refs := [⟨UsLaw.Cfr.T21.«s516.157», "", none⟩], quote := "FDA will update its publicly-available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s516_165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements", what := "apply to all holders of indexed drugs", quote := "apply to all holders of indexed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "index holder", what := "reporting under section", cond := ["reported same information under § 514.80"], refs := [⟨UsLaw.Cfr.T21.«s514.80», "", none⟩], quote := "not required to report information under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "a/3", some 3⟩, rules := [{ kind := .effect, who := "records and reports", what := "are in addition to current good manufacturing practice regulations", quote := "are in addition to those required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "review required records and reports for grounds for index removal", quote := "FDA will review the records and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "b/1", some 6⟩, rules := [{ kind := .duty, who := "index holder", what := "establish and maintain complete safety and effectiveness files", quote := "must establish and maintain complete files" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "b/2", some 7⟩, rules := [{ kind := .duty, who := "index holder", what := "permit authorized FDA officer or employee access to copy and verify records", when := "upon request at all reasonable times", quote := "must, upon request from any authorized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "c", some 8⟩, rules := [{ kind := .duty, who := "index holder", what := "inform FDA District Office or resident post of defect within 3 working days", when := "within 3 working days of awareness", quote := "must inform the appropriate FDA District" },
        { kind := .duty, who := "index holder", what := "submit report on each serious unexpected adverse event within 15 working days", when := "within 15 working days", quote := "must submit the report within 15" },
        { kind := .duty, who := "index holder", what := "submit annual indexed drug experience report on anniversary or within 60 days", when := "annually on anniversary or within 60 days", refs := [⟨UsLaw.Cfr.T21.«s516.165», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s516.165», "c/3/ii", some 13⟩, ⟨UsLaw.Cfr.T21.«s516.165», "c/3/iii", some 14⟩, ⟨UsLaw.Cfr.T21.«s516.165», "c/3/iv", some 15⟩, ⟨UsLaw.Cfr.T21.«s516.165», "c/3/v", some 16⟩, ⟨UsLaw.Cfr.T21.«s516.165», "c/3/vi", some 17⟩], quote := "must submit this report every year" },
        { kind := .permission, who := "index holder", what := "request FDA to change annual report submission date", quote := "may ask FDA to change the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "index holder", what := "include distributed units in annual report by category", quote := "This information must be presented in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "index holder", what := "include labeling summary or statement that labeling has not changed", quote := "include a summary of those changes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "c/3/iii", some 14⟩, rules := [{ kind := .duty, who := "index holder", what := "include summary of manufacturing changes not already submitted under § 516.161", refs := [⟨UsLaw.Cfr.T21.«s516.161», "", none⟩], quote := "summary of any changes made during" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "c/3/iv", some 15⟩, rules := [{ kind := .duty, who := "index holder", what := "report nonclinical laboratory studies and clinical data not previously reported", quote := "Nonclinical laboratory studies and clinical data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "c/3/v", some 16⟩, rules := [{ kind := .duty, who := "index holder", what := "report adverse drug experiences not previously reported", quote := "Adverse drug experiences not previously reported" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "c/3/vi", some 17⟩, rules := [{ kind := .duty, who := "index holder", what := "submit distributor's report at initial distribution", when := "at time of initial distribution", refs := [⟨UsLaw.Cfr.T21.«s516.165», "c/4/i", some 19⟩, ⟨UsLaw.Cfr.T21.«s516.165», "c/4/ii", some 20⟩], quote := "holder must submit a report containing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "c/4/i", some 19⟩, rules := [{ kind := .effect, who := "distributor product labeling", what := "be identical to index listing except for distributor name, address, proprietary name", quote := "This must be identical to that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "c/4/ii", some 20⟩, rules := [{ kind := .duty, who := "distributor", what := "submit signed distributor statement", refs := [⟨UsLaw.Cfr.T21.«s516.165», "c/4/ii/A", some 21⟩, ⟨UsLaw.Cfr.T21.«s516.165», "c/4/ii/B", some 22⟩, ⟨UsLaw.Cfr.T21.«s516.165», "c/4/ii/C", some 23⟩, ⟨UsLaw.Cfr.T21.«s516.165», "c/4/ii/D", some 24⟩], quote := "signed statement by the distributor stating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "c/4/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "c/4/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "c/4/ii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "c/4/ii/D", some 24⟩, rules := [{ kind := .power, who := "FDA", what := "require by order additional information or different reporting times", quote := "FDA may by order require that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s516_167 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.167», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "remove new animal drug from index", cond := ["any condition in (a)(1) through (a)(8) is found"], refs := [⟨UsLaw.Cfr.T21.«s516.123», "", none⟩, ⟨UsLaw.Cfr.T21.«s516.167», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s516.167», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.167», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.167», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s516.167», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s516.167», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s516.167», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s516.167», "a/8", some 8⟩], quote := "FDA shall remove a new animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.167», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.167», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.167», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.167», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.167», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.167», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.167», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.167», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.167», "b", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "partially remove indexing listing", cond := ["partial removal satisfactorily resolves safety or effectiveness issue"], quote := "agency may partially remove an indexing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.167», "c", some 10⟩, rules := [{ kind := .power, who := "FDA", what := "immediately suspend new animal drug from index", cond := ["reasonable probability of risk to human or animal health"], refs := [⟨UsLaw.Cfr.T21.«s516.123», "", none⟩], quote := "FDA may immediately suspend a new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.167», "d", some 11⟩, rules := [{ kind := .effect, who := "FDA removal decision following informal conference", what := "constitutes final agency action subject to judicial review", quote := "shall constitute final agency action subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s516_171 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "a", some 0⟩, rules := [{ kind := .definition, who := "index file", what := "all data and information submitted to or incorporated into the index file", quote := "index file includes all data and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FDA", what := "disclose existence of index file before public listing", exc := ["previously publicly disclosed or acknowledged by requestor"], quote := "existence of an index file will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FDA", what := "publicly disclose data or information in undisclosed index file", cond := ["existence of index file not publicly disclosed"], quote := "no data or information in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "d", some 3⟩, rules := [{ kind := .prohibition, who := "FDA", what := "publicly disclose data in file before listing is public", cond := ["existence publicly disclosed before listing"], exc := ["FDA exercises discretion to disclose brief summary"], quote := "no data or information contained in" },
        { kind := .power, who := "FDA", what := "disclose brief summary of safety and effectiveness data for pending issue", cond := ["existence publicly disclosed before listing"], quote := "agency may, at its discretion, disclose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "e", some 4⟩, rules := [{ kind := .right, who := "public", what := "access specified data and information in index file", exc := ["extraordinary circumstances are shown"], when := "after written notice granting addition request", refs := [⟨UsLaw.Cfr.T21.«s516.171», "e/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s516.171», "e/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s516.171», "e/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s516.171», "e/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s516.171», "e/5", some 11⟩, ⟨UsLaw.Cfr.T21.«s516.171», "e/6", some 12⟩, ⟨UsLaw.Cfr.T21.«s516.171», "e/7", some 13⟩], quote := "following data and information in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "e/4", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "delete names and identifying information of users and third parties", refs := [⟨UsLaw.Cfr.T21.«s516.171», "e/4/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s516.171», "e/4/ii", some 10⟩], quote := "after deletion of the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "e/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "e/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "e/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "e/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "f", some 14⟩, rules := [{ kind := .prohibition, who := "FDA", what := "publicly disclose specified manufacturing, production, or formula data", exc := ["previously publicly disclosed", "or product abandoned and no longer secret"], refs := [⟨UsLaw.Cfr.T21.«s516.171», "f/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s516.171», "f/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s516.171», "f/3", some 17⟩], quote := "not available for public disclosure unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "g", some 18⟩, rules := [{ kind := .duty, who := "FDA", what := "regard index file contents as confidential information", exc := ["holder specifically notifies FDA in writing"], quote := "agency shall regard the contents of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "h", some 19⟩, rules := [{ kind := .definition, who := "safety and effectiveness data", what := "all animal drug studies and tests on animals, identity, stability, purity, potency, bioavailability", quote := "safety and effectiveness data include all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "h/i", some 20⟩, rules := [{ kind := .right, who := "public", what := "access undisclosed safety and effectiveness data and information", cond := ["any event in (i)(1) through (i)(4) occurs"], exc := ["extraordinary circumstances are shown"], refs := [⟨UsLaw.Cfr.T21.«s516.171», "h/i/1", some 21⟩, ⟨UsLaw.Cfr.T21.«s516.171», "h/i/2", some 22⟩, ⟨UsLaw.Cfr.T21.«s516.171», "h/i/3", some 23⟩, ⟨UsLaw.Cfr.T21.«s516.171», "h/i/4", some 24⟩], quote := "available for public disclosure at the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "h/i/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "h/i/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "h/i/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "h/i/4", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s516_1760 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.1760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.1760», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains specified amount of phenobarbital", quote := "Each tablet contains 15, 16.2, 30" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1760», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 064950 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1760», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally twice daily at 2.5 to 5 mg/kg", amt := "2.5 to 5 mg/kg", quote := "Administer phenobarbital as tablets given orally" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_1780 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.1780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.1780», "a", some 0⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains 1.25, 2.5, 5, or 10 mg pimobendan", quote := "Each chewable tablet contains 1.25, 2.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1780», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1780», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally at total daily dose 0.23 mg/lb divided twice", amt := "0.23 mg/lb daily", quote := "Administer orally at a total daily dose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.2», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "establish standards for minor use minor species drug designation", quote := "This part establishes standards and procedures" }] }],
    worded := [none] }

noncomputable def c_s516_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.20», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit designation request in form and containing information in paragraph (b)", refs := [⟨UsLaw.Cfr.T21.«s516.20», "b", some 1⟩], quote := "submit each request in the form" },
        { kind := .duty, who := "sponsor", what := "make each designation request a separate submission", quote := "each request for designation must constitute" },
        { kind := .permission, who := "sponsor", what := "request designation of unapproved drug, or new use or dosage form", quote := "A sponsor may request MUMS-drug designation" },
        { kind := .effect, who := "sponsor", what := "only one sponsor may receive designation for same drug, form, use", quote := "Only one sponsor may receive MUMS-drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.20», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit two copies of completed, dated, and signed designation request", quote := "A sponsor must submit two copies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit specific request for minor use or minor species drug designation", quote := "A request for designation of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide name, address, contact, agent, and drug active ingredient information", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "describe proposed intended use investigated", quote := "A description of the proposed intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "describe drug and dosage form", quote := "A description of the drug and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.20», "b/5", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "discuss scientific rationale and reference all available study and clinical data", quote := "A discussion of the scientific rationale" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.20», "b/6", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "describe product development plan for drug, dosage form, and intended use", quote := "A specific description of the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.20», "b/7", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide documentation under § 516.21 demonstrating minor use", cond := ["drug intended for minor use in major species"], refs := [⟨UsLaw.Cfr.T21.«s516.21», "", none⟩], quote := "documentation in accordance with § 516.21" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.20», "b/8", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit statement that sponsor is real party in interest", quote := "A statement that the sponsor submitting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.20», "b/9", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit statement acknowledging FDA will make designation publicly available", refs := [⟨UsLaw.Cfr.T21.«s516.28», "", none⟩], quote := "A statement that the sponsor acknowledges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s516_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.21», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "include documentation demonstrating use is limited to small number of animals", refs := [⟨UsLaw.Cfr.T21.«s516.20», "", none⟩], quote := "the sponsor shall include in its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.21», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide annual estimated total animals potentially administered drug and source list", quote := "The estimated total number of animals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.21», "b", some 1⟩, rules := [{ kind := .permission, who := "sponsor", what := "reduce estimated total animals to subset if medically justified", quote := "may be further reduced to only" },
        { kind := .duty, who := "requestor", what := "demonstrate drug administration outside subset is not medically justified", cond := ["reducing estimated total animals to subset"], quote := "requestors must demonstrate that administration of" },
        { kind := .duty, who := "sponsor", what := "include list of sources justifying administration to other animals is inappropriate", cond := ["reducing estimated total animals to subset"], quote := "The sponsor must also include a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s516_2106 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.2106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.2106», "a", some 0⟩, rules := [{ kind := .effect, who := "sustained-release tablet", what := "contains 0.4, 1.2, or 2.4 mg sirolimus", quote := "Each sustained-release tablet contains 0.4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.2106», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 086169 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.2106», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally once weekly at 0.3 mg/kg", amt := "0.3 mg/kg weekly", quote := "Administer orally once weekly at a dose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.22», "", none⟩, rules := [{ kind := .duty, who := "foreign sponsor", what := "name permanent resident of United States as agent for service", quote := "Every foreign sponsor that seeks MUMS-drug" },
        { kind := .procedure, who := "foreign sponsor", what := "notify changes in agents or address within 60 days after effective date", quote := "but not later than 60 days" },
        { kind := .permission, who := "permanent-resident U.S. agent", what := "be individual, firm, or domestic corporation and represent multiple sponsors", quote := "agent may be an individual, firm" },
        { kind := .duty, who := "foreign sponsor", what := "provide name and address of permanent-resident U.S. agent to Director", refs := [⟨UsLaw.Cfr.T21.«s516.13», "", none⟩], quote := "The name and address of the" }] }],
    worded := [none] }

noncomputable def c_s516_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.23», "", none⟩, rules := [{ kind := .permission, who := "sponsor", what := "request MUMS-drug designation prior to submitting approval or conditional approval application", quote := "A sponsor may request MUMS-drug designation" }] }],
    worded := [none] }

noncomputable def c_s516_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.24», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "grant request for MUMS-drug designation", exc := ["§ 516.25 refusal reasons apply"], refs := [⟨UsLaw.Cfr.T21.«s516.25», "", none⟩], quote := "FDA may grant the request for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.24», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "notify sponsor in writing and give public notice under § 516.28", when := "request for MUMS-drug designation is granted", refs := [⟨UsLaw.Cfr.T21.«s516.28», "", none⟩], quote := "FDA will notify the sponsor in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_2475 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.2475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.2475», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contains 0.2 mg torsemide per mL", amt := "0.2 mg/mL", quote := "contains 0.2 milligrams (mg) torsemide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.2475», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 017030 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.2475», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally once daily at 0.05 to 0.2 mg/lb", amt := "0.05 to 0.2 mg/lb daily", quote := "Administer orally once daily at a dose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse designation if drug not for minor species or minor use", quote := "FDA will refuse to grant a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse designation if same drug, form, use already has designation", quote := "The drug is the same drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse designation if same drug, form, use is conditionally approved", exc := ["drug found functionally superior"], quote := "already conditionally approved or approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.25», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse designation if sponsor fails to provide credible scientific rationale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.25», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse designation if product development plan information is insufficient", quote := "Sufficient information about the product development" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.25», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse designation if other required information under § 516.20 omitted", refs := [⟨UsLaw.Cfr.T21.«s516.20», "", none⟩], quote := "Any other information required under § 516.20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.25», "b", some 8⟩, rules := [{ kind := .power, who := "FDA", what := "refuse designation if request contains untrue material fact or omits material", quote := "FDA may refuse to grant a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s516_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.26», "a", some 0⟩, rules := [{ kind := .permission, who := "sponsor", what := "apply to amend designated intended use due to unforeseen research developments", when := "prior to conditional approval or approval", quote := "the sponsor may apply for an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "grant amendment", cond := ["initial request made in good faith", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T21.«s516.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.26», "b/3", some 4⟩], quote := "FDA will grant the amendment if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "grant amendment", cond := ["amendment conforms intended use to unforeseen developments", "b/1", "b/3"], refs := [⟨UsLaw.Cfr.T21.«s516.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.26», "b/3", some 4⟩], quote := "That the amendment is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.26», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "grant amendment", cond := ["minor use amendment still considered minor use", "b/1", "b/2"], refs := [⟨UsLaw.Cfr.T21.«s516.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.26», "b/2", some 3⟩], quote := "the amendment would not result in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s516_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.27», "a", some 0⟩, rules := [{ kind := .permission, who := "sponsor", what := "transfer sponsorship of MUMS-designated drug to another person", cond := ["sponsors submit required information and obtain FDA permission"], refs := [⟨UsLaw.Cfr.T21.«s516.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s516.27», "a/2", some 2⟩], quote := "A sponsor may transfer sponsorship of" },
        { kind := .effect, who := "MUMS designation", what := "transfers with sponsorship change under same conditions for new sponsor", cond := ["sponsors submit required information and obtain FDA permission"], refs := [⟨UsLaw.Cfr.T21.«s516.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s516.27», "a/2", some 2⟩], quote := "A change of sponsorship will also" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "former sponsor", what := "submit letter documenting transfer date and certify complete copy provided", refs := [⟨UsLaw.Cfr.T21.«s516.27», "a", some 0⟩], quote := "The former sponsor shall submit a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.27», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "new sponsor", what := "submit letter stating acceptance of MUMS-drug designated file or application", refs := [⟨UsLaw.Cfr.T21.«s516.27», "a", some 0⟩], quote := "A statement accepting the MUMS-drug designated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.27», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "new sponsor", what := "submit date change in sponsorship is intended to be effective", refs := [⟨UsLaw.Cfr.T21.«s516.27», "a", some 0⟩], quote := "The date that the change in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.27», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "new sponsor", what := "submit statement of possessing complete copy of designation request and correspondence", refs := [⟨UsLaw.Cfr.T21.«s516.27», "a", some 0⟩], quote := "statement that the new sponsor has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.27», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "new sponsor", what := "submit statement accepting responsibilities of MUMS-designated drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s516.27», "a", some 0⟩], quote := "understands and accepts the responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.27», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "new sponsor", what := "submit name and address of new primary contact or agent", refs := [⟨UsLaw.Cfr.T21.«s516.27», "a", some 0⟩], quote := "The name and address of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.27», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "new sponsor", what := "submit evidence of capability to actively pursue approval with diligence", refs := [⟨UsLaw.Cfr.T21.«s516.27», "a", some 0⟩], quote := "Evidence that the new sponsor is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.27», "b", some 9⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "relieve itself of responsibilities by assigning rights without assurance and permission", refs := [⟨UsLaw.Cfr.T21.«s516.27», "b/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s516.27», "b/2", some 11⟩], quote := "No sponsor may relieve itself of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.27», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.27», "b/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s516_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.28», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "periodically update publicly available list of MUMS-designated drugs at Dockets", refs := [⟨UsLaw.Cfr.T21.«s516.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s516.28», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s516.28», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.28», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.28», "e", some 4⟩], quote := "FDA will periodically update a publicly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.28», "a", some 0⟩, rules := [{ kind := .effect, who := "public list", what := "contain name and address of sponsor", refs := [⟨UsLaw.Cfr.T21.«s516.28», "", none⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.28», "b", some 1⟩, rules := [{ kind := .effect, who := "public list", what := "contain established name and trade name of drug", refs := [⟨UsLaw.Cfr.T21.«s516.28», "", none⟩], quote := "The established name and trade name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.28», "c", some 2⟩, rules := [{ kind := .effect, who := "public list", what := "contain dosage form of drug", refs := [⟨UsLaw.Cfr.T21.«s516.28», "", none⟩], quote := "The dosage form of the drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.28», "d", some 3⟩, rules := [{ kind := .effect, who := "public list", what := "contain species and proposed intended use granted", refs := [⟨UsLaw.Cfr.T21.«s516.28», "", none⟩], quote := "The species and the proposed intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.28», "e", some 4⟩, rules := [{ kind := .effect, who := "public list", what := "contain date designation was granted", refs := [⟨UsLaw.Cfr.T21.«s516.28», "", none⟩], quote := "The date designation was granted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s516_29 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify FDA of decision to discontinue pursuit of approval", quote := "sponsor of a MUMS-designated drug must" },
        { kind := .duty, who := "FDA", what := "terminate designation upon notification of discontinued pursuit", refs := [⟨UsLaw.Cfr.T21.«s516.29», "a", some 0⟩], quote := "FDA must terminate the designation upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify FDA at least 1 year before discontinuing manufacture", quote := "must notify FDA at least 1" },
        { kind := .duty, who := "FDA", what := "terminate designation upon notification of discontinued manufacture", refs := [⟨UsLaw.Cfr.T21.«s516.29», "b", some 1⟩], quote := "FDA must terminate designation upon such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "c", some 2⟩, rules := [{ kind := .effect, who := "MUMS designation", what := "terminate upon expiration of exclusive marketing rights period", quote := "MUMS designation shall terminate upon the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "d", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "terminate designation if sponsor not actively pursuing approval with diligence", refs := [⟨UsLaw.Cfr.T21.«s516.29», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s516.29», "d/2", some 5⟩], quote := "FDA may terminate designation if it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "d/1", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit annual progress reports under § 516.30 progressing per plan", refs := [⟨UsLaw.Cfr.T21.«s516.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s516.20», "", none⟩], quote := "Submission of annual progress reports in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "d/2", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply with all applicable requirements of part 511", quote := "Compliance with all applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "e", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "terminate designation and marketing rights if sponsor cannot provide sufficient quantities", quote := "marketing rights may be terminated if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "f", some 7⟩, rules := [{ kind := .power, who := "FDA", what := "terminate designation upon untrue statement, omission, ineligibility, approval, or withdrawal", refs := [⟨UsLaw.Cfr.T21.«s516.29», "f/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s516.29», "f/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s516.29», "f/3", some 10⟩, ⟨UsLaw.Cfr.T21.«s516.29», "f/4", some 11⟩, ⟨UsLaw.Cfr.T21.«s516.29», "f/5", some 12⟩], quote := "FDA may also terminate MUMS-drug designation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "f/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "f/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "g", some 13⟩, rules := [{ kind := .effect, who := "exclusive marketing rights", what := "terminate upon designation termination without withdrawing approval", quote := "termination of MUMS-drug designation also terminates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "h", some 14⟩, rules := [{ kind := .prohibition, who := "FDA", what := "terminate designation solely because potential animal population subsequently increases", scope := "minor use in major species", quote := "its designation will not be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "h/i", some 15⟩, rules := [{ kind := .duty, who := "FDA", what := "notify sponsor in writing and give public notice upon termination", quote := "FDA will notify the sponsor in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s516_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.3», "a", some 0⟩, rules := [{ kind := .effect, who := "terms", what := "apply definitions and interpretations in FD&C Act section 201", quote := "The definitions and interpretations contained in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.3», "b", some 1⟩, rules := [{ kind := .definition, who := "active moiety", what := "molecule or ion responsible for pharmacological action of drug substance", quote := "Active moiety means the molecule or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.3», "b/i", some 2⟩, rules := [{ kind := .definition, who := "functionally superior", what := "drug shown more effective or safer than conditionally approved MUMS drug", quote := "Functionally superior means that a drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.3», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.3», "i", some 4⟩, rules := [{ kind := .definition, who := "same dosage form", what := "same as dosage form category specified in parts 520-558", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.3», "v/i", some 6⟩, rules := [{ kind := .definition, who := "same drug", what := "MUMS drug with same active moiety or principal macromolecular structures", quote := "Same drug means a MUMS drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.3», "v/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.3», "v/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.3», "v/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.3», "v/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.3», "v/ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.3», "v/iii", some 12⟩, rules := [{ kind := .definition, who := "same intended use", what := "MUMS drug intended use determined same as previously designated use", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s516_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.30», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit annual progress report to investigational file addressed to Director", when := "within 14 months after designation and annually", refs := [⟨UsLaw.Cfr.T21.«s516.30», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s516.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s516.30», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.13», "", none⟩], quote := "sponsor of a MUMS-designated drug shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.30», "a", some 0⟩, rules := [{ kind := .effect, who := "progress report", what := "include account of drug development progress and study status or results", refs := [⟨UsLaw.Cfr.T21.«s516.30», "", none⟩], quote := "A short account of the progress" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.30», "b", some 1⟩, rules := [{ kind := .effect, who := "progress report", what := "include description of investigational plan and anticipated difficulties", refs := [⟨UsLaw.Cfr.T21.«s516.30», "", none⟩], quote := "A description of the investigational plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.30», "c", some 2⟩, rules := [{ kind := .effect, who := "progress report", what := "include brief discussion of changes affecting MUMS-designated status", refs := [⟨UsLaw.Cfr.T21.«s516.30», "", none⟩], quote := "A brief discussion of any changes" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s516_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDA", what := "approve subsequent application for same drug, form, use for 7 years", exc := ["designation terminated", "approval withdrawn", "sponsor consents", "or quantity insufficient"], amt := "7 years", refs := [⟨UsLaw.Cfr.T21.«s516.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s516.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.31», "a/4", some 4⟩], quote := "FDA will not conditionally approve or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.31», "b", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "notify sponsor in writing if application blocked by exclusive marketing", quote := "FDA will so notify the sponsor in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s516_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.34», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "send timely written notice recognizing exclusive marketing rights to sponsor", when := "application conditionally approved or approved", quote := "FDA will send the sponsor (or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.34», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "publish exclusive marketing rights information in Federal Register", when := "application conditionally approved or approved", quote := "FDA will publish this information in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_36 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.36», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "notify sponsor of possible quantity insufficiency and offer options", refs := [⟨UsLaw.Cfr.T21.«s516.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s516.36», "a/2", some 2⟩], quote := "FDA will so notify the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.36», "a/1", some 1⟩, rules := [{ kind := .permission, who := "sponsor", what := "provide data showing assurance of sufficient quantities within reasonable time", refs := [⟨UsLaw.Cfr.T21.«s516.36», "a", some 0⟩], quote := "Provide FDA information and data regarding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.36», "a/2", some 2⟩, rules := [{ kind := .permission, who := "sponsor", what := "provide written consent for approval of other applications", refs := [⟨UsLaw.Cfr.T21.«s516.36», "a", some 0⟩], quote := "Provide FDA in writing the sponsor's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.36», "b", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "issue written order terminating designation and exclusive marketing rights", cond := ["sponsor fails to consent and cannot assure sufficient quantities"], quote := "FDA will issue a written order" },
        { kind := .effect, who := "termination order", what := "constitutes final agency action and does not withdraw approval", refs := [⟨UsLaw.Cfr.T21.«s516.36», "b", some 3⟩], quote := "will state FDA's findings and conclusions" },
        { kind := .prohibition, who := "FDA", what := "reinstate designation or exclusive marketing rights once terminated under section", refs := [⟨UsLaw.Cfr.T21.«s516.36», "b", some 3⟩], quote := "neither designation, nor exclusive marketing rights" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s516_498 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.498»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.498», "a", some 0⟩, rules := [{ kind := .effect, who := "delayed-release tablet", what := "contains 125 mg crofelemer", amt := "125 mg", quote := "Each delayed-release tablet contains 125" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.498», "b", some 1⟩, rules := [{ kind := .effect, who := "crofelemer sponsor", what := "identified by sponsor No. 086149 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 086149 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.498», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 tablet orally twice daily for 3 days", cond := ["dogs weighing ≤ 140 pounds"], amt := "1 tablet", quote := "Administer 1 tablet orally twice daily" },
        { kind := .procedure, who := "user", what := "administer 2 tablets orally twice daily for 3 days", cond := ["dogs weighing > 140 pounds"], amt := "2 tablets", quote := "Administer 2 tablets orally twice daily" },
        { kind := .purpose, who := "crofelemer", what := "treatment of chemotherapy-induced diarrhea in dogs", quote := "treatment of chemotherapy-induced diarrhea in dogs" },
        { kind := .prohibition, who := "any person", what := "administer crofelemer except by or on order of licensed veterinarian", quote := "restricts this drug to use by" },
        { kind := .prohibition, who := "any person", what := "use product other than as directed in labeling", quote := "violation of Federal law to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDA", what := "publicly disclose existence of designation request prior to final action", exc := ["existence previously publicly disclosed or acknowledged"], quote := "FDA will not publicly disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.52», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FDA", what := "disclose data or information in request prior to final action", quote := "no data or information in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.52», "c", some 2⟩, rules := [{ kind := .effect, who := "public availability of data", what := "determined under part 20 upon final action", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T21.«s516.52», "d", some 3⟩], quote := "public availability of data and information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.52», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "make cumulative designation list public and give public termination notice", refs := [⟨UsLaw.Cfr.T21.«s516.28», "", none⟩, ⟨UsLaw.Cfr.T21.«s516.29», "", none⟩], quote := "FDA will make a cumulative list" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s516_570 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.570», "a", some 0⟩, rules := [{ kind := .effect, who := "doramectin solution", what := "contains 10 mg doramectin per mL", amt := "10 mg/mL", quote := "Each milliliter of solution contains 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.570», "b", some 1⟩, rules := [{ kind := .effect, who := "doramectin sponsor", what := "identified by sponsor No. 054771 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.570», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 200 micrograms per kilogram as single subcutaneous or intramuscular injection", amt := "200 mcg/kg", quote := "200 micrograms per kilogram (10 milligrams" },
        { kind := .purpose, who := "doramectin", what := "prevention and treatment of New World screwworm larvae and reinfestation", quote := "prevention and treatment of infestations caused" },
        { kind := .prohibition, who := "any person", what := "slaughter cattle for human consumption within 35 days of treatment", when := "within 35 days of treatment", quote := "Do not slaughter cattle for human" },
        { kind := .prohibition, who := "any person", what := "use in female dairy cattle 20 months of age or older", cond := ["female dairy cattle ≥ 20 months"], quote := "Not for use in female dairy" },
        { kind := .prohibition, who := "any person", what := "use in calves to be processed for veal", quote := "Do not use in calves to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.900», "a", some 0⟩, rules := [{ kind := .effect, who := "fluralaner solution", what := "contains 50 mg fluralaner per mL", amt := "50 mg/mL", quote := "Each milliliter (mL) of solution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.900», "b", some 1⟩, rules := [{ kind := .effect, who := "fluralaner sponsor", what := "identified by sponsor No. 000061 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.900», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 2.5 mg per kilogram", amt := "2.5 mg/kg", quote := "2.5 mg per kilogram (1.13" },
        { kind := .purpose, who := "fluralaner", what := "prevention and treatment of screwworm and cattle fever tick in specified cattle", quote := "prevention and treatment of infestations caused" },
        { kind := .prohibition, who := "any person", what := "administer fluralaner except by or on order of licensed veterinarian", quote := "restricts this drug to use by" },
        { kind := .prohibition, who := "any person", what := "slaughter cattle for human consumption within 98 days of treatment", exc := ["continuously exposed to ≥60 °F after administration"], when := "within 98 days of treatment", quote := "Cattle must not be slaughtered for" },
        { kind := .permission, who := "user", what := "slaughter cattle for human consumption 44 days after treatment", cond := ["continuously exposed to temperatures ≥ 60 °F"], when := "44 days after treatment", amt := "60 °F", quote := "cattle may be slaughtered for human" },
        { kind := .prohibition, who := "any person", what := "use in female dairy cattle 20 months of age or older", cond := ["female dairy cattle ≥ 20 months"], quote := "Not for use in female dairy" },
        { kind := .prohibition, who := "any person", what := "use in beef calves under 2 months, dairy calves, and veal calves", quote := "Not for use in beef calves" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.100», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amprolium solution", what := "contains specified amount of amprolium", amt := "96 mg per mL", quote := "Each milliliter of solution contains 96" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.100», "a/2", some 2⟩, rules := [{ kind := .effect, who := "amprolium powder", what := "contains specified amount of amprolium", amt := "200 mg per gram", quote := "Each gram of powder contains 200" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.100», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.100», "b/1", some 4⟩, rules := [{ kind := .other, who := "Nos. 016592 and 061133", what := "authorized sponsors of products in paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s520.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.100», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 016592 and 061133 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.100», "b/2", some 5⟩, rules := [{ kind := .other, who := "Nos. 051072 and 066104", what := "authorized sponsors of product in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s520.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.100», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 051072 and 066104 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.100», "c", some 6⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.50», "", none⟩], quote := "See § 556.50 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.100», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.100», "d/1/i", some 9⟩, rules := [{ kind := .procedure, who := "poultry owner or handler", what := "administer amprolium in drinking water as specified", scope := "growing chickens, turkeys, laying hens", quote := "Administer at the 0.012 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.100», "d/1/ii", some 10⟩, rules := [{ kind := .effect, who := "amprolium", what := "approved for treatment of coccidiosis in poultry", scope := "growing chickens, turkeys, laying hens", quote := "For the treatment of coccidiosis." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.100», "d/1/iii", some 11⟩, rules := [{ kind := .duty, who := "poultry owner or handler", what := "use as sole source of amprolium", scope := "growing chickens, turkeys, laying hens", quote := "Use as the sole source of amprolium. (2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.100», "d/2/i", some 13⟩, rules := [{ kind := .procedure, who := "calf owner or handler", what := "administer specified dosage for coccidiosis prevention", cond := ["for prevention of coccidiosis"], amt := "5 mg/kg body weight", scope := "calves", quote := "administer 5 mg per kilogram (mg/kg)" },
        { kind := .procedure, who := "calf owner or handler", what := "administer specified dosage for coccidiosis treatment", cond := ["for treatment of coccidiosis"], amt := "10 mg/kg body weight", scope := "calves", quote := "administer 10 mg/kg body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.100», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "calf owner or handler", what := "withdraw amprolium 24 hours before slaughter", scope := "calves", quote := "Withdraw 24 hours before slaughter." },
        { kind := .prohibition, who := "calf owner or handler", what := "do not use in calves processed for veal", scope := "calves", quote := "Do not use in calves to" },
        { kind := .duty, who := "calf owner or handler", what := "use as sole source of amprolium", scope := "calves", quote := "Use as the sole source of amprolium." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 16] }

noncomputable def c_s520_1010 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1010», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 12.5 or 50 mg furosemide", quote := "Each tablet contains 12.5 or 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1010», "a/2", some 2⟩, rules := [{ kind := .effect, who := "bolus", what := "contains 2 g furosemide", quote := "Each bolus contains 2 grams (g)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1010», "a/3", some 3⟩, rules := [{ kind := .effect, who := "packet of powder", what := "contains 2 g furosemide", quote := "Each packet of powder contains 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1010», "a/4", some 4⟩, rules := [{ kind := .effect, who := "syrup", what := "contains 10 mg furosemide per milliliter", quote := "Each milliliter of syrup contains 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1010», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1010», "b/1", some 6⟩, rules := [{ kind := .effect, who := "sponsor Nos. 000010 and 086117", what := "authorized for tablets for specified conditions of use", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1010», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1010», "d/1/ii", some 13⟩], quote := "Nos. 000010 and 086117 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1010», "b/2", some 7⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "authorized for tablets, boluses, powder, and syrup", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1010», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1010», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1010», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s520.1010», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s520.1010», "d/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s520.1010», "d/1/ii", some 13⟩], quote := "No. 000061 for tablets in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1010», "b/3", some 8⟩, rules := [{ kind := .effect, who := "sponsor Nos. 058829 and 069043", what := "authorized for syrup for specified conditions of use", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1010», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s520.1010», "d/1/ii", some 13⟩], quote := "Nos. 058829 and 069043 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1010», "c", some 9⟩, rules := [{ kind := .duty, who := "person", what := "restrict drug to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1010», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1010», "d/1", some 11⟩, rules := [{ kind := .permission, who := "user", what := "administer furosemide to cattle per day", amt := "1 to 2 mg/lb or 2-g bolus", quote := "1 to 2 mg per pound (/lb)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1010», "d/1/ii", some 13⟩, rules := [{ kind := .prohibition, who := "user", what := "must not continue treatment past 48 hours post-parturition", quote := "Treatment not to exceed 48 hours" },
        { kind := .prohibition, who := "user", what := "must not use milk for food", when := "during treatment and 48 hours after", quote := "Milk taken during treatment and for 48" },
        { kind := .prohibition, who := "user", what := "must not slaughter cattle for food", when := "within 48 hours following last treatment", quote := "Cattle must not be slaughtered for food" },
        { kind := .permission, who := "user", what := "administer furosemide to dogs once or twice daily", amt := "1 to 2 mg/lb body weight", quote := "1 to 2 mg/lb body weight," },
        { kind := .permission, who := "user", what := "administer furosemide to cats once or twice daily", amt := "1 to 2 mg/lb body weight", quote := "1 to 2 mg/lb body weight, once or twice daily. (ii) Indications for use. For treatment of edema" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13] }

noncomputable def c_s520_1044a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1044a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044a», "a", some 0⟩, rules := [{ kind := .effect, who := "gentamicin sulfate aqueous solution", what := "contains gentamicin sulfate equivalent to 50 mg gentamicin", quote := "Each milliliter of aqueous solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044a», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "sponsor of gentamicin sulfate oral solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044a», "c", some 2⟩, rules := [{ kind := .effect, who := "gentamicin sulfate", what := "subject to related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.300», "", none⟩], quote := "See § 556.300 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044a», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer gentamicin sulfate in drinking water to swine", amt := "1 mL per 1 or 2 gal", quote := "1 milliliter per 2 gallons of" },
        { kind := .prohibition, who := "user", what := "must not slaughter treated swine for food", when := "at least 3 days following treatment", quote := "Do not slaughter treated swine for food" },
        { kind := .duty, who := "person", what := "restrict drug to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1044b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1044b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044b», "a", some 0⟩, rules := [{ kind := .effect, who := "pig pump oral solution", what := "contains gentamicin sulfate equivalent to 4.35 mg gentamicin", quote := "Each milliliter of pig pump oral" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044b», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor Nos. 000061 and 016592", what := "sponsors of gentamicin sulfate pig pump oral solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000061 and 016592" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044b», "c", some 2⟩, rules := [{ kind := .effect, who := "gentamicin sulfate", what := "subject to related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.300», "", none⟩], quote := "See § 556.300 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044b», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer pig pump oral solution per pig one time", amt := "1.15 milliliters (5 mg gentamicin)", quote := "Administer 1.15 milliliters of pig" },
        { kind := .prohibition, who := "user", what := "must not use in swine other than neonatal swine", quote := "For use in neonatal swine only." },
        { kind := .prohibition, who := "user", what := "must not slaughter treated swine for food", when := "at least 14 days following treatment", quote := "Do not slaughter treated swine for" },
        { kind := .duty, who := "person", what := "restrict drug to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1044c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1044c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044c», "a/1", some 1⟩, rules := [{ kind := .effect, who := "gentamicin sulfate powder", what := "contains specified amount of gentamicin", amt := "16.7, 66.7, or 333.3 mg/g", quote := "16.7, 66.7, or 333.3 milligrams (mg) gentamicin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044c», "a/2", some 2⟩, rules := [{ kind := .effect, who := "gentamicin sulfate powder", what := "contains specified amount of gentamicin", amt := "333.3 mg/g", quote := "333.3 mg gentamicin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044c», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044c», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "is sponsor for products in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1044c», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1044c», "d", some 7⟩], quote := "No. 000061 for products described in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044c», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor Nos. 016592 and 061133", what := "are sponsors for product in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1044c», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1044c», "d", some 7⟩], quote := "Nos. 016592 and 061133 for product described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044c», "c", some 6⟩, rules := [{ kind := .effect, who := "gentamicin sulfate powder", what := "subject to related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.300», "", none⟩], quote := "See § 556.300 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044c», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044c», "d/1/i", some 9⟩, rules := [{ kind := .procedure, who := "user", what := "administer in drinking water for 3 consecutive days", cond := ["for colibacillosis"], amt := "25 mg/gal, 0.5 mg/lb/day", scope := "swine", quote := "Administer in drinking water for 3 consecutive days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044c», "d/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "user", what := "administer in drinking water for 3 consecutive days", cond := ["for swine dysentery"], amt := "50 mg/gal, 1 mg/lb/day", scope := "swine", quote := "Gentamicin sulfate equivalent to 50 mg" },
        { kind := .permission, who := "user", what := "repeat treatment", cond := ["dysentery recurs"], scope := "swine", quote := "Treatment may be repeated if dysentery recurs." },
        { kind := .purpose, who := "gentamicin sulfate powder", what := "controls and treats colibacillosis and swine dysentery", scope := "swine", quote := "For control and treatment of colibacillosis" },
        { kind := .prohibition, who := "user", what := "slaughter swine within 10 days of treatment", scope := "swine", quote := "Withdrawal period: 10 days." },
        { kind := .prohibition, who := "person", what := "use drug without licensed veterinarian order", scope := "swine", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s520_1060 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1060», "a", some 0⟩, rules := [{ kind := .effect, who := "glucose and glycine packet", what := "contains specified amounts of salts, acid, and glucose", amt := "8.82 g, 4.20 g, 0.5 g, 0.12 g, 6.36 g, 44.0 g", quote := "Each packet of powder contains 8.82 grams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1060», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1060», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1060», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "feed solution twice daily for 2 days", amt := "2 qt twice daily", scope := "scouring and/or dehydrated calves", quote := "Feed 2 quarts of solution, twice daily" },
        { kind := .prohibition, who := "user", what := "feed milk or milk replacer", when := "during first 2 days", scope := "scouring and/or dehydrated calves", quote := "No milk or milk replacer should be fed" },
        { kind := .procedure, who := "user", what := "feed solution together with milk replacer", when := "days 3 and 4", amt := "1 qt solution, 1 qt milk replacer", scope := "scouring and/or dehydrated calves", quote := "use 1 quart of solution together with" },
        { kind := .procedure, who := "user", what := "feed normally", when := "after days 3 and 4", scope := "scouring and/or dehydrated calves", quote := "Thereafter, feed as normal." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1060», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "feed solution instead of milk upon arrival", amt := "2 qt", scope := "newly purchased calves", quote := "Feed 2 quarts of solution instead of milk" },
        { kind := .procedure, who := "user", what := "feed solution mixed with milk or replacer", when := "next scheduled feeding", amt := "1 qt solution, 1 qt milk/replacer", scope := "newly purchased calves", quote := "use 1 quart of solution mixed together" },
        { kind := .procedure, who := "user", what := "feed normally", when := "after second feeding", scope := "newly purchased calves", quote := "Thereafter, feed as normal." },
        { kind := .purpose, who := "glucose and glycine", what := "controls dehydration and provides early or followup treatment", scope := "calves", quote := "For control of dehydration associated with diarrhea" },
        { kind := .prohibition, who := "user", what := "use in animals with severe dehydration", scope := "calves", quote := "The product should not be used in animals" },
        { kind := .duty, who := "user", what := "consult veterinarian", scope := "severely scouring calves", quote := "A veterinarian should be consulted in severely scouring" },
        { kind := .prohibition, who := "user", what := "administer beyond recommended period without milk or replacer", scope := "calves", quote := "It should not be administered beyond the recommended" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s520_1084 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1084»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1084», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains specified amount of grapiprant", amt := "20, 60, or 100 mg", quote := "Each tablet contains 20, 60, or 100 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1084», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 058198", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1084», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer once daily by mouth", amt := "0.9 mg/lb (2 mg/kg)", scope := "dogs", quote := "Administer 0.9 mg/lb (2 mg/kg) once daily" },
        { kind := .purpose, who := "grapiprant", what := "controls pain and inflammation from osteoarthritis", scope := "dogs", quote := "For the control of pain and inflammation associated" },
        { kind := .prohibition, who := "person", what := "use drug without licensed veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.110», "a", some 0⟩, rules := [{ kind := .effect, who := "apramycin sulfate soluble powder", what := "makes drinking water containing specified apramycin equivalent", amt := "0.375 g per gallon", quote := "A water soluble powder used to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.110», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see specified sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.110», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.52», "", none⟩], quote := "See § 556.52 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.110», "d", some 3⟩, rules := [{ kind := .procedure, who := "swine owner or handler", what := "administer specified rate in drinking water for 7 days", amt := "12.5 mg/kg (5.7 mg/lb)", scope := "swine", quote := "Administer in drinking water at the" },
        { kind := .effect, who := "apramycin sulfate soluble powder", what := "approved for porcine colibacillosis in swine", scope := "swine", quote := "For the control of porcine colibacillosis" },
        { kind := .prohibition, who := "swine owner or handler", what := "do not slaughter treated swine for 28 days", when := "within 28 days following treatment", scope := "swine", quote := "Do not slaughter treated swine for" },
        { kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", scope := "swine", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1100», "a/1", some 1⟩, rules := [{ kind := .effect, who := "powder", what := "complies with U.S.P. for griseofulvin, microsize", quote := "The powder complies with U.S.P. for griseofulvin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1100», "a/2", some 2⟩, rules := [{ kind := .effect, who := "bolus", what := "contains specified amount of griseofulvin", amt := "2.5 g", quote := "Each bolus contains 2.5 grams griseofulvin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1100», "a/3", some 3⟩, rules := [{ kind := .effect, who := "tablet", what := "contains specified amount of griseofulvin", amt := "125 or 500 mg", quote := "Each tablet contains 125 or 500 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1100», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1100», "b/1", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "is sponsor for products in paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1100», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s520.1100», "d", some 8⟩], quote := "No. 000061 for use of products described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1100», "b/2", some 6⟩, rules := [{ kind := .effect, who := "sponsor No. 061133", what := "is sponsor for powder in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1100», "d/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T21.«s520.1100», "d/1/ii", some 13⟩], quote := "No. 061133 for use of the powder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1100», "c", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use drug without licensed veterinarian order", quote := "Federal law restricts this drug to use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1100», "d", some 8⟩, rules := [{ kind := .procedure, who := "user", what := "administer soluble powder daily for at least 10 days", amt := "1.25 to 2.5 g", scope := "horses", refs := [⟨UsLaw.Cfr.T21.«s520.1100», "a/1", some 1⟩], quote := "administer soluble powder described in paragraph (a)(1)" },
        { kind := .procedure, who := "user", what := "administer boluses daily for at least 10 days", amt := "0.5 to 1 bolus", scope := "horses", refs := [⟨UsLaw.Cfr.T21.«s520.1100», "a/2", some 2⟩], quote := "administer boluses described in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1100», "d/1/ii", some 13⟩, rules := [{ kind := .prohibition, who := "user", what := "use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1100», "d/2/A", some 15⟩, rules := [{ kind := .procedure, who := "user", what := "administer daily oral dose based on weight", amt := "62.5 to 500 mg", scope := "dogs and cats", quote := "Daily (single or divided) dose as follows" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1100», "d/2/B", some 16⟩, rules := [{ kind := .procedure, who := "user", what := "administer weekly single dose at intervals", cond := ["large doses are indicated as more effective"], amt := "10 mg/lb × weight × days", scope := "dogs and cats", quote := "administer at intervals of 7 to 10" },
        { kind := .duty, who := "user", what := "adjust dosage according to response", scope := "dogs and cats", quote := "Dosage should be adjusted according to response." },
        { kind := .procedure, who := "user", what := "administer additional dose after animal is free of infection", scope := "dogs and cats", quote := "Administer additional dose after the animal is" },
        { kind := .purpose, who := "griseofulvin", what := "treats fungal infections of skin, hair, and claws", scope := "dogs and cats", quote := "For treatment of fungal infections of the skin" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 15, some 16] }

noncomputable def c_s520_1120a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1120a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1120a», "a", some 0⟩, rules := [{ kind := .effect, who := "packet", what := "contains specified amount of haloxon", amt := "141.5 g", quote := "Each packet contains 141.5 grams haloxon." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1120a», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1120a», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user", what := "use cholinesterase-inhibiting chemical simultaneously or within days", quote := "Do not use any drug, insecticide, pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1120a», "d", some 3⟩, rules := [{ kind := .effect, who := "haloxon drench", what := "subject to related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.310», "", none⟩], quote := "See § 556.310 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1120a», "e", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "dissolve packet in water and administer by weight", amt := "141.5 g in 32 fl oz; 0.5 to 6 fl oz", scope := "cattle", quote := "Dissolve each packet in 32 fluid ounces" },
        { kind := .procedure, who := "user", what := "retreat cattle in 3 to 4 weeks", scope := "cattle", quote := "Retreat in 3 to 4 weeks." },
        { kind := .purpose, who := "haloxon drench", what := "controls specified gastrointestinal roundworms", scope := "cattle", quote := "For control of gastrointestinal roundworms of the" },
        { kind := .prohibition, who := "user", what := "treat dairy animals of breeding age", scope := "cattle", quote := "Do not treat dairy animals of breeding age." },
        { kind := .prohibition, who := "user", what := "treat within 1 week of slaughter", scope := "cattle", quote := "Do not treat within 1 week of slaughter." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_1120b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1120b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1120b», "a", some 0⟩, rules := [{ kind := .effect, who := "bolus", what := "contains specified amount of haloxon", amt := "10.1 g", quote := "Each bolus contains 10.1 grams of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1120b», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1120b», "c", some 2⟩, rules := [{ kind := .effect, who := "haloxon boluses", what := "subject to related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.310», "", none⟩], quote := "See § 556.310 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1120b», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer one bolus per 500 pounds body weight", amt := "1 bolus/500 lb (35-50 mg/kg)", scope := "cattle", quote := "Administered one bolus per 500 pounds body" },
        { kind := .procedure, who := "user", what := "retreat cattle in 3 to 4 weeks", scope := "cattle", quote := "Retreat in 3 to 4 weeks." },
        { kind := .purpose, who := "haloxon boluses", what := "controls specified gastrointestinal roundworms", scope := "cattle", quote := "For control of gastrointestinal roundworms of the" },
        { kind := .prohibition, who := "user", what := "treat dairy animals of breeding age or older", scope := "cattle", quote := "Do not treat dairy animals of breeding age" },
        { kind := .prohibition, who := "user", what := "treat within 1 week of slaughter", scope := "cattle", quote := "Do not treat within 1 week of slaughter." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1136 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1136», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains specified amount of ilunocitinib", amt := "4.8, 6.4, 8.5, or 15 mg", quote := "Each tablet contains 4.8, 6.4, 8.5, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1136», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 058198", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1136», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally once daily with or without food", amt := "0.27-0.36 mg/lb (0.6-0.8 mg/kg)", scope := "dogs at least 12 months old", quote := "Administer orally 0.27 to 0.36 mg" },
        { kind := .purpose, who := "ilunocitinib", what := "controls pruritus with allergic dermatitis and atopic dermatitis", scope := "dogs at least 12 months old", quote := "For the control of pruritus associated with" },
        { kind := .prohibition, who := "person", what := "use drug without licensed veterinarian order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1150», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains specified amount of imepitoin", amt := "100 or 400 mg", quote := "Each tablet contains 100 or 400 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1150», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000010", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1150», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally twice daily starting 2 days prior", amt := "13.6 mg/lb (30 mg/kg)", scope := "dogs", quote := "Administer orally twice daily, approximately 12 hours" },
        { kind := .purpose, who := "imepitoin", what := "treats noise aversion", scope := "dogs", quote := "For the treatment of noise aversion in dogs." },
        { kind := .prohibition, who := "person", what := "use drug without licensed veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1156 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1156», "a", some 0⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified amount of imidacloprid", amt := "7.5 or 37.5 mg", quote := "Each chewable tablet contains 7.5 or 37.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1156», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 058198", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1156», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer daily one tablet based on weight", amt := "1 tablet daily (7.5 or 37.5 mg)", scope := "dogs weighing 4 lb or greater", quote := "Administer daily one 7.5-mg chewable tablet" },
        { kind := .purpose, who := "imidacloprid", what := "kills adult fleas and treats flea infestations", scope := "dogs and puppies at least 10 weeks old", quote := "Kills adult fleas and is indicated for" },
        { kind := .prohibition, who := "user", what := "give to puppies under 10 weeks or under 4 lb", scope := "dogs", quote := "Do not give to puppies younger than" },
        { kind := .prohibition, who := "user", what := "give more than one tablet a day", scope := "dogs", quote := "Do not give more than one tablet" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1157 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1157», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains specified amount of iodinated casein", amt := "25 mg/1 g tablet", quote := "Each 1-gram tablet contains 25 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1157», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 017762", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 017762 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1157», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer tablet per 10 pounds body weight", amt := "1/5 to 1 tablet/10 lb", scope := "dogs", quote := "1/5 to 1 tablet per 10 pounds" },
        { kind := .purpose, who := "iodinated casein", what := "treats apparent decreased thyroid activity signs", scope := "dogs", quote := "For dogs for apparent decreased thyroid activity" },
        { kind := .prohibition, who := "person", what := "use drug without licensed veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1158 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1158», "a", some 0⟩, rules := [{ kind := .effect, who := "bolus", what := "contains specified amount of iodochlorhydroxyquin", amt := "10 g", quote := "Each bolus contains 10 grams of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1158», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600 (c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1158», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 bolus daily for 1,000-pound horse", amt := "1 bolus (10 g)/1,000 lb", scope := "horses", quote := "1 bolus (10 grams) daily for" },
        { kind := .purpose, who := "iodochlorhydroxyquin", what := "treats equine diarrhea", scope := "horses", quote := "For treatment of equine diarrhea." },
        { kind := .prohibition, who := "user", what := "use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for" },
        { kind := .prohibition, who := "person", what := "use drug without licensed veterinarian order", scope := "horses", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1189 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1189», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contains specified amount of itraconazole", amt := "10 mg/mL", quote := "Each milliliter (mL) of solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1189», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 051311", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 051311 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1189», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer once daily on alternating weeks for 3 cycles", amt := "5 mg/kg (0.5 mL/kg)", scope := "cats", quote := "Administer 5 mg/kilogram (kg) (0.5 mL/kg)" },
        { kind := .purpose, who := "itraconazole", what := "treats dermatophytosis caused by Microsporum canis", scope := "cats", quote := "For the treatment of dermatophytosis caused" },
        { kind := .prohibition, who := "person", what := "use drug without licensed veterinarian order", scope := "cats", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1192 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1192», "a", some 0⟩, rules := [{ kind := .effect, who := "paste", what := "contains specified concentration of ivermectin", amt := "1.87% or 0.153%", quote := "Each milligram (mg) of paste contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1192», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1192», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsor No. 000010", what := "is sponsor for 1.87% and 0.153% paste", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1192», "e/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s520.1192», "e/2", some 11⟩], quote := "No. 000010 for use of a 1.87" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1192», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor Nos. 051311, 054925, 058198, 061133", what := "are sponsors for 1.87% paste", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1192», "e/1", some 7⟩], quote := "Nos. 051311, 054925, 058198, and 061133 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1192», "c", some 4⟩, rules := [{ kind := .effect, who := "ivermectin paste", what := "subject to related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.344», "", none⟩], quote := "See § 556.344 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1192», "d", some 5⟩, rules := [{ kind := .effect, who := "ivermectin paste", what := "subject to special considerations", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1192», "e", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer specified dose of ivermectin paste", amt := "200 mcg/kg (91 mcg/lb)", scope := "horses", quote := "200 micrograms per kilogram (91 micrograms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1192», "e/1/ii", some 9⟩, rules := [{ kind := .purpose, who := "ivermectin paste", what := "treats and controls specified horse parasites", scope := "horses", quote := "For treatment and control of Large Strongyles" },
        { kind := .prohibition, who := "user", what := "administer other than orally", scope := "horses", quote := "For oral use only." },
        { kind := .prohibition, who := "user", what := "use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for" },
        { kind := .procedure, who := "user", what := "administer specified dose of ivermectin paste", amt := "23 mg/250 lb", scope := "cattle", quote := "23 milligrams per 250 pounds of" },
        { kind := .purpose, who := "ivermectin paste", what := "treats and controls specified cattle parasites", scope := "cattle", quote := "It is used in cattle for the" },
        { kind := .prohibition, who := "user", what := "administer other than orally", scope := "cattle", quote := "For oral use only." },
        { kind := .prohibition, who := "user", what := "slaughter cattle within 24 days of treatment", scope := "cattle", quote := "Do not treat cattle within 24 days" },
        { kind := .prohibition, who := "user", what := "use in female dairy cattle of breeding age", scope := "cattle", quote := "do not use in female dairy cattle" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9] }

noncomputable def c_s520_1193 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1193», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tablet or chewable", what := "contains specified amount of ivermectin", amt := "68, 136, or 272 mcg", quote := "Each tablet or chewable contains 68," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1193», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chewable", what := "contains specified amount of ivermectin", amt := "55 or 165 mcg", quote := "Each chewable contains 55 or 165" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1193», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1193», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor No. 000010", what := "is sponsor for products in (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1193», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1193», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1193», "d/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s520.1193», "d/2", some 11⟩], quote := "No. 000010 for use of tablets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1193», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor Nos. 051311 and 069043", what := "are sponsors for tablets in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1193», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1193», "d/1", some 8⟩], quote := "Nos. 051311 and 069043 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1193», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use drug without licensed veterinarian order", quote := "Federal law restricts this drug to use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1193», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1193», "d/1/i", some 9⟩, rules := [{ kind := .procedure, who := "user", what := "administer monthly oral dose based on weight", amt := "6.0 mcg/kg (2.72 mcg/lb) minimum", scope := "dogs 6 weeks of age and older", quote := "6.0 mcg per kilogram (kg) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1193», "d/1/ii", some 10⟩, rules := [{ kind := .purpose, who := "ivermectin", what := "prevents canine heartworm disease for 1 month", scope := "dogs 6 weeks of age and older", quote := "To prevent canine heartworm disease by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1193», "d/2/i", some 12⟩, rules := [{ kind := .procedure, who := "user", what := "administer once a month based on weight", amt := "55-165 mcg (min 24 mcg/kg)", scope := "cats 6 weeks of age and older", quote := "Up to 2.3 kilograms (up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1193», "d/2/ii", some 13⟩, rules := [{ kind := .purpose, who := "ivermectin", what := "prevents heartworm and removes hookworms", scope := "cats 6 weeks of age and older", quote := "To prevent feline heartworm disease by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13] }

noncomputable def c_s520_1194 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1194», "a", some 0⟩, rules := [{ kind := .effect, who := "meal", what := "contains specified concentration of ivermectin", amt := "6 mg/g (0.6%)", quote := "Each gram of meal contains 6 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1194», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 017135", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 017135 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1194», "c", some 2⟩, rules := [{ kind := .effect, who := "ivermectin meal", what := "subject to special considerations", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1194», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer as single dose on grain or sweet feed", amt := "136 mcg/lb (300 mcg/kg) on 2 lb feed", scope := "horses", quote := "Administer 136 micrograms (mcg) ivermectin per" },
        { kind := .purpose, who := "ivermectin meal", what := "treats and controls specified equine parasites", scope := "horses", quote := "For treatment and control of Large Strongyles" },
        { kind := .prohibition, who := "user", what := "use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for human" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1195 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1195», "a/1", some 1⟩, rules := [{ kind := .effect, who := "liquid", what := "contains specified amount of ivermectin", amt := "10 mg/mL", quote := "Each milliliter (mL) contains 10 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1195», "a/2", some 2⟩, rules := [{ kind := .effect, who := "micellar solution", what := "contains specified amount of ivermectin", amt := "0.8 mg/mL", quote := "Each mL of micellar solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1195», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1195», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor Nos. 058005 and 058198", what := "are sponsors for product in (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1195», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1195», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s520.1195», "e/1/ii/A", some 13⟩], quote := "Nos. 058005 and 058198 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1195», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 058829", what := "is sponsor for product in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1195», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1195», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s520.1195», "e/1/ii/B", some 14⟩], quote := "No. 058829 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1195», "b/3", some 6⟩, rules := [{ kind := .effect, who := "sponsor Nos. 000010 and 058829", what := "are sponsors for product in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1195», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1195», "e/2", some 16⟩], quote := "Nos. 000010 and 058829 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1195», "c", some 7⟩, rules := [{ kind := .effect, who := "ivermectin liquid", what := "subject to related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.344», "", none⟩], quote := "See § 556.344 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1195», "d", some 8⟩, rules := [{ kind := .effect, who := "ivermectin liquid", what := "subject to special considerations", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1195», "e", some 9⟩, rules := [{ kind := .procedure, who := "user", what := "administer single dose by stomach tube or drench", amt := "200 mcg/kg", scope := "horses", quote := "200 micrograms (mcg) per kilogram (/kg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1195», "e/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1195», "e/1/ii/A", some 13⟩, rules := [{ kind := .purpose, who := "ivermectin liquid", what := "treats and controls specified horse parasites", scope := "horses", quote := "Large Strongyles (adults): Strongylus vulgaris" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1195», "e/1/ii/B", some 14⟩, rules := [{ kind := .purpose, who := "ivermectin liquid", what := "treats and controls specified horse parasites", scope := "horses", quote := "Large Strongyles (Strongylus equinus (adult)" },
        { kind := .prohibition, who := "user", what := "use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for" },
        { kind := .prohibition, who := "person", what := "use drug without licensed veterinarian order", scope := "horses", quote := "Federal law restricts this drug to use" },
        { kind := .procedure, who := "user", what := "administer single dose oral drench", amt := "200 mcg/kg (3 mL/26 lb)", scope := "sheep", quote := "200 mcg/kg (3 mL/26 pounds)" },
        { kind := .purpose, who := "ivermectin liquid", what := "treats and controls specified roundworms, lungworms, bots", scope := "sheep", quote := "For treatment and control of the adult" },
        { kind := .prohibition, who := "user", what := "use in species other than sheep", scope := "animals other than sheep", quote := "For use in sheep only." },
        { kind := .prohibition, who := "user", what := "slaughter sheep within 11 days of treatment", scope := "sheep", quote := "Do not treat sheep within 11 days" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14] }

noncomputable def c_s520_1196 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1196», "a", some 0⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified amounts of ivermectin and pyrantel", amt := "68 µg/57 mg, 136 µg/114 mg, 272 µg/227 mg", quote := "Each chewable tablet contains either 68" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1196», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor Nos. 000010, 051311, and 053701", what := "are sponsors", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000010, 051311, and 053701" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1196», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer monthly", amt := "min 6 µg ivermectin, 5 mg pyrantel/kg", scope := "dogs", quote := "Administer a minimum of 6 µg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1196», "c/1/ii", some 5⟩, rules := [{ kind := .purpose, who := "ivermectin and pyrantel tablets", what := "prevents heartworm and controls roundworms and hookworms", scope := "dogs", quote := "To prevent canine heartworm disease by" },
        { kind := .prohibition, who := "person", what := "use drug without licensed veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s520_1197 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1197», "a", some 0⟩, rules := [{ kind := .other, who := "sustained-release bolus", what := "contains 1.72 grams of ivermectin", quote := "Each sustained-release bolus contains 1.72" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1197», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identified as sponsor 000010", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1197», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "cross-references section 556.344", refs := [⟨UsLaw.Cfr.T21.«s556.344», "", none⟩], quote := "See § 556.344 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1197», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer one bolus per ruminating calf", cond := ["calf weight is 275 to 660 lb", "calf is older than 12 weeks"], exc := ["bolus is damaged", "female dairy cattle of breeding age"], amt := "1 bolus", quote := "Administer one bolus per calf weighing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1198 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1198», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1198», "a/1", some 1⟩, rules := [{ kind := .other, who := "paste", what := "contains 0.0155 mg ivermectin and 0.0775 mg praziquantel per mg", quote := "0.0155 mg (1.55 percent) ivermectin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1198», "a/2", some 2⟩, rules := [{ kind := .other, who := "paste", what := "contains 0.0187 mg ivermectin and 0.1403 mg praziquantel per mg", quote := "0.0187 mg (1.87 percent) ivermectin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1198», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1198», "b/1", some 4⟩, rules := [{ kind := .other, who := "sponsor No. 000010", what := "authorized for paragraph (a)(1) product uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1198», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1198», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s520.1198», "d/1/ii", some 10⟩], quote := "No. 000010 for use of product described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1198», "b/2", some 5⟩, rules := [{ kind := .other, who := "sponsor No. 051311", what := "authorized for paragraph (a)(2) product uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1198», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1198», "d/1/ii", some 10⟩], quote := "No. 051311 for use of product described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1198», "c", some 6⟩, rules := [{ kind := .other, who := "user", what := "refer to section 500.25", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1198», "d", some 7⟩, rules := [{ kind := .permission, who := "user", what := "administer paste orally to horses", exc := ["horses intended for human consumption"], quote := "Conditions of use in horses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1198», "d/1/ii", some 10⟩, rules := [{ kind := .permission, who := "user", what := "administer paste orally to horses", exc := ["horses intended for human consumption"], quote := "For oral use only. Do not use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10] }

noncomputable def c_s520_1199 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1199», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1199», "a/1", some 1⟩, rules := [{ kind := .other, who := "tablet", what := "contains 34 mcg ivermectin, 28.5 mg pyrantel pamoate, 28.5 mg praziquantel", quote := "34 micrograms (mcg) ivermectin, 28.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1199», "a/2", some 2⟩, rules := [{ kind := .other, who := "tablet", what := "contains 68 mcg ivermectin, 57 mg pyrantel pamoate, 57 mg praziquantel", quote := "68 mcg ivermectin, 57 mg pyrantel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1199», "a/3", some 3⟩, rules := [{ kind := .other, who := "tablet", what := "contains 136 mcg ivermectin, 114 mg pyrantel pamoate, 114 mg praziquantel", quote := "136 mcg ivermectin, 114 mg pyrantel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1199», "a/4", some 4⟩, rules := [{ kind := .other, who := "tablet", what := "contains 272 mcg ivermectin, 228 mg pyrantel pamoate, 228 mg praziquantel", quote := "272 mcg ivermectin, 228 mg pyrantel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1199», "b", some 5⟩, rules := [{ kind := .other, who := "sponsor", what := "identified as sponsor 051311", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 051311 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1199», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1199», "c/1/i", some 8⟩, rules := [{ kind := .permission, who := "user", what := "administer monthly one tablet per dog", cond := ["dog weighs 6 to 12 lb"], amt := "1 tablet", refs := [⟨UsLaw.Cfr.T21.«s520.1199», "a/1", some 1⟩], quote := "6 to 12 lb: one tablet as described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1199», "c/1/ii", some 9⟩, rules := [{ kind := .permission, who := "user", what := "administer monthly one tablet per dog", cond := ["dog weighs 12.1 to 25 lb"], amt := "1 tablet", refs := [⟨UsLaw.Cfr.T21.«s520.1199», "a/2", some 2⟩], quote := "12.1 to 25 lb: one tablet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1199», "c/1/iii", some 10⟩, rules := [{ kind := .permission, who := "user", what := "administer monthly one tablet per dog", cond := ["dog weighs 25.1 to 50 lb"], amt := "1 tablet", refs := [⟨UsLaw.Cfr.T21.«s520.1199», "a/3", some 3⟩], quote := "25.1 to 50 lb: one tablet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1199», "c/1/iv", some 11⟩, rules := [{ kind := .permission, who := "user", what := "administer monthly one tablet per dog", cond := ["dog weighs 50.1 to 100 lb"], amt := "1 tablet", refs := [⟨UsLaw.Cfr.T21.«s520.1199», "a/4", some 4⟩], quote := "50.1 to 100 lb: one tablet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1199», "c/1/v", some 12⟩, rules := [{ kind := .permission, who := "user", what := "administer monthly combination of tablets per dog", cond := ["dog weighs greater than 100 lb"], refs := [⟨UsLaw.Cfr.T21.«s520.1199», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1199», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1199», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s520.1199», "a/4", some 4⟩], quote := "Greater than 100 lb: use the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s520_1200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1200», "a/1", some 1⟩, rules := [{ kind := .other, who := "tablet", what := "contains 68 µg ivermectin, 1.134 g fenbendazole, 57 mg praziquantel", quote := "68 micrograms (µg) ivermectin, 1.134" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1200», "a/2", some 2⟩, rules := [{ kind := .other, who := "tablet", what := "contains 27 µg ivermectin, 454 mg fenbendazole, 23 mg praziquantel", quote := "27 µg ivermectin, 454 mg fenbendazole," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1200», "b", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "identified as sponsor 000061", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1200», "c", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer tablets by or on order of licensed veterinarian", amt := "6 µg/kg ivermectin, 100 mg/kg fenbendazole, 5 mg/kg praziquantel", quote := "Administer tablets to provide 6 µg per" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_1204 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1204», "a/1", some 1⟩, rules := [{ kind := .other, who := "suspension", what := "contains 100 mg kanamycin, 250 mg bismuth subcarbonate, 500 mg activated attapulgite", amt := "per 5 mL", quote := "Each 5 milliliters (mL) of suspension contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1204», "a/2", some 2⟩, rules := [{ kind := .other, who := "tablet", what := "contains 100 mg kanamycin, 250 mg bismuth subcarbonate, 500 mg activated attapulgite", amt := "per tablet", quote := "Each tablet contains 100 mg kanamycin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1204», "b", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "identified as sponsor 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1204», "c", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer suspension or tablets to dogs every 8 hours", quote := "5 mL of suspension or 1 tablet" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s520_1242a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1242a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242a», "a", some 0⟩, rules := [{ kind := .other, who := "package of powder", what := "contains specified grams of levamisole hydrochloride", quote := "Each package of powder contains 9.075," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242a», "b/1", some 2⟩, rules := [{ kind := .other, who := "sponsor No. 000061", what := "authorized for specified package uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1242a», "e/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s520.1242a», "e/1/ii/A", some 12⟩, ⟨UsLaw.Cfr.T21.«s520.1242a», "e/1/ii/B", some 13⟩], quote := "No. 000061 for use of 46.8-" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242a», "b/2", some 3⟩, rules := [{ kind := .other, who := "sponsor No. 054771", what := "authorized for specified package uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1242a», "e/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s520.1242a», "e/1/ii/A", some 12⟩, ⟨UsLaw.Cfr.T21.«s520.1242a», "e/1/ii/B", some 13⟩], quote := "No. 054771 for use of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242a», "b/3", some 4⟩, rules := [{ kind := .other, who := "sponsor No. 016592", what := "authorized for specified package uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1242a», "e/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s520.1242a», "e/1/ii/B", some 13⟩], quote := "No. 016592 for use of 46.8-" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242a», "b/4", some 5⟩, rules := [{ kind := .other, who := "sponsor No. 061133", what := "authorized for specified package uses", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1242a», "e/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s520.1242a», "e/1/ii/B", some 13⟩], quote := "No. 061133 for use of 46.8-," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242a», "c", some 6⟩, rules := [{ kind := .other, who := "related tolerances", what := "cross-references section 556.350", refs := [⟨UsLaw.Cfr.T21.«s556.350», "", none⟩], quote := "See § 556.350 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242a», "d", some 7⟩, rules := [{ kind := .other, who := "user", what := "refer to section 500.25", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242a», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242a», "e/1", some 9⟩, rules := [{ kind := .permission, who := "user", what := "administer 8 mg/kg body weight as drench to cattle", amt := "8 mg/kg body weight", quote := "8 milligrams per kilogram (mg/kg) body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242a», "e/1/ii/A", some 12⟩, rules := [{ kind := .effect, who := "levamisole powder", what := "effective against listed nematode infections", quote := "Effective against the following nematode infections: Stomach" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242a», "e/1/ii/B", some 13⟩, rules := [{ kind := .effect, who := "levamisole powder", what := "effective against listed adult nematode infections", quote := "Effective against the following adult nematode infections:" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13] }

noncomputable def c_s520_1242b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1242b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242b», "a", some 0⟩, rules := [{ kind := .other, who := "bolus or oblet", what := "contains 2.19 g or 0.184 g levamisole hydrochloride", quote := "Each bolus contains 2.19 grams levamisol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242b», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "identified as Nos. 000061 and 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000061 and 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242b», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "include veterinarian parasitism assistance statement on label", quote := "Consult your veterinarian for assistance in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242b», "d", some 3⟩, rules := [{ kind := .other, who := "related tolerances", what := "cross-references section 556.350", refs := [⟨UsLaw.Cfr.T21.«s556.350», "", none⟩], quote := "See § 556.350 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242b», "e", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer orally 2.19-gram boluses to cattle", quote := "Administer orally 2.19-gram boluses as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242b», "e/1/ii", some 7⟩, rules := [{ kind := .permission, who := "user", what := "administer orally 0.184-gram oblet to sheep", amt := "1 oblet per 50 lb", quote := "Administer orally one 0.184-gram oblet for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7] }

noncomputable def c_s520_1242c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1242c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242c», "a/1", some 1⟩, rules := [{ kind := .other, who := "solution", what := "contains levamisole hydrochloride and piperazine dihydrochloride equivalent", amt := "per fluid ounce", quote := "Each ounce of solution contains 0.36" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242c», "a/2", some 2⟩, rules := [{ kind := .other, who := "soluble powder", what := "contains levamisole hydrochloride and piperazine dihydrochloride equivalent when reconstituted", amt := "per fluid ounce", quote := "A soluble powder which when constituted with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242c», "b", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "identified as No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242c», "c", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer orally to horses by or on veterinarian order", exc := ["horses intended for human consumption"], quote := "Conditions of use in horses—(1) Amount. Aqueous" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s520_1242d : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1242d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242d», "a", some 0⟩, rules := [{ kind := .other, who := "drug packet", what := "contains levamisole adsorbed on resin", amt := "58.1 gram packet", quote := "The drug is levamisole adsorbed on a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242d», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identified as No. 043781", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 043781 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242d», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "cross-references section 556.350", refs := [⟨UsLaw.Cfr.T21.«s556.350», "", none⟩], quote := "See § 556.350 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242d», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242d», "d/1", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer 8 mg/kg body weight single dose in ration", amt := "8 mg/kg body weight", quote := "The equivalent of 8 milligrams per kilogram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242d», "d/2", some 5⟩, rules := [{ kind := .effect, who := "levamisole resinate", what := "removes and controls specified swine nematode infections", quote := "For the removal of and control of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242d», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "prepare and administer medicated feed to swine", quote := "mix one 58.1-gram packet of levamisole" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s520_1242e : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1242e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242e», "a", some 0⟩, rules := [{ kind := .other, who := "tablet", what := "contains 907 milligrams of levamisole hydrochloride", quote := "Each tablet contains 907 milligrams of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242e», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identified as No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242e», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "cross-references section 556.350", refs := [⟨UsLaw.Cfr.T21.«s556.350», "", none⟩], quote := "See § 556.350 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242e», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242e», "d/1", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer 8 milligrams levamisole hydrochloride per kilogram single dose", amt := "8 mg/kg body weight", quote := "The equivalent of 8 milligrams of levamisole" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242e», "d/2", some 5⟩, rules := [{ kind := .other, who := "user", what := "refer to section 520.1242a for indications", refs := [⟨UsLaw.Cfr.T21.«s520.1242a», "", none⟩], quote := "See § 520.1242a(f)(3)(ii)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242e», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "mix tablet with water and administer to swine", exc := ["within 72 hours of slaughter for food"], quote := "Add one tablet for each 2 1/2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s520_1242f : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1242f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242f», "a", some 0⟩, rules := [{ kind := .other, who := "gel", what := "contains 115 milligrams levamisol hydrochloride per gram", quote := "Each gram of gel contains 115 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242f», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identified as No. 054771", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242f», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "cross-references section 556.350", refs := [⟨UsLaw.Cfr.T21.«s556.350», "", none⟩], quote := "See § 556.350 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242f», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer single oral dose to cattle", amt := "8 mg/kg body weight", quote := "Eight milligrams of levamisole hydrochloride per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242f», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "user", what := "administer single oral dose to breeding swine", amt := "8 mg/kg body weight", quote := "Eight milligrams per kilogram of body weight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

noncomputable def c_s520_1242g : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1242g»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242g», "a", some 0⟩, rules := [{ kind := .other, who := "paste", what := "contains 11.6 percent levamisole resinate and 23.6 percent famphur", quote := "The drug is a paste containing 11.6" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242g», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identified as 000061", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See 000061 in § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242g», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user", what := "use cholinesterase-inhibiting chemicals simultaneously or within days", scope := "on cattle", quote := "Do not use any cholinesterase-inhibiting drugs," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242g», "d", some 3⟩, rules := [{ kind := .other, who := "related tolerances", what := "cross-references sections 556.273 and 556.350", refs := [⟨UsLaw.Cfr.T21.«s556.273», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.350», "", none⟩], quote := "See §§ 556.273 and 556.350 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1242g», "e", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer paste to cattle", exc := ["dairy animals of breeding age", "calves under 3 months", "Brahman bulls"], amt := "8 mg levamisole HCl and 30 mg famphur per kg", quote := "8 milligrams of levamisole hydrochloride (equivalent)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_1248 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1248», "a", some 0⟩, rules := [{ kind := .other, who := "tablet", what := "contains specified amount of levothyroxine sodium", quote := "Each tablet contains 0.1, 0.2, 0.3," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1248», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "identified as Nos. 059051 and 061690", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 059051 and 061690 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1248», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1248», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "user", what := "administer 0.1 mg/10 lb every 24 hours or divided every 12 hours", amt := "0.1 mg/10 lb body weight", quote := "No. 061690: 0.1 mg/10 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1248», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "user", what := "administer 0.1 mg/10 lb twice daily to dogs", amt := "0.1 mg/10 lb body weight", quote := "No. 059051: 0.1 mg/10 lb (0.01" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s520_1263a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1263a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1263a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lincomycin syrup", what := "contains lincomycin hydrochloride equivalent to 25 or 50 mg lincomycin", scope := "each ounce", quote := "Each ounce of syrup contains lincomycin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1263a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lincomycin tablet", what := "contains lincomycin hydrochloride equivalent to 25 or 50 mg lincomycin", scope := "each tablet", quote := "Each tablet contains lincomycin hydrochloride equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1263a», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1263a», "c", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "administer lincomycin orally to dogs and cats", amt := "10 mg/lb every 12 hours or 7 mg/lb every 8 hours", quote := "Administer orally 10 mg per pound" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s520_1263b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1263b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1263b», "a", some 0⟩, rules := [{ kind := .effect, who := "soluble powder", what := "contains lincomycin hydrochloride equivalent to 0.4 grams lincomycin", scope := "each gram", quote := "Each gram of soluble powder contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1263b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1263b», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsor", what := "Nos. 061133 and 066104 are sponsors for paragraph (d) use", refs := [⟨UsLaw.Cfr.T21.«s520.1263b», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1263b», "d", some 5⟩], quote := "Nos. 061133 and 066104 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1263b», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor", what := "Nos. 016592 and 076475 are sponsors for paragraphs (d)(1) and (2)", refs := [⟨UsLaw.Cfr.T21.«s520.1263b», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1263b», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s520.1263b», "d/1/ii", some 8⟩], quote := "Nos. 016592 and 076475 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1263b», "c", some 4⟩, rules := [{ kind := .effect, who := "user", what := "see tolerances in 21 CFR 556.360", refs := [⟨UsLaw.Cfr.T21.«s556.360», "", none⟩], quote := "See § 556.360 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1263b», "d", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer lincomycin in drinking water to swine", amt := "250 mg per gallon", quote := "Administer at a dose rate of 250 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1263b», "d/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in pregnant swine or breeding swine", quote := "Not for use in pregnant swine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8] }

noncomputable def c_s520_1265 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1265», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1265», "a/1", some 1⟩, rules := [{ kind := .effect, who := "soluble powder", what := "lincomycin hydrochloride monohydrate and spectinomycin sulfate tetrahydrate present 1 to 2", refs := [⟨UsLaw.Cfr.T21.«s520.1265», "a", some 0⟩], quote := "Lincomycin hydrochloride monohydrate and spectinomycin sulfate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1265», "a/2", some 2⟩, rules := [{ kind := .effect, who := "soluble powder", what := "lincomycin hydrochloride monohydrate and spectinomycin dihydrochloride pentahydrate present 1 to 2", refs := [⟨UsLaw.Cfr.T21.«s520.1265», "a", some 0⟩], quote := "Lincomycin hydrochloride monohydrate and spectinomycin dihydrochloride" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1265», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1265», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor", what := "No. 054771 is sponsor for product in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s520.1265», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s520.1265», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1265», "d", some 7⟩], quote := "No. 054771 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1265», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor", what := "Nos. 016592, 061133, and 066104 are sponsors for paragraph (a)(2) product", refs := [⟨UsLaw.Cfr.T21.«s520.1265», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s520.1265», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1265», "d", some 7⟩], quote := "Nos. 016592, 061133, and 066104" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1265», "c", some 6⟩, rules := [{ kind := .effect, who := "user", what := "see tolerances in 21 CFR 556.360 and 556.600", refs := [⟨UsLaw.Cfr.T21.«s556.360», "", none⟩, ⟨UsLaw.Cfr.T21.«s556.600», "", none⟩], quote := "See §§ 556.360 and 556.600 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1265», "d", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer 2 grams antibiotic activity per gallon drinking water to chickens", amt := "2 grams per gallon", quote := "2 grams of antibiotic activity per gallon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s520_1284 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1284», "a", some 0⟩, rules := [{ kind := .effect, who := "liothyronine tablet", what := "contains 60 or 120 micrograms liothyronine as sodium salt", scope := "each tablet", quote := "Each tablet contains 60 or 120" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1284», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1284», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally to dogs at levels up to 12.8 µg/kg daily", amt := "up to 12.8 µg/kg per day", quote := "Administer orally to dogs at levels up" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1286 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1286», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1286», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chewable tablet for dogs", what := "contains 56.25, 112.5, 225, 450, or 900 mg lotilaner", scope := "each tablet", refs := [⟨UsLaw.Cfr.T21.«s520.1286», "a", some 0⟩], quote := "For use in dogs: 56.25, 112.5," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1286», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chewable tablet for cats", what := "contains 12 or 48 mg lotilaner", scope := "each tablet", refs := [⟨UsLaw.Cfr.T21.«s520.1286», "a", some 0⟩], quote := "For use in cats: 12 or 48" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1286», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsor", what := "see No. 058198 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1286», "c", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "administer lotilaner orally to dogs once monthly", amt := "minimum 9 mg/lb", quote := "Administer orally once a month at the recommended minimum dosage of 9 mg/lb" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1286», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer lotilaner orally to cats once monthly", amt := "minimum 2.7 mg/lb", quote := "Administer orally once a month at the recommended minimum dosage of 2.7 mg/lb" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7] }

noncomputable def c_s520_1287 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1287», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1287», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains 56.25 mg lotilaner, 0.056 mg moxidectin, 14.25 mg praziquantel, 14.25 mg pyrantel", refs := [⟨UsLaw.Cfr.T21.«s520.1287», "a", some 0⟩], quote := "56.25 milligrams (mg) lotilaner, 0.056 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1287», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains 112.5 mg lotilaner, 0.113 mg moxidectin, 28.5 mg praziquantel, 28.5 mg pyrantel", refs := [⟨UsLaw.Cfr.T21.«s520.1287», "a", some 0⟩], quote := "112.5 mg lotilaner, 0.113 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1287», "a/3", some 3⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains 225 mg lotilaner, 0.225 mg moxidectin, 57 mg praziquantel, 57 mg pyrantel", refs := [⟨UsLaw.Cfr.T21.«s520.1287», "a", some 0⟩], quote := "225 mg lotilaner, 0.225 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1287», "a/4", some 4⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains 450 mg lotilaner, 0.45 mg moxidectin, 114 mg praziquantel, 114 mg pyrantel", refs := [⟨UsLaw.Cfr.T21.«s520.1287», "a", some 0⟩], quote := "450 mg lotilaner, 0.45 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1287», "a/5", some 5⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains 900 mg lotilaner, 0.9 mg moxidectin, 228 mg praziquantel, 228 mg pyrantel", refs := [⟨UsLaw.Cfr.T21.«s520.1287», "a", some 0⟩], quote := "900 mg lotilaner, 0.9 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1287», "b", some 6⟩, rules := [{ kind := .effect, who := "sponsor", what := "see No. 058198 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1287», "c", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally once a month to dogs at specified minimum dosages", amt := "9 mg/lb lotilaner, 0.009 mg/lb moxidectin", quote := "Administer orally once a month, at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s520_1288 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1288», "a", some 0⟩, rules := [{ kind := .effect, who := "lufenuron tablets", what := "contains specified strengths of plain or flavored lufenuron tablets", refs := [⟨UsLaw.Cfr.T21.«s520.1288», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s520.1288», "c/1/ii", some 9⟩], quote := "Tablets containing 45, 90, 204.9, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1288», "b", some 5⟩, rules := [{ kind := .effect, who := "sponsor", what := "see No. 058198 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1288», "c", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer to dogs minimum 10 mg/kg lufenuron once monthly", amt := "minimum 10 mg/kg", quote := "Minimum of 10 mg lufenuron per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1288», "c/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "user", what := "administer to cats minimum 30 mg/kg lufenuron once monthly", amt := "minimum 30 mg/kg", quote := "Minimum of 30 mg lufenuron per" }] }],
    worded := [some 0, some 5, some 6, some 9] }

noncomputable def c_s520_1289 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1289», "a", some 0⟩, rules := [{ kind := .effect, who := "dose pack", what := "contains 135 or 270 milligrams of lufenuron", scope := "each pack", quote := "Each individual dose pack contains either 135" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1289», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "see No. 058198 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1289», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer lufenuron suspension orally to cats once monthly with food", amt := "minimum 13.6 mg/lb", quote := "Minimum of 13.6 milligrams per pound" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1310», "a", some 0⟩, rules := [{ kind := .effect, who := "marbofloxacin tablet", what := "contains 25, 50, 100, or 200 mg marbofloxacin", scope := "each tablet or chewable tablet", quote := "Each tablet or chewable tablet contains 25," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1310», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsor", what := "Nos. 017033, 054771, 069043, and 086117 are sponsors for tablets", refs := [⟨UsLaw.Cfr.T21.«s520.1310», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1310», "d", some 5⟩], quote := "Nos. 017033, 054771, 069043, and 086117" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1310», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor", what := "No. 086101 is sponsor for chewable tablets", refs := [⟨UsLaw.Cfr.T21.«s520.1310», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1310», "d", some 5⟩], quote := "No. 086101 for use of chewable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1310», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1310», "d", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1.25 to 2.5 mg/lb body weight once daily", amt := "1.25 to 2.5 mg/lb", quote := "1.25 mg per pound (/lb) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s520_1315 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1315», "a/1", some 1⟩, rules := [{ kind := .effect, who := "maropitant tablet", what := "contains 16, 24, 60, or 160 mg maropitant as citrate", scope := "each tablet", quote := "Each tablet contains 16, 24, 60," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1315», "a/2", some 2⟩, rules := [{ kind := .effect, who := "maropitant chewable tablet", what := "contains 16, 24, 60, or 160 mg maropitant as citrate", scope := "each chewable tablet", quote := "Each chewable tablet contains 16, 24," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1315», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1315», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor", what := "Nos. 054771, 086101, and 086117 are sponsors for paragraph (a)(1) product", refs := [⟨UsLaw.Cfr.T21.«s520.1315», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s520.1315», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1315», "c", some 6⟩], quote := "Nos. 054771, 086101, and 086117 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1315», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor", what := "No. 086101 is sponsor for paragraph (a)(2) product", refs := [⟨UsLaw.Cfr.T21.«s520.1315», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s520.1315», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1315», "c", some 6⟩], quote := "No. 086101 for use of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1315», "c", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer minimum 2.0 mg/kg maropitant once daily to dogs 2-7 months", amt := "minimum 2.0 mg/kg", quote := "administer a minimum dose of 2.0 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1315», "c/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "user", what := "administer maropitant orally to dogs for acute vomiting or motion sickness", amt := "2.0 or 8.0 mg/kg", quote := "administer a minimum dose of 2.0 mg/kg" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 9] }

noncomputable def c_s520_1320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1320», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mebendazole powder", what := "contains 40 or 166.7 milligrams mebendazole per gram", scope := "each gram of powder", quote := "Each gram of powder contains either 40" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1320», "a/2", some 2⟩, rules := [{ kind := .effect, who := "mebendazole paste", what := "contains 200 milligrams mebendazole per gram", scope := "each gram of paste", quote := "Each gram of paste contains 200 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1320», "a/3", some 3⟩, rules := [{ kind := .effect, who := "mebendazole suspension", what := "contains 33.3 milligrams mebendazole per milliliter", scope := "each milliliter of suspension", quote := "Each milliliter of suspension contains 33.3" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1320», "b", some 4⟩, rules := [{ kind := .effect, who := "sponsor", what := "see No. 000061 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1320», "c", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 gram mebendazole per 250 pounds to horses orally", amt := "1 gram per 250 lb", quote := "1 gram of mebendazole per 250" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1320», "c/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", quote := "Do not use in horses intended for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 8] }

noncomputable def c_s520_1326a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1326a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1326a», "a", some 0⟩, rules := [{ kind := .effect, who := "powder", what := "contains 83.3 mg mebendazole and 375.0 mg trichlorfon per gram", scope := "each gram of powder", quote := "Each gram of powder contains 83.3" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1326a», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "see No. 000061 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1326a», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 8.8 mg mebendazole and 40 mg trichlorfon per kilogram to horses", amt := "8.8 mg mebendazole and 40 mg trichlorofon", quote := "8.8 milligrams of mebendazole and 40" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1326b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1326b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1326b», "a", some 0⟩, rules := [{ kind := .effect, who := "paste", what := "contains 100 mg mebendazole and 454 mg trichlorfon per gram", scope := "each gram of paste", quote := "Each gram of paste contains 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1326b», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "see No. 000061 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1326b», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 8.8 mg mebendazole and 40 mg trichlorfon per kilogram to horses", amt := "8.8 mg mebendazole and 40 mg trichlorfon", quote := "8.8 milligrams of mebendazole and 40" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1330», "a", some 0⟩, rules := [{ kind := .effect, who := "granules", what := "contains 5 milligrams meclofenamic acid per gram", scope := "each gram", quote := "Each gram of granules contains 5 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1330», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1330», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 mg/lb meclofenamic acid daily to horses for 5 to 7 days", amt := "1 milligram per pound", quote := "Administer 1 milligram per pound of body" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1331 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1331», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 10 or 20 milligrams meclofenamic acid", scope := "each tablet", quote := "Each tablet contains either 10 or 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1331», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1331», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1.1 mg/kg meclofenamic acid daily to dogs for 5-7 days", amt := "1.1 mg/kg daily", quote := "1.1 milligrams per kilogram (0.5 milligram" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1341 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1341», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 5 or 20 milligrams megestrol acetate", scope := "each tablet", quote := "Each tablet contains 5 or 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1341», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "see No. 000061 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1341», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1341», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 mg/lb daily for 8 days to postpone estrus", amt := "1 milligram per pound daily", quote := "For the postponement of estrus by proestrus" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1341», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer 0.25 mg/lb daily for 32 days to postpone estrus", amt := "0.25 milligram per pound daily", quote := "For the postponement of estrus by anestrus" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1341», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 mg/lb daily for 8 days to alleviate false pregnancy", amt := "1 milligram per pound daily", quote := "For alleviation of false pregnancy: 1 milligram" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s520_136 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.136», "a", some 0⟩, rules := [{ kind := .effect, who := "atinvicitinib tablet", what := "contains specified amount of atinvicitinib", amt := "4.8, 7.2, 21.6, or 31.6 mg", quote := "Each tablet contains 4.8, 7.2," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.136», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see specified sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.136», "c", some 2⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer specified dosage once daily with food", amt := "0.36 to 0.54 mg/lb", scope := "dogs 6 months or older", quote := "Administer 0.36 to 0.54 mg" },
        { kind := .effect, who := "atinvicitinib tablet", what := "approved for pruritus associated with allergic dermatitis", scope := "dogs 6 months or older", quote := "For the control of pruritus associated" },
        { kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1367 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1367», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "contains 0.5 mg or 1.5 mg meloxicam per milliliter", scope := "each milliliter", quote := "Each milliliter of suspension contains 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1367», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1367», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor", what := "Nos. 000010 and 069043 are sponsors for paragraph (a) products", refs := [⟨UsLaw.Cfr.T21.«s520.1367», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s520.1367», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s520.1367», "c", some 6⟩], quote := "Nos. 000010 and 069043 for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1367», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor", what := "Nos. 013744, 055529, and 086101 are sponsors for paragraph (a)(2) product", refs := [⟨UsLaw.Cfr.T21.«s520.1367», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s520.1367», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s520.1367», "c", some 6⟩], quote := "Nos. 013744, 055529, and 086101 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1367», "c", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer meloxicam orally to dogs at 0.09 mg/lb then 0.045 mg/lb daily", amt := "0.09 mg/lb day 1, then 0.045 mg/lb", quote := "Administer orally as a single dose at" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6] }

noncomputable def c_s520_1375 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1375», "a", some 0⟩, rules := [{ kind := .effect, who := "methimazole tablet", what := "contains 2.5 or 5 milligrams methimazole", scope := "each tablet", quote := "Each tablet contains 2.5 or 5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1375», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "see Nos. 043264 and 086101 in 21 CFR 510.600", refs := [⟨UsLaw.Cfr.T21.«s510.600», "", none⟩], quote := "See Nos. 043264 and 086101in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1375», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer starting dose of 2.5 mg every 12 hours to cats", amt := "2.5 mg every 12 hours", quote := "The starting dose is 2.5 mg" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1376 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1376», "a", some 0⟩, rules := [{ kind := .definition, who := "methimazole solution", what := "each milliliter contains 5 milligrams methimazole", quote := "Each milliliter of solution contains 5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1376», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 051311 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 051311 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1376», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer starting dose of 2.5 mg every 12 hours", scope := "in cats", quote := "Administer a starting dose of 2.5" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1380 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1380», "a", some 0⟩, rules := [{ kind := .definition, who := "methocarbamol tablet", what := "each tablet contains 500 milligrams of methocarbamol", quote := "Each tablet contains 500 milligrams (mg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1380», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1380», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 60 mg per pound followed by 30-60 mg", scope := "in dogs and cats", quote := "Administer 60 mg per pound of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1408 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1408», "a", some 0⟩, rules := [{ kind := .definition, who := "methylprednisolone tablet", what := "each tablet contains 1, 2, or 4 milligrams", quote := "Each tablet contains 1, 2, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1408», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "see Nos. 054771 and 069043 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 054771 and 069043" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1408», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer total daily dose orally in divided doses", scope := "in dogs and cats", quote := "Administer total daily dose orally in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1409 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1409», "a", some 0⟩, rules := [{ kind := .definition, who := "methylprednisolone and aspirin tablet", what := "contains 0.5 mg methylprednisolone and 300 mg aspirin", quote := "Each tablet contains 0.5 milligram of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1409», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1409», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer total daily dose divided with light feeding", scope := "in dogs", quote := "Administer total daily dose in divided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1422 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1422», "a", some 0⟩, rules := [{ kind := .definition, who := "metoserpate hydrochloride", what := "chemical name is methyl-o-methyl-18-epireserpate hydrochloride", quote := "Methyl-o-methyl-18-epireserpate hydrochloride." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1422», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1422», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "see 21 CFR 556.410", refs := [⟨UsLaw.Cfr.T21.«s556.410», "", none⟩], quote := "See § 556.410 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1422», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1422», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "administer 568.5 milligrams per gallon of drinking water", quote := "568.5 milligrams per gallon (0.015 percent)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1422», "d/1/i", some 5⟩, rules := [{ kind := .purpose, who := "metoserpate hydrochloride", what := "tranquilizer for flock treatment of chickens prior to handling", quote := "As a tranquilizer for flock treatment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1422», "d/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use slaughtered chickens within 72 hours for food", quote := "chickens slaughtered within 72 hours following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1422», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer 2 to 4 milligrams per 2.2 pounds", quote := "2 to 4 milligrams per 2.2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1422», "d/2/i", some 8⟩, rules := [{ kind := .purpose, who := "metoserpate hydrochloride", what := "aid in control of hysteria", quote := "As an aid in control of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1422», "d/2/ii", some 9⟩, rules := [{ kind := .prohibition, who := "user", what := "must not use slaughtered chickens within 72 hours for food", quote := "chickens slaughtered within 72 hours following treatment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s520_1425 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1425», "a", some 0⟩, rules := [{ kind := .definition, who := "metronidazole suspension", what := "each milliliter contains 125 milligrams metronidazole", quote := "Each milliliter of suspension contains 125" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1425», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 051311 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 051311 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1425», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 25 mg per kilogram twice daily for 5 days", scope := "in dogs", quote := "Administer 25 mg per kilogram (11.3" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1430 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1430», "a", some 0⟩, rules := [{ kind := .definition, who := "mibolerone", what := "each milliliter contains 100 micrograms of mibolerone", quote := "Each milliliter contains 100 micrograms of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1430», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1430», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer daily orally at least 30 days before heat", scope := "in dogs", quote := "Administer daily, orally or in a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1441 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1441», "a", some 0⟩, rules := [{ kind := .definition, who := "milbemycin tablet", what := "each flavored tablet contains 2.3, 5.75, 11.5, or 23.0 mg", quote := "Each flavored tablet contains 2.3, 5.75," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1441», "b", some 1⟩, rules := [{ kind := .other, who := "sponsors", what := "see Nos. 013744 and 058198 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 013744 and 058198" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1441», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer monthly per specified dosages", scope := "dogs", quote := "Administer once a month." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1441», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "user", what := "restrict drug to use by or on licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s520_1443 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1443», "a/1", some 1⟩, rules := [{ kind := .definition, who := "milbemycin oxime and lufenuron tablets", what := "tablets containing specified milligrams of milbemycin oxime and lufenuron", quote := "Tablets containing: 2.3 milligrams (mg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1443», "a/2", some 2⟩, rules := [{ kind := .definition, who := "milbemycin oxime and lufenuron flavored tablets", what := "flavored tablets containing specified milligrams of milbemycin and lufenuron", quote := "Flavored tablets containing: 2.3 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1443», "b", some 3⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 000061 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1443», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1443», "d", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer 0.5 mg milbemycin and 10 mg lufenuron per kg", scope := "dogs", quote := "0.5 mg milbemycin oxime and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1443», "d/1/ii/A", some 9⟩, rules := [{ kind := .purpose, who := "milbemycin oxime and lufenuron", what := "prevention of heartworm, fleas, hookworm, roundworm, and whipworm", quote := "For use in dogs and puppies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1443», "d/1/ii/B", some 10⟩, rules := [{ kind := .purpose, who := "milbemycin oxime and lufenuron with nitenpyram", what := "kill adult fleas and prevent flea eggs from hatching", refs := [⟨UsLaw.Cfr.T21.«s520.1443», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1443», "d/1/ii/A", some 9⟩, ⟨UsLaw.Cfr.T21.«s520.1510», "d/1", some 6⟩], quote := "indicated to kill adult fleas and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 9, some 10] }

noncomputable def c_s520_1445 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1445», "a", some 0⟩, rules := [{ kind := .definition, who := "milbemycin oxime and praziquantel tablet", what := "chewable tablet containing specified amounts of active ingredients", quote := "Each chewable tablet contains:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1445», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1445», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1445», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1445», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1445», "b", some 5⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 058198 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1445», "c", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally once a month specified minimum dosage", scope := "dogs", quote := "Administer orally, once a month, a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1445», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "user", what := "restrict drug to use by or on licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9] }

noncomputable def c_s520_1447 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1447», "a", some 0⟩, rules := [{ kind := .definition, who := "milbemycin oxime, lufenuron, and praziquantel tablets", what := "tablet containing specified amounts of active ingredients", quote := "Each tablet contains:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1447», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1447», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1447», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1447», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1447», "b", some 5⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 000061 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1447», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1447», "d", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer specified active ingredients per kg once a month", scope := "dogs", quote := "0.5 mg milbemycin oxime, 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1447», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "user", what := "restrict drug to use by or on licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10] }

noncomputable def c_s520_1450a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1450a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1450a», "a", some 0⟩, rules := [{ kind := .definition, who := "morantel tartrate bolus", what := "contains 2.2 grams morantel tartrate equivalent to 1.3 grams base", quote := "Each bolus contains 2.2 grams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1450a», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1450a», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "see 21 CFR 556.425", refs := [⟨UsLaw.Cfr.T21.«s556.425», "", none⟩], quote := "See § 556.425 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1450a», "d", some 3⟩, rules := [{ kind := .prohibition, who := "user", what := "do not treat within 14 days of slaughter", quote := "Do not treat within 14 days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1450b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1450b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1450b», "a", some 0⟩, rules := [{ kind := .definition, who := "morantel tartrate cartridge", what := "stainless-steel cylinder with polyethylene discs containing morantel tartrate paste", quote := "The drug product consists of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1450b», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1450b», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "see 21 CFR 556.425", refs := [⟨UsLaw.Cfr.T21.«s556.425», "", none⟩], quote := "See § 556.425 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1450b», "d", some 3⟩, rules := [{ kind := .prohibition, who := "user", what := "do not administer to cattle within 106 days of slaughter", quote := "Do not administer to cattle within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1450c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1450c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1450c», "a", some 0⟩, rules := [{ kind := .definition, who := "morantel tartrate cylinder/sheet", what := "trilaminated perforated plastic sheet cylinder containing 19.8 g morantel tartrate", quote := "The drug product consists of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1450c», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1450c», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "see 21 CFR 556.425", refs := [⟨UsLaw.Cfr.T21.«s556.425», "", none⟩], quote := "See § 556.425 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1450c», "d", some 3⟩, rules := [{ kind := .prohibition, who := "user", what := "do not administer to cattle within 102 days of slaughter", quote := "Do not administer to cattle within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1451 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1451», "a", some 0⟩, rules := [{ kind := .definition, who := "moxidectin tablets", what := "each tablet contains 30, 68, or 136 micrograms moxidectin", quote := "Each tablet contains 30, 68," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1451», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1451», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "restrict drug to use by or on licensed veterinarian order", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1452 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1452», "a", some 0⟩, rules := [{ kind := .definition, who := "moxidectin gel", what := "each milliliter of gel contains 20 milligrams moxidectin", quote := "Each milliliter of gel contains 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1452», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1452», "c", some 2⟩, rules := [{ kind := .other, who := "special considerations", what := "see 21 CFR 500.25", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1452», "d", some 3⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "in horses and ponies", quote := "Do not use in horses intended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1453 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1453», "a", some 0⟩, rules := [{ kind := .definition, who := "moxidectin and praziquantel gel", what := "each milliliter contains 20 mg moxidectin and 125 mg praziquantel", quote := "Each milliliter of gel contains 20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1453», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1453», "c", some 2⟩, rules := [{ kind := .other, who := "special considerations", what := "see 21 CFR 500.25", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1453», "d", some 3⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "in horses and ponies", quote := "Do not use in horses intended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1454 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1454», "a", some 0⟩, rules := [{ kind := .definition, who := "moxidectin solution", what := "each milliliter contains 1 milligram moxidectin", quote := "Each milliliter (mL) of solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1454», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 058198 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1454», "c", some 2⟩, rules := [{ kind := .other, who := "related tolerances", what := "see 21 CFR 556.426", refs := [⟨UsLaw.Cfr.T21.«s556.426», "", none⟩], quote := "See § 556.426 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1454», "d", some 3⟩, rules := [{ kind := .other, who := "special considerations", what := "see 21 CFR 500.25", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1454», "e", some 4⟩, rules := [{ kind := .prohibition, who := "user", what := "sheep must not be slaughtered within 7 days of treatment", scope := "in sheep", quote := "Sheep must not be slaughtered for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_1468 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1468»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1468», "a", some 0⟩, rules := [{ kind := .definition, who := "naproxen granules", what := "each gram of granules contains 500 milligrams naproxen", quote := "Each gram of granules contains 500" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1468», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see No. 054771 in 21 CFR 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1468», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", scope := "in horses", quote := "Do not use in horses intended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1484 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1484», "a/1", some 1⟩, rules := [{ kind := .definition, who := "neomycin powder", what := "each ounce contains 20.3 g neomycin sulfate", quote := "Each ounce of powder contains 20.3" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1484», "a/2", some 2⟩, rules := [{ kind := .definition, who := "neomycin solution", what := "each milliliter contains 200 mg neomycin sulfate", quote := "Each milliliter of solution contains 200" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1484», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1484», "b/1", some 4⟩, rules := [{ kind := .other, who := "sponsor No. 054771", what := "sponsor for product in (a)(1) as in (e)(1)", refs := [⟨UsLaw.Cfr.T21.«s520.1484», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1484», "e/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "No. 054771 for use of product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1484», "b/2", some 5⟩, rules := [{ kind := .other, who := "sponsors Nos. 016592, 054771, 058005, 061133", what := "sponsors for product in (a)(1) as in (e)(1) and (e)(2)", refs := [⟨UsLaw.Cfr.T21.«s520.1484», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1484», "e/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s520.1484», "e/2", some 14⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 016592, 054771, 058005, and 061133" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1484», "b/3", some 6⟩, rules := [{ kind := .other, who := "sponsors Nos. 016592, 054771, 058005", what := "sponsors for product in (a)(2) as in (e)(1)", refs := [⟨UsLaw.Cfr.T21.«s520.1484», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1484», "e/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 016592, 054771, and 058005 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1484», "c", some 7⟩, rules := [{ kind := .other, who := "related tolerances", what := "see 21 CFR 556.430", refs := [⟨UsLaw.Cfr.T21.«s556.430», "", none⟩], quote := "See § 556.430 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1484», "d", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "labeling must bear specified warning statements", quote := "Labeling shall bear the following warning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1484», "e", some 9⟩, rules := [{ kind := .procedure, who := "user", what := "administer 10 mg per pound per day for maximum 14 days", scope := "cattle, swine, sheep, goats", quote := "10 mg per pound (/lb) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1484», "e/1/ii", some 12⟩, rules := [{ kind := .duty, who := "user", what := "discontinue treatment prior to slaughter as specified", quote := "Discontinue treatment prior to slaughter as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12] }

noncomputable def c_s520_1510 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1510», "a", some 0⟩, rules := [{ kind := .effect, who := "nitenpyram tablet", what := "contains 11.4 or 57 mg nitenpyram", amt := "11.4 mg or 57 mg", quote := "Each tablet contains 11.4 or 57" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1510», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsor 021091", what := "sponsor for uses in paragraphs (d)(1)(i)(A), (d)(1)(ii)(A), (d)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1510», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s520.1510», "d/1/ii/A", some 11⟩], quote := "No. 021091 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1510», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor 000061", what := "sponsor for uses in paragraphs (d)(1)(i)(B), (d)(1)(ii)(B)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1510», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s520.1510», "d/1/ii/B", some 12⟩], quote := "No. 000061 for use as in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1510», "c", some 4⟩, rules := [{ kind := .duty, who := "user", what := "administer concurrent tablets by or on order of licensed veterinarian", refs := [⟨UsLaw.Cfr.T21.«s520.1510», "d/1/ii/B", some 12⟩], quote := "shall be by or on the order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1510», "d", some 5⟩, rules := [{ kind := .effect, who := "dogs", what := "administer specified nitenpyram tablet dose according to weight and schedule", amt := "11.4 mg or 57 mg", quote := "One 11.4-mg tablet for dogs weighing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1510», "d/1/ii/A", some 11⟩, rules := [{ kind := .effect, who := "nitenpyram", what := "indicated for treatment of flea infestations on dogs and puppies", cond := ["4 weeks of age and older", "2 lbs body weight or greater"], quote := "For the treatment of flea infestations on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1510», "d/1/ii/B", some 12⟩, rules := [{ kind := .effect, who := "nitenpyram tablets", what := "indicated with lufenuron or milbemycin/lufenuron to kill fleas and eggs", refs := [⟨UsLaw.Cfr.T21.«s520.1288», "c/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s520.1443», "d/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s520.1288», "c/2", some 13⟩], quote := "indicated to kill adult fleas and prevent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 11, some 12] }

noncomputable def c_s520_154a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.154a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.154a», "a", some 0⟩, rules := [{ kind := .effect, who := "bacitracin methylenedisalicylate powder", what := "contains equivalent of 50g or 200g bacitracin activity", amt := "50 g or 200 g per lb", refs := [⟨UsLaw.Cfr.T21.«s520.154a», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s520.154a», "d/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T21.«s520.154a», "d/1/i/B", some 7⟩, ⟨UsLaw.Cfr.T21.«s520.154a», "d/1/ii", some 8⟩], quote := "Each pound of soluble powder contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154a», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see specified sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154a», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.70», "", none⟩], quote := "See § 556.70 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154a», "d", some 3⟩, rules := [{ kind := .procedure, who := "chicken owner or handler", what := "administer specified dosage in drinking water", amt := "100 mg per gallon", scope := "broiler and replacement chickens", quote := "100 mg per gal in drinking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154a», "d/1/i/A", some 6⟩, rules := [{ kind := .effect, who := "bacitracin methylenedisalicylate", what := "approved for prevention of necrotic enteritis in chickens", scope := "broiler and replacement chickens", quote := "Aid in the prevention of necrotic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154a», "d/1/i/B", some 7⟩, rules := [{ kind := .duty, who := "chicken owner or handler", what := "prepare fresh solution daily and use as sole source", scope := "broiler and replacement chickens", quote := "Prepare a fresh solution daily. Use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154a», "d/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "chicken owner or handler", what := "administer specified dosage continuously 5 to 7 days", amt := "200 to 400 mg per gallon", scope := "broiler and replacement chickens", quote := "200 to 400 mg per gal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154a», "d/1/ii/A", some 9⟩, rules := [{ kind := .effect, who := "bacitracin methylenedisalicylate", what := "approved for treatment of necrotic enteritis in chickens", scope := "broiler and replacement chickens", quote := "Treatment of necrotic enteritis caused by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154a», "d/1/ii/B", some 10⟩, rules := [{ kind := .duty, who := "chicken owner or handler", what := "prepare fresh solution daily and use as sole source", scope := "broiler and replacement chickens", quote := "Prepare a fresh solution daily. Use as the sole source of drinking water. (2)" },
        { kind := .procedure, who := "turkey owner or handler", what := "administer specified dosage in drinking water", amt := "400 mg per gallon", scope := "growing turkeys", quote := "400 milligrams (mg) per gallon" },
        { kind := .effect, who := "bacitracin methylenedisalicylate", what := "approved for transmissible enteritis in growing turkeys", scope := "growing turkeys", quote := "Aid in the control of transmissible" },
        { kind := .duty, who := "turkey owner or handler", what := "prepare fresh solution daily and use as sole source", scope := "growing turkeys", quote := "Prepare a fresh solution daily. Use as the sole source of drinking water. (3)" },
        { kind := .procedure, who := "swine owner or handler", what := "administer specified dosage in drinking water", amt := "1 g per gallon", scope := "swine", quote := "1 gram per gallon in drinking" },
        { kind := .effect, who := "bacitracin methylenedisalicylate", what := "approved for swine dysentery", scope := "swine", quote := "Treatment of swine dysentery associated with" },
        { kind := .duty, who := "swine owner or handler", what := "prepare fresh solution daily and use as sole source", scope := "swine", quote := "Prepare a fresh solution daily. Use as the sole source of drinking water. Treatment" },
        { kind := .prohibition, who := "swine owner or handler", what := "do not treat swine for more than 14 days", scope := "swine", quote := "Treatment not to exceed 14 days." },
        { kind := .prohibition, who := "swine owner or handler", what := "do not administer to swine over 250 pounds", scope := "swine", quote := "Not to be given to swine" },
        { kind := .procedure, who := "quail owner or handler", what := "administer specified dosage in drinking water", amt := "400 mg per gallon", scope := "growing quail", quote := "400 mg per gal in" },
        { kind := .effect, who := "bacitracin methylenedisalicylate", what := "approved for prevention of ulcerative enteritis in quail", scope := "growing quail", quote := "For prevention of ulcerative enteritis due" },
        { kind := .duty, who := "quail owner or handler", what := "prepare fresh solution daily and use as sole source", scope := "growing quail", quote := "Prepare fresh solution daily. Use as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s520_154b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.154b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.154b», "a", some 0⟩, rules := [{ kind := .effect, who := "bacitracin methylenedisalicylate and streptomycin sulfate powder", what := "contains specified units bacitracin and streptomycin equivalent per gram", amt := "200 units bacitracin, 20 mg streptomycin", quote := "Each gram of powder contains 200" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154b», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see specified sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154b», "c", some 2⟩, rules := [{ kind := .procedure, who := "dog owner or handler", what := "administer specified dosage three times daily", amt := "1 level teaspoonful per 10 lb", scope := "dogs", quote := "Administer 1 level teaspoonful per 10" },
        { kind := .effect, who := "bacitracin methylenedisalicylate and streptomycin sulfate powder", what := "approved for bacterial enteritis and diarrhea in dogs", scope := "dogs", quote := "For the treatment of bacterial enteritis" },
        { kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_154c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.154c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.154c», "a", some 0⟩, rules := [{ kind := .effect, who := "bacitracin zinc soluble powder", what := "contains equivalent of not less than 5 grams bacitracin", amt := ">= 5 grams per lb", quote := "Each pound contains the equivalent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154c», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see specified sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154c», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.70», "", none⟩], quote := "See § 556.70 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154c», "d", some 3⟩, rules := [{ kind := .procedure, who := "chicken owner or handler", what := "administer specified dosage in drinking water", amt := "100 mg per gallon", scope := "broiler chickens", quote := "100 milligrams per gallon in drinking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154c», "d/1/i/A", some 6⟩, rules := [{ kind := .effect, who := "bacitracin zinc soluble powder", what := "approved for necrotic enteritis prevention in broiler chickens", scope := "broiler chickens", quote := "Prevention of necrotic enteritis caused by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154c», "d/1/i/B", some 7⟩, rules := [{ kind := .duty, who := "chicken owner or handler", what := "prepare fresh solution daily", scope := "broiler chickens", quote := "Prepare a fresh solution daily." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154c», "d/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "chicken owner or handler", what := "administer specified dosage in drinking water", amt := "200 to 400 mg per gal", scope := "broiler chickens", quote := "200 to 400 milligrams per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154c», "d/1/ii/A", some 9⟩, rules := [{ kind := .effect, who := "bacitracin zinc soluble powder", what := "approved for necrotic enteritis control in broiler chickens", scope := "broiler chickens", quote := "Control of necrotic enteritis caused by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.154c», "d/1/ii/B", some 10⟩, rules := [{ kind := .duty, who := "chicken owner or handler", what := "prepare fresh solution daily", scope := "broiler chickens", quote := "Prepare a fresh solution daily. (2)" },
        { kind := .procedure, who := "quail owner or handler", what := "administer specified dosages sequentially", amt := "500 mg/gal then 165 mg/gal", scope := "growing quail", quote := "500 milligrams per gallon in drinking" },
        { kind := .effect, who := "bacitracin zinc soluble powder", what := "approved for ulcerative enteritis control in growing quail", scope := "growing quail", quote := "Control of ulcerative enteritis caused by" },
        { kind := .duty, who := "quail owner or handler", what := "prepare fresh solution daily", scope := "growing quail", quote := "Prepare a fresh solution daily." }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s520_1604 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1604», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet or chewable tablet", what := "contains 3.6, 5.4, or 16 mg oclacitinib", amt := "3.6 mg, 5.4 mg, or 16 mg", quote := "Each tablet or chewable tablet contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1604», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor 054771", what := "sponsor for § 520.1604", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1604», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "administer orally per specified dosage, indications, and veterinary restriction", amt := "0.18 to 0.27 mg/lb", quote := "Administer orally 0.18 to 0.27 mg/per" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1615 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1615», "a", some 0⟩, rules := [{ kind := .effect, who := "paste", what := "contains 0.37 gram omeprazole per gram", amt := "0.37 g", quote := "Each gram of paste contains 0.37" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1615», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor 000010", what := "sponsor for § 520.1615", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1615», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "include veterinary prescription restriction on product labeling", cond := ["labeled for use as in paragraph (d)(2)(i)"], refs := [⟨UsLaw.Cfr.T21.«s520.1615», "d/1/ii", some 6⟩], quote := "product labeling shall bear: “Federal law restricts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1615», "d", some 3⟩, rules := [{ kind := .effect, who := "horses", what := "use 1.8 mg/lb or 0.9 mg/lb daily as specified", amt := "1.8 mg/lb or 0.9 mg/lb", quote := "1.8 milligrams per pound (mg/lb) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1615», "d/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", quote := "Do not use in horses intended for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

noncomputable def c_s520_1616 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1616», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 5.7, 22.7, or 68 mg orbifloxacin", amt := "5.7 mg, 22.7 mg, or 68 mg", quote := "Each tablet contains 5.7, 22.7, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1616», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor 000061", what := "sponsor for § 520.1616", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1616», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "use by or on order of licensed veterinarian", amt := "2.5 to 7.5 mg/kg", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1618 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1618», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "contains 30 mg orbifloxacin per milliliter", amt := "30 mg/mL", quote := "Each milliliter of suspension contains 30" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1618», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor 000061", what := "sponsor for § 520.1618", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1618», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "use by or on order of licensed veterinarian", quote := "Federal law restricts this drug to use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1618», "d", some 3⟩, rules := [{ kind := .effect, who := "dogs", what := "administer 1.1 to 3.4 mg/lb once daily", amt := "1.1 to 3.4 mg/lb", quote := "1.1 to 3.4 mg/lb (2.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1618», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "dogs and cats", what := "indicated for specified infections; cats receive 3.4 mg/lb daily", amt := "3.4 mg/lb", quote := "For the treatment of urinary tract infections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

noncomputable def c_s520_1628 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1628», "a", some 0⟩, rules := [{ kind := .effect, who := "powder and pellets", what := "contain 7.57 percent or 6.49 percent oxfendazole", amt := "7.57%, 6.49%", quote := "Each gram of powder contains 7.57" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1628», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsor 054771", what := "sponsor for § 520.1628", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1628», "c", some 4⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in horses intended for food", amt := "10 mg/kg", quote := "Not for use in horses intended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1628», "c/3/ii", some 9⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in horses intended for food", quote := "Not for use in horses intended for food. Consult" }] }],
    worded := [some 0, some 3, some 4, some 9] }

noncomputable def c_s520_1629 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1629», "a/1", some 1⟩, rules := [{ kind := .effect, who := "paste", what := "contains 0.375 gram oxfendazole per gram", amt := "0.375 g", quote := "Each gram of paste contains 0.375" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1629», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sponsor 054771", what := "sponsor for paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1629», "a/3", some 3⟩, rules := [{ kind := .effect, who := "horses", what := "administer 10 mg/kg body weight", amt := "10 mg/kg", quote := "10 milligrams per kilogram (2.2 pounds)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1629», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "user", what := "do not slaughter cattle until 11 days after treatment", amt := "4.5 mg/kg", refs := [⟨UsLaw.Cfr.T21.«s556.495», "", none⟩], quote := "Cattle must not be slaughtered until 11" }] }],
    worded := [some 1, some 2, some 3, some 5] }

noncomputable def c_s520_1630 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1630», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1630», "a/1", some 1⟩, rules := [{ kind := .effect, who := "suspension", what := "contains 90.6 mg oxfendazole per milliliter", amt := "90.6 mg/mL", quote := "90.6 milligrams (mg) oxfendazole (9.06" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1630», "a/2", some 2⟩, rules := [{ kind := .effect, who := "suspension", what := "contains 225.0 mg oxfendazole per milliliter", amt := "225.0 mg/mL", quote := "225.0 mg oxfendazole (22.5 percent)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1630», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsors 000010 and 054771", what := "sponsors for § 520.1630", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000010 and 054771" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1630», "c", some 4⟩, rules := [{ kind := .effect, who := "oxfendazole suspension", what := "subject to tolerances in § 556.495", refs := [⟨UsLaw.Cfr.T21.«s556.495», "", none⟩], quote := "See § 556.495 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1630», "d", some 5⟩, rules := [{ kind := .duty, who := "user", what := "use by or on order of licensed veterinarian", cond := ["labeled for administration by stomach tube"], refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "Federal law restricts this drug to use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1630», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1630», "e/1/i", some 8⟩, rules := [{ kind := .effect, who := "horses", what := "administer 10 mg/kg by stomach tube or dose syringe", amt := "10 mg/kg", quote := "10 mg per kilogram (/kg) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1630», "e/1/ii", some 9⟩, rules := [{ kind := .effect, who := "oxfendazole suspension", what := "indicated for specified equine parasite removal", quote := "For removal of large roundworms (Parascaris" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1630», "e/1/iii", some 10⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", quote := "Do not use in horses intended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1630», "e/2/i", some 12⟩, rules := [{ kind := .effect, who := "cattle", what := "administer 4.5 mg/kg body weight by dose syringe", amt := "4.5 mg/kg", quote := "4.5 mg/kg of body weight by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1630», "e/2/ii", some 13⟩, rules := [{ kind := .prohibition, who := "user", what := "do not slaughter cattle until 7 days after treatment", quote := "Cattle must not be slaughtered until 7" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s520_1631 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1631», "a", some 0⟩, rules := [{ kind := .effect, who := "paste", what := "contains 28.5 mg oxfendazole and 454.5 mg trichlorfon per gram", amt := "28.5 mg, 454.5 mg", quote := "Each gram of paste contains 28.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1631», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor 054771", what := "sponsor for § 520.1631", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See 054771 in § 510.600(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1631», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in horses intended for food", amt := "2.5 mg/kg, 40 mg/kg", quote := "Not for use in horses intended for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1638 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1638»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1638», "a/1", some 1⟩, rules := [{ kind := .effect, who := "paste", what := "contains 227 mg oxibendazole per gram", amt := "227 mg/g", quote := "Each gram of paste contains 227" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1638», "a/2", some 2⟩, rules := [{ kind := .effect, who := "suspension", what := "contains 100 mg oxibendazole per milliliter", amt := "100 mg/mL", quote := "Each milliliter of suspension contains 100" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1638», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsor 054771", what := "sponsor for § 520.1638", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1638», "c/1", some 5⟩, rules := [{ kind := .effect, who := "oxibendazole", what := "subject to special considerations in § 500.25", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1638», "c/2", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "label suspension product with veterinary restriction statement", refs := [⟨UsLaw.Cfr.T21.«s520.1638», "a/2", some 2⟩], quote := "Suspension product described in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1638», "d", some 7⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in horses intended for human consumption", amt := "10 mg/kg or 15 mg/kg", quote := "Do not use in horses intended for" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s520_1660b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1660b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660b», "a", some 0⟩, rules := [{ kind := .effect, who := "capsule", what := "contains 125 or 250 mg oxytetracycline hydrochloride", amt := "125 mg or 250 mg", quote := "Each capsule contains 125 or 250" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660b», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor 054771", what := "sponsor for § 520.1660b", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660b», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "administer orally per specified dosage, indications, and veterinary restriction", amt := "25 to 50 mg/lb", quote := "Administer orally 25 to 50 mg" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_1660c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1660c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660c», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 250 or 500 mg oxytetracycline hydrochloride", amt := "250 mg or 500 mg", quote := "Each tablet contains 250 or 500" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660c», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor 054771", what := "sponsor for § 520.1660c", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660c», "c", some 2⟩, rules := [{ kind := .effect, who := "oxytetracycline tablets", what := "subject to tolerances in § 556.500", refs := [⟨UsLaw.Cfr.T21.«s556.500», "", none⟩], quote := "See § 556.500 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660c», "d", some 3⟩, rules := [{ kind := .duty, who := "user", what := "discontinue treatment 7 days prior to slaughter", amt := "10 mg/lb or 5 mg/lb", quote := "Discontinue treatment 7 days prior to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1660d : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1660d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "a/1", some 1⟩, rules := [{ kind := .definition, who := "powder concentration", what := "1 g OTC HCl per 18.14 g powder", quote := "Each 18.14 grams of powder contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "a/2", some 2⟩, rules := [{ kind := .definition, who := "powder concentration", what := "1 g OTC HCl per 4.43 g powder", quote := "Each 4.43 grams of powder contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "a/3", some 3⟩, rules := [{ kind := .definition, who := "powder concentration", what := "1 g OTC HCl per 1.32 g powder", quote := "Each 1.32 grams of powder contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "a/4", some 4⟩, rules := [{ kind := .definition, who := "powder concentration", what := "1 g OTC HCl per 2.73 g powder", quote := "Each 2.73 grams of powder contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "a/5", some 5⟩, rules := [{ kind := .definition, who := "powder concentration", what := "1 g OTC HCl per 4.2 g powder", quote := "Each 4.2 grams of powder contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "a/6", some 6⟩, rules := [{ kind := .definition, who := "powder concentration", what := "1 g OTC HCl per 1.32 or 2.73 g powder", quote := "Each 1.32 grams of powder contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "a/7", some 7⟩, rules := [{ kind := .definition, who := "powder concentration", what := "1 g OTC HCl per 1.32 or 18.1 g powder", quote := "each 18.1 grams of powder contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "a/8", some 8⟩, rules := [{ kind := .definition, who := "packet concentration", what := "102.4 g OTC HCl per 135.5 g or 512 g per 677.5 g", quote := "Each 135.5-gram packet (4.78 ounce) contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "a/9", some 9⟩, rules := [{ kind := .definition, who := "powder concentration", what := "1 g OTC HCl per 2.73 g powder", quote := "Each 2.73 grams of powder contains 1 gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "a/10", some 10⟩, rules := [{ kind := .definition, who := "powder concentration", what := "1 g OTC HCl per 2.73 g powder", quote := "Each 2.73 grams of powder contains 1 gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "b/1", some 12⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved for (a)(1), (a)(2), and (a)(3) in specified animals", refs := [⟨UsLaw.Cfr.T21.«s520.1660d», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1660d», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1660d», "a/3", some 3⟩], quote := "No. 054771 for use of OTC HCl concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "b/2", some 13⟩, rules := [{ kind := .effect, who := "sponsor No. 016592", what := "approved for (a)(4) in chickens, turkeys, and swine", refs := [⟨UsLaw.Cfr.T21.«s520.1660d», "a/4", some 4⟩], quote := "No. 016592 for use of OTC HCl concentration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "b/3", some 14⟩, rules := [{ kind := .effect, who := "sponsor No. 066104", what := "approved for (a)(5) in turkeys and chickens", refs := [⟨UsLaw.Cfr.T21.«s520.1660d», "a/5", some 5⟩], quote := "No. 066104 for use of OTC HCl concentration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "b/4", some 15⟩, rules := [{ kind := .effect, who := "sponsor No. 016592", what := "approved for (a)(6) in chickens, turkeys, and swine", refs := [⟨UsLaw.Cfr.T21.«s520.1660d», "a/6", some 6⟩], quote := "No. 016592 for use of OTC HCl concentration in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "b/5", some 16⟩, rules := [{ kind := .effect, who := "sponsor No. 061133", what := "approved for (a)(7) in specified animals", refs := [⟨UsLaw.Cfr.T21.«s520.1660d», "a/7", some 7⟩], quote := "No. 061133 for use of OTC HCl concentration in paragraph (a)(7)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "b/6", some 17⟩, rules := [{ kind := .effect, who := "sponsor No. 069254", what := "approved for (a)(8) in specified animals", refs := [⟨UsLaw.Cfr.T21.«s520.1660d», "a/8", some 8⟩], quote := "No. 069254 for use of OTC HCl concentrations in paragraph (a)(8)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "b/7", some 18⟩, rules := [{ kind := .effect, who := "sponsor No. 061133", what := "approved for (a)(9) in chickens, turkeys, and swine", refs := [⟨UsLaw.Cfr.T21.«s520.1660d», "a/9", some 9⟩], quote := "No. 061133 for use of OTC HCl concentration in paragraph (a)(9)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "d/1/i", some 22⟩, rules := [{ kind := .duty, who := "user", what := "administer in drinking water to chickens per dosage instructions", quote := "Administer 200 to 400 milligrams/gallon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "d/1/ii", some 31⟩, rules := [{ kind := .duty, who := "user", what := "administer in drinking water to turkeys per dosage instructions", quote := "Administer 200 to 400 milligrams/gallon for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "d/1/iii", some 44⟩, rules := [{ kind := .duty, who := "user", what := "administer in drinking water to swine per dosage instructions", quote := "Administer 10 milligrams per pound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "d/1/iv", some 48⟩, rules := [{ kind := .duty, who := "user", what := "administer in drinking water to cattle per dosage instructions", quote := "Administer 10 milligrams per pound of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "d/1/v", some 52⟩, rules := [{ kind := .duty, who := "user", what := "administer in drinking water to sheep per dosage instructions", quote := "Administer 10 milligrams per pound of body" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "d/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "d/2/i", some 57⟩, rules := [{ kind := .duty, who := "user", what := "administer in food to honey bees per dosage instructions", quote := "200 milligrams per colony, administered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "d/2/ii", some 58⟩, rules := [{ kind := .purpose, who := "user", what := "use for control of American foulbrood", quote := "For control of American foulbrood" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1660d», "d/2/iii", some 59⟩, rules := [{ kind := .duty, who := "user", what := "feed early and remove at least 6 weeks before flow", quote := "Remove at least 6 weeks prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 31, some 44, some 48, some 52, some 56, some 57, some 58, some 59] }

noncomputable def c_s520_1664 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1664»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1664», "a/1", some 1⟩, rules := [{ kind := .definition, who := "oxytetracycline", what := "antibiotic substance produced by Streptomyces rimosus or equivalent", quote := "The antibiotic substance produced by growth of Streptomyces rimosus" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1664», "a/2", some 2⟩, rules := [{ kind := .definition, who := "carbomycin", what := "antibiotic substance produced by Streptomyces halstedii or equivalent", quote := "The antibiotic substance produced by growth of Streptomyces halstedii" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1664», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "approved sponsor for section", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1664», "c", some 4⟩, rules := [{ kind := .effect, who := "drug quantities", what := "refer to oxytetracycline HCl activity and carbomycin standard", refs := [⟨UsLaw.Cfr.T21.«s520.1664», "e", some 6⟩], quote := "The quantities of oxytetracycline in paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1664», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1664», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1664», "e/1", some 7⟩, rules := [{ kind := .duty, who := "user", what := "administer 1.0 g each per gallon drinking water", when := "not more than 5 days", amt := "1.0 g each per gallon", quote := "Administer 1.0 gram of oxytetracycline" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1664», "e/2", some 8⟩, rules := [{ kind := .purpose, who := "user", what := "aid in prevention and treatment of complicated CRD", quote := "As an aid in the prevention" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1664», "e/3", some 9⟩, rules := [{ kind := .prohibition, who := "user", what := "do not use in egg-producing chickens or slaughter within 24 hours", quote := "Not for use in chickens producing eggs" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s516_161, c_s516_163, c_s516_165, c_s516_167, c_s516_171, c_s516_1760, c_s516_1780, c_s516_2, c_s516_20, c_s516_21, c_s516_2106, c_s516_22, c_s516_23, c_s516_24, c_s516_2475, c_s516_25, c_s516_26, c_s516_27, c_s516_28, c_s516_29, c_s516_3, c_s516_30, c_s516_31, c_s516_34, c_s516_36, c_s516_498, c_s516_52, c_s516_570, c_s516_900, c_s520_100, c_s520_1010, c_s520_1044a, c_s520_1044b, c_s520_1044c, c_s520_1060, c_s520_1084, c_s520_110, c_s520_1100, c_s520_1120a, c_s520_1120b, c_s520_1136, c_s520_1150, c_s520_1156, c_s520_1157, c_s520_1158, c_s520_1189, c_s520_1192, c_s520_1193, c_s520_1194, c_s520_1195, c_s520_1196, c_s520_1197, c_s520_1198, c_s520_1199, c_s520_1200, c_s520_1204, c_s520_1242a, c_s520_1242b, c_s520_1242c, c_s520_1242d, c_s520_1242e, c_s520_1242f, c_s520_1242g, c_s520_1248, c_s520_1263a, c_s520_1263b, c_s520_1265, c_s520_1284, c_s520_1286, c_s520_1287, c_s520_1288, c_s520_1289, c_s520_1310, c_s520_1315, c_s520_1320, c_s520_1326a, c_s520_1326b, c_s520_1330, c_s520_1331, c_s520_1341, c_s520_136, c_s520_1367, c_s520_1375, c_s520_1376, c_s520_1380, c_s520_1408, c_s520_1409, c_s520_1422, c_s520_1425, c_s520_1430, c_s520_1441, c_s520_1443, c_s520_1445, c_s520_1447, c_s520_1450a, c_s520_1450b, c_s520_1450c, c_s520_1451, c_s520_1452, c_s520_1453, c_s520_1454, c_s520_1468, c_s520_1484, c_s520_1510, c_s520_154a, c_s520_154b, c_s520_154c, c_s520_1604, c_s520_1615, c_s520_1616, c_s520_1618, c_s520_1628, c_s520_1629, c_s520_1630, c_s520_1631, c_s520_1638, c_s520_1660b, c_s520_1660c, c_s520_1660d, c_s520_1664]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s516_161, c_s516_163, c_s516_165, c_s516_167, c_s516_171, c_s516_1760, c_s516_1780, c_s516_2, c_s516_20, c_s516_21, c_s516_2106, c_s516_22, c_s516_23, c_s516_24, c_s516_2475, c_s516_25, c_s516_26, c_s516_27, c_s516_28, c_s516_29, c_s516_3, c_s516_30, c_s516_31, c_s516_34, c_s516_36, c_s516_498, c_s516_52, c_s516_570, c_s516_900, c_s520_100, c_s520_1010, c_s520_1044a, c_s520_1044b, c_s520_1044c, c_s520_1060, c_s520_1084, c_s520_110, c_s520_1100, c_s520_1120a, c_s520_1120b, c_s520_1136, c_s520_1150, c_s520_1156, c_s520_1157, c_s520_1158].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s520_1189, c_s520_1192, c_s520_1193, c_s520_1194, c_s520_1195, c_s520_1196, c_s520_1197, c_s520_1198, c_s520_1199, c_s520_1200, c_s520_1204, c_s520_1242a, c_s520_1242b, c_s520_1242c, c_s520_1242d, c_s520_1242e, c_s520_1242f, c_s520_1242g, c_s520_1248, c_s520_1263a, c_s520_1263b, c_s520_1265, c_s520_1284, c_s520_1286, c_s520_1287, c_s520_1288, c_s520_1289, c_s520_1310, c_s520_1315, c_s520_1320, c_s520_1326a, c_s520_1326b, c_s520_1330, c_s520_1331, c_s520_1341, c_s520_136, c_s520_1367, c_s520_1375, c_s520_1376, c_s520_1380, c_s520_1408, c_s520_1409, c_s520_1422, c_s520_1425, c_s520_1430, c_s520_1441, c_s520_1443, c_s520_1445, c_s520_1447, c_s520_1450a, c_s520_1450b, c_s520_1450c, c_s520_1451, c_s520_1452, c_s520_1453, c_s520_1454].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s520_1468, c_s520_1484, c_s520_1510, c_s520_154a, c_s520_154b, c_s520_154c, c_s520_1604, c_s520_1615, c_s520_1616, c_s520_1618, c_s520_1628, c_s520_1629, c_s520_1630, c_s520_1631, c_s520_1638, c_s520_1660b, c_s520_1660c, c_s520_1660d, c_s520_1664].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N13
