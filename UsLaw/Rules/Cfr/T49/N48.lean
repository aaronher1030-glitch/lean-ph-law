import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T49.S26
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T49.S28
import UsLaw.Cfr.T5.S4
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T49.N48
open UsLaw

noncomputable def c_s826_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.35», "", none⟩, rules := [{ kind := .permission, who := "applicant, agency counsel", what := "parties may agree on proposed fee settlement before final action", quote := "agree on a proposed settlement of" },
        { kind := .duty, who := "prevailing party, agency counsel", what := "application shall be filed with proposed settlement", cond := ["settlement agreed upon before application filed"], quote := "application shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s826_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.36», "a", some 0⟩, rules := [{ kind := .effect, who := "award determination", what := "award determination ordinarily made on written record", quote := "determination of an award will be" },
        { kind := .power, who := "administrative law judge", what := "ALJ may order further proceedings", cond := ["necessary for full and fair resolution of issues"], quote := "administrative law judge assigned to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.36», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "request for further proceedings must identify information and explain necessity", quote := "request that the administrative law judge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s826_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.37», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "ALJ must issue initial decision within 60 days of proceedings", when := "within 60 days after proceedings completion", quote := "administrative law judge shall issue an" }] }],
    worded := [none] }

noncomputable def c_s826_38 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.38», "", none⟩, rules := [{ kind := .right, who := "applicant, agency counsel", what := "applicant or agency counsel may seek review of initial decision", quote := "Either the applicant or agency counsel" },
        { kind := .power, who := "Board", what := "Board may review initial decision on own initiative", quote := "Board may decide to review the" },
        { kind := .effect, who := "initial decision", what := "initial decision becomes final Board decision 30 days post-issuance", exc := ["review sought by party or taken by Board"], when := "30 days after issuance", quote := "become a final decision of the" },
        { kind := .duty, who := "Board", what := "Board will issue final decision or remand application to ALJ", cond := ["review is taken"], quote := "Board will issue a final decision" }] }],
    worded := [none] }

noncomputable def c_s826_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.39», "", none⟩, rules := [{ kind := .right, who := "party", what := "party may seek judicial review of final Board award decision", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final Board decisions" }] }],
    worded := [none] }

noncomputable def c_s826_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.4», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "applicant eligible for award of fees and expenses", cond := ["applicant party to adversary adjudication", "meets all conditions of eligibility"], refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "To be eligible for an award" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth not more than $2 million", amt := "$2000000", quote := "individual with a net worth of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "sole owner of unincorporated business within worth and employee limits", amt := "$7000000, 500 employees", quote := "sole owner of an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "section 501(c)(3) organization with not more than 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "charitable or other tax-exempt organization described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "cooperative association with not more than 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.4», "b/5", some 6⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "entity with net worth not exceeding $7M and 500 employees", amt := "$7000000, 500 employees", quote := "Any other partnership, corporation, association" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.4», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "net worth and employees determined as of proceeding initiation date", quote := "determined as of the date the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.4», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "applicant considered individual rather than sole owner", cond := ["prevailing issues related primarily to personal interests"], quote := "will be considered an “individual” rather" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.4», "e", some 9⟩, rules := [{ kind := .definition, who := "employees", what := "all persons regularly performing services for remuneration under direction", quote := "include all persons who regularly perform" },
        { kind := .effect, who := "part-time employees", what := "part-time employees included on proportional basis", quote := "Part-time employees shall be included on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.4», "f", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "net worth and employees of applicant and affiliates aggregated", exc := ["ALJ determines treatment unjust and contrary to Act"], quote := "of its affiliates shall be aggregated" },
        { kind := .definition, who := "affiliate", what := "entity controlling or controlled by applicant through majority voting interest", exc := ["ALJ determines treatment unjust and contrary to Act"], quote := "will be considered an affiliate for" },
        { kind := .power, who := "administrative law judge", what := "ALJ may determine financial relationships constitute special circumstances", quote := "administrative law judge may determine that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.4», "g", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "applicant participating primarily for ineligible entity is ineligible", cond := ["participating primarily for ineligible entity"], quote := "is not itself eligible for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s826_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.40», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "Administrator must transmit award instructions within 5 days of decision", when := "within 5 days of service", quote := "Administrator shall transmit to the applicant" },
        { kind := .duty, who := "Administrator", what := "Administrator must pay awarded amount within 60 days of information", exc := ["judicial review sought by any proceeding party"], when := "within 60 days of receiving information", quote := "Administrator will pay the applicant the" }] }],
    worded := [none] }

noncomputable def c_s826_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.5», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "prevailing applicant may receive award for fees and expenses", exc := ["agency position was substantially justified"], quote := "prevailing applicant may receive an award" },
        { kind := .procedure, who := "agency counsel", what := "agency counsel bears burden of proof that award inappropriate", quote := "burden of proof that an award" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "award reduced or denied for undue protraction or injustice", cond := ["applicant protracted proceeding", "special circumstances make award unjust"], quote := "An award will be reduced or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s826_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.6», "a", some 0⟩, rules := [{ kind := .effect, who := "award", what := "awards based on customary rates charged by professionals", quote := "Awards will be based on rates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.6», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "fee award for attorney or agent must not exceed $75 indexed", amt := "$75", refs := [⟨UsLaw.Cfr.T49.«s821.6», "c", some 2⟩], quote := "No award for the fee of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.6», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "expert witness fee must not exceed highest agency rate", quote := "No award to compensate an expert" },
        { kind := .permission, who := "Board", what := "award may include reasonable expenses of attorney, agent, or witness", cond := ["professional ordinarily charges clients separately for expenses"], quote := "award may also include the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.6», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "ALJ considers customary fee or fully allocated cost of services", quote := "customary fee for similar services, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.6», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "ALJ considers community prevailing rate for similar services", quote := "prevailing rate for similar services in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.6», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "ALJ considers time actually spent in representation of applicant", quote := "time actually spent in the representation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.6», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "ALJ considers time reasonably spent given difficulty or complexity", quote := "time reasonably spent in light of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.6», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "ALJ considers other factors bearing on value of services", quote := "Such other factors as may bear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.6», "d", some 10⟩, rules := [{ kind := .permission, who := "Board", what := "reasonable cost of study, analysis, or test may be awarded", cond := ["charge within prevailing rate", "matter necessary for applicant case"], quote := "reasonable cost of any study, analysis" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s826_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.7», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "Board may increase attorney fees beyond $75 cap by rulemaking", cond := ["special factors warrant increase"], refs := [⟨UsLaw.Cfr.T49.«s826.6», "", none⟩], quote := "may also be increased beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.7», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "person may file petition for rulemaking to increase maximum rate", quote := "person may file with the Board" },
        { kind := .duty, who := "petitioner", what := "petition shall identify rate, proceedings, and full reasons", quote := "petition shall identify the rate the" },
        { kind := .duty, who := "Board", what := "Board must respond to petition within 60 days after filing", when := "within 60 days after filing", quote := "Board will respond to the petition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s826_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.8», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "award made against agency taking position not substantially justified", cond := ["applicant prevails over participating federal agency lacking substantial justification"], quote := "award shall be made against that" }] }],
    worded := [none] }

noncomputable def c_s830_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s830.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s830.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 830", what := "rules apply to notification and reporting of aircraft occurrences", scope := "civil aircraft, certain public aircraft, foreign aircraft in US", quote := "Initial notification and later reporting of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 830", what := "rules apply to preservation of aircraft wreckage, cargo, and records", scope := "civil and certain public aircraft accidents in US", quote := "Preservation of aircraft wreckage, mail, cargo" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p1035_app_Appendix_A_to_Part_1035 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p1035/app-Appendix-A-to-Part-1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p1035/app-Appendix-A-to-Part-1035», "", none⟩, rules := [{ kind := .other, who := "common carriers", what := "sets uniform straight bill of lading standard form", quote := "Uniform Straight Bill of Lading Original—Not" }] }],
    worded := [none] }

noncomputable def c_p1035_app_Appendix_B_to_Part_1035 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p1035/app-Appendix-B-to-Part-1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p1035/app-Appendix-B-to-Part-1035», "", none⟩, rules := [{ kind := .effect, who := "carrier or party in possession", what := "liable as at common law for property loss or damage", quote := "liable as at common law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1035/app-Appendix-B-to-Part-1035», "b", some 0⟩, rules := [{ kind := .exemption, who := "carrier or party in possession", what := "not liable for loss or damage caused by specified exempt acts", quote := "No carrier or party in possession" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1035/app-Appendix-B-to-Part-1035», "c", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "discharge quarantine property at owner expense or return to shipping point", cond := ["quarantine occurs"], quote := "property may be discharged at risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1035/app-Appendix-B-to-Part-1035», "d", some 2⟩, rules := [{ kind := .effect, who := "carrier", what := "preserves lawful rights to sell property when specified procedures impossible", cond := ["preceding sale procedures not possible"], quote := "right of the carrier at its option" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1035/app-Appendix-B-to-Part-1035», "e", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "apply sale proceeds to charges and pay balance to owner", quote := "proceeds of any sale made under this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p1035/app-Appendix-B-to-Part-1035», "f", some 4⟩, rules := [{ kind := .effect, who := "owner", what := "bears risk of property at stations without regularly appointed freight agents", quote := "entirely at risk of owner after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1001_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1001.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1001.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.1», "a/1", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect tariffs and railroad contract summaries at Board office", refs := [⟨UsLaw.Usc.T49.«s13702», "b", some 3⟩, ⟨UsLaw.Usc.T49.«s10709», "d", some 5⟩], quote := "Copies of tariffs and railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.1», "a/2", some 2⟩, rules := [{ kind := .right, who := "public", what := "inspect annual and periodic reports at Board office", refs := [⟨UsLaw.Usc.T49.«s11145», "", none⟩], quote := "Annual and other periodic reports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.1», "a/3", some 3⟩, rules := [{ kind := .right, who := "public", what := "inspect all docket files at Board office", quote := "All docket files, which include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.1», "a/4", some 4⟩, rules := [{ kind := .right, who := "public", what := "inspect file and index of instruments or documents recorded", refs := [⟨UsLaw.Usc.T49.«s11301», "", none⟩], quote := "File and index of instruments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.1», "a/5", some 5⟩, rules := [{ kind := .right, who := "public", what := "inspect Surface Transportation Board Administrative Issuances at Board office", quote := "Surface Transportation Board Administrative Issuances." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.1», "b/1", some 7⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy final decisions, opinions, and orders", quote := "Final decisions, including concurring and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.1», "b/2", some 8⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy policy statements and interpretations not in FR", quote := "Those statements of policy and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.1», "b/3", some 9⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy administrative staff manuals affecting public", quote := "Administrative staff manuals and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.1», "b/4", some 10⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy released records likely to be requested again", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "Copies of all records, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.1», "c", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "maintain and make available indexes of reading room documents", refs := [⟨UsLaw.Cfr.T49.«s1001.1», "b", some 6⟩], quote := "Board maintains, and makes available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.1», "d", some 12⟩, rules := [{ kind := .right, who := "public", what := "view and download documents created on/after Nov 1, 1996 online", when := "created on/after November 1, 1996", refs := [⟨UsLaw.Cfr.T49.«s1001.1», "b", some 6⟩], quote := "available for viewing and downloading" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1001_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1001.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1001.2», "", none⟩, rules := [{ kind := .duty, who := "Records Officer", what := "certify copies of and extracts from public records", quote := "will be certified by the" },
        { kind := .duty, who := "requesting person", what := "clearly state material to be copied and whether certified", quote := "Persons requesting the Board to" },
        { kind := .power, who := "Board", what := "charge for certification and preparation of copies", quote := "Charges will be made for" }] }],
    worded := [none] }

noncomputable def c_s1001_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1001.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1001.3», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request addressed to FOIA Officer", quote := "shall be in writing and" },
        { kind := .duty, who := "FOIA Officer", what := "determine within 20 days whether requested record will be available", when := "within 20 days of receipt", quote := "FOIA Officer shall determine within" },
        { kind := .duty, who := "FOIA Officer", what := "inform requesting party in writing with reasons and appeal rights", cond := ["request cannot be honored"], quote := "must inform the requesting party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.3», "b", some 1⟩, rules := [{ kind := .right, who := "requesting party", what := "appeal FOIA Officer denial to Chairman within 90 days", when := "within 90 days of letter", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "appeal from such ruling may" },
        { kind := .duty, who := "Chairman", what := "act in writing on appeal within 20 days", when := "within 20 days of receipt", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Chairman shall act in writing" },
        { kind := .power, who := "Chairman", what := "extend appeal response time limit by up to 10 working days", cond := ["unusual circumstances"], when := "max 10 working days", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩], quote := "time limit may be extended," },
        { kind := .duty, who := "Chairman", what := "notify requesting party of right to judicial review", cond := ["appeal is denied"], quote := "notify the requesting party of" },
        { kind := .duty, who := "Board", what := "assess charges as provided in 49 CFR 1002.1", refs := [⟨UsLaw.Cfr.T49.«s1002.1», "", none⟩], quote := "Charges shall be made as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.3», "c/1", some 3⟩, rules := [{ kind := .right, who := "requester", what := "seek dispute resolution from Board's FOIA Public Liaison", quote := "Requesters may seek dispute resolution" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.3», "c/2", some 4⟩, rules := [{ kind := .right, who := "requester", what := "seek dispute resolution from Office of Government Information Services", quote := "seek dispute resolution services from:" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1001_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1001.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "disclose confidential commercial information except in accordance with section", refs := [⟨UsLaw.Cfr.T49.«s1001.4», "", none⟩], quote := "shall not be disclosed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "submitter records arguably exempt under 5 U.S.C. 552(b)(4)", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity providing confidential commercial information to government", quote := "Submitter means any person or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "provide submitter prompt written notice of FOIA request", exc := ["paragraph (g) applies"], refs := [⟨UsLaw.Cfr.T49.«s1001.4», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s1001.4», "g", some 19⟩], quote := "Board, to the extent permitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "give notice to submitter", cond := ["Board reasonably believes disclosure causes substantial competitive harm"], quote := "Board has reason to believe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "give notice to submitter", cond := ["submitter designated information in good faith as confidential"], quote := "information has been designated, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "afford submitter reasonable time to provide detailed objection statement", refs := [⟨UsLaw.Cfr.T49.«s1001.4», "b", some 3⟩], quote := "afford a submitter a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "notify requester that notice has been provided to submitter", refs := [⟨UsLaw.Cfr.T49.«s1001.4», "", none⟩], quote := "Board also shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "consider submitter objections prior to determining disclosure", quote := "Board shall consider carefully a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "provide submitter notice describing or copying information to disclose", cond := ["Board decides to disclose over objection"], quote := "description or copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "provide submitter notice of reasons disclosure objections were not sustained", cond := ["Board decides to disclose over objection"], quote := "reasons why the submitter's disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "e/1/iii", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "provide submitter notice of specific disclosure date", cond := ["Board decides to disclose over objection"], quote := "specific disclosure date, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "notify requester when notice of intent to disclose is given", refs := [⟨UsLaw.Cfr.T49.«s1001.4», "e/1", some 11⟩], quote := "Board shall notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "promptly notify submitter when FOIA requester files suit", quote := "Board shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "f/2", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "promptly notify requester when submitter files suit", quote := "Board shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "g/1", some 20⟩, rules := [{ kind := .exemption, who := "Board", what := "submitter notice requirement", cond := ["Board determines information requested should not be disclosed"], refs := [⟨UsLaw.Cfr.T49.«s1001.4», "", none⟩], quote := "information requested should not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "g/2", some 21⟩, rules := [{ kind := .exemption, who := "Board", what := "submitter notice requirement", cond := ["information already published or officially made public"], refs := [⟨UsLaw.Cfr.T49.«s1001.4», "", none⟩], quote := "already has been published or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "g/3", some 22⟩, rules := [{ kind := .exemption, who := "Board", what := "submitter notice requirement", cond := ["disclosure is required by law other than FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T49.«s1001.4», "", none⟩], quote := "required by law (other than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "g/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "g/4/i", some 24⟩, rules := [{ kind := .exemption, who := "Board", what := "submitter notice requirement", cond := ["disclosure required by notice-and-comment rule meeting criteria"], refs := [⟨UsLaw.Cfr.T49.«s1001.4», "g/4/ii", some 25⟩, ⟨UsLaw.Cfr.T49.«s1001.4», "g/4/iii", some 26⟩, ⟨UsLaw.Cfr.T49.«s1001.4», "", none⟩], quote := "Disclosure is required by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "g/4/ii", some 25⟩, rules := [{ kind := .exemption, who := "submitter notice", what := "does not apply if Board rule specifies narrow classes of records", refs := [⟨UsLaw.Cfr.T49.«s1001.4», "g", some 19⟩], quote := "Specifies narrow classes of records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "g/4/iii", some 26⟩, rules := [{ kind := .exemption, who := "submitter notice", what := "does not apply if Board rule provides exceptional notice for justification", refs := [⟨UsLaw.Cfr.T49.«s1001.4», "g", some 19⟩], quote := "Provides in exceptional circumstances for notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "g/5", some 27⟩, rules := [{ kind := .exemption, who := "Board", what := "submitter notice requirement", cond := ["information not designated exempt and no harm expected"], refs := [⟨UsLaw.Cfr.T49.«s1001.4», "", none⟩], quote := "not designated by the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1001.4», "g/6", some 28⟩, rules := [{ kind := .exemption, who := "Board", what := "submitter notice requirement", cond := ["submitter's designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T49.«s1001.4», "", none⟩], quote := "appears obviously frivolous; in such" },
        { kind := .duty, who := "Board", what := "provide submitter written notice reasonable days prior to disclosure", cond := ["submitter's designation appears obviously frivolous"], quote := "provide the submitter only with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1002_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1002.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "", none⟩, rules := [{ kind := .procedure, who := "Surface Transportation Board", what := "furnish certifications, copies, and FOIA searches on specified basis", quote := "will be furnished on the following basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "a", some 0⟩, rules := [{ kind := .effect, who := "requester", what := "fee for Certificate of the Records Officer is $26.00", amt := "$26.00", quote := "Certificate of the Records Officer, $26.00" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "b", some 1⟩, rules := [{ kind := .effect, who := "requester", what := "examination rate for certified copies of tariffs is $56.00 per hour", amt := "$56.00 per hour", quote := "at the rate of $56.00 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "c", some 2⟩, rules := [{ kind := .effect, who := "requester", what := "authenticity checking fee rate is $39.00 per hour", amt := "$39.00 per hour", quote := "at a rate of $39.00 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "d", some 3⟩, rules := [{ kind := .effect, who := "requester", what := "fee is $.25 per exposure after first 100 pages, minimum $7.50", amt := "$.25 per exposure, minimum $7.50", quote := "at the rate of $.25 per letter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "e", some 4⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "set off-site courier fees per courier service agreement", quote := "will be set at the rates set forth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/1", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "pay direct costs of search, review, and duplication for commercial requests", cond := ["records sought for commercial use"], quote := "requesters will be assessed the full and reasonable" },
        { kind := .definition, who := "commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "A “commercial use” request refers to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/2", some 7⟩, rules := [{ kind := .duty, who := "educational or noncommercial scientific institution", what := "pay only duplication costs excluding first 100 pages", exc := ["records sought for commercial use"], quote := "will be assessed only for the cost" },
        { kind := .definition, who := "Educational Institution", what := "preschool, school, or higher education institution operating scholarly research", quote := "The term “Educational Institution” refers to" },
        { kind := .definition, who := "noncommercial scientific institution", what := "institution operated solely for noncommercial scientific research", quote := "The term “noncommercial scientific institution” refers to" },
        { kind := .duty, who := "educational or noncommercial scientific institution", what := "show qualifying auspices and noncommercial scholarly or scientific research purpose", quote := "They must show that their request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/3", some 8⟩, rules := [{ kind := .duty, who := "representative of the news media", what := "pay only duplication costs excluding first 100 pages", cond := ["request is not made for commercial use"], quote := "will be assessed only for the cost" },
        { kind := .effect, who := "request supporting news dissemination function", what := "not considered a request for a commercial use", quote := "shall not be considered a request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/4", some 9⟩, rules := [{ kind := .duty, who := "all other requesters", what := "pay full search and duplication costs excluding first 100 pages and two hours", quote := "All other requesters will be assessed fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/5", some 10⟩, rules := [{ kind := .duty, who := "all requesters", what := "reasonably describe the records sought", quote := "All requesters must reasonably describe the records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/6", some 11⟩, rules := [{ kind := .effect, who := "Surface Transportation Board", what := "search and review hourly fees based on employee grade levels", quote := "search and review hourly fees will be based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/7", some 12⟩, rules := [{ kind := .effect, who := "requester", what := "fee is $.25 per exposure, minimum $7.50, or actual cost", amt := "$.25 per exposure, minimum $7.50", quote := "The fee for copies or computer printouts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/8", some 13⟩, rules := [{ kind := .exemption, who := "requester", what := "fee not assessed if collection cost equals or exceeds fee", cond := ["cost of collecting fee would be equal to or greater"], quote := "it will not be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/9", some 14⟩, rules := [{ kind := .permission, who := "Surface Transportation Board", what := "charge fee for unproductive searches or exempt records", quote := "A fee may be charged for searches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/10", some 15⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "assess interest on unpaid bill accruing from billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest charges will be assessed on any unpaid bill" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/11", some 16⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "notify requester of estimated fees if search exceeds $25", exc := ["advance willingness to pay whatever fee provided"], when := "search charges likely exceed $25", amt := "$25", quote := "requester will be notified of the estimated fees" },
        { kind := .effect, who := "requester", what := "FOIA administrative time limits toll until written fee agreement", refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩], quote := "time limits prescribed in 5 U.S.C. 552(a)(6) will not begin" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/12", some 17⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "require advance payment if charges likely exceed $250", when := "charges likely exceed $250", amt := "$250", quote := "advance payment (before work is commenced or continued" },
        { kind := .power, who := "Surface Transportation Board", what := "require delinquent requesters to pay past dues and advance estimate", quote := "may be required first to pay this amount" },
        { kind := .effect, who := "requester", what := "FOIA administrative time limits toll until compliance with payment requirement", refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩], quote := "time limits prescribed in 5 U.S.C. 552(a)(6) also will not begin" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/13", some 18⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "furnish documents without charge or at reduced charge", cond := ["disclosure is in public interest and not primarily commercial"], refs := [⟨UsLaw.Cfr.T49.«s1002.1», "f/13/i", some 19⟩, ⟨UsLaw.Cfr.T49.«s1002.1», "f/13/ii", some 20⟩, ⟨UsLaw.Cfr.T49.«s1002.1», "f/13/iii", some 21⟩, ⟨UsLaw.Cfr.T49.«s1002.1», "f/13/iv", some 22⟩, ⟨UsLaw.Cfr.T49.«s1002.1», "f/13/v", some 23⟩, ⟨UsLaw.Cfr.T49.«s1002.1», "f/13/vi", some 24⟩], quote := "Documents shall be furnished without any charge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/13/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/13/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/13/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/13/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/13/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/13/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/14", some 25⟩, rules := [{ kind := .exemption, who := "requester", what := "no fees assessed if FOIA officer untimely without unusual circumstances notice", quote := "No fees will be assessed if the FOIA" },
        { kind := .effect, who := "FOIA Officer", what := "failure to meet time limit excused for 10 working days", cond := ["unusual circumstance exists and timely written notice given"], quote := "failure to meet the time limit may be excused" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/15", some 26⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "charge fees if >5000 pages needed and limitation attempts made", cond := ["unusual circumstances apply and >5,000 pages necessary"], quote := "fees may be charged if timely, written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/16", some 27⟩, rules := [{ kind := .effect, who := "Surface Transportation Board", what := "failure to comply with time limits excused per court order", cond := ["court determined exceptional circumstances exist"], quote := "failure to comply with time limits imposed by these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "f/17", some 28⟩, rules := [{ kind := .prohibition, who := "requester", what := "avoid fees by filing multiple requests at the same time", quote := "Fees may not be avoided by filing multiple" },
        { kind := .power, who := "FOIA Officer", what := "combine multiple requests and charge requester accordingly", cond := ["officer reasonably believes requests broken down to avoid fees"], quote := "requests will be combined, and the requester" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "g", some 29⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees via Board's electronic payment system", refs := [⟨UsLaw.Cfr.T49.«s1002.2», "a/2", some 2⟩], quote := "must be paid via the Board's electronic payment system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.1», "h", some 30⟩, rules := [{ kind := .right, who := "public", what := "purchase transcript of testimony or oral argument from official reporter", quote := "may be purchased by the public from the Board's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1002_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1002.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "pay filing fee at tender time", exc := ["specified otherwise in this section"], quote := "all filing fees will be payable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "pay filing fees via Board's electronic system", refs := [⟨UsLaw.Cfr.T49.«s1002.2», "a/1", some 1⟩], quote := "must be paid via the Board's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "b", some 3⟩, rules := [{ kind := .effect, who := "filing", what := "deemed deficient", cond := ["not accompanied by appropriate fee or waiver"], quote := "Any filing that is not accompanied" },
        { kind := .procedure, who := "Board", what := "hold filing for processing until waiver determination", cond := ["filer requests waiver without submitting fee"], quote := "filing is held for processing until" },
        { kind := .procedure, who := "Board", what := "accept filing and refund fee if waiver granted", cond := ["filer requests waiver and submits fee"], quote := "filing is accepted and the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "c", some 4⟩, rules := [{ kind := .effect, who := "filer", what := "assess filing fee for listed proceedings", refs := [⟨UsLaw.Cfr.T49.«s1002.2», "f", some 20⟩, ⟨UsLaw.Cfr.T49.«s1002.2», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s1002.2», "e", some 11⟩], quote := "Fees will be assessed for every" },
        { kind := .prohibition, who := "Board", what := "refund filing fee after acceptance", exc := ["individual exemption becomes general rulemaking"], quote := "filing fee will not be refunded" },
        { kind := .duty, who := "Board", what := "refund filing fee", cond := ["individual exemption becomes general rulemaking"], quote := "Board will refund the filing fee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "d/1/i", some 7⟩, rules := [{ kind := .exemption, who := "applicant", what := "pay separate fees for related applications in one proceeding", exc := ["provided in paragraph (d)(1)(ii)"], refs := [⟨UsLaw.Cfr.T49.«s1002.2», "d/1/ii", some 8⟩], quote := "separate fees need not be paid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee for each concurrent rail consolidation proceeding", refs := [⟨UsLaw.Cfr.T49.«s1002.2», "f", some 20⟩], quote := "applicable filing fee must be paid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "d/2", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "assess separate fee for passenger temporary authority application", quote := "separate fee will be assessed for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "d/3", some 10⟩, rules := [{ kind := .power, who := "Board", what := "reject related filings and refund fee", cond := ["filings embrace two or more severable matters"], quote := "Board may reject concurrently filed applications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "e/1", some 12⟩, rules := [{ kind := .exemption, who := "filer", what := "fee waived for government agency or entity", exc := ["quasi-governmental, subsidized, or proprietary role"], quote := "filing fees are waived for an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "e/1/i", some 13⟩, rules := [{ kind := .procedure, who := "fee waiver applicant", what := "request fee waiver to Chief of Case Administration", when := "at time filing is submitted", quote := "fee waiver applicant may request a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "e/1/ii", some 14⟩, rules := [{ kind := .procedure, who := "Board", what := "stamp filing waived or notify applicant of decision", quote := "Board will either stamp the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "e/2/i", some 16⟩, rules := [{ kind := .procedure, who := "fee waiver applicant", what := "request waiver or reduction to Chief of Case Administration", when := "at time filing is submitted", scope := "extraordinary situations", quote := "fee waiver applicant may request a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "fee waiver applicant", what := "show waiver serves public interest or avoids hardship", scope := "extraordinary situations", quote := "fee waiver applicant must show the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "e/2/iii", some 18⟩, rules := [{ kind := .duty, who := "Chief of Case Administration", what := "notify fee waiver applicant of waiver decision", scope := "extraordinary situations", quote := "Chief of Case Administration, Office of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "e/3", some 19⟩, rules := [{ kind := .prohibition, who := "third party", what := "appeal fee waiver or reduction decision", quote := "No third-party appeals of fee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.2», "f", some 20⟩, rules := [{ kind := .effect, who := "filer", what := "pay specified fee for designated proceeding", quote := "Schedule of filing fees. Type of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1002_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1002.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "update each fee at least once a year", quote := "shall be updated in accordance with" },
        { kind := .power, who := "Board", what := "update any fee more than once a year", cond := ["additional update is found necessary"], quote := "may be updated more than once" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "publish updated fees in Federal Register", quote := "Updated fees shall be published in" },
        { kind := .effect, who := "updated fee", what := "becomes effective 30 days after publication", quote := "shall become effective 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "pay fee in effect at time of filing", quote := "shall pay the fee in effect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Board", what := "update direct labor costs by wage percentage changes", quote := "Direct labor costs shall be updated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "develop and update operations overhead costs", quote := "Operations overhead shall be developed each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "d/3/i", some 7⟩, rules := [{ kind := .procedure, who := "Board", what := "develop and update office general and administrative costs", quote := "Office general and administrative costs shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "d/3/ii", some 8⟩, rules := [{ kind := .procedure, who := "Board", what := "develop and update Board general and administrative costs", quote := "Board general and administrative costs shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "Board", what := "adjust publication costs based on Federal Register changes", quote := "Publication costs shall be adjusted on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "Board", what := "round fees between $1 and $30 to nearest $1", amt := "$1 to $30", quote := "Fees between $1-$30 will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "Board", what := "round fees between $30 and $100 to nearest $10", amt := "$30 to $100", quote := "Fees between $30-$100 will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "e/3", some 13⟩, rules := [{ kind := .procedure, who := "Board", what := "round fees between $100 and $999 to nearest $50", amt := "$100 to $999", quote := "Fees between $100-$999 will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1002.3», "e/4", some 14⟩, rules := [{ kind := .procedure, who := "Board", what := "round fees above $1,000 to nearest $100", exc := ["copying, printing, or search fees"], amt := "> $1000", quote := "Fees above $1,000 will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1003_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1003.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1003.1», "a", some 0⟩, rules := [{ kind := .effect, who := "printed forms", what := "prescribed for applications under ICA and regulations", quote := "Printed forms are prescribed for various" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1003.1», "b", some 1⟩, rules := [{ kind := .effect, who := "prescribed forms", what := "include instructions for their completion", quote := "All prescribed forms include instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1003.1», "c", some 2⟩, rules := [{ kind := .right, who := "requester", what := "obtain copies of prescribed forms except insurance forms", scope := "Washington, DC", quote := "Copies of all prescribed forms except" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1004_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1004.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1004.1», "", none⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "offer or cause undue preference or advantage", quote := "unlawful for any common carrier engaged" },
        { kind := .effect, who := "gift or service", what := "of substantial value to shippers is a violation", quote := "Gifts or services or anything of" },
        { kind := .prohibition, who := "carrier", what := "support rate increase requests with unlawful gift expenditures", quote := "Expenditures for such gifts may not" },
        { kind := .duty, who := "Board", what := "take enforcement action to redress unlawful expenditures", quote := "Board shall take appropriate enforcement action" }] }],
    worded := [none] }

noncomputable def c_s1004_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1004.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1004.2», "", none⟩, rules := [{ kind := .power, who := "Board", what := "determine or give advisory opinion on routing lawfulness", quote := "Board may, at its discretion and" },
        { kind := .prohibition, who := "person", what := "use interpretation to evade rates or shipper routing responsibility", quote := "interpretation must not be used to" },
        { kind := .effect, who := "misrouting damages", what := "not considered overcharges", quote := "Damages caused by misrouting are not" }] }],
    worded := [none] }

noncomputable def c_s1005_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1005.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1005.1», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "govern processing of claims for loss, damage, or delay", scope := "interstate or foreign commerce", quote := "The regulations set forth in this" }] }],
    worded := [none] }

noncomputable def c_s1005_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1005.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1005.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "voluntarily pay baggage or cargo claim", exc := ["properly filed per (b)", "within specified time limits", "complies with applicable law, contract, tariffs"], refs := [⟨UsLaw.Cfr.T49.«s1005.2», "b", some 1⟩], quote := "shall not be voluntarily paid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1005.2», "b", some 1⟩, rules := [{ kind := .effect, who := "written or electronic claim communication", what := "deemed sufficient compliance for filing claims", cond := ["agreed if electronic", "filed within specified limits", "contains identifying facts", "asserts liability", "claims specified/determinable amount"], quote := "shall be considered as sufficient compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1005.2», "c", some 2⟩, rules := [{ kind := .effect, who := "bad order or inspection reports standing alone", what := "not sufficient to comply with minimum filing requirements", refs := [⟨UsLaw.Cfr.T49.«s1005.2», "b", some 1⟩], quote := "shall, standing alone, not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1005.2», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "determine baggage/shipment condition at delivery and loss extent", when := "claim presented for uncertain amount", quote := "shall determine the condition of" },
        { kind := .prohibition, who := "carrier", what := "voluntarily pay claim for uncertain amount", exc := ["formal written claim filed per paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s1005.2», "b", some 1⟩], quote := "It shall not, however, voluntarily pay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1005.2», "e", some 4⟩, rules := [{ kind := .duty, who := "investigating carrier", what := "communicate with other carriers, notify claimants, require substantiation", cond := ["similar claim presented to other carriers"], quote := "shall communicate with each such other carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1005_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1005.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1005.3», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "acknowledge claim receipt in writing or electronically", exc := ["paid or declined within 30 days"], when := "within 30 days after receipt", quote := "acknowledge the receipt of such claim" },
        { kind := .duty, who := "carrier", what := "indicate required additional documentary evidence in acknowledgment", quote := "shall indicate in its acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1005.3», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "create separate file and assign successive file number", when := "at time claim is received", quote := "create a separate file and assign" },
        { kind := .duty, who := "carrier", what := "record receipt date on claim and in acknowledgment", when := "at time claim is received", quote := "cause the date of receipt to be recorded" },
        { kind := .duty, who := "carrier", what := "note claim file number on shipping order and receipt", exc := ["orderly internal procedure established per (1)-(3)"], quote := "cause the claim file number to be noted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1005_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1005.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1005.4», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "promptly and thoroughly investigate claim", exc := ["investigation already made prior to receipt"], quote := "promptly and thoroughly investigated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1005.4», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "support claim with bill of lading, charges, and invoice", when := "necessary part of investigation", quote := "each claim shall be supported by" },
        { kind := .duty, who := "carrier", what := "require claimant establish destination value", when := "not invoiced, price omitted, sold, or transferred at book value", quote := "require the claimant to establish" },
        { kind := .duty, who := "carrier", what := "retain supporting documents for possible Board inspection", when := "determined necessary part of investigation", quote := "supporting documents are retained by the carriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1005.4», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "obtain certified statement of non-receipt from consignee", when := "asserted loss of entire package/shipment cannot be authenticated", quote := "shall obtain from the consignee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1005_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1005.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1005.5», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "pay, decline, or offer compromise settlement", when := "within 120 days after receipt", quote := "pay, decline, or make a firm compromise" },
        { kind := .duty, who := "carrier", what := "advise claimant of status and delay reason and retain copy", cond := ["claim not disposed of within 120 days"], when := "at 120 days and each succeeding 60-day period", quote := "advise the claimant in writing or electronically" }] }],
    worded := [none] }

noncomputable def c_s1005_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1005.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1005.6», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "sell or dispose of property directly or via agent", exc := ["advised to contrary after giving notice"], when := "property damaged, not delivered, rejected, or refused", quote := "shall undertake to sell or dispose of" },
        { kind := .duty, who := "carrier", what := "dispose of property protecting best interests of interested persons", quote := "shall only dispose of the property" },
        { kind := .duty, who := "carrier", what := "make itemized record of property", quote := "shall make an itemized record" },
        { kind := .duty, who := "carrier", what := "assign successive lot number and note on records", quote := "assign to each lot of such property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1005.6», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "fully reflect particulars of salvage transaction or relationship", when := "salvage disposed directly to agent/employee or related company", quote := "shall fully reflect the particulars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1005.6», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "record lot number, money recovered, and transmittal date", when := "upon receipt of claim involving processed salvage", quote := "shall record in its claim file thereon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1005_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1005.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1005.7», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "base claim settlement on comparison of net weights", when := "weight used as loss measure in rail transit of scrap", quote := "settlement of claims shall be based" }] }],
    worded := [none] }

noncomputable def c_s1007_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1007.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1007.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Surface Transportation Board", what := "implement Privacy Act of 1974 for STB records", refs := [⟨UsLaw.Cfr.T49.«s1007.12», "", none⟩], quote := "implementing the Privacy Act of 1974" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.1», "b", some 1⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "exempt certain systems of records from Privacy Act provisions", quote := "exempting certain Board systems of records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1007_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1007.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1007.10», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "inform requested individuals of required statutory elements", refs := [⟨UsLaw.Cfr.T49.«s1007.10», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1007.10», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1007.10», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1007.10», "d", some 3⟩], quote := "Board will inform each individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.10», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1007_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1007.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1007.11», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "publish annual notice of records systems in Federal Register", when := "at least annually", refs := [⟨UsLaw.Cfr.T49.«s1007.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1007.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1007.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1007.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1007.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s1007.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s1007.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s1007.11», "a/8", some 8⟩, ⟨UsLaw.Cfr.T49.«s1007.11», "a/9", some 9⟩], quote := "Board will publish in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.11», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.11», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.11», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.11», "b", some 10⟩, rules := [{ kind := .procedure, who := "the Board", what := "provide copies of Federal Register notices", refs := [⟨UsLaw.Cfr.T49.«s1007.5», "e", some 4⟩], quote := "Copies of the notices as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1007_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1007.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1007.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "law enforcement investigatory materials", what := "exempt from Privacy Act and rules", exc := ["denied right or benefit and no confidential source"], quote := "Investigatory materials compiled for law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.12», "b", some 1⟩, rules := [{ kind := .exemption, who := "employment suitability investigatory material", what := "exempt to extent identifying confidential source", quote := "Investigatory material compiled solely for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.12», "c", some 2⟩, rules := [{ kind := .exemption, who := "Office of Inspector General materials", what := "exempt from 5 U.S.C. 552a with exceptions", quote := "Complaints and investigatory materials compiled" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1007_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1007.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1007.2», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "Surface Transportation Board", quote := "Board means the Surface Transportation" },
        { kind := .definition, who := "Chairman", what := "Presidentially appointed Board Member who heads the Board", quote := "Chairman means the Presidentially appointed" },
        { kind := .definition, who := "Privacy Officer", what := "individual designated to handle Privacy Act matters", quote := "Privacy Officer refers to the individual" },
        { kind := .definition, who := "Individual", what := "citizen of United States or lawful permanent resident alien", quote := "Individual means a citizen of the United States" },
        { kind := .definition, who := "Maintain", what := "maintenance, collection, use, or dissemination of records", quote := "Maintain means the maintenance, collection" },
        { kind := .definition, who := "Record", what := "grouping of personal information maintained by an agency", quote := "Record means any item, collection or grouping" },
        { kind := .definition, who := "Statistical Record", what := "record maintained for statistical research or reporting only", quote := "Statistical Record means a record in a system" },
        { kind := .definition, who := "System of records", what := "group of records retrieved by personal identifier", quote := "System of records means a group of any records" },
        { kind := .definition, who := "Routine use", what := "use of record compatible with purpose of compilation", quote := "Routine use means, with respect to" },
        { kind := .definition, who := "Agency", what := "executive or military department, Government corporation, or independent regulatory agency", quote := "Agency means any executive department" }] }],
    worded := [none] }

noncomputable def c_s1007_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1007.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1007.3», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request information on or access to records", refs := [⟨UsLaw.Cfr.T49.«s1007.3», "b", some 1⟩], quote := "may request information on whether" },
        { kind := .duty, who := "individual", what := "direct all requests to Privacy Officer, STB", quote := "All requests shall be directed to the Privacy Officer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "submit request in writing and signed", refs := [⟨UsLaw.Cfr.T49.«s1007.3», "a", some 0⟩], quote := "Be in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "include full name, addresses, and telephone numbers", refs := [⟨UsLaw.Cfr.T49.«s1007.3», "a", some 0⟩], quote := "Include the full name of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.3», "c/1", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "specify title and identifying number from system notice", refs := [⟨UsLaw.Cfr.T49.«s1007.3», "a", some 0⟩], quote := "Specify the title and identifying number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.3», "c/2", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "provide additional identifying information required by notice", refs := [⟨UsLaw.Cfr.T49.«s1007.3», "a", some 0⟩], quote := "Provide such additional identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.3», "c/3", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "describe specific information sought within system of records", refs := [⟨UsLaw.Cfr.T49.«s1007.3», "a", some 0⟩], quote := "Describe the specific information or kind" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.3», "c/4", some 8⟩, rules := [{ kind := .duty, who := "individual", what := "set forth unusual arrangements sought concerning access", refs := [⟨UsLaw.Cfr.T49.«s1007.3», "a", some 0⟩], quote := "Set forth any unusual arrangements sought" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.3», "d", some 9⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "respond in writing to request", when := "within ten days excluding weekends and holidays", quote := "respond in writing to a request made" },
        { kind := .duty, who := "Surface Transportation Board", what := "acknowledge request and explain status", cond := ["definitive reply cannot be given within ten days"], quote := "request will be acknowledged and an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.3», "e", some 10⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "notify individual of access arrangements or contact staff", quote := "individual either will be notified in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1007_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1007.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1007.4», "", none⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "require reasonable identification of requester before access", refs := [⟨UsLaw.Cfr.T49.«s1007.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s1007.5», "", none⟩], quote := "shall require reasonable identification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "establish identity by submitting two pieces of identification", refs := [⟨UsLaw.Cfr.T49.«s1007.4», "", none⟩], quote := "Submitting with his written request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.4», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "establish identity in person by presenting photo identification", refs := [⟨UsLaw.Cfr.T49.«s1007.4», "", none⟩], quote := "One piece of identification containing a photograph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.4», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "individual", what := "establish identity in person by presenting two identification pieces", refs := [⟨UsLaw.Cfr.T49.«s1007.4», "", none⟩], quote := "Two pieces of identification bearing the individual's name" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.4», "a/3", some 5⟩, rules := [{ kind := .permission, who := "individual", what := "establish identity by providing satisfactory proof", refs := [⟨UsLaw.Cfr.T49.«s1007.4», "", none⟩], quote := "Providing such other proof of identity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.4», "b", some 6⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "require additional identification before granting access", quote := "preclude the Board from requiring additional identification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.4», "c", some 7⟩, rules := [{ kind := .exemption, who := "§", what := "requirements of section do not apply", cond := ["records available under Freedom of Information Act"], refs := [⟨UsLaw.Cfr.T49.«s1007.4», "", none⟩], quote := "requirements of this subsection shall not apply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1007_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1007.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1007.5», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "review record and obtain copy", cond := ["requested per § 1007.3", "identified per § 1007.4"], refs := [⟨UsLaw.Cfr.T49.«s1007.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s1007.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s1007.5», "f", some 5⟩], quote := "shall be permitted to review the record" },
        { kind := .permission, who := "individual", what := "be accompanied by person of choosing", cond := ["written authorization statement furnished"], quote := "persons of the individual's own choosing may accompany" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Surface Transportation Board", what := "grant access at another office or different times", cond := ["good cause shown"], quote := "Board may grant access at another office" },
        { kind := .permission, who := "Surface Transportation Board", what := "grant employee access via registered mail", quote := "may be granted by forwarding the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Surface Transportation Board", what := "disclose non-pertaining portions of document", exc := ["available under Freedom of Information Act"], quote := "portion not pertaining to the individual shall not be disclosed" },
        { kind := .duty, who := "Surface Transportation Board", what := "provide complete and accurate summary", cond := ["records cannot be provided in meaningful form"], quote := "Board shall provide to the individual a summary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.5», "d", some 3⟩, rules := [{ kind := .power, who := "Privacy Officer", what := "determine medical records provided only to designated physician", quote := "Privacy Officer may determine that such information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.5», "e", some 4⟩, rules := [{ kind := .permission, who := "individual", what := "direct copy requests to Privacy Officer or staff", quote := "Requests for copies of documents may be directed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.5», "f", some 5⟩, rules := [{ kind := .effect, who := "copy fee", what := "charged at rate in 49 CFR 1002.1(d)", refs := [⟨UsLaw.Cfr.T49.«s1002.1», "d", some 3⟩], quote := "Fees for copies of records shall be charged" },
        { kind := .effect, who := "computer request fee", what := "charged at actual cost for machine time", quote := "charged at the actual cost for machine time" },
        { kind := .duty, who := "requester", what := "pay fees via Board electronic payment system", quote := "Payment must be made via the Board's" },
        { kind := .power, who := "Privacy Officer", what := "waive fee provision", cond := ["determined in best interest of public"], quote := "Privacy Officer may waive the fee provision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.5», "g/1", some 7⟩, rules := [{ kind := .other, who := "individual", what := "access does not require disclosure of § 1007.12 records", refs := [⟨UsLaw.Cfr.T49.«s1007.12», "", none⟩, ⟨UsLaw.Cfr.T49.«s1007.3», "", none⟩], quote := "Require the disclosure of records exempted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.5», "g/2", some 8⟩, rules := [{ kind := .other, who := "individual", what := "access not allowed for civil or criminal anticipation materials", refs := [⟨UsLaw.Cfr.T49.«s1007.3», "", none⟩], quote := "Allow an individual access to any information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.5», "g/3", some 9⟩, rules := [{ kind := .other, who := "individual", what := "access does not require furnishing non-retrievable information", refs := [⟨UsLaw.Cfr.T49.«s1007.3», "", none⟩], quote := "Require the furnishing of information or records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1007_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1007.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Surface Transportation Board", what := "disclose personal record from system of records", exc := ["permitted under (a)(1)-(12)"], refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/8", some 8⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/9", some 9⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/10", some 10⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/11", some 11⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/12", some 12⟩], quote := "Board shall not disclose to any agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "a", what := "individual consents in writing", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a", some 0⟩], quote := "individual to whom the record pertains has given" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "a", what := "disclosure to Board officers/employees needing it for duties", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a", some 0⟩], quote := "disclosure is to officers and employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "a", what := "disclosure required under FOIA", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a", some 0⟩], quote := "Disclosure is required under the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "a", what := "disclosure for routine use per § 1007.2 and notice", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1007.2», "", none⟩], quote := "Disclosure is for a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "a", what := "disclosure to Bureau of the Census", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a", some 0⟩], quote := "disclosure is made to the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "a", what := "disclosure for statistical research under written assurance", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a", some 0⟩], quote := "disclosure is made to a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "a", what := "disclosure for authorized civil or criminal law enforcement", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a", some 0⟩], quote := "disclosure is made to another agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "a", what := "disclosure to National Archives and Records Administration", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a", some 0⟩], quote := "disclosure is made to the National Archives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "a", what := "disclosure for compelling circumstances affecting health or safety", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a", some 0⟩], quote := "disclosure is made to a person pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "a", what := "disclosure to House, Senate, or congressional committee", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a", some 0⟩], quote := "disclosure is made to either House of Congress" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "a", what := "disclosure to Comptroller General for GAO duties", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a", some 0⟩], quote := "disclosure is made to the Comptroller General" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "a/12", some 12⟩, rules := [{ kind := .exemption, who := "a", what := "disclosure pursuant to order of competent court", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a", some 0⟩], quote := "Pursuant to the order of a court" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "b", some 13⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "keep accurate disclosure accounting for at least five years", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "b/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "b/2", some 15⟩], quote := "keep for at least five years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "keep record of disclosures except (a)(1)-(3)", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/3", some 3⟩], quote := "record shall be kept of all disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "include date, nature, and purpose of disclosure", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "b", some 13⟩], quote := "date, nature, and purpose of each disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "include name and address of recipient", refs := [⟨UsLaw.Cfr.T49.«s1007.6», "b", some 13⟩], quote := "name and address of the person or agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "c", some 18⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "make accounting available to individual upon written request", exc := ["disclosures under (a)(7) or exempt under § 1007.12"], refs := [⟨UsLaw.Cfr.T49.«s1007.6», "b", some 13⟩, ⟨UsLaw.Cfr.T49.«s1007.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s1007.12», "", none⟩], quote := "accounting described in paragraph (b) of this section will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.6», "d", some 19⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "inform prior recipients of amendment, correction, or dispute", cond := ["accounting made per paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s1007.6», "b", some 13⟩, ⟨UsLaw.Cfr.T49.«s1007.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s1007.9», "", none⟩], quote := "Board will inform any person or other agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1007_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1007.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1007.7», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "maintain only relevant and necessary information in records", quote := "maintain in its records only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Board", what := "maintain First Amendment exercise records", exc := ["authorized by statute", "authorized by individual", "within authorized law enforcement activity"], quote := "maintain no record describing how" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.7», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "collect information directly from subject individual", when := "may result in adverse determinations", quote := "collect information to the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.7», "d", some 3⟩, rules := [{ kind := .duty, who := "the Board", what := "maintain determination records with reasonable accuracy and completeness", quote := "maintain all records which are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1007_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1007.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1007.8», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request amendment of information in records", cond := ["believes information not accurate, relevant, complete"], refs := [⟨UsLaw.Cfr.T49.«s1007.8», "a", some 0⟩], quote := "may request amendment of information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "meet requirements for record amendment request", refs := [⟨UsLaw.Cfr.T49.«s1007.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s1007.4», "", none⟩], quote := "request for amendment may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.8», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "acknowledge request in writing", exc := ["individual notified within 10 days of compliance decision"], when := "within 10 days of receipt", quote := "Receipt of a request for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.8», "d", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "obtain assistance from Privacy Officer", quote := "Assistance in preparing a request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.8», "e", some 4⟩, rules := [{ kind := .duty, who := "Privacy Officer or designee", what := "determine whether record inaccurate and amend accordingly", when := "upon receipt of amendment request", quote := "promptly determine whether the record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.8», "f", some 5⟩, rules := [{ kind := .duty, who := "Privacy Officer or designee", what := "advise individual and notify prior recipients of correction", cond := ["request to amend record granted"], refs := [⟨UsLaw.Cfr.T49.«s1007.6», "b", some 13⟩], quote := "individual shall promptly be advised" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.8», "g", some 6⟩, rules := [{ kind := .duty, who := "Privacy Officer or designee", what := "notify individual of denial reasons and appeal procedures", cond := ["disagrees with amendment request"], refs := [⟨UsLaw.Cfr.T49.«s1007.9», "", none⟩], quote := "individual shall promptly be notified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.8», "h", some 7⟩, rules := [{ kind := .procedure, who := "the Board", what := "process amendment request for other agency's records", quote := "request for amendment will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1007_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1007.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1007.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.9», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "petition Chairman to review access denial", refs := [⟨UsLaw.Cfr.T49.«s1007.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s1007.5», "", none⟩], quote := "To review a refusal to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.9», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "petition Chairman to review amendment denial", refs := [⟨UsLaw.Cfr.T49.«s1007.8», "", none⟩], quote := "To review denial of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.9», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual", what := "petition Chairman to correct adverse determination", quote := "To correct any determination that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.9», "a/4", some 4⟩, rules := [{ kind := .right, who := "individual", what := "petition Chairman to correct Privacy Act noncompliance", quote := "To correct a failure to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.9», "b", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit written petition with specific grounds and remedies", quote := "petition to the Chairman shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.9», "c", some 6⟩, rules := [{ kind := .duty, who := "Chairman", what := "determine petition within 30 days unless extended", exc := ["Chairman extends for good cause"], when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T49.«s1007.9», "d", some 7⟩], quote := "Chairman will make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1007.9», "d", some 7⟩, rules := [{ kind := .procedure, who := "individual", what := "file statement of disagreement after denial", cond := ["Chairman declines to amend records"], quote := "individual may file with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1011_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1011.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1011.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "the Board", what := "describe organization and assignments of jurisdiction", quote := "This part describes the organization" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.1», "b", some 1⟩, rules := [{ kind := .definition, who := "matter", what := "any case, proceeding, question, or matter within jurisdiction", quote := "matter includes any case, proceeding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1011_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1011.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1011.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.2», "a/1", some 1⟩, rules := [{ kind := .power, who := "the Board", what := "consider and dispose of rulemaking proceedings", quote := "All rulemaking and similar proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.2», "a/2", some 2⟩, rules := [{ kind := .power, who := "the Board", what := "consider and dispose of Board investigations", exc := ["ordered in individual situations"], quote := "All investigations and other proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.2», "a/3", some 3⟩, rules := [{ kind := .power, who := "the Board", what := "consider and dispose of administrative appeals", quote := "All administrative appeals in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.2», "a/4", some 4⟩, rules := [{ kind := .power, who := "the Board", what := "consider and dispose of unassigned matters", quote := "All other matters submitted for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.2», "a/5/i", some 6⟩, rules := [{ kind := .power, who := "the Board", what := "determine whether to reconsider decision challenged in court", exc := ["assigned under § 1011.4(a)(6)"], refs := [⟨UsLaw.Cfr.T49.«s1011.4», "a/6", some 6⟩], quote := "The determination of whether to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.2», "a/5/ii", some 7⟩, rules := [{ kind := .power, who := "the Board", what := "dispose of matters subject to adverse court decision", exc := ["assigned under § 1011.4(a)(6)"], refs := [⟨UsLaw.Cfr.T49.«s1011.4», "a/6", some 6⟩], quote := "The disposition of matters that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.2», "a/5/iii", some 8⟩, rules := [{ kind := .power, who := "the Board", what := "determine whether to participate in court", exc := ["assigned under § 1011.4(a)(6)"], refs := [⟨UsLaw.Cfr.T49.«s1011.4», "a/6", some 6⟩], quote := "The determination of whether to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.2», "a/6", some 9⟩, rules := [{ kind := .power, who := "the Board", what := "dispose of matters involving general transportation importance", quote := "The disposition of all matters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.2», "a/7", some 10⟩, rules := [{ kind := .power, who := "the Board", what := "decide appeals of designated initial decisions", refs := [⟨UsLaw.Cfr.T49.«s1011.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1011.7», "b", some 36⟩], quote := "All appeals of initial decisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.2», "a/8", some 11⟩, rules := [{ kind := .power, who := "the Board", what := "assign proceedings to administrative law judges", quote := "The assignment of proceedings to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.2», "b", some 12⟩, rules := [{ kind := .power, who := "the Board", what := "bring before itself assigned matters", quote := "Board may bring before it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1011_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1011.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "President", what := "appoint Chairman of the Board", quote := "Chairman of the Board is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "the Board", what := "elect Vice Chairman for one calendar year", amt := "1 calendar year", quote := "Vice Chairman is elected by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "a/3", some 3⟩, rules := [{ kind := .power, who := "Vice Chairman or designee", what := "act as Chairman", when := "in Chairman's absence", quote := "In the Chairman's absence, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "b/1", some 5⟩, rules := [{ kind := .power, who := "Chairman", what := "manage overall Board operations and policies", quote := "Chairman is the executive head" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "b/2", some 10⟩, rules := [{ kind := .power, who := "Chairman", what := "exercise executive and administrative functions of Board", quote := "Chairman of the Board exercises" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Chairman", what := "follow general Board policies and regulatory decisions", quote := "Chairman is governed by general" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "b/4", some 15⟩, rules := [{ kind := .power, who := "Chairman", what := "appoint heads of offices with Board approval", quote := "appointment by the Chairman of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Chairman", what := "preside at sessions and ensure official acts recorded", quote := "Chairman presides at all sessions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "c/2", some 18⟩, rules := [{ kind := .power, who := "Chairman", what := "call and schedule special Board sessions", quote := "Chairman may call the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "c/3", some 19⟩, rules := [{ kind := .power, who := "Chairman", what := "control argument calendar and conference agenda", quote := "Chairman exercises general control over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "c/4", some 20⟩, rules := [{ kind := .power, who := "Chairman", what := "act as correspondent and speak for Board", quote := "Chairman acts as correspondent and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "c/5", some 21⟩, rules := [{ kind := .duty, who := "Chairman", what := "address work delay and initiate corrective measures", quote := "Chairman brings any delay or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "c/6", some 22⟩, rules := [{ kind := .power, who := "Chairman", what := "appoint standing or ad hoc committees", quote := "Chairman may appoint such standing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "c/7", some 23⟩, rules := [{ kind := .power, who := "Chairman", what := "reassign proceedings or remove matters for Board consideration", quote := "Chairman may reassign related proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "c/8", some 24⟩, rules := [{ kind := .power, who := "Chairman", what := "delegate functions to officer, employee, or administrative unit", quote := "Chairman may authorize any officer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "c/9", some 25⟩, rules := [{ kind := .power, who := "Chairman", what := "authorize and discontinue investigations before hearing", quote := "Chairman authorizes the institution of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "c/10", some 26⟩, rules := [{ kind := .power, who := "Chairman", what := "approve publicly issued documents by offices", exc := ["formal decisions", "informal opinions", "court documents"], quote := "Chairman approves for publication all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "c/10/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "c/10/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.3», "c/10/iii", some 29⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1011_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1011.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chairman", what := "enter reparation orders", quote := "Entry of reparation orders responsive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chairman", what := "grant time extensions and decide procedural matters", exc := ["appeals from hearing officer discovery decisions"], quote := "Extensions of time for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "a/3", some 3⟩, rules := [{ kind := .power, who := "Chairman", what := "postpone effective date of orders challenged in court", quote := "Postponement of the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "a/4", some 4⟩, rules := [{ kind := .power, who := "Chairman", what := "dismiss complaints and applications on unopposed motion", quote := "Dismissal of complaints and applications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "a/5", some 5⟩, rules := [{ kind := .power, who := "Chairman", what := "decide requests for access to waybills and statistics", quote := "Requests for access to waybills" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "a/6", some 6⟩, rules := [{ kind := .power, who := "Chairman", what := "exercise control over FOIA and Privacy Act litigation", exc := ["judicial review of arbitrary withholding or willful violation"], refs := [⟨UsLaw.Cfr.T49.«s1011.4», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s1011.4», "a/6/ii", some 8⟩], quote := "Exercise of control over litigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "a/7", some 9⟩, rules := [{ kind := .power, who := "Chairman", what := "authorize rail abandonment or service discontinuance", quote := "Issuance of certificates and decisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "a/8", some 10⟩, rules := [{ kind := .power, who := "Chairman", what := "designate employees authorized to inspect and copy", quote := "Designation in writing of employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "a/9", some 11⟩, rules := [{ kind := .power, who := "Chairman", what := "act alone in emergency situations", when := "only reasonably available Board member", quote := "Authority to act alone to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "b/1", some 13⟩, rules := [{ kind := .power, who := "Vice Chairman", what := "decide Accounting Board matters certified or removed", quote := "Matters within the jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "b/2", some 14⟩, rules := [{ kind := .power, who := "Vice Chairman", what := "decide admission, disbarment, or discipline of practitioners", quote := "Matters involving the admission, disbarment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "c", some 15⟩, rules := [{ kind := .power, who := "Chairman, Vice Chairman, or Board Member", what := "certify assigned matter to the Board", quote := "may certify such matter to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.4», "d", some 16⟩, rules := [{ kind := .duty, who := "Chairman", what := "notify Board Members of stay petitions and decisions", refs := [⟨UsLaw.Cfr.T49.«s1011.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1011.4», "a/3", some 3⟩], quote := "Chairman shall notify all Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1011_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1011.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1011.5», "", none⟩, rules := [{ kind := .purpose, who := "Accounting Board", what := "establish scope of matters assigned to Accounting Board", refs := [⟨UsLaw.Cfr.T49.«s1011.5», "", none⟩], quote := "covers matters assigned to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "Accounting Board", what := "permit departures from uniform accounting and reporting rules", quote := "To permit departure from general" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "Accounting Board", what := "prescribe depreciation rates for railroad and water carriers", quote := "To prescribe rates of depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.5», "a/3", some 3⟩, rules := [{ kind := .power, who := "Accounting Board", what := "issue special authorizations for carrier record destruction", quote := "To issue special authorizations permitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.5», "a/4", some 4⟩, rules := [{ kind := .power, who := "Accounting Board", what := "grant time extensions for filing certain reports", exc := ["public hearing testimony or conflicting affidavits involved"], quote := "To grant extensions of time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.5», "b", some 5⟩, rules := [{ kind := .power, who := "Accounting Board", what := "certify assigned matter to the Board", quote := "board may certify any matter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1011_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1011.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Chairman of the Surface Transportation Board", what := "provide delegations of authority to individual Board employees", quote := "provides for delegations of authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chairman of the Board", what := "remove for disposition any matter delegated under this section", quote := "may remove for disposition any matter" },
        { kind := .power, who := "Board employee", what := "refer delegated matter to Chairman for disposition", refs := [⟨UsLaw.Cfr.T49.«s1011.6», "a/2", some 2⟩], quote := "may be referred by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "decide appeals from decisions of employees acting under delegated authority", refs := [⟨UsLaw.Cfr.T49.«s1011.6», "", none⟩], quote := "Board will decide appeals from decisions" },
        { kind := .procedure, who := "appellant", what := "file appeal within 10 days after employee's action", when := "within 10 days after employee action", quote := "Appeals must be filed within 10" },
        { kind := .procedure, who := "replier", what := "file reply within 10 days after appeal due date", when := "within 10 days after due date", quote := "replies must be filed within 10" },
        { kind := .effect, who := "appeal", what := "granted only in exceptional circumstances", refs := [⟨UsLaw.Cfr.T49.«s1011.6», "b", some 3⟩], quote := "will be granted only in exceptional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "c/1", some 5⟩, rules := [{ kind := .definition, who := "procedural matter", what := "includes hearing assignments, special hearing procedures, filing dates, consolidations, postponements, formal waivers, extensions; excludes interlocutory appeals and certain postponements", refs := [⟨UsLaw.Cfr.T49.«s1011.6», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s1011.6», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s1011.6», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T49.«s1011.6», "c/1/iv", some 9⟩], quote := "procedural matter includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "c/2", some 10⟩, rules := [{ kind := .power, who := "administrative law judges or Board Members", what := "dispose of procedural matters in proceedings assigned to them", exc := ["otherwise ordered by Board"], refs := [⟨UsLaw.Cfr.T49.«s1011.6», "c/1", some 5⟩], quote := "authority to dispose of procedural matters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "c/3/i", some 12⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "dispose of routine procedural matters in modified procedure proceedings", exc := ["otherwise ordered by Board", "assigned to ALJ or Member"], refs := [⟨UsLaw.Cfr.T49.«s1011.6», "c/1", some 5⟩], quote := "authority to dispose of routine procedural" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "c/3/ii", some 13⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "decide whether complaint proceedings handled under modified procedure or oral hearings", exc := ["otherwise ordered by Chairman or Board majority"], quote := "Chief Counsel shall also have authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "c/3/iii", some 14⟩, rules := [{ kind := .power, who := "Chief of Passenger Rail and Investigations", what := "dispose of routine procedural matters under 49 U.S.C. 24308", exc := ["otherwise ordered by Board"], refs := [⟨UsLaw.Cfr.T49.«s1011.6», "c/3/i", some 12⟩, ⟨UsLaw.Usc.T49.«s24308», "", none⟩], quote := "assigned the authority to dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "c/3/iv", some 15⟩, rules := [{ kind := .duty, who := "Chief Counsel or Chief of Passenger Rail and Investigations", what := "consult as necessary with Director of assigned Board office", refs := [⟨UsLaw.Cfr.T49.«s1011.6», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s1011.6», "c/3/iii", some 14⟩], quote := "shall consult, as necessary, with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "d", some 16⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "dismiss complaint or application on request", exc := ["provided at 49 CFR 1113.3(b)(1)"], refs := [⟨UsLaw.Cfr.T49.«s1113.3», "b/1", some 4⟩], quote := "authority to dismiss a complaint on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "e", some 17⟩, rules := [{ kind := .power, who := "Director of the Office of Economics", what := "grant or deny access to waybills and reported statistics", quote := "Authority to grant or deny access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "f", some 18⟩, rules := [{ kind := .power, who := "Director of the Office of Economics", what := "grant or deny requests for use of certain accounts", quote := "Authority to grant or deny requests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "g/1", some 20⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "sign and transmit SBA certifications of no significant economic effect", refs := [⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "Sign and transmit to the Small" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "g/2", some 21⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "sign and transmit findings regarding waiver or delay of RFA analyses", refs := [⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "Sign and transmit findings regarding waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "h", some 22⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "issue certificates and decisions authorizing Conrail abandonment or discontinuance", refs := [⟨UsLaw.Usc.T45.«s748», "", none⟩], quote := "Issuance of certificates and decisions authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.6», "h/i", some 23⟩, rules := [{ kind := .power, who := "administrative law judges", what := "hold telephonic evidentiary hearing on market dominance issues", refs := [⟨UsLaw.Cfr.T49.«s1111.12», "d", some 10⟩], quote := "authority to hold a telephonic evidentiary" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1011_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1011.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Chief Counsel", what := "head Office of Chief Counsel and fulfill role of General Counsel", quote := "Chief Counsel shall head the Office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine whether to waive specified filing fees", refs := [⟨UsLaw.Cfr.T49.«s1002.2», "f", some 20⟩], quote := "authority to determine (in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine whether to designate abandonment proceedings for oral hearings", refs := [⟨UsLaw.Cfr.T49.«s1011.7», "a/3", some 3⟩], quote := "Whether to designate abandonment proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine whether offers of financial assistance satisfy statutory standards", refs := [⟨UsLaw.Usc.T49.«s10904», "d", some 15⟩], quote := "Whether offers of financial assistance satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/iii/A", some 7⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine whether to impose, modify, or remove environmental/historic preservation conditions", refs := [⟨UsLaw.Cfr.T49.«s1011.7», "a/3", some 3⟩], quote := "impose, modify, or remove environmental" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/iii/B", some 8⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine whether to impose public use conditions in abandonment proceedings", refs := [⟨UsLaw.Usc.T49.«s10905», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.28», "", none⟩], quote := "impose public use conditions under 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/iv", some 9⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine applicability of National Trails System Act and issue CITU/NITU", refs := [⟨UsLaw.Usc.T16.«s1247», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "", none⟩], quote := "determine whether the National Trails System" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/v", some 10⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "make findings and issue decisions for National Trails System Act administration", refs := [⟨UsLaw.Usc.T16.«s1247», "d", some 3⟩], quote := "make such findings and issue decisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/vi", some 11⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine whether to institute requested declaratory order proceedings", refs := [⟨UsLaw.Usc.T5.«s554», "e", some 20⟩], quote := "Whether to institute requested declaratory order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/vii/A", some 13⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "issue decisions authorizing abandonment or discontinuance following subsidy discontinuation notice", when := "after 60 days notice", refs := [⟨UsLaw.Usc.T49.«s10904», "", none⟩], quote := "immediately issuing decisions authorizing abandonment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/vii/B", some 14⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "vacate decision postponing exemption effective date following subsidy discontinuation notice", when := "after 60 days notice", refs := [⟨UsLaw.Usc.T49.«s10904», "", none⟩], quote := "immediately vacating the decision that postponed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/viii/A", some 16⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "accept or reject feeder railroad development program applications", refs := [⟨UsLaw.Cfr.T49.«s1151.2», "", none⟩], quote := "Whether to accept or reject primary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/viii/B", some 17⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "grant waivers from specific provisions of 49 CFR part 1151", quote := "Whether to grant waivers from specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/ix", some 18⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "issue decision making finding of no significant impact", refs := [⟨UsLaw.Cfr.T49.«s1105.10», "g", some 8⟩], quote := "issue a decision, under 49 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/x", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/x/A", some 20⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine whether to issue acquisition, lease, and operation notices of exemption", refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩, ⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Usc.T49.«s10902», "", none⟩], quote := "acquisition, lease, and operation transactions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/x/B", some 21⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine whether to issue connecting track construction notices of exemption", refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩, ⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Cfr.T49.«s1150.36», "", none⟩], quote := "connecting track constructions under 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/x/C", some 22⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine whether to issue rail transaction notices of exemption", refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩, ⟨UsLaw.Usc.T49.«s11323», "", none⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d", some 5⟩], quote := "rail transactions under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/x/D", some 23⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine whether to issue abandonment and discontinuance notices of exemption", refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩, ⟨UsLaw.Usc.T49.«s10903», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.50», "", none⟩], quote := "abandonments and discontinuances under 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/xi", some 24⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "issue notice of filing when abandonment application or exemption petition filed", refs := [⟨UsLaw.Cfr.T49.«s1152.24», "e/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s1152.60», "", none⟩], quote := "Chief Counsel will issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/xii", some 25⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine whether to issue notice of exemption for motor carrier transactions", refs := [⟨UsLaw.Usc.T49.«s13541», "", none⟩, ⟨UsLaw.Usc.T49.«s14303», "", none⟩], quote := "Whether to issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/xiii", some 26⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine whether to issue rail modified certificates", quote := "issue rail modified certificates of public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/xiv", some 27⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine whether to waive regulations at 49 CFR part 1152 subpart C", quote := "waive the regulations at 49 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/xv", some 28⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "reject filings for noncompliance with environmental rules", quote := "reject applications, petitions for exemption, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/xvi", some 29⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "reject BNSF North Dakota abandonment applications exceeding 350-mile cap", quote := "reject applications by BNSF Railway Company" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/xvii", some 30⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "authorize parties upon mutual request to participate in mediation", quote := "authorize parties to a proceeding before" },
        { kind := .power, who := "Chief Counsel", what := "authorize proceeding held in abeyance during mediation upon mutual request", quote := "authorize a proceeding to be held" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/xix", some 31⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "order arbitration of program-eligible matters or upon mutual request", quote := "order arbitration of program-eligible matters under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/xx", some 32⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "delegate to Board staff necessary parties for accelerated emergency service proceedings", refs := [⟨UsLaw.Cfr.T49.«s1146.2», "", none⟩], quote := "delegate to Board staff any necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/xxi", some 33⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "resolve discovery disputes in cases pending before Board", quote := "resolve discovery disputes raised in cases" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/3/xxii", some 34⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "grant and condition motor passenger carrier authority applications; direct error corrections", exc := ["opposed application or interim approval request"], refs := [⟨UsLaw.Usc.T49.«s14303», "", none⟩], quote := "grant and, when appropriate, condition" },
        { kind := .power, who := "Chief Counsel", what := "determine whether to grant requests to waive advance notice requirements", refs := [⟨UsLaw.Cfr.T49.«s1150.32», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s1150.42», "e", some 4⟩], quote := "Whether to grant requests to waive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "a/4", some 35⟩, rules := [{ kind := .power, who := "Chief of Passenger Rail and Investigations", what := "direct parties under 49 U.S.C. 24308 to clarify, modify, or supplement evidence", refs := [⟨UsLaw.Usc.T49.«s24308», "", none⟩], quote := "delegated the authority to direct parties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "b", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "b/1", some 37⟩, rules := [{ kind := .power, who := "Office of Public Assistance, Governmental Affairs, and Compliance", what := "reject tariffs and contract summaries violating statutes or rules", refs := [⟨UsLaw.Cfr.T49.«s1011.7», "b", some 36⟩], quote := "Reject tariffs and railroad transportation contract" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "b/2", some 38⟩, rules := [{ kind := .power, who := "Office of Public Assistance, Governmental Affairs, and Compliance", what := "issue nonbinding informal opinions and interpretations on carrier tariffs on request", refs := [⟨UsLaw.Cfr.T49.«s1011.7», "b", some 36⟩], quote := "Issue, on written request, informal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "b/3", some 39⟩, rules := [{ kind := .power, who := "Office of Public Assistance, Governmental Affairs, and Compliance", what := "grant or withhold special tariff authority relieving from part 1312", quote := "Grant or withhold special tariff authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "b/4", some 40⟩, rules := [{ kind := .power, who := "Office of Public Assistance, Governmental Affairs, and Compliance", what := "resolve disputes concerning applicability of motor common carrier rates", refs := [⟨UsLaw.Usc.T49.«s13710», "a/2", some 2⟩], quote := "Resolve any disputes that may arise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "b/5", some 41⟩, rules := [{ kind := .power, who := "Director of the Office of Public Assistance, Governmental Affairs, and Compliance", what := "issue emergency orders if no Board Member is reasonably available", refs := [⟨UsLaw.Usc.T49.«s11123», "", none⟩, ⟨UsLaw.Usc.T49.«s11124», "", none⟩], quote := "Issue orders by the Director in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "b/6", some 42⟩, rules := [{ kind := .power, who := "Office of Public Assistance, Governmental Affairs, and Compliance", what := "issue nonbinding informal opinions and interpretations upon written request", refs := [⟨UsLaw.Cfr.T49.«s1011.7», "b", some 36⟩], quote := "Issue, on written request, informal opinions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.7», "b/7", some 43⟩, rules := [{ kind := .duty, who := "Office of Public Assistance, Governmental Affairs, and Compliance", what := "perform assigned arbitration duties under part 1108 subpart B", quote := "Perform any arbitration duties specifically assigned" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1011_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1011.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1011.8», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Counsel and Chief of Passenger Rail and Investigations", what := "use grant stamp procedures to approve uncontested relief requests", refs := [⟨UsLaw.Cfr.T49.«s1011.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s1011.7», "", none⟩], quote := "may use the grant stamp procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.8», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Counsel and Chief of Passenger Rail and Investigations", what := "approve motion for protective order using grant stamp before reply period expires", refs := [⟨UsLaw.Cfr.T49.«s1011.8», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1104.14», "", none⟩], quote := "motion for protective order filed under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1011.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "affix grant stamp with seal, dates, ID, signature, approval, notations", refs := [⟨UsLaw.Cfr.T49.«s1011.8», "a", some 0⟩], quote := "grant stamp shall be affixed to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1012_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1012.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1012.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Surface Transportation Board", what := "establish meeting procedures pursuant to Sunshine Act and Interstate Commerce Act", refs := [⟨UsLaw.Usc.T5.«s552b», "g", some 30⟩], quote := "establish procedures under which meetings of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.1», "b", some 1⟩, rules := [{ kind := .definition, who := "meeting and conference", what := "deliberations of at least Board majority determining joint conduct of official business", quote := "words meeting and conference are used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "make notation voting records available in reading room or upon request", quote := "Copies of the votes or statements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1012_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1012.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1012.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Surface Transportation Board", what := "hold meetings at Board offices unless advance alternative site notice given", quote := "Conferences, oral arguments, and other meetings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "Surface Transportation Board", what := "schedule regular conferences on first and third Tuesdays and arguments on Wednesdays", quote := "Regular Board conferences are held on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.2», "c", some 2⟩, rules := [{ kind := .power, who := "Chairman of the Board", what := "schedule special Board conferences or oral arguments", quote := "Special Board conferences or oral arguments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "Surface Transportation Board", what := "schedule open portions of meeting at beginning before closed portions", quote := "portions of the meeting which are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1012_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1012.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1012.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "give public notice of scheduled meeting by filing, posting, service, and publishing", exc := ["majority determines information is exempt under Act"], quote := "public notice of the scheduling of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Surface Transportation Board", what := "include date, time, place, and subject matter in meeting notice", refs := [⟨UsLaw.Cfr.T49.«s1012.3», "a", some 0⟩], quote := "date, time, place, and subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Surface Transportation Board", what := "include whether meeting is open to the public in notice", refs := [⟨UsLaw.Cfr.T49.«s1012.3», "a", some 0⟩], quote := "Whether it is open to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.3», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Surface Transportation Board", what := "include closing explanation and attendee list with affiliations for closed meetings", refs := [⟨UsLaw.Cfr.T49.«s1012.3», "a", some 0⟩], quote := "If the meeting or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.3», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Surface Transportation Board", what := "post vote results and closing explanation within one working day", exc := ["Board finds information exempt under Act"], when := "within one working day after voting", refs := [⟨UsLaw.Cfr.T49.«s1012.3», "a", some 0⟩], quote := "statement of the vote or position" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.3», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Surface Transportation Board", what := "include name and telephone number of designated Board official in notice", refs := [⟨UsLaw.Cfr.T49.«s1012.3», "a", some 0⟩], quote := "name and telephone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.3», "c", some 7⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "give public notice at least one week before scheduled meeting date", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s1012.3», "d", some 8⟩], quote := "public notice will be given at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.3», "d", some 8⟩, rules := [{ kind := .power, who := "Board Members", what := "call meeting on short notice and post notice at earliest time", cond := ["majority determines by recorded vote business requires short notice"], refs := [⟨UsLaw.Cfr.T49.«s1012.3», "c", some 7⟩], quote := "meeting may be called on short" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.3», "e", some 9⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "post public notice of meeting scheduling changes at earliest practicable time", quote := "Changes in the scheduling of a" },
        { kind := .power, who := "Board Members", what := "change agenda or open/closed status by recorded vote", cond := ["majority determines business requires change and no earlier announcement possible"], refs := [⟨UsLaw.Cfr.T49.«s1012.3», "e", some 9⟩], quote := "Changes in, or additions to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1012_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1012.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1012.4», "a", some 0⟩, rules := [{ kind := .duty, who := "public", what := "participate as observers only; active participation prohibited", quote := "members of the public will be" },
        { kind := .power, who := "presiding officer", what := "require person actively participating to leave meeting", refs := [⟨UsLaw.Cfr.T49.«s1012.4», "a", some 0⟩], quote := "may be required to leave the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.4», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "attend oral arguments", quote := "Oral arguments are always open to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1012_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1012.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1012.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "make verbatim transcript, recording or minutes of closed meetings and retain", refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "transcript, sound recording or minutes will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "make closed meeting minutes, transcript or recording available free or for fee", exc := ["properly exempt from disclosure under Act"], quote := "Board will make available free of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.5», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "cause statement regarding closed meeting details and Chief Counsel certification to be made", refs := [⟨UsLaw.Cfr.T49.«s1012.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s1012.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s1012.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s1012.5», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s1012.5», "c/5", some 7⟩], quote := "presiding officer shall cause to be" },
        { kind := .duty, who := "Board", what := "retain statement regarding closed meeting details and Chief Counsel certification", refs := [⟨UsLaw.Cfr.T49.«s1012.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s1012.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s1012.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s1012.5», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s1012.5», "c/5", some 7⟩], quote := "Board shall retain, a statement setting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.5», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.5», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.5», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1012_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1012.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1012.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "entertain petitions requesting opening or closing of meeting", quote := "" },
        { kind := .procedure, who := "petitioner", what := "file petition for meeting of Board, Division, or committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "entertain interested person's petition to open closed meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.6», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "entertain petition to close meeting", cond := ["subject involves accusing person of crime or censure"], refs := [⟨UsLaw.Cfr.T49.«s1012.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.6», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "entertain petition to close meeting", cond := ["subject discloses personal information causing privacy invasion"], refs := [⟨UsLaw.Cfr.T49.«s1012.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.6», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "entertain petition to close meeting", cond := ["subject discloses privileged trade secrets or financial info"], refs := [⟨UsLaw.Cfr.T49.«s1012.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.6», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Board", what := "entertain petition to close meeting", cond := ["subject discloses specified law enforcement investigatory records"], refs := [⟨UsLaw.Cfr.T49.«s1012.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.6», "c/5", some 7⟩, rules := [{ kind := .permission, who := "Board", what := "entertain petition to close meeting", cond := ["subject discloses info risking significant securities speculation"], refs := [⟨UsLaw.Cfr.T49.«s1012.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.6», "d", some 8⟩, rules := [{ kind := .procedure, who := "Board", what := "dispose of petitions in advance of meeting date", quote := "" },
        { kind := .permission, who := "Board", what := "dispose of petition as first order of business", cond := ["petition received under 3 working days prior"], quote := "" },
        { kind := .procedure, who := "Board", what := "communicate decision orally through spokesperson to petitioner", cond := ["disposed of as first order of business"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1012_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1012.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting pursuant to this section", cond := ["majority of eligible Board Members vote to close"], refs := [⟨UsLaw.Cfr.T49.«s1012.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "take single vote closing 30-day series of meetings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "issue certification that meeting may properly be closed", refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting likely disclosing properly classified national defense matters", refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting likely relating solely to internal personnel rules", refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting likely disclosing statutory exempt matters without discretion", refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "d/4", some 7⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting likely disclosing privileged commercial or trade secrets", refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "d/5", some 8⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting likely involving crime accusation or formal censure", refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "d/6", some 9⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting likely disclosing unwarranted privacy invading personal info", refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "d/7", some 10⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting likely disclosing specified law enforcement investigatory records", refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "d/8", some 11⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting likely causing financial speculation or institutional instability", refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "d/9", some 12⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting likely frustrating implementation of proposed Board action", exc := ["action already public", "disclosure required by law prior"], refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "d/10", some 13⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting specifically concerning subpoena issuance", refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "d/11", some 14⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting specifically concerning civil action, proceeding, or arbitration", refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1012.7», "d/12", some 15⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting specifically concerning formal adjudication or determination on record", refs := [⟨UsLaw.Cfr.T49.«s1012.7», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1013_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1013.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1013.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "carrier", what := "establish independent voting trust before purchasing controlling block", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1013.1», "b", some 1⟩, rules := [{ kind := .duty, who := "trustee", what := "maintain complete independence from settlor in voting stock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1013.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "trustee, settlor, affiliates", what := "have common officers, board members, or direct business arrangements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1013.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "trustee", what := "use voting power creating dependence between settlor and carrier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1013.1», "e", some 4⟩, rules := [{ kind := .right, who := "trustee", what := "receive cash dividends and turn them over to settlor", quote := "" },
        { kind := .duty, who := "trustee", what := "receive and hold noncash dividends upon trust terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1013.1», "f", some 5⟩, rules := [{ kind := .duty, who := "settlor", what := "appoint successor trustee within 15 days of disqualification/resignation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1013_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1013.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1013.2», "a", some 0⟩, rules := [{ kind := .effect, who := "voting trust", what := "trust and trustee nomination are irrevocable during term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1013.2», "b", some 1⟩, rules := [{ kind := .effect, who := "voting trust", what := "trust remains in effect until specified events occur", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1013.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "settlor", what := "control terminating events except by filing carrier control application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1013.2», "d", some 3⟩, rules := [{ kind := .duty, who := "settlor", what := "include provisions ensuring termination avoids 49 U.S.C. 11323 violations", refs := [⟨UsLaw.Usc.T49.«s11323», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1013_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1013.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1013.3», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "submit copy of voting trust to Board for review", quote := "" },
        { kind := .effect, who := "Board staff", what := "staff gives informal nonbinding opinion on control policy compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1013.3», "b", some 1⟩, rules := [{ kind := .duty, who := "person establishing trust", what := "file copy of trust and modifying documents with Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1013.3», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier filing Schedule 13D", what := "simultaneously file copy with Board along with supplements", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1013.3», "d", some 3⟩, rules := [{ kind := .penalty, who := "applicant", what := "deny control application for reporting failure", exc := ["failure unintentional", "denial substantially harms public interest and policy"], refs := [⟨UsLaw.Cfr.T49.«s1013.3», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1013.3», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1014_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1014.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1014.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate statutory prohibition against discrimination on basis of handicap", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1014_102 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1014.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1014.102», "", none⟩, rules := [{ kind := .other, who := "agency", what := "part applies to all agency conducted programs or activities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1014_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1014.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1014.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity for impaired persons", quote := "" },
        { kind := .definition, who := "Complete complaint", what := "written statement detailing alleged discriminatory action signed by complainant", quote := "" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, rolling stock, conveyances, or property", quote := "" },
        { kind := .definition, who := "Handicapped person", what := "person having, recorded with, or regarded having substantial impairment", refs := [⟨UsLaw.Cfr.T49.«s1014.103», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s1014.103», "2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1014.103», "3", some 4⟩, ⟨UsLaw.Cfr.T49.«s1014.103», "4", some 5⟩], quote := "" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary", quote := "" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated", quote := "" },
        { kind := .definition, who := "Qualified handicapped person", what := "person eligible or capable of participation with essential requirements", refs := [⟨UsLaw.Cfr.T49.«s1014.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, quality, or character from alteration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or mental or psychological disorder specified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions including caring for oneself, walking, seeing, and working", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having limiting impairment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment not substantially limiting but treated as limiting", refs := [⟨UsLaw.Cfr.T49.«s1014.103», "4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment limiting only due to others' attitudes", refs := [⟨UsLaw.Cfr.T49.«s1014.103», "4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated by agency as impaired", refs := [⟨UsLaw.Cfr.T49.«s1014.103», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s1014.103», "4", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1014_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1014.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1014.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make discrimination protection information available to interested persons", refs := [⟨UsLaw.Cfr.T49.«s1014.103», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1014_130 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1014.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against qualified handicapped", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T49.«s1014.130», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified handicapped person unequal opportunity to benefit", refs := [⟨UsLaw.Cfr.T49.«s1014.130», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified handicapped person less effective aid or service", refs := [⟨UsLaw.Cfr.T49.«s1014.130», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid or services to handicapped", exc := ["necessary to provide equally effective aid or services"], refs := [⟨UsLaw.Cfr.T49.«s1014.130», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person membership on planning/advisory boards", refs := [⟨UsLaw.Cfr.T49.«s1014.130», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit enjoyment of rights or privileges enjoyed by others", refs := [⟨UsLaw.Cfr.T49.«s1014.130», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny participation in nonseparate programs despite separate programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods subjecting qualified handicapped to discrimination", refs := [⟨UsLaw.Cfr.T49.«s1014.130», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods impairing program objectives for handicapped", refs := [⟨UsLaw.Cfr.T49.«s1014.130», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site having discriminatory or exclusionary effect", refs := [⟨UsLaw.Cfr.T49.«s1014.130», "b/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site defeating program objectives for handicapped", refs := [⟨UsLaw.Cfr.T49.«s1014.130», "b/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use discriminatory criteria in procurement contractor selection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program in discriminatory manner", quote := "" },
        { kind := .exemption, who := "licensed or certified entities", what := "programs or activities of licensees/certified entities not covered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "excluding nonhandicapped or other class under limited statutory programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1014_140 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1014.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1014.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate on basis of handicap in employment", quote := "" },
        { kind := .effect, who := "agency", what := "29 CFR part 1613 procedures apply to federally conducted employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1014_149 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1014.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1014.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person due to inaccessible facilities", exc := ["otherwise provided in § 1014.150"], refs := [⟨UsLaw.Cfr.T49.«s1014.150», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1014_150 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1014.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program readily accessible to handicapped persons", quote := "shall operate each program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "make each existing facility accessible to handicapped persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "take action substantially impairing significant historic features", scope := "historic preservation programs", quote := "require the agency to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "take action causing fundamental alteration or undue burdens", quote := "Require the agency to take any action" },
        { kind := .duty, who := "agency", what := "prove compliance would cause alteration or undue burdens", cond := ["personnel believe alteration or burdens would occur"], refs := [⟨UsLaw.Cfr.T49.«s1014.150», "a", some 0⟩], quote := "has the burden of proving that compliance" },
        { kind := .duty, who := "agency head or designee", what := "decide alteration or undue burdens with written reasons", quote := "decision that compliance would result in such" },
        { kind := .duty, who := "agency", what := "take alternate action ensuring benefits and services", cond := ["action would result in alteration or burdens"], quote := "shall take any other action that would" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply through specified alternative accessibility methods", refs := [⟨UsLaw.Cfr.T49.«s1014.150», "", none⟩], quote := "may comply with the requirements of this" },
        { kind := .exemption, who := "agency", what := "make structural changes where other methods are effective", refs := [⟨UsLaw.Cfr.T49.«s1014.150», "", none⟩], quote := "is not required to make structural changes" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act standards when altering buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "shall meet accessibility requirements to the extent" },
        { kind := .duty, who := "agency", what := "prioritize methods offering programs in most integrated setting", refs := [⟨UsLaw.Cfr.T49.«s1014.150», "", none⟩], quote := "shall give priority to those methods that" },
        { kind := .duty, who := "agency", what := "prioritize methods providing physical access in historic programs", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T49.«s1014.150», "a", some 0⟩], quote := "shall give priority to methods that provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "b/i", some 5⟩, rules := [{ kind := .effect, who := "audio-visual materials", what := "constitute alternative method of achieving program accessibility", refs := [⟨UsLaw.Cfr.T49.«s1014.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1014.150», "a/3", some 3⟩], quote := "alternative methods of achieving program accessibility include—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "b/ii", some 6⟩, rules := [{ kind := .effect, who := "guide personnel", what := "constitute alternative method of achieving program accessibility", refs := [⟨UsLaw.Cfr.T49.«s1014.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1014.150», "a/3", some 3⟩], quote := "Assigning persons to guide handicapped persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "b/iii", some 7⟩, rules := [{ kind := .effect, who := "innovative methods", what := "constitute alternative method of achieving program accessibility", refs := [⟨UsLaw.Cfr.T49.«s1014.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1014.150», "a/3", some 3⟩], quote := "Adopting other innovative methods." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "comply with section obligations by October 21 1986", exc := ["structural changes in facilities are undertaken"], when := "by October 21, 1986", refs := [⟨UsLaw.Cfr.T49.«s1014.150», "", none⟩], quote := "shall comply with the obligations established under" },
        { kind := .duty, who := "agency", what := "complete structural changes as expeditiously as possible", when := "by August 22, 1989", quote := "such changes shall be made by August" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan setting forth steps for changes", cond := ["structural changes to facilities will be undertaken"], when := "by February 23, 1987", quote := "shall develop, by February 23, 1987" },
        { kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "shall provide an opportunity to interested persons" },
        { kind := .duty, who := "agency", what := "make copy of transition plan available for inspection", quote := "copy of the transition plan shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "d/1", some 10⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify physical obstacles limiting program accessibility", quote := "Identify physical obstacles in the agency's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "d/2", some 11⟩, rules := [{ kind := .duty, who := "transition plan", what := "describe methods used to make facilities accessible", quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "d/3", some 12⟩, rules := [{ kind := .duty, who := "transition plan", what := "specify compliance schedule and annual steps if multiannual", refs := [⟨UsLaw.Cfr.T49.«s1014.150», "", none⟩], quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.150», "d/4", some 13⟩, rules := [{ kind := .duty, who := "transition plan", what := "indicate official responsible for implementation of plan", quote := "Indicate the official responsible for implementation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1014_151 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1014.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1014.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design construct or alter buildings to be accessible", quote := "Each building or part of a building" },
        { kind := .effect, who := "Architectural Barriers Act standards", what := "apply to buildings covered by this section", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "apply to buildings covered by this section." }] }],
    worded := [none] }

noncomputable def c_s1014_160 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1014.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1014.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", quote := "shall take appropriate steps to ensure effective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids for equal program participation", quote := "shall furnish appropriate auxiliary aids where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person", quote := "shall give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "provide individually prescribed or personal devices or readers", quote := "need not provide individually prescribed devices, readers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective telecommunication systems", cond := ["communicating with applicants and beneficiaries by telephone"], quote := "telecommunication devices for deaf person (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "shall ensure that interested persons, including persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage directing users to accessible facility information", scope := "primary entrance to inaccessible facilities", quote := "shall provide signage at a primary entrance" },
        { kind := .duty, who := "agency", what := "use international symbol for accessibility at accessible entrances", scope := "primary entrance of accessible facility", quote := "international symbol for accessibility shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "take action causing fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T49.«s1014.160», "", none⟩], quote := "does not require the agency to take" },
        { kind := .duty, who := "agency", what := "prove compliance would cause alteration or undue burdens", cond := ["personnel believe alteration or burdens would occur"], refs := [⟨UsLaw.Cfr.T49.«s1014.160», "", none⟩], quote := "has the burden of proving that compliance" },
        { kind := .duty, who := "agency head or designee", what := "decide alteration or undue burdens with written reasons", quote := "decision that compliance would result in such" },
        { kind := .duty, who := "agency", what := "take alternate action ensuring maximum benefits and services", cond := ["action would result in alteration or burdens"], refs := [⟨UsLaw.Cfr.T49.«s1014.160», "", none⟩], quote := "shall take any other action that would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1014_170 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1014.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to handicap discrimination allegations in agency programs", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s1014.170», "b", some 1⟩], quote := "this section applies to all allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "shall process complaints alleging violations of section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Equal Opportunity Officer", what := "coordinate implementation of this section", refs := [⟨UsLaw.Cfr.T49.«s1014.170», "", none⟩], quote := "Equal Opportunity Officer shall be responsible for" },
        { kind := .permission, who := "person", what := "send complaints to Section of Personnel Services", quote := "Complaints may be sent to the Section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within jurisdiction", quote := "shall accept and investigate all complete complaints" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of discrimination", when := "within 180 days of alleged act", quote := "must be filed within 180 days" },
        { kind := .power, who := "agency", what := "extend filing period for good cause", quote := "may extend this time period for good" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant and refer non-jurisdictional complaint", cond := ["agency receives complaint outside its jurisdiction"], quote := "shall promptly notify the complainant and shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board", when := "upon receipt of covered facility accessibility complaint", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "shall notify the Architectural and Transportation Barriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results by detailed letter", when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T49.«s1014.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s1014.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s1014.170», "g/3", some 9⟩], quote := "shall notify the complainant of the results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include findings of fact and conclusions of law", refs := [⟨UsLaw.Cfr.T49.«s1014.170», "g", some 6⟩], quote := "Findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include description of remedy for each violation found", refs := [⟨UsLaw.Cfr.T49.«s1014.170», "g", some 6⟩], quote := "A description of a remedy for each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include notice of right to appeal", refs := [⟨UsLaw.Cfr.T49.«s1014.170», "g", some 6⟩], quote := "A notice of the right to appeal." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of receiving notice", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s1014.170», "g", some 6⟩], quote := "must be filed by the complainant within" },
        { kind := .power, who := "agency", what := "extend appeal time for good cause", quote := "agency may extend this time for good" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "shall notify the complainant of the results" },
        { kind := .duty, who := "head of agency", what := "determine appeal within 60 days of additional information", when := "within 60 days from additional information", quote := "shall have 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "permit extension of investigation and appeal time limits", refs := [⟨UsLaw.Cfr.T49.«s1014.170», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s1014.170», "j", some 12⟩], quote := "may be extended with the permission of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1014.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "may delegate its authority for conducting complaint" },
        { kind := .prohibition, who := "agency", what := "delegate authority for making final determination", quote := "authority for making the final determination may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1016_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.101», "", none⟩, rules := [{ kind := .effect, who := "Equal Access to Justice Act", what := "provide awards to eligible parties in Board adjudications", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "provides for the award of attorney fees" },
        { kind := .permission, who := "eligible party", what := "receive award when prevailing over agency without justification", exc := ["position substantially justified or award unjust"], quote := "eligible party may receive an award when" }] }],
    worded := [none] }

noncomputable def c_s1016_102 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.102», "", none⟩, rules := [{ kind := .effect, who := "the Act", what := "apply to adversary adjudication pending after October 1 1981", quote := "applies to any adversary adjudication pending before" },
        { kind := .effect, who := "prior statutory provisions", what := "apply to cases pending or filed before October 1984", cond := ["awards sought for specified pre-1984 cases"], quote := "prior statutory provisions (to the extent they" }] }],
    worded := [none] }

noncomputable def c_s1016_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.103», "a", some 0⟩, rules := [{ kind := .effect, who := "the Act", what := "apply to adversary adjudications with participating agency counsel", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "applies to adversary adjudications conducted by the" },
        { kind := .exemption, who := "rate fixing proceedings", what := "coverage under the Act", refs := [⟨UsLaw.Cfr.T49.«s1016.103», "", none⟩], quote := "establishing or fixing a rate are not" },
        { kind := .exemption, who := "licensing grant or renewal proceedings", what := "coverage under the Act", refs := [⟨UsLaw.Cfr.T49.«s1016.103», "", none⟩], quote := "grant or renew licenses are also excluded" },
        { kind := .effect, who := "license modification suspension or revocation proceedings", what := "covered if otherwise adversary adjudications", refs := [⟨UsLaw.Cfr.T49.«s1016.103», "", none⟩], quote := "modify, suspend, or revoke licenses are" },
        { kind := .effect, who := "investigation and disciplinary proceedings", what := "covered Board proceedings under the Act", refs := [⟨UsLaw.Usc.T49.«s11701», "", none⟩, ⟨UsLaw.Usc.T49.«s13905», "", none⟩, ⟨UsLaw.Cfr.T49.«s1103.5», "", none⟩], quote := "types of Board proceedings covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.103», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "designate unlisted proceeding as adversary adjudication by order", refs := [⟨UsLaw.Cfr.T49.«s1016.103», "a", some 0⟩], quote := "may also designate a proceeding not listed" },
        { kind := .effect, who := "Board failure to designate", what := "not preclude filing application claiming Act coverage", quote := "failure to designate a proceeding as an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.103», "c", some 2⟩, rules := [{ kind := .effect, who := "fee award", what := "include only fees and expenses for covered issues", cond := ["proceeding includes covered and excluded matters"], quote := "award made will include only fees and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1016_104 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.104», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "assign award application to official entering adversary decision", exc := ["otherwise ordered by Board in particular proceeding"], quote := "application for an award under this part" }] }],
    worded := [none] }

noncomputable def c_s1016_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.105», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show party status adversary relation and prevailing on issues", refs := [⟨UsLaw.Usc.T5.«s504», "b/1/B", some 8⟩], quote := "applicant must be a party to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual with net worth not exceeding $2000000", what := "eligible applicant for award", amt := "$2,000,000", quote := "individual whose net worth did not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "business entity not exceeding $7000000 and 500 employees", what := "eligible applicant for award", amt := "$7,000,000; 500 employees", quote := "net worth does not exceed $7 million" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.105», "b/3", some 4⟩, rules := [{ kind := .effect, who := "501(c)(3) organization or agricultural cooperative", what := "eligible applicant regardless of net worth", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "may be a party regardless of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.105», "c", some 5⟩, rules := [{ kind := .effect, who := "applicant net worth and employee count", what := "determined as of date proceeding was initiated", quote := "determined as of the date the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.105», "d", some 6⟩, rules := [{ kind := .definition, who := "employees of an applicant", what := "all persons regularly performing services under direction and control", quote := "include all persons who regularly perform services" },
        { kind := .effect, who := "part-time employees", what := "included on proportional basis", quote := "Part-time employees shall be included on" },
        { kind := .effect, who := "motor carrier independent contractors and agents", what := "not employees of carriers under rules", quote := "Independent contractors under lease to motor carriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.105», "e", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "aggregate net worth and employees of applicant and affiliates", refs := [⟨UsLaw.Cfr.T49.«s1016.105», "", none⟩], quote := "all of its affiliates shall be aggregated" },
        { kind := .definition, who := "affiliate", what := "entity with direct or indirect majority voting ownership control", exc := ["adjudicative officer determines unjust and contrary"], quote := "considered an affiliate for purposes of this" },
        { kind := .power, who := "adjudicative officer", what := "treat other financial relationships as special circumstances", quote := "adjudicative officer may determine that financial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.105», "f", some 8⟩, rules := [{ kind := .exemption, who := "applicant participating primarily for ineligible entity", what := "eligibility for award", quote := "applicant that participates in a proceeding primarily" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1016_106 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.106», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "receive award for fees and expenses incurred", exc := ["agency position was substantially justified"], quote := "prevailing applicant may receive an award for" },
        { kind := .duty, who := "agency", what := "determine substantial justification solely on administrative record", quote := "determined on the basis of the administrative" },
        { kind := .effect, who := "agency counsel", what := "bear burden of proving award should not be made", quote := "burden of proof that an award should" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "reduce or deny award for applicant protraction or injustice", cond := ["applicant unduly protracted or special circumstances exist"], quote := "award will be reduced or denied if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1016_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.107», "a", some 0⟩, rules := [{ kind := .effect, who := "awards", what := "based on customary rates charged for services", quote := "based on rates customarily charged by persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "award attorney or agent fee exceeding statutory limit", exc := ["higher fee is justified"], refs := [⟨UsLaw.Usc.T5.«s504», "b/1/A", some 7⟩], quote := "fee of an attorney or agent under" },
        { kind := .permission, who := "Board", what := "include reasonable expenses of attorney agent or witness", cond := ["expenses are ordinarily charged separately to clients"], quote := "award may also include the reasonable expenses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.107», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider specified factors in determining fee reasonableness", refs := [⟨UsLaw.Cfr.T49.«s1016.107», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s1016.107», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s1016.107», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s1016.107», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s1016.107», "c/5", some 7⟩], quote := "adjudicative officer shall consider the following:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.107», "c/1", some 3⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider customary fee or fully allocated cost of employee", refs := [⟨UsLaw.Cfr.T49.«s1016.107», "c", some 2⟩], quote := "customary fee for similar services, or, if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.107», "c/2", some 4⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider prevailing community rate for similar services", refs := [⟨UsLaw.Cfr.T49.«s1016.107», "c", some 2⟩], quote := "prevailing rate for similar services in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.107», "c/3", some 5⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider time actually spent representing applicant", refs := [⟨UsLaw.Cfr.T49.«s1016.107», "c", some 2⟩], quote := "time actually spent in the representation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.107», "c/4", some 6⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider time reasonably spent given issue complexity", refs := [⟨UsLaw.Cfr.T49.«s1016.107», "c", some 2⟩], quote := "time reasonably spent in light of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.107», "c/5", some 7⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider other factors bearing on service value", refs := [⟨UsLaw.Cfr.T49.«s1016.107», "c", some 2⟩], quote := "other factors as may bear on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.107», "d", some 8⟩, rules := [{ kind := .permission, who := "Board", what := "award reasonable cost of necessary study test or analysis", cond := ["charge does not exceed prevailing rate"], quote := "reasonable cost of any study, analysis, engineering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1016_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.109», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "make award against participating agency lacking substantial justification", cond := ["applicant prevails over another agency of United States"], quote := "award or an appropriate portion of the" }] }],
    worded := [none] }

noncomputable def c_s1016_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant proceeding and prevailing status in application", quote := "application for an award of fees and" },
        { kind := .duty, who := "non-individual applicant", what := "state employee count and describe organization in application", exc := ["applicant is an individual"], quote := "state the number of employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.201», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state net worth not exceeding $2000000 or $7000000", exc := ["applicant meets exemption under (1) or (2)"], amt := "$2,000,000; $7,000,000", refs := [⟨UsLaw.Cfr.T49.«s1016.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1016.201», "b/2", some 3⟩], quote := "application shall also include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.201», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "tax-exempt 501(c)(3) applicant", what := "omit net worth statement by attaching IRS ruling", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s1016.201», "b", some 1⟩], quote := "attaches a copy of a ruling by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.201», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "agricultural cooperative applicant", what := "omit net worth statement by stating cooperative status", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1016.201», "b", some 1⟩], quote := "states that it is a cooperative association" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.201», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses sought", quote := "application shall state the amount of fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.201», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for Board consideration in application", quote := "application may also include any other matters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.201», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and include written verification under penalty", quote := "application shall be signed by the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1016_202 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.202», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing applicant and affiliate net worth", refs := [⟨UsLaw.Cfr.T49.«s1016.105», "e", some 7⟩], quote := "Each applicant must provide with its application" },
        { kind := .power, who := "adjudicative officer", what := "require applicant to file additional eligibility information", quote := "adjudicative officer may require an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.202», "b", some 1⟩, rules := [{ kind := .effect, who := "net worth exhibit", what := "included in public record of proceeding", exc := ["applicant files motion justifying confidentiality"], quote := "net worth exhibit will be included in" },
        { kind := .permission, who := "applicant", what := "file motion to withhold exhibit portions from public disclosure", quote := "file a motion to withhold the information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1016_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.203», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation of claimed fees", quote := "application shall be accompanied by full documentation" },
        { kind := .duty, who := "applicant", what := "submit itemized statement for each firm or individual", quote := "separate itemized statement shall be submitted for" },
        { kind := .power, who := "adjudicative officer", what := "require applicant to provide substantiating vouchers or receipts", quote := "adjudicative officer may require the applicant" }] }],
    worded := [none] }

noncomputable def c_s1016_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.301», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application", when := "prevailing; no later than 30 days", refs := [⟨UsLaw.Cfr.T49.«s1016.301», "c", some 2⟩], quote := "An application may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.301», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "stay proceedings for award of fees", when := "review or reconsideration is sought", quote := "proceedings for the award of fees shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.301», "c", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "consult appellate rules to determine finality", refs := [⟨UsLaw.Cfr.T49.«s1115.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s1115.3», "", none⟩], quote := "see the Board's rules governing appellate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1016_302 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.302», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "file and serve application and pleadings", exc := ["/us/cfr/t49/s1016.202/b"], refs := [⟨UsLaw.Cfr.T49.«s1016.202», "b", some 1⟩], quote := "shall be filed and served on all" }] }],
    worded := [none] }

noncomputable def c_s1016_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.303», "a", some 0⟩, rules := [{ kind := .permission, who := "agency counsel", what := "file answer to fee application", when := "within 30 days after service", quote := "counsel representing the agency against which" },
        { kind := .effect, who := "agency", what := "treat failure to answer as consent to award", exc := ["extension requested", "statement under (b) filed"], refs := [⟨UsLaw.Cfr.T49.«s1016.303», "b", some 1⟩], quote := "failure to file an answer within the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.303», "b", some 1⟩, rules := [{ kind := .permission, who := "agency counsel and applicant", what := "jointly file statement of intent to negotiate", quote := "they may jointly file a statement of" },
        { kind := .effect, who := "time for filing answer", what := "extend by 30 days", refs := [⟨UsLaw.Cfr.T49.«s1016.303», "a", some 0⟩], quote := "shall extend the time for filing" },
        { kind := .power, who := "adjudicative officer", what := "grant further extensions", quote := "further extensions may be granted as justified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.303», "c", some 2⟩, rules := [{ kind := .duty, who := "agency counsel", what := "explain objections and identify relied facts in answer", quote := "The answer shall explain in detail" },
        { kind := .duty, who := "agency counsel", what := "include supporting affidavits or hearing request", cond := ["answer based on facts not in record"], refs := [⟨UsLaw.Cfr.T49.«s1016.307», "", none⟩], quote := "agency counsel shall include with the answer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1016_304 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.304», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply", when := "within 15 days after answer service", quote := "Within 15 days after service of" },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or hearing request", cond := ["reply based on facts not in record"], refs := [⟨UsLaw.Cfr.T49.«s1016.307», "", none⟩], quote := "applicant shall include with the reply" }] }],
    worded := [none] }

noncomputable def c_s1016_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.305», "", none⟩, rules := [{ kind := .permission, who := "non-party person", what := "file comments on application or answer", when := "within 30 or 15 days", quote := "Any party to a proceeding other than" },
        { kind := .prohibition, who := "non-party person", what := "broaden the issues in comments", quote := "commenting party may not broaden the issues" }] }],
    worded := [none] }

noncomputable def c_s1016_306 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.306», "", none⟩, rules := [{ kind := .permission, who := "applicant and agency counsel", what := "agree on proposed settlement of award", quote := "applicant and agency counsel may agree" },
        { kind := .duty, who := "prevailing party", what := "file application together with proposed settlement", cond := ["settlement agreed before application filed"], quote := "application shall be filed with the proposed" }] }],
    worded := [none] }

noncomputable def c_s1016_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.307», "a", some 0⟩, rules := [{ kind := .effect, who := "award determination", what := "made on basis of written record ordinarily", quote := "determination of an award will be made" },
        { kind := .power, who := "adjudicative officer", what := "order further proceedings when necessary", quote := "adjudicative officer may order further proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1016.307», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "identify sought information and explain necessity", when := "requesting further proceedings", quote := "shall specifically identify the information sought or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1016_308 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.308», "", none⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "issue decision on application", when := "within 50 days after proceedings completion", quote := "adjudicative officer shall issue a decision" },
        { kind := .duty, who := "adjudicative officer", what := "include written findings conclusions and allocation explanations", quote := "decision shall include written findings and conclusions" }] }],
    worded := [none] }

noncomputable def c_s1016_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.309», "", none⟩, rules := [{ kind := .permission, who := "applicant or agency counsel", what := "seek review of initial decision", cond := ["adjudicative officer not entire Board"], refs := [⟨UsLaw.Cfr.T49.«s1115.2», "", none⟩], quote := "applicant or agency counsel may seek" },
        { kind := .power, who := "Board", what := "review initial decision on own initiative", cond := ["adjudicative officer not entire Board"], refs := [⟨UsLaw.Cfr.T49.«s1115.2», "", none⟩], quote := "Board may review the decision on its" },
        { kind := .effect, who := "initial decision", what := "becomes action of Board 20 days post-issuance", cond := ["no appeal is taken"], quote := "initial decision becomes the action of the" },
        { kind := .effect, who := "review rules", what := "apply § 1115.3", cond := ["adjudicative officer is entire Board"], refs := [⟨UsLaw.Cfr.T49.«s1115.3», "", none⟩], quote := "If the adjudicative officer is the" }] }],
    worded := [none] }

noncomputable def c_s1016_310 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.310», "", none⟩, rules := [{ kind := .right, who := "person", what := "seek judicial review under 5 USC 504(c)(2)", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final Board decisions on" }] }],
    worded := [none] }

noncomputable def c_s1016_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1016.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1016.311», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit final decision copy and statement against review", quote := "An applicant seeking payment of an award" },
        { kind := .procedure, who := "applicant", what := "submit to Chief Section of Financial Services", cond := ["award granted against Surface Transportation Board"], quote := "applicant shall make its submission to the" },
        { kind := .duty, who := "Board", what := "pay amount awarded within 60 days", exc := ["judicial review sought"], when := "within 60 days of submission", quote := "Board will pay the amount awarded to" }] }],
    worded := [none] }

noncomputable def c_s1017_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Surface Transportation Board", what := "implement Debt Collection Act of 1982", quote := "These regulations set forth guidelines for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Surface Transportation Board", what := "administrative offset of Federal employee salary without consent", exc := ["employee consents to recovery"], quote := "provide procedures for administrative offset of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.1», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "debts or claims", what := "part 1017 does not apply", scope := "Social Security Act", quote := "The Social Security Act" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.1», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "debts or claims", what := "part 1017 does not apply", scope := "Internal Revenue Code of 1954", quote := "The Internal Revenue Code of 1954" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.1», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "debts or claims", what := "part 1017 does not apply", scope := "tariff laws", quote := "The tariff laws of the United" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.1», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "debts or claims", what := "part 1017 does not apply", cond := ["offset explicitly governed by another statute"], quote := "Any case where a collection of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.1», "d", some 7⟩, rules := [{ kind := .right, who := "employee", what := "request waiver or question debt with GAO", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "not preclude an employee's requesting a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.1», "e", some 8⟩, rules := [{ kind := .other, who := "Board", what := "part 1018 governs non-government employee debt collection", quote := "Board's regulations governing debt collection for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1017_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "collect debts in one lump sum", cond := ["possible"], quote := "Debts will be collected in one" },
        { kind := .duty, who := "Board", what := "collect debts in installments", cond := ["employee financially unable to pay lump-sum"], quote := "collection shall be made in installments." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "collect debts by pay account deduction", exc := ["alternative arrangements for repayment are made"], quote := "Debts shall be collected by deduction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "make installment deductions over anticipated employment period", quote := "Installment deductions will be made over" },
        { kind := .duty, who := "Board", what := "proportion installment deductions to debt and ability", quote := "size of installment deductions must bear" },
        { kind := .prohibition, who := "Board", what := "deduct over 15 percent disposable pay", exc := ["employee agreed in writing"], amt := "15% disposable pay", quote := "shall not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.10», "d", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "offset unliquidated debts against separated employee payments", quote := "Unliquidated debts may be offset against" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1017_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "promptly refund amounts deducted", when := "debt waived, not owed, or ordered", quote := "Board shall promptly refund any amounts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.11», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "promptly return amounts deducted by Board", when := "debt waived, not owed, or ordered", quote := "creditor agency will promptly return any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "pay interest on refunds", exc := ["required by law"], quote := "refunds under this subsection shall not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1017_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.12», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "collect by salary offset", cond := ["debt outstanding over 10 years"], exc := ["material facts not reasonably known"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "agency may not collect by salary" }] }],
    worded := [none] }

noncomputable def c_s1017_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.13», "", none⟩, rules := [{ kind := .effect, who := "employee's involuntary payment", what := "not construed as waiver of rights", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "will not be construed as a" }] }],
    worded := [none] }

noncomputable def c_s1017_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "assess interest at Treasury funds rate", quote := "rate of interest assessed shall be" },
        { kind := .power, who := "Board", what := "assess higher interest rate", cond := ["necessary to protect United States interests"], quote := "higher rate of interest can be" },
        { kind := .duty, who := "Board", what := "maintain fixed interest rate for debt duration", exc := ["debtor defaulted and seeks new agreement"], quote := "initially assessed, shall remain fixed for" },
        { kind := .power, who := "Board", what := "set new interest rate reflecting Treasury funds", when := "new agreement executed after default", quote := "Board may set a new interest" },
        { kind := .duty, who := "Board", what := "waive interest paid within 30 days", when := "paid within 30 days of accrual", quote := "Board shall waive the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "assess penalty charge up to 6 percent", cond := ["debt delinquent over 90 days"], amt := "<= 6% per year", quote := "Board shall assess a penalty charge" },
        { kind := .effect, who := "penalty charge", what := "accrue from date debt became delinquent", quote := "shall accrue from the date that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "assess administrative costs incurred from delinquent debt", quote := "Board shall assess against a debtor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.14», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "apply partial payments to penalties, interest, principal", when := "debt paid in partial payments", quote := "amounts received by the agency shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1017_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency postal entity military judicial legislative entity", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "An executive agency as defined at 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Creditor agency", what := "agency to which debt is owed", quote := "agency to which the debt is owed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Debt", what := "money or property determined owed to United States", quote := "amount of money or property which has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "pay remaining after required legal deductions", quote := "amount that remains from an employee's Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.2», "e", some 4⟩, rules := [{ kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards at 4 CFR 101.1", quote := "Federal Claims Collection Standards jointly published by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Hearing official", what := "official responsible for conducting properly requested hearing", quote := "official responsible for conducting a hearing which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Paying agency", what := "agency that employs debtor and authorizes current pay", quote := "agency that employs the individual who owes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding monies payable to or held for employee", quote := "withholding of monies payable by the United" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Waiver", what := "cancellation forgiveness or non-recovery of alleged employee debt", quote := "cancellation, forgiveness, or non-recovery of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1017_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "follow regulations when owed debt by current employee", quote := "Board is owed a debt by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "follow regulations when owed debt by other agency employee", quote := "Board is owed a debt by an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "follow regulations when Board employee owes other agency", quote := "Board employs an individual who owes a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "follow regulations when owed debt by separating employee", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Board is owed a debt by an" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1017_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "make deductions without 30 days prior written notice", quote := "Deductions shall not be made unless the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "deliver written notice to current Federal employees", refs := [⟨UsLaw.Cfr.T49.«s1017.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "b/8", some 9⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "b/9", some 10⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "b/10", some 11⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "b/11", some 12⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "b/12", some 13⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "b/13", some 14⟩], quote := "written notice to current Federal employees shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "c", some 15⟩, rules := [{ kind := .procedure, who := "Board", what := "send written certified notice to former Federal employees", refs := [⟨UsLaw.Cfr.T49.«s1017.4», "c/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/3", some 18⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/4", some 19⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/5", some 20⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/6", some 21⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/7", some 22⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/8", some 23⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/9", some 24⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/10", some 25⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/11", some 26⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/12", some 27⟩], quote := "written notice to former Federal employees shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "c/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "c/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "c/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "c/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "c/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "c/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.4», "c/12", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1017_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "set hearing time date location considering employee convenience", refs := [⟨UsLaw.Cfr.T49.«s1017.4», "b/8", some 9⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/7", some 22⟩], quote := "he/she shall set the time, date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.5», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "document significant matters without verbatim transcript", quote := "significant matters discussed at the hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.5», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "exclude irrelevant immaterial or repetitious evidence", quote := "Administrative Law Judge may exclude any evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.5», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "present case by evidence and conduct cross-examination", quote := "Any party to a hearing under these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.5», "e", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "bears initial burden of proof on debt", quote := "Board has the initial burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.5», "f", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "bears ultimate burden of proof", quote := "employee requesting the hearing shall bear the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.5», "g", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "prove no debt or cast sufficient doubt", quote := "evidence presented by the employee must prove" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.5», "h", some 7⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "consider employee financial situation regarding offset schedule", quote := "Administrative Law Judge shall take into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.5», "i", some 8⟩, rules := [{ kind := .right, who := "party", what := "appear in person and be represented by counsel", quote := "entitled to be accompanied, represented, and advised" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.5», "j", some 9⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue final written decision within 60 days", when := "within 60 days of petition filing", refs := [⟨UsLaw.Cfr.T49.«s1017.4», "b/10", some 11⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/9", some 24⟩], quote := "Administrative Law Judge shall issue a final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1017_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.6», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "denied hearing and subjected to offset", cond := ["employee meets condition in (a) or (b)"], refs := [⟨UsLaw.Cfr.T49.«s1017.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1017.6», "b", some 1⟩], quote := "employee will not be granted a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.6», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "excuse late hearing petition filing", cond := ["delay beyond control or lack of notice"], refs := [⟨UsLaw.Cfr.T49.«s1017.4», "b/8", some 9⟩, ⟨UsLaw.Cfr.T49.«s1017.4», "c/9", some 24⟩], quote := "Administrative Law Judge excuses the late filing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.6», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1017_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "include facts, analysis, amount, and schedule in decision", refs := [⟨UsLaw.Cfr.T49.«s1017.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1017.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1017.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1017.7», "a/4", some 4⟩], quote := "Written decisions provided after a request for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.7», "b", some 5⟩, rules := [{ kind := .right, who := "employee", what := "request waiver or question debt with GAO post-decision", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "decision does not preclude an employee from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1017_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.8», "", none⟩, rules := [{ kind := .exemption, who := "Board", what := "except certain benefit coverage pay adjustments", cond := ["amount accumulated over four periods or less"], refs := [⟨UsLaw.Cfr.T49.«s1017.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s1017.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s1017.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s1017.7», "", none⟩], quote := "Board shall except from the provisions of" }] }],
    worded := [none] }

noncomputable def c_s1017_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1017.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1017.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief Section of Financial Services", what := "arrange hearing upon proper petition", quote := "Arrange for a hearing upon proper petitioning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief Section of Financial Services", what := "certify debt details and compliance to paying agency", quote := "Certify in writing to the other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chief Section of Financial Services", what := "advise paying agency of installment amount or percentage", quote := "advise the paying agency of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Chief Section of Financial Services", what := "advise paying agency of action under 5 USC 5514(a)", refs := [⟨UsLaw.Usc.T5.«s5514», "a", some 0⟩], quote := "Advise the paying agency of any action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "submit debt claim to paying agency", when := "employee in process of separating", refs := [⟨UsLaw.Cfr.T49.«s1017.9», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s1017.9», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s1017.9», "a/5/iii", some 8⟩], quote := "Board must submit its debt claim to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.9», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.9», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.9», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.9», "a/6", some 9⟩, rules := [{ kind := .permission, who := "Chief Section of Financial Services", what := "request offset from retirement funds upon separation", refs := [⟨UsLaw.Cfr.T49.«s1017.9», "a/5", some 5⟩], quote := "Chief, Section of Financial Services, may request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.9», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "Board", what := "schedule deductions upon receiving certified debt claim", quote := "deductions will be scheduled to begin at" },
        { kind := .duty, who := "Board", what := "give written notice of certified claim to employee", quote := "employee must receive written notice that the" },
        { kind := .prohibition, who := "Board", what := "review merits of creditor agency claim determination", quote := "Board shall not review the merits of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.9», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "return incomplete debt claim with required notice", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩], quote := "Board must return the debt claim with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1017.9», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "certify collected amount and transfer notice upon transfer", quote := "Board must certify the total amount collected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s1018_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "govern debt claims collection procedures", exc := ["different procedure specified"], refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "This part applies to claims for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.1», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1018_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding money payable to satisfy a debt", quote := "Administrative offset means withholding money payable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Claim and debt", what := "amount determined owed to the United States", quote := "Claim and debt are used synonymously" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Delinquent", what := "debt unpaid by specified date without arrangements", quote := "A debt is considered delinquent if" },
        { kind := .effect, who := "debt", what := "become delinquent upon payment agreement breach", quote := "debt becomes a delinquent debt." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Payment in full", what := "payment of total debt including charges", quote := "Payment in full means payment of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1018_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "make written demand specifying required items", refs := [⟨UsLaw.Cfr.T49.«s1018.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1018.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1018.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1018.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1018.20», "a/5", some 5⟩], quote := "Board shall make appropriate written demand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "b", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "send three progressively stronger written demands", exc := ["alternative remedies better, refusal, or futility"], quote := "Board normally shall send three progressively" },
        { kind := .permission, who := "Board", what := "include specified notices in demands", refs := [⟨UsLaw.Cfr.T49.«s1018.20», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s1018.20», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s1018.20», "b/3", some 9⟩], quote := "second and third demands may:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "b/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "b/3/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "b/3/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.20», "c", some 16⟩, rules := [{ kind := .effect, who := "omitted demand letter matter", what := "not debtor defense nor impediment to proceeding", refs := [⟨UsLaw.Cfr.T49.«s1018.20», "", none⟩], quote := "failure to state in a letter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1018_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "make reasonable telephone efforts to determine intentions", cond := ["debtor not responded to written demands"], quote := "Board shall make reasonable efforts by" },
        { kind := .permission, who := "Board", what := "telephone debtor residence between 8am and 9pm", cond := ["debtor unreachable at employment"], quote := "Board may telephone the debtor at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.21», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "investigate or visit employment to locate debtor", quote := "Board may undertake an investigation to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.21», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "obtain consumer credit information from private firms", refs := [⟨UsLaw.Usc.T15.«s1681f», "", none⟩], quote := "Board under 15 U.S.C. 1681(f)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1018_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.22», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "seek interview with debtor at Board offices", refs := [⟨UsLaw.Cfr.T49.«s1018.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1018.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1018.22», "a/3", some 3⟩], quote := "Board may seek an interview with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.22», "b", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "grant interview upon debtor's request", quote := "Board shall grant an interview with" },
        { kind := .prohibition, who := "Board", what := "reimburse debtor's interview expenses", quote := "Board will not reimburse a debtor's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1018_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "report 90-day delinquent debt to reporting agency", cond := ["conditions of paragraph met"], refs := [⟨UsLaw.Cfr.T49.«s1018.30», "", none⟩, ⟨UsLaw.Cfr.T49.«s1018.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1018.23», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s1018.23», "a/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s1018.23», "a/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s1018.23», "a/5", some 11⟩], quote := "Board may report a debt that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "b", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "disclose changes, verify info, and obtain assurances", cond := ["substantial change in condition or amount"], refs := [⟨UsLaw.Cfr.T49.«s1018.23», "b/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s1018.23», "b/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s1018.23», "b/3", some 15⟩], quote := "Board shall:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "c", some 16⟩, rules := [{ kind := .effect, who := "disclosed information", what := "limited to identifying, debt, and activity info", refs := [⟨UsLaw.Cfr.T49.«s1018.23», "c/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s1018.23», "c/2", some 18⟩, ⟨UsLaw.Cfr.T49.«s1018.23», "c/3", some 19⟩], quote := "information the Board discloses to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.23», "c/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1018_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.24», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "contact employing agency to arrange payment", cond := ["debtor federal employee", "salary offset unavailable"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Board shall contact the employing agency" }] }],
    worded := [none] }

noncomputable def c_s1018_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "freeze account past due over 90 days", quote := "Board will freeze the account until" },
        { kind := .duty, who := "Board", what := "notify account holder account is frozen", quote := "Board will notify the account holder" },
        { kind := .power, who := "Board", what := "refuse to maintain repeatedly delinquent account", quote := "Board reserves the right to refuse" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.25», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "suspend or prohibit tariff filing privileges", cond := ["failure to satisfy tariff fee claims"], quote := "Board may suspend or prohibit a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.25», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "suspend or revoke certificates, permits, or licenses", cond := ["inexcusable or repeated failure to pay"], quote := "Board may suspend or revoke any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.25», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "issue order to show cause before suspension", quote := "Board shall issue to the account" },
        { kind := .duty, who := "Board", what := "allow debtor up to 30 days payment", amt := "<= 30 days", quote := "Board shall allow the debtor no" },
        { kind := .power, who := "Board", what := "suspend or revoke privileges upon willful noncompliance", when := "at end of show-cause period", quote := "Board may suspend or revoke any" },
        { kind := .duty, who := "debtor", what := "reapply, pay fees, and pay debts", when := "privileges revoked under this part", quote := "new application with appropriate fees must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.25», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "impose other sanctions permitted by law", quote := "Board may impose other sanctions, where" },
        { kind := .duty, who := "Board", what := "provide notice and hearing prior to sanctions", when := "before imposing other sanctions", quote := "Board will provide notice and a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1018_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.26», "a", some 0⟩, rules := [{ kind := .duty, who := "debtor", what := "explain dispute within 30 days of demand", when := "within 30 days of mailing", quote := "debtor who disputes a debt shall" },
        { kind := .permission, who := "debtor", what := "submit supporting evidence with explanation", quote := "debtor may support the explanation by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.26», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "extend interest waiver period pending determination", refs := [⟨UsLaw.Cfr.T49.«s1018.30», "j", some 9⟩], quote := "Board may extend the interest waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.26», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "investigate dispute and arrange conference", quote := "Board may investigate the facts involved" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1018_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.27», "", none⟩, rules := [{ kind := .power, who := "Board", what := "contract for collection services for delinquent debts", quote := "Board may contract for collection services" },
        { kind := .duty, who := "Board", what := "contract in accordance with 4 CFR 102.6", cond := ["appropriate"], quote := "Board shall contract in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1018_28 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "undertake collection by offset on liquidated claims", refs := [⟨UsLaw.Cfr.T31.«s901.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.3», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Board may administratively undertake collection" },
        { kind := .prohibition, who := "Board", what := "initiate offset over 10 years after accrual", exc := ["material facts not reasonably known"], quote := "Board may not initiate administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "b", some 1⟩, rules := [{ kind := .effect, who := "offset against retirement funds", what := "made pursuant to 31 CFR 901.3(e) and (d)", refs := [⟨UsLaw.Cfr.T31.«s901.3», "e", some 44⟩, ⟨UsLaw.Cfr.T49.«s1018.28», "d", some 3⟩], quote := "Collection by administrative offset of amounts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "c", some 2⟩, rules := [{ kind := .effect, who := "salary offset", what := "governed by 5 U.S.C. 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset is governed by 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "provide written notice and specified opportunities", when := "before offset is made", refs := [⟨UsLaw.Cfr.T49.«s1018.28», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s1018.28», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s1018.28», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T49.«s1018.28», "d/1/iv", some 8⟩, ⟨UsLaw.Cfr.T49.«s1018.28», "d/1/v", some 9⟩, ⟨UsLaw.Cfr.T49.«s1018.28», "d/1/vi", some 10⟩], quote := "Board shall provide the debtor written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "provide written certification to funds-holding agencies", cond := ["other agencies holding debtor funds"], quote := "Board shall provide the other agencies" },
        { kind := .duty, who := "Board", what := "request transfer of debtor funds for offset", cond := ["other agencies holding debtor funds"], quote := "Board shall request that funds which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/3", some 12⟩, rules := [{ kind := .power, who := "Board", what := "accept repayment agreement in lieu of offset", quote := "Board may accept a repayment or" },
        { kind := .prohibition, who := "Board", what := "accept repayment agreement without hardship proof", cond := ["debt delinquent and undisputed"], quote := "accept a repayment or payment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/4", some 13⟩, rules := [{ kind := .prohibition, who := "Board", what := "use administrative offset", cond := ["state/local debt, salary, or statute"], refs := [⟨UsLaw.Cfr.T49.«s1018.28», "d/4/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s1018.28», "d/4/ii", some 15⟩, ⟨UsLaw.Cfr.T49.«s1018.28», "d/4/iii", some 16⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Administrative offset is not authorized with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "d/5", some 17⟩, rules := [{ kind := .power, who := "Board", what := "take any offset action under 4 CFR 102.3", quote := "Board reserves the right to take" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.28», "e", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "use cooperative efforts including Army Holdup List", quote := "Board shall make appropriate use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1018_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1018.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1018.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "make every effort to collect claim in full", when := "before it becomes delinquent", refs := [⟨UsLaw.Cfr.T49.«s1018.30», "", none⟩], quote := "make every effort to collect a claim in full" },
        { kind := .duty, who := "Board", what := "impose charges for interest, penalties, and administrative costs", refs := [⟨UsLaw.Cfr.T49.«s1018.30», "", none⟩], quote := "impose charges for interest, penalties, and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.29», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "arrange payment in regular installments", cond := ["debtor furnishes satisfactory evidence of inability to pay"], quote := "payment in regular installments may be arranged" },
        { kind := .duty, who := "Board", what := "require written installment payment arrangements with interest", exc := ["claim described at 5 U.S.C. 5514"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "installment payment arrangements must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.29», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "use installment note forms including confess-judgement notes", quote := "Installment note forms including confess-judgement notes" },
        { kind := .duty, who := "Board", what := "include provision accelerating debt payment upon debtor default", quote := "installment agreement must contain a provision accelerating" },
        { kind := .permission, who := "Board", what := "ask debtor to secure payment of installment note", cond := ["financial statement discloses unencumbered assets or equity"], quote := "debtor may be asked to secure the payment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "follow debtor designation among multiple debts", cond := ["debtor designates application of voluntary installment payment"], quote := "Board shall follow that designation" },
        { kind := .duty, who := "Board", what := "apply payment in best interest of United States", cond := ["debtor does not designate application of payment"], quote := "Board shall apply the payment to the various" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.29», "c", some 4⟩, rules := [{ kind := .duty, who := "payor", what := "make payment via Board electronic payment system", exc := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T49.«s1018.29», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s1018.29», "c/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s1018.29», "c/3", some 7⟩], quote := "Payment of a debt to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.29», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.29», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1018.29», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s826_35, c_s826_36, c_s826_37, c_s826_38, c_s826_39, c_s826_4, c_s826_40, c_s826_5, c_s826_6, c_s826_7, c_s826_8, c_s830_1, c_p1035_app_Appendix_A_to_Part_1035, c_p1035_app_Appendix_B_to_Part_1035, c_s1001_1, c_s1001_2, c_s1001_3, c_s1001_4, c_s1002_1, c_s1002_2, c_s1002_3, c_s1003_1, c_s1004_1, c_s1004_2, c_s1005_1, c_s1005_2, c_s1005_3, c_s1005_4, c_s1005_5, c_s1005_6, c_s1005_7, c_s1007_1, c_s1007_10, c_s1007_11, c_s1007_12, c_s1007_2, c_s1007_3, c_s1007_4, c_s1007_5, c_s1007_6, c_s1007_7, c_s1007_8, c_s1007_9, c_s1011_1, c_s1011_2, c_s1011_3, c_s1011_4, c_s1011_5, c_s1011_6, c_s1011_7, c_s1011_8, c_s1012_1, c_s1012_2, c_s1012_3, c_s1012_4, c_s1012_5, c_s1012_6, c_s1012_7, c_s1013_1, c_s1013_2, c_s1013_3, c_s1014_101, c_s1014_102, c_s1014_103, c_s1014_111, c_s1014_130, c_s1014_140, c_s1014_149, c_s1014_150, c_s1014_151, c_s1014_160, c_s1014_170, c_s1016_101, c_s1016_102, c_s1016_103, c_s1016_104, c_s1016_105, c_s1016_106, c_s1016_107, c_s1016_109, c_s1016_201, c_s1016_202, c_s1016_203, c_s1016_301, c_s1016_302, c_s1016_303, c_s1016_304, c_s1016_305, c_s1016_306, c_s1016_307, c_s1016_308, c_s1016_309, c_s1016_310, c_s1016_311, c_s1017_1, c_s1017_10, c_s1017_11, c_s1017_12, c_s1017_13, c_s1017_14, c_s1017_2, c_s1017_3, c_s1017_4, c_s1017_5, c_s1017_6, c_s1017_7, c_s1017_8, c_s1017_9, c_s1018_1, c_s1018_2, c_s1018_20, c_s1018_21, c_s1018_22, c_s1018_23, c_s1018_24, c_s1018_25, c_s1018_26, c_s1018_27, c_s1018_28, c_s1018_29]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s826_35, c_s826_36, c_s826_37, c_s826_38, c_s826_39, c_s826_4, c_s826_40, c_s826_5, c_s826_6, c_s826_7, c_s826_8, c_s830_1, c_p1035_app_Appendix_A_to_Part_1035, c_p1035_app_Appendix_B_to_Part_1035, c_s1001_1, c_s1001_2, c_s1001_3, c_s1001_4, c_s1002_1, c_s1002_2, c_s1002_3, c_s1003_1, c_s1004_1, c_s1004_2, c_s1005_1, c_s1005_2, c_s1005_3, c_s1005_4, c_s1005_5, c_s1005_6, c_s1005_7, c_s1007_1, c_s1007_10, c_s1007_11, c_s1007_12, c_s1007_2, c_s1007_3, c_s1007_4, c_s1007_5, c_s1007_6, c_s1007_7, c_s1007_8, c_s1007_9, c_s1011_1, c_s1011_2, c_s1011_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1011_4, c_s1011_5, c_s1011_6, c_s1011_7, c_s1011_8, c_s1012_1, c_s1012_2, c_s1012_3, c_s1012_4, c_s1012_5, c_s1012_6, c_s1012_7, c_s1013_1, c_s1013_2, c_s1013_3, c_s1014_101, c_s1014_102, c_s1014_103, c_s1014_111, c_s1014_130, c_s1014_140, c_s1014_149, c_s1014_150, c_s1014_151, c_s1014_160, c_s1014_170, c_s1016_101, c_s1016_102, c_s1016_103, c_s1016_104, c_s1016_105, c_s1016_106, c_s1016_107, c_s1016_109, c_s1016_201, c_s1016_202, c_s1016_203, c_s1016_301, c_s1016_302, c_s1016_303, c_s1016_304, c_s1016_305, c_s1016_306, c_s1016_307, c_s1016_308, c_s1016_309, c_s1016_310, c_s1016_311, c_s1017_1, c_s1017_10, c_s1017_11, c_s1017_12, c_s1017_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1017_14, c_s1017_2, c_s1017_3, c_s1017_4, c_s1017_5, c_s1017_6, c_s1017_7, c_s1017_8, c_s1017_9, c_s1018_1, c_s1018_2, c_s1018_20, c_s1018_21, c_s1018_22, c_s1018_23, c_s1018_24, c_s1018_25, c_s1018_26, c_s1018_27, c_s1018_28, c_s1018_29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N48
